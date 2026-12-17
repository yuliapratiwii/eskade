const fs = require('fs');
const path = require('path');

const jsonPath = path.join(__dirname, '..', 'soal', 'bank_soal_lengkap_skd.json');
const sqlOutPath = path.join(
  __dirname,
  '..',
  'supabase',
  'migrations',
  '030_fix_7_kuantitatif_tables.sql'
);

const updates = {
  // 1. web#1566 (from screenshot)
  '0e88b3d8-9869-457b-8038-a729544c8954': {
    topik: 'Perbandingan Kuantitatif',
    soal: `Diketahui nilai $a = 16$ dan $b = 9$.

| $A$ | $B$ |
| :---: | :---: |
| $\\dfrac{1}{2}a + 3b$ | $2a - \\dfrac{4}{3}b$ |

Manakah hubungan yang benar antara $A$ dan $B$ berdasarkan informasi yang diberikan?`,
    opsi: {
      A: '$A = B$',
      B: '$A < B$',
      C: '$A - 15 = B$',
      D: '$A + 15 = B$',
      E: 'Hubungan $A$ dan $B$ tidak dapat ditentukan',
    },
    pembahasan: `⚡ **Trik Cepat:** Substitusikan langsung nilai $a = 16$ dan $b = 9$ ke kolom $A$ dan $B$.

📖 **Pembahasan:**
$$A = \\frac{1}{2}(16) + 3(9) = 8 + 27 = 35$$
$$B = 2(16) - \\frac{4}{3}(9) = 32 - 12 = 20$$

Karena $35 - 15 = 20$, maka **$A - 15 = B$** (**C**).`,
  },

  // 2. web#1568
  '37bc7510-2319-4d3d-b0fe-efbedfcb28ed': {
    topik: 'Perbandingan Kuantitatif',
    soal: `Diketahui nilai $p = 8$ dan $q = 5$.

| $X$ | $Y$ |
| :---: | :---: |
| $3p - 2q$ | $\\dfrac{5}{2}p + q$ |

Manakah hubungan yang tepat antara $X$ dan $Y$ berdasarkan informasi yang telah diberikan?`,
    opsi: {
      A: '$X = Y$',
      B: '$X + 4 > Y - 9$',
      C: '$X > Y$',
      D: '$X - 6 = Y + 5$',
      E: 'Hubungan $X$ dan $Y$ tidak dapat ditentukan',
    },
    pembahasan: `⚡ **Trik Cepat:** Substitusikan $p = 8$ dan $q = 5$ ke kolom $X$ dan $Y$, lalu uji tiap opsi.

📖 **Pembahasan:**
$$X = 3(8) - 2(5) = 24 - 10 = 14$$
$$Y = \\frac{5}{2}(8) + 5 = 20 + 5 = 25$$

Uji opsi **B**:
$$X + 4 = 14 + 4 = 18, \\qquad Y - 9 = 25 - 9 = 16$$
Karena $18 > 16$, maka **$X + 4 > Y - 9$** (**B**).`,
  },

  // 3. web#1583
  '3a828cbe-a860-422d-979a-6e273150822b': {
    topik: 'Perbandingan Kuantitatif',
    soal: 'Diketahui nilai $Z = 4X - 15$, $Y = 2Z - 12$, dan $3Y = 18$. Maka, hubungan antara $X$ dan $Y$ adalah ....',
    opsi: {
      A: '$X > 2Y$',
      B: '$X < Y$',
      C: '$X = Y$',
      D: '$X + 1 > Y + 5$',
      E: 'Hubungan $X$ dan $Y$ tidak dapat ditentukan',
    },
    pembahasan: `⚡ **Trik Cepat:** Mulai dari persamaan yang hanya punya 1 variabel ($3Y = 18$), lalu substitusi mundur ke $Z$ dan $X$.

📖 **Pembahasan:**
1. Cari nilai $Y$:
$$3Y = 18 \\implies Y = 6$$
2. Cari nilai $Z$:
$$6 = 2Z - 12 \\implies 2Z = 18 \\implies Z = 9$$
3. Cari nilai $X$:
$$9 = 4X - 15 \\implies 4X = 24 \\implies X = 6$$

Karena $X = 6$ dan $Y = 6$, maka **$X = Y$** (**C**).`,
  },

  // 4. web#1595
  'bb0a0126-11fe-43ad-83c6-44735f1ed4d2': {
    topik: 'Perbandingan Kuantitatif',
    soal: `Jika $x = 0{,}25$ dan $y = 30\\%$.

| $A$ | $B$ |
| :---: | :---: |
| $xy$ | $20x$ |

Hubungan yang tepat antara kuantitas $A$ dan kuantitas $B$ adalah ....`,
    opsi: {
      A: '$A = B$',
      B: '$2A > B$',
      C: '$5A < 2B$',
      D: '$A > B$',
      E: 'Tidak ada jawaban benar',
    },
    pembahasan: `⚡ **Trik Cepat:** Ubah $y = 30\\% = 0{,}3$ dan $x = 0{,}25 = \\dfrac{1}{4}$, lalu hitung nilai $A$ dan $B$.

📖 **Pembahasan:**
$$A = xy = 0{,}25 \\times 0{,}3 = 0{,}075$$
$$B = 20x = 20 \\times 0{,}25 = 5$$

Uji opsi **C**: $5A = 5(0{,}075) = 0{,}375$ dan $2B = 10$. Karena $0{,}375 < 10$, maka **$5A < 2B$** (**C**).`,
  },

  // 5. web#1596
  'bf2af305-a267-4fe1-8926-5e002e369584': {
    topik: 'Perbandingan Kuantitatif',
    soal: `Jika $x = 4$ dan $y = 2$, maka:

| $A$ | $B$ |
| :---: | :---: |
| $2x - 5y$ | $y$ |

Hubungan yang tepat antara kuantitas $A$ dan kuantitas $B$ adalah ....`,
    opsi: {
      A: '$A > B$',
      B: '$2A > 2B$',
      C: '$-2A < B$',
      D: '$-2A > B$',
      E: 'Tidak ada jawaban benar',
    },
    pembahasan: `⚡ **Trik Cepat:** Substitusikan $x = 4$ dan $y = 2$ ke masing-masing kolom.

📖 **Pembahasan:**
$$A = 2(4) - 5(2) = 8 - 10 = -2$$
$$B = y = 2$$

Uji opsi **D**: $-2A = -2(-2) = 4$. Karena $4 > 2$, maka **$-2A > B$** (**D**).`,
  },

  // 6. web#1659
  '075581e5-b51a-485c-9575-ec0d6bc6dc30': {
    topik: 'Perbandingan Kuantitatif',
    soal: `Jika $x = 25\\%$ dan $y = \\dfrac{1}{10}$.

| $A$ | $B$ |
| :---: | :---: |
| $xy$ | $10y$ |

Hubungan yang tepat antara kuantitas $A$ dan kuantitas $B$ adalah ....`,
    opsi: {
      A: '$AB < B$',
      B: '$3A > 2B$',
      C: '$A > B$',
      D: '$A > 3B$',
      E: 'Tidak ada jawaban benar',
    },
    pembahasan: `⚡ **Trik Cepat:** Hitung $A = 0{,}25 \\times 0{,}1 = 0{,}025$ dan $B = 10 \\times 0{,}1 = 1$.

📖 **Pembahasan:**
$$A = \\frac{1}{4} \\times \\frac{1}{10} = \\frac{1}{40} = 0{,}025$$
$$B = 10 \\times \\frac{1}{10} = 1$$

Uji opsi **A**: $AB = 0{,}025 \\times 1 = 0{,}025 < 1 = B$. Jadi, **$AB < B$** (**A**).`,
  },

  // 7. web#1736
  '20f26496-a0df-4eeb-9f8c-e90184fa0b33': {
    topik: 'Perbandingan Kuantitatif',
    soal: `Apabila suatu pekerjaan dapat diselesaikan oleh $64$ orang dalam waktu $\\dfrac{1}{2}$ hari:

| $X$ | $Y$ |
| :---: | :---: |
| $8$ | Banyak orang yang dibutuhkan untuk menyelesaikan pekerjaan tersebut dalam waktu $4$ hari |

Manakah hubungan yang benar antara kuantitas $X$ dan $Y$ berdasarkan informasi yang diberikan?`,
    opsi: {
      A: '$X > Y$',
      B: '$X < Y$',
      C: 'Hubungan $X$ dan $Y$ tidak dapat ditentukan',
      D: '$X + Y = 0$',
      E: '$X = Y$',
    },
    pembahasan: `⚡ **Trik Cepat:** Gunakan perbandingan berbalik nilai ($P_1 \\times t_1 = P_2 \\times t_2$).

📖 **Pembahasan:**
$$64 \\times \\frac{1}{2} = Y \\times 4$$
$$32 = 4Y \\implies Y = 8\\text{ orang}$$

Karena $X = 8$ dan $Y = 8$, maka **$X = Y$** (**E**).`,
  },
};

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
console.log('Updated kuantitatif questions:', updatedRows.length);

const escSql = (s) => String(s).replace(/'/g, "''");
const sqlLines = [
  '--',
  '-- Migration 030: Fix 7 Kuantitatif Table & Misclassified Analogi Questions',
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
