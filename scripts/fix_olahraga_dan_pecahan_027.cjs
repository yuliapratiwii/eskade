const fs = require('fs');
const path = require('path');

const jsonPath = path.join(__dirname, '..', 'soal', 'bank_soal_lengkap_skd.json');
const sqlOutPath = path.join(
  __dirname,
  '..',
  'supabase',
  'migrations',
  '027_fix_olahraga_table_and_fractions.sql'
);

const OLAHRAGA_TABLE = `Perhatikan tabel durasi olahraga (dalam menit) tiga peserta berikut selama satu minggu:

| Peserta | Senin | Selasa | Rabu | Kamis | Jumat | Sabtu | Minggu |
| :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: |
| **Peserta A** | 60 | 40 | 45 | 70 | 30 | 90 | 80 |
| **Peserta B** | 35 | 45 | 40 | 60 | 50 | 75 | 65 |
| **Peserta C** | 30 | 35 | 40 | 45 | 30 | 50 | 70 |

`;

const OLAHRAGA_TRIK =
  '⚡ **Trik Cepat:** Tandai tiap sel pada tabel yang memenuhi syarat ($\\ge 60$ menit = olahraga berat), lalu hitung frekuensi atau jumlahkan durasinya per baris peserta.';

const updates = {
  '9406a5ec-7f17-4d17-9f8e-6fe6e70b2c48': {
    soal: 'Hasil dari $0{,}875 \\times 2\\ \\dfrac{2}{7} - 0{,}75 \\times \\dfrac{8}{3}$ adalah ....',
    pembahasan: `⚡ **Trik Cepat:** Ubah desimal ke pecahan istimewa ($0{,}875 = \\dfrac{7}{8}$ dan $0{,}75 = \\dfrac{3}{4}$), lalu lakukan pencoretan silang.

📖 **Pembahasan:**
* **Langkah Penyelesaian:**
  1. Ubah seluruh bilangan ke bentuk pecahan biasa:
$$0{,}875 = \\frac{7}{8}, \\qquad 2\\ \\frac{2}{7} = \\frac{16}{7}, \\qquad 0{,}75 = \\frac{3}{4}$$
  2. Hitung masing-masing perkalian:
$$\\left(\\frac{7}{8} \\times \\frac{16}{7}\\right) - \\left(\\frac{3}{4} \\times \\frac{8}{3}\\right) = 2 - 2 = 0$$

Jadi, jawabannya adalah **A (0)**.`,
  },
  '7ad1cde8-efcf-4aa9-969d-16751d1aa801': {
    topik: 'Soal Tabel',
    soal:
      OLAHRAGA_TABLE +
      'Jika durasi olahraga yang dilakukan $\\ge 60$ menit dianggap olahraga berat dan di bawah $60$ menit dianggap olahraga ringan, pernyataan berikut yang benar adalah ....',
    pembahasan: `${OLAHRAGA_TRIK}

📖 **Pembahasan:**
* **Peserta A:** melakukan olahraga berat ($\\ge 60$ menit) sebanyak **4 kali** (Senin 60, Kamis 70, Sabtu 90, Minggu 80 menit) dan olahraga ringan **3 kali** → cenderung melakukan **olahraga berat**.
* **Peserta B:** melakukan olahraga berat **3 kali** (Kamis 60, Sabtu 75, Minggu 65 menit) dan olahraga ringan **4 kali** → cenderung olahraga ringan.
* **Peserta C:** melakukan olahraga berat **1 kali** (Minggu 70 menit) dan olahraga ringan **6 kali** → cenderung olahraga ringan.

Jadi, pernyataan yang benar adalah **D (Peserta A cenderung melakukan olahraga berat)**.`,
  },
  '027216ad-65eb-4f80-ac63-c0cf82173a52': {
    topik: 'Soal Tabel',
    soal:
      OLAHRAGA_TABLE +
      'Jika peserta yang akan terpilih untuk mengikuti pertandingan nasional dinilai berdasarkan konsistensi dalam melakukan olahraga berat ($\\ge 60$ menit), peserta yang paling mungkin terpilih adalah ....',
    pembahasan: `${OLAHRAGA_TRIK}

📖 **Pembahasan:**
Konsistensi olahraga berat dilihat dari frekuensi melakukan olahraga berdurasi $\\ge 60$ menit dalam seminggu:
* **Peserta A:** **4 kali** (Senin, Kamis, Sabtu, Minggu)
* **Peserta B:** **3 kali** (Kamis, Sabtu, Minggu)
* **Peserta C:** **1 kali** (Minggu)

Karena **Peserta A** paling sering/konsisten melakukan olahraga berat, jawabannya adalah **A (Peserta A)**.`,
  },
  'dfbf117e-09ff-4a3a-862e-1ed094650a89': {
    topik: 'Soal Tabel',
    soal:
      OLAHRAGA_TABLE +
      'Jika target minimal total durasi olahraga berat ($\\ge 60$ menit) adalah $400$ menit per minggu, peserta yang memenuhi target tersebut adalah ....',
    pembahasan: `${OLAHRAGA_TRIK}

📖 **Pembahasan:**
Hitung total durasi olahraga berat ($\\ge 60$ menit) masing-masing peserta dalam seminggu:
* **Peserta A:** $60 + 70 + 90 + 80 = 300\\text{ menit}$
* **Peserta B:** $60 + 75 + 65 = 200\\text{ menit}$
* **Peserta C:** $70\\text{ menit}$

Tidak ada satu pun peserta yang mencapai target minimal $400$ menit dalam seminggu. Jadi, jawabannya adalah **E (Tidak ada yang memenuhi target)**.`,
  },
  '55ecac1d-dc9c-45c7-ab3b-18de8daeccd4': {
    soal: 'Hasil dari $6 + 0{,}75 - 2\\ \\dfrac{1}{2}$ adalah ....',
    opsi: {
      A: '$\\dfrac{13}{4}$',
      B: '$\\dfrac{14}{4}$',
      C: '$\\dfrac{15}{4}$',
      D: '$\\dfrac{16}{4}$',
      E: '$\\dfrac{17}{4}$',
    },
    pembahasan: `⚡ **Trik Cepat:** Ubah seluruh bilangan ke pecahan berpenyebut $4$ ($0{,}75 = \\dfrac{3}{4}$ dan $2\\ \\dfrac{1}{2} = \\dfrac{5}{2} = \\dfrac{10}{4}$).

📖 **Pembahasan:**
* **Langkah Penyelesaian:**
$$6 + 0{,}75 - 2\\ \\frac{1}{2} = \\frac{24}{4} + \\frac{3}{4} - \\frac{10}{4} = \\frac{24 + 3 - 10}{4} = \\frac{17}{4}$$

Jadi, jawabannya adalah **E ($\\dfrac{17}{4}$)**.`,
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
    updatedRows.push({ id: q.id, topik: q.topik, soal: q.soal, opsi: q.opsi, pembahasan: q.pembahasan });
  }
}

fs.writeFileSync(jsonPath, JSON.stringify(raw, null, 2) + '\n', 'utf8');
console.log('Updated questions in JSON:', updatedRows.length);

const escSql = (s) => String(s).replace(/'/g, "''");
const sqlLines = [
  '--',
  '-- Migration 027: Restore missing exercise table for #1609-#1611 & fix broken fractions in #1608, #1612',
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
