const fs = require('fs');
const path = require('path');
const crypto = require('crypto');

const idsPath = path.join(__dirname, 'analogi_ids_105.json');
const jsonPath = path.join(__dirname, '..', 'soal', 'bank_soal_lengkap_skd.json');
const sqlOutPath = path.join(
  __dirname,
  '..',
  'supabase',
  'migrations',
  '031_replace_analogi_with_penalaran_induktif.sql'
);

const oldIds = JSON.parse(fs.readFileSync(idsPath, 'utf8'));
const b1 = require('./induktif_batch1.cjs');
const b2 = require('./induktif_batch2.cjs');
const b3 = require('./induktif_batch3.cjs');

const allNew = [...b1, ...b2, ...b3];
if (oldIds.length !== 105 || allNew.length !== 105) {
  throw new Error(`Expected 105 oldIds and 105 new questions, got ${oldIds.length} and ${allNew.length}`);
}

const keyDist = { A: 0, B: 0, C: 0, D: 0, E: 0 };
const seenSoal = new Set();
for (let i = 0; i < allNew.length; i++) {
  const q = allNew[i];
  if (!q.soal || !q.pembahasan || !['A', 'B', 'C', 'D', 'E'].includes(q.kunci)) {
    throw new Error(`Invalid question at index ${i}`);
  }
  for (const l of ['A', 'B', 'C', 'D', 'E']) {
    if (!q.opsi?.[l]) throw new Error(`Missing option ${l} at index ${i}`);
  }
  if (seenSoal.has(q.soal)) throw new Error(`Duplicate soal at index ${i}`);
  seenSoal.add(q.soal);
  keyDist[q.kunci]++;
}

console.log('Validated 105 new Penalaran Induktif questions. Key distribution:', keyDist);

const nowIso = new Date().toISOString();
const newRecords = allNew.map((q, idx) => ({
  id: crypto.randomUUID(),
  sumber: 'original-2026',
  nomor: idx + 1,
  subtes: 'TIU',
  topik: 'Penalaran Induktif',
  level: q.level || 'sedang',
  soal: q.soal,
  gambar_url: null,
  opsi: q.opsi,
  skor_tkp: null,
  kunci: q.kunci,
  pembahasan: q.pembahasan,
  pembahasan_gambar: null,
  status: 'published',
  created_at: nowIso,
  updated_at: nowIso,
}));

// Update bank_soal_lengkap_skd.json
const raw = JSON.parse(fs.readFileSync(jsonPath, 'utf8'));
const list = Array.isArray(raw) ? raw : raw.questions;
const oldIdSet = new Set(oldIds);

let unpublishedCount = 0;
for (const q of list) {
  if (oldIdSet.has(q.id)) {
    q.status = 'draft';
    unpublishedCount++;
  }
}

list.push(...newRecords);
fs.writeFileSync(jsonPath, JSON.stringify(raw, null, 2) + '\n', 'utf8');
console.log(`Updated JSON: ${unpublishedCount} Analogi set to 'draft', ${newRecords.length} Penalaran Induktif added.`);

// Generate SQL migration 031
const escSql = (s) => String(s).replace(/'/g, "''");

const sqlLines = [
  '--',
  '-- Migration 031: Unpublish 105 Analogi Questions & Replace Package Slots with 105 Penalaran Induktif Questions',
  '-- 1) Soal Analogi lama di-set status = draft (tetap ada di DB agar riwayat attempt_answers lama tidak rusak).',
  '-- 2) Insert 105 soal Penalaran Induktif baru (status = published).',
  '-- 3) Tukar question_id pada exam_questions dari Analogi lama -> Penalaran Induktif baru.',
  '--',
  'BEGIN;',
  '',
  '-- 1. Unpublish all 105 Analogi questions',
  `UPDATE questions SET status = 'draft' WHERE id IN (${oldIds.map((id) => `'${id}'`).join(', ')});`,
  '',
  '-- 2. Insert 105 new Penalaran Induktif questions',
];

for (const r of newRecords) {
  sqlLines.push(
    `INSERT INTO questions (id, sumber, nomor, subtes, topik, level, soal, gambar_url, opsi, skor_tkp, kunci, pembahasan, pembahasan_gambar, status) VALUES ('${
      r.id
    }', '${escSql(r.sumber)}', ${r.nomor}, '${r.subtes}', '${escSql(r.topik)}', '${escSql(r.level)}', '${escSql(
      r.soal
    )}', NULL, '${escSql(JSON.stringify(r.opsi))}'::jsonb, NULL, '${r.kunci}', '${escSql(
      r.pembahasan
    )}', NULL, 'published');`
  );
}

sqlLines.push('');
sqlLines.push('-- 3. Swap Analogi slots in exam_questions to new Penalaran Induktif questions');
for (let i = 0; i < oldIds.length; i++) {
  sqlLines.push(
    `UPDATE exam_questions SET question_id = '${newRecords[i].id}' WHERE question_id = '${oldIds[i]}';`
  );
}

sqlLines.push('');
sqlLines.push('COMMIT;');
sqlLines.push('');

fs.writeFileSync(sqlOutPath, sqlLines.join('\n'), 'utf8');
console.log('Generated SQL:', sqlOutPath);
