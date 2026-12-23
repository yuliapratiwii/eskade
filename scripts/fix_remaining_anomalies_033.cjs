const fs = require('fs');
const path = require('path');

const jsonPath = path.join(__dirname, '..', 'soal', 'bank_soal_lengkap_skd.json');
const sqlOutPath = path.join(
  __dirname,
  '..',
  'supabase',
  'migrations',
  '033_fix_remaining_missing_stimuli_and_opsi.sql'
);

const BOOK_TABLE = `Perhatikan tabel stok awal buku di perpustakaan berikut:

| Judul Buku | Jumlah Tersedia |
| :--- | :---: |
| Buku A | 50 |
| Buku B | 80 |
| Buku C | 40 |
| Buku D | 60 |
| Buku E | 110 |

`;

const MOBIL_LISTRIK_PASSAGE = `Bacalah teks berikut dengan saksama!

Pemerintah tengah menggodok rencana kebijakan pembebasan Pajak Pertambahan Nilai (PPN) bagi mobil listrik impor yang masuk ke pasar Indonesia. Kebijakan ini dirancang sebagai insentif awal guna menarik minat produsen otomotif global sebelum mereka membangun fasilitas perakitan di dalam negeri.

Dalam rapat terbatas Kementerian Perindustrian, dibahas pula skema batas Tingkat Komponen Dalam Negeri (TKDN) agar dua perusahaan otomotif yang sudah beroperasi tetap memiliki daya saing. Langkah tersebut diharapkan mampu **mengakselerasi** terbentuknya ekosistem kendaraan listrik nasional secara berkelanjutan.

`;

const updates = {
  // web#1756 (3rd library book question)
  '82926940-5b33-45f8-be00-bd9f600b77af': {
    topik: 'Soal Tabel',
    soal:
      BOOK_TABLE +
      'Perpustakaan hanya menerima batas pengembalian buku selama $3$ hari peminjaman. Jika lewat dari tanggal yang ditetapkan, dikenakan denda sebesar $\\text{Rp}1.000{,}00$ per item per hari. Jika kelas B meminjam sebanyak $30\\%$ dari stok awal pada setiap judul buku dan terlambat mengembalikan $1$ hari, total denda yang harus mereka bayar adalah ....',
    pembahasan: `⚡ **Trik Cepat:** Total stok awal seluruh buku = $50 + 80 + 40 + 60 + 110 = 340$ buku. Karena meminjam $30\\%$ tiap judul, total buku yang dipinjam = $30\\% \\times 340 = 102$ buku, sehingga denda $1$ hari = $102 \\times \\text{Rp}1.000 = \\text{Rp}102.000$.

📖 **Pembahasan:**
* **Buku A:** $50 \\times 30\\% = 15$ buku $\\rightarrow \\text{Rp}15.000$
* **Buku B:** $80 \\times 30\\% = 24$ buku $\\rightarrow \\text{Rp}24.000$
* **Buku C:** $40 \\times 30\\% = 12$ buku $\\rightarrow \\text{Rp}12.000$
* **Buku D:** $60 \\times 30\\% = 18$ buku $\\rightarrow \\text{Rp}18.000$
* **Buku E:** $110 \\times 30\\% = 33$ buku $\\rightarrow \\text{Rp}33.000$

Total denda = $15.000 + 24.000 + 12.000 + 18.000 + 33.000 = \\text{Rp}102.000$ (**B**).`,
  },

  // web#1121 (missing passage)
  '93f62a46-ce4f-4918-8bdf-42b686fe5d55': {
    soal: MOBIL_LISTRIK_PASSAGE + 'Berdasarkan bacaan di atas, ide pokok paragraf pertama adalah ....',
  },

  // web#1122 (missing passage)
  'aeea35ac-828b-471b-8a19-15360ac43d0c': {
    soal: MOBIL_LISTRIK_PASSAGE + 'Sinonim dari kata bercetak tebal (*mengakselerasi*) pada paragraf terakhir bacaan di atas adalah ....',
  },

  // part-29#44 (broken fraction options A 2 = 2B)
  '55bf4431-3ca2-4494-8218-b16ac7adaeeb': {
    opsi: {
      A: '$4A < 5B$',
      B: '$2A > 3B$',
      C: '$\\dfrac{A}{2} = 2B$',
      D: '$3B > \\dfrac{A}{2}$',
      E: '$A = B$',
    },
  },
};

const raw = JSON.parse(fs.readFileSync(jsonPath, 'utf8'));
const list = Array.isArray(raw) ? raw : raw.questions;

const updatedRows = [];
for (const q of list) {
  const u = updates[q.id];
  if (u) {
    if (u.topik) q.topik = u.topik;
    if (u.soal) q.soal = u.soal;
    if (u.opsi) q.opsi = u.opsi;
    if (u.pembahasan) q.pembahasan = u.pembahasan;
    updatedRows.push({
      id: q.id,
      topik: q.topik,
      soal: q.soal,
      opsi: q.opsi,
      pembahasan: q.pembahasan,
    });
  }
}

fs.writeFileSync(jsonPath, JSON.stringify(raw, null, 2) + '\n', 'utf8');
console.log('Updated remaining anomaly questions:', updatedRows.length);

const escSql = (s) => String(s).replace(/'/g, "''");
const sqlLines = [
  '--',
  '-- Migration 033: Fix remaining missing table (#1756), missing passage (#1121, #1122), and fraction options (part-29#44)',
  '--',
  'BEGIN;',
  '',
];

for (const r of updatedRows) {
  sqlLines.push(
    `UPDATE questions SET topik = '${escSql(r.topik)}', soal = '${escSql(r.soal)}', opsi = '${escSql(
      JSON.stringify(r.opsi)
    )}'::jsonb, pembahasan = '${escSql(r.pembahasan)}' WHERE id = '${r.id}';`
  );
  sqlLines.push('');
}

sqlLines.push('COMMIT;');
sqlLines.push('');

fs.writeFileSync(sqlOutPath, sqlLines.join('\n'), 'utf8');
console.log('Generated SQL:', sqlOutPath);
