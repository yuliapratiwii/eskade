const fs = require('fs');
const path = require('path');

const jsonPath = path.join(__dirname, '..', 'soal', 'bank_soal_lengkap_skd.json');
const sqlOutPath = path.join(
  __dirname,
  '..',
  'supabase',
  'migrations',
  '028_fix_1620_and_1625_ocr_table.sql'
);

const updates = {
  'ae72343a-4bac-400d-be50-e500c5e2a128': {
    topik: 'Perbandingan Kuantitatif',
    soal: `Diketahui $xy < 0$ dan $y < x$.

| $M$ | $N$ |
| :---: | :---: |
| $x + y$ | $x - y$ |

Hubungan kuantitas yang benar adalah ....`,
    opsi: {
      A: '$M < N$',
      B: '$M > N$',
      C: '$M = N$',
      D: '$M = 3N$',
      E: '$2M = N$',
    },
    pembahasan: `⚡ **Trik Cepat:** Karena $xy < 0$ ($x$ dan $y$ berbeda tanda) dan $y < x$, pasti $x > 0$ dan $y < 0$. Kamu juga bisa langsung uji permisalan angka (misal $x = 2, y = -1$).

📖 **Pembahasan:**
* **Langkah Penyelesaian:**
  1. Dari $xy < 0$, $x$ dan $y$ berlawanan tanda. Karena $y < x$, maka haruslah $y < 0$ (negatif) dan $x > 0$ (positif).
  2. Uji dengan permisalan $x = 2$ dan $y = -1$:
$$M = x + y = 2 + (-1) = 1$$
$$N = x - y = 2 - (-1) = 3$$
  3. Secara umum, karena $y < 0$ maka $-y > 0$, sehingga $x + y < x - y$ selalu berlaku ($M < N$).

Jadi, jawabannya adalah **A ($M < N$)**.`,
  },
  '4fe7fa24-8948-46a0-945b-85e7745cf081': {
    topik: 'Soal Tabel',
    soal: `Berikut data jenis minuman yang paling sering disajikan di kafe dan restoran dalam sebulan (dalam porsi):

| Minuman | Kafe | Restoran |
| :--- | :---: | :---: |
| Kopi | 180 | 150 |
| Teh | 120 | 130 |
| Jus | 140 | 110 |
| Soda | 90 | 70 |
| Air mineral | 160 | 190 |

Pernyataan yang benar berdasarkan tabel adalah ....`,
    opsi: {
      A: 'Kafe dan restoran sama-sama lebih sering menyajikan kopi daripada air mineral',
      B: 'Restoran lebih sering menyajikan teh dibandingkan kopi',
      C: 'Kafe lebih sering menyajikan jus dibandingkan teh',
      D: 'Restoran lebih sering menyajikan soda dibandingkan jus',
      E: 'Kafe menyajikan teh paling sedikit di antara semua jenis minuman yang ada',
    },
    pembahasan: `⚡ **Trik Cepat:** Cek angka tiap opsi langsung pada kolom **Kafe** atau **Restoran** yang diminta, lalu eliminasi pernyataan yang angkanya tidak sesuai tabel.

📖 **Pembahasan:**
* **Opsi A (Salah):** Di restoran, air mineral ($190$) lebih banyak daripada kopi ($150$).
* **Opsi B (Salah):** Di restoran, teh ($130$) lebih sedikit daripada kopi ($150$).
* **Opsi C (Benar):** Di kafe, jus ($140$) lebih banyak daripada teh ($120$).
* **Opsi D (Salah):** Di restoran, soda ($70$) lebih sedikit daripada jus ($110$).
* **Opsi E (Salah):** Minuman paling sedikit di kafe adalah soda ($90$), bukan teh ($120$).

Jadi, jawabannya adalah **C**.\n`,
  },
};

updates['4fe7fa24-8948-46a0-945b-85e7745cf081'].pembahasan =
  updates['4fe7fa24-8948-46a0-945b-85e7745cf081'].pembahasan.trimEnd();

const raw = JSON.parse(fs.readFileSync(jsonPath, 'utf8'));
const list = Array.isArray(raw) ? raw : raw.questions;

const updatedRows = [];
for (const q of list) {
  const u = updates[q.id];
  if (u) {
    q.topik = u.topik;
    q.soal = u.soal;
    q.opsi = u.opsi;
    q.pembahasan = u.pembahasan;
    updatedRows.push({ id: q.id, topik: q.topik, soal: q.soal, opsi: q.opsi, pembahasan: q.pembahasan });
  }
}

fs.writeFileSync(jsonPath, JSON.stringify(raw, null, 2) + '\n', 'utf8');
console.log('Updated questions in JSON:', updatedRows.length);

const escSql = (s) => String(s).replace(/'/g, "''");
const sqlLines = [
  '--',
  '-- Migration 028: Fix OCR-broken #1620 (xy < 0, y < x) & #1625 (Tabel Minuman Kafe & Restoran)',
  '--',
  'BEGIN;',
  '',
];

for (const row of updatedRows) {
  sqlLines.push(
    `UPDATE questions SET topik = '${escSql(row.topik)}', soal = '${escSql(row.soal)}', opsi = '${escSql(
      JSON.stringify(row.opsi)
    )}'::jsonb, pembahasan = '${escSql(row.pembahasan)}' WHERE id = '${row.id}';`
  );
  sqlLines.push('');
}

sqlLines.push('COMMIT;');
sqlLines.push('');

fs.writeFileSync(sqlOutPath, sqlLines.join('\n'), 'utf8');
console.log('Generated SQL:', sqlOutPath);
