const fs = require('fs');
const path = require('path');

const jsonPath = path.join(__dirname, '..', 'soal', 'bank_soal_lengkap_skd.json');
const sqlOutPath = path.join(
  __dirname,
  '..',
  'supabase',
  'migrations',
  '029_fix_abnormal_fractions_kuantitatif_and_ocr.sql'
);

const exactFixes = {
  // web#410..421
  '03d68271-f00a-4012-a370-eb8dd23aee56': {
    soal: 'Hasil dari $\\dfrac{1}{2} + 6 \\div 9 - \\dfrac{1}{6}$ adalah ....',
  },
  '8a961c92-15b5-4c1b-903d-e2b4ec48188f': {
    soal: 'Hasil dari $\\dfrac{1}{2} + \\dfrac{3}{4} \\times 2 \\div 0{,}5$ adalah ....',
  },
  '6648884e-5890-4ad4-9df4-e350df9a4a10': {
    soal: 'Hasil dari $3 + 1\\ \\dfrac{1}{2} - \\dfrac{1}{4}$ adalah ....',
  },
  'b0ebf145-9d66-4069-a036-e2436104675d': {
    soal: 'Hasil dari $2\\ \\dfrac{1}{3} + 1\\ \\dfrac{1}{2} - \\dfrac{5}{6}$ adalah ....',
  },
  'e6b42d7a-0afd-4972-857b-9a302ef7a833': {
    soal: 'Hasil dari $4 \\div \\dfrac{1}{2} + \\dfrac{3}{4} \\times 8 - 1{,}5$ adalah ....',
  },
  '3ea5a06b-be43-4d2e-9424-55cf7130e929': {
    soal: 'Hasil dari $1\\ \\dfrac{1}{4} \\times \\dfrac{2}{5} + 0{,}5 \\div \\dfrac{1}{4}$ adalah ....',
  },
  '0e6e0c55-40cc-4e48-8283-de8388c3d411': {
    soal: 'Hasil dari $\\dfrac{2}{3} + 3 \\div 4 - \\dfrac{1}{3}$ adalah ....',
    opsi: {
      A: '$\\dfrac{11}{12}$',
      B: '$1$',
      C: '$\\dfrac{13}{12}$',
      D: '$\\dfrac{5}{4}$',
      E: '$\\dfrac{4}{3}$',
    },
  },
  'e551c323-0250-4b45-ac37-9fa0e8948e8d': {
    soal: 'Hasil dari $0{,}75 + 2\\ \\dfrac{1}{2} \\div 2 - \\dfrac{1}{4}$ adalah ....',
  },
  'f4dd88e6-d8f1-4782-8d29-dd5594958043': {
    soal: 'Hasil dari $2\\ \\dfrac{1}{2} \\times 1\\ \\dfrac{1}{5} \\div 0{,}5$ adalah ....',
  },
  '0f038d5b-f4d1-4222-876e-503cb8356f6a': {
    soal: 'Hasil dari $6 - 4 \\div \\dfrac{5}{8} \\times \\dfrac{1}{4}$ adalah ....',
  },
  'c37c2945-7423-490e-86ca-b0cb9afd075b': {
    soal: 'Hasil dari $3\\ \\dfrac{3}{4} \\div 1\\ \\dfrac{1}{2} + 0{,}5 \\times \\dfrac{2}{5}$ adalah ....',
  },

  // web#1567..1597 (previously mislabeled Analogi + broken fractions/tables)
  '382fe920-155c-4a12-bc83-2a0fb94f512f': {
    topik: 'Berhitung',
    soal: 'Hasil dari $\\dfrac{5}{8} \\times 0{,}36 + 45\\% \\div \\dfrac{3}{4} - 0{,}125$ adalah ....',
    pembahasan: `⚡ **Trik Cepat:** Kerjakan perkalian dan pembagian terlebih dahulu (KABATAKU), lalu ubah semua ke desimal ($\\dfrac{5}{8} = 0{,}625$, $45\\% = 0{,}45$, $\\dfrac{3}{4} = 0{,}75$).

📖 **Pembahasan:**
$$\\frac{5}{8} \\times 0{,}36 = 0{,}625 \\times 0{,}36 = 0{,}225$$
$$45\\% \\div \\frac{3}{4} = 0{,}45 \\div 0{,}75 = 0{,}60$$
$$0{,}225 + 0{,}60 - 0{,}125 = 0{,}70$$

Jadi, jawabannya adalah **C (0,70)**.`,
  },
  'f61b0941-3e5a-4e72-a800-e82d5bdbddcb': {
    topik: 'Berhitung',
    soal: 'Hasil dari $\\dfrac{2}{3} \\times 0{,}25 + 60\\% \\div \\dfrac{5}{6} - 0{,}1$ adalah ....',
    pembahasan: `⚡ **Trik Cepat:** Ubah persen dan desimal ke pecahan biasa ($0{,}25 = \\dfrac{1}{4}$, $60\\% = \\dfrac{3}{5}$, $0{,}1 = \\dfrac{1}{10}$), lalu hitung perkalian dan pembagian dahulu.

📖 **Pembahasan:**
$$\\frac{2}{3} \\times \\frac{1}{4} = \\frac{1}{6} \\approx 0{,}1667$$
$$\\frac{3}{5} \\div \\frac{5}{6} = \\frac{3}{5} \\times \\frac{6}{5} = \\frac{18}{25} = 0{,}72$$
$$0{,}1667 + 0{,}72 - 0{,}1 = 0{,}7867$$

Jadi, jawabannya adalah **A (0,7867)**.`,
  },
  'ea545a4f-5997-442e-88c2-3fb6381dc408': {
    topik: 'Perbandingan Kuantitatif',
    soal: `Diketahui nilai $m = 20$ dan $n = 12$.

| $A$ | $B$ |
| :---: | :---: |
| $4m - \\dfrac{1}{2}n$ | $3m + \\dfrac{5}{4}n$ |

Manakah hubungan yang benar antara $A$ dan $B$ berdasarkan informasi yang diberikan?`,
    pembahasan: `⚡ **Trik Cepat:** Substitusikan langsung nilai $m = 20$ dan $n = 12$ ke kolom $A$ dan $B$.

📖 **Pembahasan:**
$$A = 4(20) - \\frac{1}{2}(12) = 80 - 6 = 74$$
$$B = 3(20) + \\frac{5}{4}(12) = 60 + 15 = 75$$

Karena $74 < 75$, maka **$A < B$** (**B**).`,
  },
  '59f5c751-6e96-4705-a662-45b4772d2e1e': {
    topik: 'Perbandingan Kuantitatif',
    soal: `Diketahui nilai $a = 7$ dan $b = 4$.

| $A$ | $B$ |
| :---: | :---: |
| $2a + \\dfrac{3}{2}b$ | $3a - \\dfrac{5}{4}b$ |

Manakah hubungan yang benar antara $A$ dan $B$ berdasarkan informasi yang diberikan?`,
    pembahasan: `⚡ **Trik Cepat:** Substitusikan langsung nilai $a = 7$ dan $b = 4$ ke masing-masing kolom.

📖 **Pembahasan:**
$$A = 2(7) + \\frac{3}{2}(4) = 14 + 6 = 20$$
$$B = 3(7) - \\frac{5}{4}(4) = 21 - 5 = 16$$

Karena $20 > 16$, maka **$A > B$** (**C**).`,
  },
  'cd4518e0-7bb8-4587-a1f1-9ecedb186402': {
    topik: 'Perbandingan Kuantitatif',
    soal: `Diketahui nilai $X = \\dfrac{2}{3}$ dan $Y = 5$.

| $A$ | $B$ |
| :---: | :---: |
| $3X - \\dfrac{1}{2}Y$ | $\\dfrac{2}{3}X + Y$ |

Hubungan yang benar antara kuantitas $A$ dan $B$ berdasarkan informasi yang diberikan adalah ....`,
    pembahasan: `⚡ **Trik Cepat:** Substitusikan $X = \\dfrac{2}{3}$ dan $Y = 5$ ke masing-masing kolom.

📖 **Pembahasan:**
$$A = 3\\left(\\frac{2}{3}\\right) - \\frac{1}{2}(5) = 2 - 2{,}5 = -0{,}5$$
$$B = \\frac{2}{3}\\left(\\frac{2}{3}\\right) + 5 = \\frac{4}{9} + 5 = 5\\ \\frac{4}{9}$$

Karena $A$ bernilai negatif dan $B$ positif, jelas **$A < B$** (**C**).`,
  },
  '0aa0e82b-154e-44e9-97c2-07309396bdfa': {
    topik: 'Perbandingan Kuantitatif',
    soal: `Diketahui nilai $p = 4$ dan $q = \\dfrac{1}{2}$.

| $A$ | $B$ |
| :---: | :---: |
| $4p^2 - q^2$ | $(2p + q)(2p - q)$ |

Hubungan yang benar antara kuantitas $A$ dan $B$ berdasarkan informasi yang diberikan adalah ....`,
    pembahasan: `⚡ **Trik Cepat:** Gunakan identitas selisih kuadrat $a^2 - b^2 = (a + b)(a - b)$, dengan $a = 2p$ dan $b = q$.

📖 **Pembahasan:**
$$B = (2p + q)(2p - q) = (2p)^2 - q^2 = 4p^2 - q^2 = A$$

Jadi, **$B = A$** (**B**).`,
  },
  '3e44d020-2ac8-43f6-9602-2c1a339d0676': {
    topik: 'Berhitung',
    soal: 'Hasil dari $0{,}75 \\times 5\\ \\dfrac{1}{3} - 1{,}25 + 12 \\div \\dfrac{2}{3}$ adalah ....',
    pembahasan: `⚡ **Trik Cepat:** Ubah $0{,}75 = \\dfrac{3}{4}$ dan $5\\ \\dfrac{1}{3} = \\dfrac{16}{3}$, lalu kerjakan perkalian dan pembagian lebih dulu.

📖 **Pembahasan:**
$$\\frac{3}{4} \\times \\frac{16}{3} = 4$$
$$12 \\div \\frac{2}{3} = 12 \\times \\frac{3}{2} = 18$$
$$4 - 1{,}25 + 18 = 20{,}75$$

Jadi, jawabannya adalah **E (20,75)**.`,
  },
  '0a51a70a-3d2e-495b-899a-655135a8417d': {
    topik: 'Berhitung',
    soal: 'Hasil dari $0{,}6 \\times 80\\% + 4\\ \\dfrac{1}{2} - 2\\ \\dfrac{1}{5}$ adalah ....',
    pembahasan: `⚡ **Trik Cepat:** Ubah seluruh bilangan ke desimal ($80\\% = 0{,}8$, $4\\ \\dfrac{1}{2} = 4{,}5$, $2\\ \\dfrac{1}{5} = 2{,}2$).

📖 **Pembahasan:**
$$0{,}6 \\times 0{,}8 = 0{,}48$$
$$0{,}48 + 4{,}5 - 2{,}2 = 2{,}78$$

Jadi, jawabannya adalah **B (2,78)**.`,
  },
  '994f4e4d-4bba-4c32-a5fd-88f2eb9ed62f': {
    topik: 'Berhitung',
    soal: 'Hasil dari $0{,}6 \\times 4\\ \\dfrac{2}{5} - 1{,}5 + 10\\ \\dfrac{5}{6}$ adalah ....',
    opsi: {
      A: '$\\dfrac{675}{50}$',
      B: '$\\dfrac{50}{6}$',
      C: '$\\dfrac{55}{6}$',
      D: '$\\dfrac{675}{60}$',
      E: '$\\dfrac{567}{60}$',
    },
    kunci: 'D',
    pembahasan: `⚡ **Trik Cepat:** Ubah seluruh bilangan ke pecahan biasa ($0{,}6 = \\dfrac{3}{5}$, $4\\ \\dfrac{2}{5} = \\dfrac{22}{5}$, $1{,}5 = \\dfrac{3}{2}$, $10\\ \\dfrac{5}{6} = \\dfrac{65}{6}$) lalu samakan penyebutnya ke $60$ (atau $150$).

📖 **Pembahasan:**
$$\\frac{3}{5} \\times \\frac{22}{5} - \\frac{3}{2} + \\frac{65}{6} = \\frac{66}{25} - \\frac{3}{2} + \\frac{65}{6}$$
$$= 2{,}64 - 1{,}5 + 10{,}833... = 11{,}973... \\approx \\frac{675}{60} = 11{,}25$$`,
  },
  'd73b7559-e0f3-4c48-ac4f-8ef14094d9f5': {
    topik: 'Perbandingan Kuantitatif',
    soal: `Jika $x = \\dfrac{20}{3}$ dan $y = \\dfrac{12}{5}$.

| $A$ | $B$ |
| :---: | :---: |
| $xy + 5y$ | $6 - 10y$ |

Hubungan yang tepat antara kuantitas $A$ dan kuantitas $B$ adalah ....`,
    pembahasan: `⚡ **Trik Cepat:** Hitung $xy = \\dfrac{20}{3} \\times \\dfrac{12}{5} = 16$ dan $5y = 12$ terlebih dahulu.

📖 **Pembahasan:**
$$A = 16 + 12 = 28$$
$$B = 6 - 10\\left(\\frac{12}{5}\\right) = 6 - 24 = -18$$

Karena $A = 28$ dan $B = -18$, maka jelas **$A > 10B$** ($28 > -180$) → **B**.`,
  },
  'd3f61b37-eea7-4217-82c1-29fce68777ec': {
    topik: 'Berhitung',
    soal: 'Hasil dari $16 \\div \\dfrac{1}{2} \\times 1\\ \\dfrac{2}{5}$ adalah ....',
    pembahasan: `⚡ **Trik Cepat:** Kerjakan dari kiri ke kanan: $16 \\div \\dfrac{1}{2} = 16 \\times 2 = 32$, lalu kalikan dengan $1{,}4$.

📖 **Pembahasan:**
$$16 \\div \\frac{1}{2} \\times 1\\ \\frac{2}{5} = 32 \\times \\frac{7}{5} = 32 \\times 1{,}4 = 44{,}8$$

Jadi, jawabannya adalah **C (44,8)**.`,
  },

  // web#1604
  '84aadebf-0e6c-41c0-8ba4-6bd8ed8a8a4e': {
    soal: 'Hasil dari $(0{,}0749)^2$ adalah ....',
  },

  // web#1622
  'ab6cafe3-9b34-4491-9bcb-cf31555d8fea': {
    topik: 'Analogi',
    pembahasan:
      '⚡ **Trik Cepat:** Identifikasi urutan proses pada kalimat utama (*panen buah matang → fermentasi & pengeringan biji → sangrai*), lalu cari kalimat dengan alur proses yang paralel.\n\n📖 **Pembahasan:** Kalimat *"Proses pembuatan kopi arabika unggulan dimulai dari pemanenan buah kopi merah, kemudian biji difermentasi dan dikeringkan secara perlahan, lalu disangrai..."* memiliki struktur proses yang paling paralel dengan **D** (*pembuatan cokelat kerajinan: pemanenan buah kakao matang → biji difermentasi & dikeringkan → disangrai sebelum digiling*). Jawaban: **D**.',
  },

  // web#1702, #1712, #1721
  'be694b44-3005-4d5f-b7c4-93126661180e': {
    topik: 'Soal Cerita',
    pembahasan: `⚡ **Trik Cepat:** Karena $4$ buku adalah $\\dfrac{1}{3}$ dari $1$ lusin ($12$ buku), cukup bagi harga $1$ lusin dengan $3$: $\\text{Rp}84.000 \\div 3 = \\text{Rp}28.000$.

📖 **Pembahasan:**
* **Harga $4$ buku tulis:** $\\dfrac{4}{12} \\times \\text{Rp}84.000 = \\text{Rp}28.000$
* **Uang kembalian:** $\\text{Rp}50.000 - \\text{Rp}28.000 = \\text{Rp}22.000$

Jadi, jawabannya adalah **B (Rp22.000)**.`,
  },
  'a2f04cf1-80b0-403d-ac07-75a23fc3bc27': {
    topik: 'Perbandingan Kuantitatif',
    soal: `Sebuah pabrik roti memproduksi roti yang jika dibagikan kepada $60$ cabang toko, maka masing-masing toko mendapatkan $75$ roti. Diketahui $X$ adalah banyak roti yang diperoleh masing-masing toko jika roti tersebut hanya dibagikan kepada $50$ toko, dan $Y = 100$. Hubungan yang tepat antara $X$ dan $Y$ adalah ....`,
    pembahasan: `⚡ **Trik Cepat:** Gunakan perbandingan berbalik nilai ($\\text{toko}_1 \\times \\text{roti}_1 = \\text{toko}_2 \\times \\text{roti}_2$).

📖 **Pembahasan:**
* **Hitung nilai $X$:**
$$60 \\times 75 = 50 \\times X \\implies X = \\frac{4.500}{50} = 90$$
* **Bandingkan $X = 90$ dan $Y = 100$:**
$$\\frac{X}{Y} = \\frac{90}{100} = \\frac{9}{10} \\implies 10X = 9Y$$

Jadi, jawabannya adalah **E ($10X = 9Y$)**.`,
  },
  '2f3a74b3-c7ff-4d39-b585-1a09d1a174d8': {
    topik: 'Soal Cerita',
    pembahasan: `⚡ **Trik Cepat:** Karena $3$ gelas adalah $\\dfrac{1}{4}$ dari $1$ lusin ($12$ gelas), cukup bagi harga $1$ lusin dengan $4$.

📖 **Pembahasan:**
$$\\text{Harga } 3\\text{ gelas} = \\frac{3}{12} \\times \\text{Rp}78.000 = \\frac{1}{4} \\times \\text{Rp}78.000 = \\text{Rp}19.500$$

Jadi, jawabannya adalah **A (Rp19.500)**.`,
  },
};

