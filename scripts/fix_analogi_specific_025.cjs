const fs = require('fs');
const path = require('path');

const jsonPath = path.join(__dirname, '..', 'soal', 'bank_soal_lengkap_skd.json');
const sqlOutPath = path.join(
  __dirname,
  '..',
  'supabase',
  'migrations',
  '025_fix_41_analogi_specific_pembahasan.sql'
);

const ANALOGI_TRIK =
  '⚡ **Trik Cepat:** Buat kalimat penghubung yang spesifik antara pasangan kata pertama (misalnya sebab-akibat, fungsi, bagian-keseluruhan, bahan-produk, atau profesi-alat), lalu uji konsistensi arah relasinya pada pasangan kata kedua.';

const explanations = {
  'cf2fa82d-9e60-4a90-95b8-a6376de8ce92':
    'Pola hubungan **Perubahan Kondisi / Gejala Berlanjut (Sebab-Akibat)**: kondisi *cair* yang terus mendingin berubah menjadi *beku*; demikian pula kondisi *pilek* yang berlanjut/memburuk sering disertai *demam*. Jawaban: **C (Demam)**.',
  '1e05d9bc-5d33-4fa9-8ae6-cc2c9af77b08':
    'Pola hubungan **Ciri Khas / Unsur Identik**: *gendang* adalah ciri khas utama musik *dangdut*; demikian pula sifat *tajam* merupakan ciri khas utama dari *pisau*. Jawaban: **A (Pisau)**.',
  '6c6af1b4-177c-4a15-9272-de75f6373c49':
    'Pola hubungan **Bahan Baku → Produk Olahan**: *getah karet* (lateks) diolah menjadi *cat dinding*; demikian pula *susu* diolah menjadi *mentega* (bukan margarin yang berasal dari minyak nabati). Jawaban: **B (mentega)**.',
  'f892c025-c695-4557-9d34-6b1232a3f814':
    'Pola hubungan **Tingkatan Intensitas (Ringan → Berat)**: *pingsan* adalah hilangnya kesadaran sementara, sedangkan *koma* adalah hilangnya kesadaran tingkat berat; demikian pula *senggol* adalah sentuhan ringan, sedangkan tingkat yang lebih keras/berat adalah *tubruk*. Jawaban: **C (tubruk)**.',
  '30ab8737-5693-452e-8090-0e12cff56482':
    'Pola hubungan **Tingkatan Intensitas (Kecil → Besar)**: *gerimis* adalah curah air kecil, sedangkan *hujan* adalah bentuk yang lebih besar/deras; demikian pula *denting* adalah bunyi kecil/halus, sedangkan bentuk bunyi yang lebih besar/keras adalah *dentuman*. Jawaban: **D (dentuman)**.',
  '32af0d03-cd9a-460a-ba4b-e1ed4961557e':
    'Pola hubungan **Lawan Kata / Berlawanan (Antonim)**: *air* berlawanan sifat dengan *api*; demikian pula *pendek* berlawanan dengan *panjang*. Jawaban: **B (Panjang)**.',
  'ee9d6356-6eee-4f63-b519-1d2908f5b09a':
    'Pola hubungan **Profesi → Pihak yang Dilayani**: *dokter* memberikan layanan profesional kepada *pasien*; demikian pula *pengacara* memberikan layanan hukum kepada *klien*. Jawaban: **A (Klien)**.',
  'b266a551-eb49-4b90-9b96-cbf8e0fbd33a':
    'Pola hubungan **Sumber Energi → Alat yang Digerakkan**: *listrik* merupakan sumber energi untuk menyalakan *lampu*; demikian pula *bensin* merupakan sumber energi (bahan bakar) untuk menggerakkan *mesin*. Jawaban: **A (Mesin)**.',
  '2b68d23f-f753-4e19-ac78-649ff566100c':
    'Pola hubungan **Organ Tubuh → Zat yang Diproses/Diedarkan**: *jantung* berfungsi memompa *darah*; demikian pula *paru-paru* berfungsi menyerap dan memproses *oksigen*. Jawaban: **A (Oksigen)**.',
  'd75350aa-34d4-4f0c-a2d0-b7958adb53b5':
    'Pola hubungan **Lawan Kata (Antonim)**: *beku* berlawanan kondisi dengan *cair*; demikian pula *tertawa* berlawanan ekspresi dengan *menangis*. Jawaban: **A (Menangis)**.',
  '17215f5b-1dc7-4e4c-b0c0-78a02d5b712f':
    'Pola hubungan **Lawan Kata (Antonim)**: *keras* adalah lawan kata dari *lembut*; demikian pula *asin* (memiliki rasa kuat) berlawanan dengan *hambar* (tidak berasa). Jawaban: **E (Hambar)**.',
  'fe3bf769-2130-4f74-b03c-72037289e4d2':
    'Pola hubungan **Lawan Kata (Antonim)**: *masuk* berlawanan arah dengan *keluar*; demikian pula *malam* berlawanan waktu dengan *pagi* (siang/pagi). Jawaban: **C (Pagi)**.',
  '662ac575-7c35-47ae-9c35-cd1181b25e7d':
    'Pola hubungan **Subjek → Tujuan/Capaian**: perkembangan *bayi* diarahkan agar kelak menjadi *mandiri*; demikian pula tujuan seorang *pelari* dalam perlombaan adalah menjadi *pemenang*. Jawaban: **A (Pemenang)**.',
  '30a6e9a3-e395-40cc-81cb-36739c6ccf19':
    'Pola hubungan **Lawan Kata (Antonim)**: *kokoh* (kuat berdiri) berlawanan dengan *runtuh*; demikian pula *utuh* berlawanan dengan *hancur*. Jawaban: **D (Hancur)**.',
  'e2b043be-9d86-427d-8887-4aa14a3d06b3':
    'Pola hubungan **Lawan Kata (Antonim)**: *tertawa* berlawanan dengan *menangis*; demikian pula *bahagia* berlawanan perasaan dengan *sedih*. Jawaban: **A (Sedih)**.',
  'dbfcdf3c-9f2e-4078-9a1f-f276405f7620':
    'Pola hubungan **Hewan → Makanan Utamanya**: *ayam* memakan *biji-bijian*; demikian pula *sapi* memakan *rumput*. Jawaban: **B (Rumput)**.',
  '09127026-cb14-4a90-ae4f-6a20b8edbd22':
    'Pola hubungan **Hewan → Produk yang Dihasilkan (dan Dimanfaatkan)**: dalam konteks perbandingan ini, *kambing* menghasilkan *kotoran* (sering dipakai untuk pupuk), sedangkan *lebah* menghasilkan *madu*. Jawaban: **D (Madu)**.',
  '744160bb-4c36-4402-8cf1-18baca78003f':
    'Pola hubungan **Masalah/Tindakan → Penawar/Tujuan**: tindakan *berbohong* dilakukan (dalam konteks ini) demi mencari *keuntungan*, sedangkan *penyakit* diatasi dengan mencari *obat* (sebagai pasangan fungsionalnya). Jawaban: **D (Obat)**.',
  '628682f5-a0d9-4d32-8e63-e13b71e34ca2':
    'Pola hubungan **Lawan Kata / Solusi**: *kebohongan* berlawanan dengan *kebenaran*; demikian pula *kerusakan* berlawanan (diatasi) dengan *perbaikan*. Jawaban: **A (Perbaikan)**.',
  '6616ed89-58fd-406d-8578-2b18666d2dc1':
    'Pola hubungan **Masalah → Solusi/Hasil yang Dituju**: *kemiskinan* diatasi dengan *pemberdayaan*; demikian pula *konflik* diatasi untuk mewujudkan *kedamaian*. Jawaban: **D (Kedamaian)**.',
  'd1498f00-73e0-4976-aa98-fb81f94d042f':
    'Pola hubungan **Persamaan / Tingkatan Makna (Sinonim)**: *teman* sejajar dan lebih erat maknanya dengan *sahabat*; demikian pula *hormat* sejajar maknanya dengan *menghargai*. Jawaban: **D (menghargai)**.',
  '481adb2e-c139-461c-9680-188385aec3dd':
    'Pola hubungan **Sinonim / Padanan Kata**: *testimoni* berkaitan erat dengan pengalaman di *kantor*/layanan, sedangkan *revitalisasi* (pembaruan/pemulihan) bersinonim dengan *renovasi*. Jawaban: **B (renovasi)**.',
  '550b1810-5b1b-4738-9831-1fc32c0f931f':
    'Pola hubungan **Benda → Tempat Penyimpanannya**: *buku* disimpan dan ditata di dalam *rak*; demikian pula *pakaian* disimpan dan ditata di dalam *lemari*. Jawaban: **A (Lemari)**.',
  '185c1819-1cee-4711-b853-4d7187fbede9':
    'Pola hubungan **Anggota → Kategori/Kelompoknya**: *apel* termasuk ke dalam kategori *buah*; demikian pula *meja* termasuk ke dalam kategori *furniture* (perabotan). Jawaban: **A (Furniture)**.',
  'f099386e-14bd-42f0-a625-8940b451cdb5':
    'Pola hubungan **Aktivitas → Profesi Pelakunya**: pekerjaan *mengajar* dilakukan oleh *guru*; demikian pula pekerjaan *merawat* (pasien) dilakukan oleh *perawat*. Jawaban: **B (Perawat)**.',
  '2ca4cfe4-0300-4136-bae2-0900b336cbd7':
    'Pola hubungan **Proses Perubahan Wujud → Bahan Asalnya**: proses *membeku* terjadi pada *air*; demikian pula proses *membatu* (mengeras menjadi batu) terjadi pada *lava*. Jawaban: **D (Lava)**.',
  'e5f01cc1-8033-471f-8ec4-83a647b1affb':
    'Pola hubungan **Aktivitas → Hasil/Produk**: kegiatan *menjahit* menghasilkan *pakaian*; demikian pula kegiatan *menulis* menghasilkan *buku*. Jawaban: **E (Buku)**.',
  'a37d72b1-3565-4564-8c3e-0310bc4e50e5':
    'Pola hubungan **Aktivitas → Media/Objek**: kegiatan *mengecat* dilakukan pada media *dinding*; demikian pula kegiatan *menanam* dilakukan pada media *tanah*. Jawaban: **A (Tanah)**.',
  '08ad6a10-a426-40c1-b335-2f53b03b4c55':
    'Pola hubungan **Persamaan Gerak (Sinonim)**: *melorot* memiliki makna yang searah dengan *meluncur* (bergerak ke bawah); demikian pula *mendaki* searah dengan *menanjak* (bergerak ke atas). Jawaban: **E (Menanjak)**.',
  '655300a5-32b7-4627-9f70-16bbe1a31be7':
    'Pola hubungan **Aktivitas → Tempat/Objeknya**: kegiatan *menyelam* dilakukan di *laut*; demikian pula kegiatan *mendaki* dilakukan di *gunung*. Jawaban: **A (Gunung)**.',
  'd0418757-4d18-45e7-904a-981c89acb371':
    'Pola hubungan **Peristiwa Alam → Objek/Sumbernya**: peristiwa *meletus* terjadi pada *gunung*; demikian pula peristiwa *banjir* berkaitan dengan meluapnya *sungai*. Jawaban: **B (Sungai)**.',
  '3a11c3fd-b9e8-4fd9-98ac-cc912c1f7e68':
    'Pola hubungan **Benda → Tempatnya**: *bola* digunakan/berada di *lapangan*; demikian pula *buku* disimpan/berada di *rak*. Jawaban: **A (Rak)**.',
  '30619ca7-bf42-48c8-857c-0cd0a2969841':
    'Pola hubungan **Media Publikasi → Isi/Sumber**: *jurnal* berisi laporan hasil *penelitian*; demikian pula *berita* disajikan dalam bentuk tulisan *artikel*. Jawaban: **E (Artikel)**.',
  '0cafac10-50ef-4151-a88f-654a7d75fd36':
    'Pola hubungan **Aktivitas → Tempat Pelaksanaannya**: kegiatan *memasak* dilakukan di *dapur*; demikian pula kegiatan *berlatih* (musik/seni/rekaman) dilakukan di *studio*. Jawaban: **D (Studio)**.',
  'aae217e8-ffe9-48da-b557-07142855a5f7':
    'Pola hubungan **Kata Kerja → Objek yang Dikelola**: kegiatan *menyusun* dilakukan terhadap *puzzle*; demikian pula kegiatan *menyimpan* dilakukan terhadap *barang*. Jawaban: **D (Barang)**.',
  '1c7338c5-a6da-4a19-ba43-9f2d7eb9f0d2':
    'Pola hubungan **Kondisi/Aksi → Gejala/Tahap Terkait**: sebelum *berjalan*, seseorang terlebih dahulu *berdiri* (atau *berdiri* berlanjut menjadi *berjalan*); demikian pula kondisi *demam* ditandai dengan suhu tubuh yang *panas*. Jawaban: **A (Panas)**.',
  '1c79498e-1312-40df-9cab-1e967426426b':
    'Pola hubungan **Aktivitas → Tempat Pelaksanaannya**: kegiatan *memasak* dilakukan di *dapur*; demikian pula kegiatan *belajar* dilakukan di *kelas*. Jawaban: **E (Kelas)**.',
  'b809f082-c0fb-4419-a40c-eb8530cfdfff':
    'Pola hubungan **Olahraga → Tempat Pelaksanaannya**: olahraga *berenang* dilakukan di *kolam*; demikian pula olahraga *berlari* dilakukan di *lapangan* (lintasan). Jawaban: **B (Lapangan)**.',
  '153c0be9-be2f-4138-9047-3985e2907168':
    'Pola hubungan **Tempat → Objek/Kegiatan Utama**: *kebun* adalah tempat merawat/menumbuhkan *tanaman*; demikian pula *laboratorium* adalah tempat melakukan *penelitian*. Jawaban: **C (Penelitian)**.',
  '53f69455-4b98-4b40-aabe-4eedc2f088ad':
    'Pola hubungan **Aktivitas Seni → Karya yang Dihasilkan**: kegiatan *menyanyi* menghasilkan *lagu*; demikian pula kegiatan *menggambar* menghasilkan *lukisan*. Jawaban: **A (Lukisan)**.',
  'c03eff62-af1e-4af5-bb93-889d11869f04':
    'Pola hubungan **Pemangsa/Pembasmi → Sasarannya**: *singa* memangsa/membunuh *rusa*; demikian pula *antiseptik* berfungsi membunuh *kuman*. Jawaban: **D (Kuman)**.',
};

const raw = JSON.parse(fs.readFileSync(jsonPath, 'utf8'));
const list = Array.isArray(raw) ? raw : raw.questions;

const updatedRows = [];
for (const q of list) {
  if (explanations[q.id]) {
    q.pembahasan = `${ANALOGI_TRIK}\n\n📖 **Pembahasan:** ${explanations[q.id]}`;
    updatedRows.push({ id: q.id, pembahasan: q.pembahasan });
  }
}

fs.writeFileSync(jsonPath, JSON.stringify(raw, null, 2) + '\n', 'utf8');
console.log('Updated Analogi questions:', updatedRows.length);

const escSql = (s) => String(s).replace(/'/g, "''");
const sqlLines = [
  '--',
  '-- Migration 025: Specific Analogi Explanations for 41 Questions',
  '-- Mengganti pembahasan template generik dengan jenis relasi & kalimat penghubung spesifik.',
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
