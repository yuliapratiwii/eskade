const fs = require('fs');
const path = require('path');

const jsonPath = path.join(__dirname, '..', 'soal', 'bank_soal_lengkap_skd.json');
const sqlOutPath = path.join(
  __dirname,
  '..',
  'supabase',
  'migrations',
  '024_fix_analogi_trik_and_pembahasan_spacing.sql'
);

const ANALOGI_TRIK =
  '⚡ **Trik Cepat:** Buat kalimat penghubung yang spesifik antara pasangan kata pertama (misalnya sebab-akibat, fungsi, bagian-keseluruhan, bahan-produk, atau profesi-alat), lalu uji konsistensi arah relasinya pada pasangan kata kedua.';

const raw = JSON.parse(fs.readFileSync(jsonPath, 'utf8'));
const list = Array.isArray(raw) ? raw : raw.questions;

const updatedRows = [];
let fixedAnalogiCount = 0;
let fixedSpacingCount = 0;

for (const q of list) {
  let p = q.pembahasan || '';
  if (!p) continue;
  const orig = p;

  // 1. Replace wrong KABATAKU trik on TIU Analogi questions
  if (q.topik === 'Analogi' && p.includes('KABATAKU')) {
    p = p.replace(/^⚡\s*Trik Cepat:[^\n]*/m, ANALOGI_TRIK);
    if (p !== orig) fixedAnalogiCount++;
  }

  // 2. Ensure blank line (\n\n) before 📖 Pembahasan: and bold labels
  const beforeSpacing = p;
  p = p.replace(/^⚡\s*Trik Cepat:/m, '⚡ **Trik Cepat:**');
  p = p.replace(/\n+(?=📖\s*Pembahasan:)/g, '\n\n');
  p = p.replace(/📖\s*Pembahasan:/g, '📖 **Pembahasan:**');
  if (p !== beforeSpacing) fixedSpacingCount++;

  if (p !== orig) {
    q.pembahasan = p;
    updatedRows.push({ id: q.id, pembahasan: p });
  }
}

fs.writeFileSync(jsonPath, JSON.stringify(raw, null, 2) + '\n', 'utf8');
console.log('Fixed Analogi Trik Cepat:', fixedAnalogiCount);
console.log('Fixed Pembahasan spacing/labels:', fixedSpacingCount);
console.log('Total questions updated:', updatedRows.length);

// Generate SQL migration 024
const escSql = (s) => String(s).replace(/'/g, "''");

const sqlLines = [
  '--',
  '-- Migration 024: Fix Analogi Trik Cepat (88 soal) & Pembahasan paragraph spacing/bold labels',
  '--',
  'BEGIN;',
  '',
];

for (const row of updatedRows) {
  sqlLines.push(
    `UPDATE questions SET pembahasan = '${escSql(row.pembahasan)}' WHERE id = '${row.id}';`
  );
}

sqlLines.push('');
sqlLines.push('COMMIT;');
sqlLines.push('');

fs.writeFileSync(sqlOutPath, sqlLines.join('\n'), 'utf8');
console.log('Generated SQL:', sqlOutPath);