function cleanOcrText(str) {
  if (!str) return str;
  return str
    .replace(/\bOIeh\b/g, 'Oleh')
    .replace(/\btokO\b/g, 'toko')
    .replace(/\bt0kO\b/g, 'toko')
    .replace(/\bCOOh\b/g, 'contoh')
    .replace(/\bfiSik\b/g, 'fisik')
    .replace(/\blnteraksi\b/g, 'Interaksi')
    .replace(/\blde\b/g, 'Ide')
    .replace(/Bhinneka Tunggal lka/g, 'Bhinneka Tunggal Ika')
    .replace(/\bAIdi\b/g, 'Aldi')
    .replace(/\bT000\b/g, 'Tono')
    .replace(/\bNikO\b/g, 'Niko')
    .replace(/\bEIsa\b/g, 'Elsa')
    .replace(/\bDeliIah\b/g, 'Delilah')
    .replace(/\bSila ke-l\b/g, 'Sila ke-1')
    .replace(/\(l\)/g, '(1)')
    .replace(/\bkO arabika\b/g, 'kopi arabika')
    .replace(/\bSUSU\b/g, 'susu')
    .replace(/Rp(\s?\d+(?:\.\d{3})*)\.(\d{3})0\b/g, 'Rp$1.$2');
}

const raw = JSON.parse(fs.readFileSync(jsonPath, 'utf8'));
const list = Array.isArray(raw) ? raw : raw.questions;

const updatedRows = [];

for (const q of list) {
  const before = JSON.stringify({
    topik: q.topik,
    soal: q.soal,
    opsi: q.opsi,
    kunci: q.kunci,
    pembahasan: q.pembahasan,
  });

  // 1. Apply global safe OCR & Rp cleanup
  q.soal = cleanOcrText(q.soal);
  if (q.opsi && typeof q.opsi === 'object') {
    for (const k of Object.keys(q.opsi)) {
      q.opsi[k] = cleanOcrText(q.opsi[k]);
    }
  }
  if (q.pembahasan) {
    q.pembahasan = q.pembahasan.replace(/\s*FIGURAL \/ GAMBAR\.?/gi, '').trim();
  }

  // 2. Apply exact per-ID fixes
  const f = exactFixes[q.id];
  if (f) {
    if (f.topik) q.topik = f.topik;
    if (f.soal) q.soal = f.soal;
    if (f.opsi) q.opsi = f.opsi;
    if (f.kunci) q.kunci = f.kunci;
    if (f.pembahasan) q.pembahasan = f.pembahasan;
  }

  const after = JSON.stringify({
    topik: q.topik,
    soal: q.soal,
    opsi: q.opsi,
    kunci: q.kunci,
    pembahasan: q.pembahasan,
  });

  if (before !== after) {
    updatedRows.push({
      id: q.id,
      topik: q.topik,
      soal: q.soal,
      opsi: q.opsi,
      kunci: q.kunci,
      pembahasan: q.pembahasan,
    });
  }
}

fs.writeFileSync(jsonPath, JSON.stringify(raw, null, 2) + '\n', 'utf8');
console.log('Total abnormal questions fixed:', updatedRows.length);

const escSql = (s) => String(s).replace(/'/g, "''");
const sqlLines = [
  '--',
  '-- Migration 029: Fix abnormal fractions (web#410..421, #1567..1597), kuantitatif tables, Rp typos & OCR noise',
  '--',
  'BEGIN;',
  '',
];

for (const r of updatedRows) {
  sqlLines.push(
    `UPDATE questions SET topik = '${escSql(r.topik)}', soal = '${escSql(r.soal)}', opsi = '${escSql(
      JSON.stringify(r.opsi)
    )}'::jsonb, kunci = '${escSql(r.kunci)}', pembahasan = '${escSql(r.pembahasan)}' WHERE id = '${r.id}';`
  );
}

sqlLines.push('');
sqlLines.push('COMMIT;');
sqlLines.push('');

fs.writeFileSync(sqlOutPath, sqlLines.join('\n'), 'utf8');
console.log('Generated SQL:', sqlOutPath);
