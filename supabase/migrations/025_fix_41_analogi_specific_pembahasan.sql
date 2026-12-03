--
-- Migration 025: Specific Analogi Explanations for 41 Questions
-- Mengganti pembahasan template generik dengan jenis relasi & kalimat penghubung spesifik.
--
BEGIN;

UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Buat kalimat penghubung yang spesifik antara pasangan kata pertama (misalnya sebab-akibat, fungsi, bagian-keseluruhan, bahan-produk, atau profesi-alat), lalu uji konsistensi arah relasinya pada pasangan kata kedua.

📖 **Pembahasan:** Pola hubungan **Perubahan Kondisi / Gejala Berlanjut (Sebab-Akibat)**: kondisi *cair* yang terus mendingin berubah menjadi *beku*; demikian pula kondisi *pilek* yang berlanjut/memburuk sering disertai *demam*. Jawaban: **C (Demam)**.' WHERE id = 'cf2fa82d-9e60-4a90-95b8-a6376de8ce92';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Buat kalimat penghubung yang spesifik antara pasangan kata pertama (misalnya sebab-akibat, fungsi, bagian-keseluruhan, bahan-produk, atau profesi-alat), lalu uji konsistensi arah relasinya pada pasangan kata kedua.

📖 **Pembahasan:** Pola hubungan **Ciri Khas / Unsur Identik**: *gendang* adalah ciri khas utama musik *dangdut*; demikian pula sifat *tajam* merupakan ciri khas utama dari *pisau*. Jawaban: **A (Pisau)**.' WHERE id = '1e05d9bc-5d33-4fa9-8ae6-cc2c9af77b08';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Buat kalimat penghubung yang spesifik antara pasangan kata pertama (misalnya sebab-akibat, fungsi, bagian-keseluruhan, bahan-produk, atau profesi-alat), lalu uji konsistensi arah relasinya pada pasangan kata kedua.

📖 **Pembahasan:** Pola hubungan **Bahan Baku → Produk Olahan**: *getah karet* (lateks) diolah menjadi *cat dinding*; demikian pula *susu* diolah menjadi *mentega* (bukan margarin yang berasal dari minyak nabati). Jawaban: **B (mentega)**.' WHERE id = '6c6af1b4-177c-4a15-9272-de75f6373c49';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Buat kalimat penghubung yang spesifik antara pasangan kata pertama (misalnya sebab-akibat, fungsi, bagian-keseluruhan, bahan-produk, atau profesi-alat), lalu uji konsistensi arah relasinya pada pasangan kata kedua.

📖 **Pembahasan:** Pola hubungan **Tingkatan Intensitas (Ringan → Berat)**: *pingsan* adalah hilangnya kesadaran sementara, sedangkan *koma* adalah hilangnya kesadaran tingkat berat; demikian pula *senggol* adalah sentuhan ringan, sedangkan tingkat yang lebih keras/berat adalah *tubruk*. Jawaban: **C (tubruk)**.' WHERE id = 'f892c025-c695-4557-9d34-6b1232a3f814';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Buat kalimat penghubung yang spesifik antara pasangan kata pertama (misalnya sebab-akibat, fungsi, bagian-keseluruhan, bahan-produk, atau profesi-alat), lalu uji konsistensi arah relasinya pada pasangan kata kedua.

📖 **Pembahasan:** Pola hubungan **Tingkatan Intensitas (Kecil → Besar)**: *gerimis* adalah curah air kecil, sedangkan *hujan* adalah bentuk yang lebih besar/deras; demikian pula *denting* adalah bunyi kecil/halus, sedangkan bentuk bunyi yang lebih besar/keras adalah *dentuman*. Jawaban: **D (dentuman)**.' WHERE id = '30ab8737-5693-452e-8090-0e12cff56482';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Buat kalimat penghubung yang spesifik antara pasangan kata pertama (misalnya sebab-akibat, fungsi, bagian-keseluruhan, bahan-produk, atau profesi-alat), lalu uji konsistensi arah relasinya pada pasangan kata kedua.

📖 **Pembahasan:** Pola hubungan **Lawan Kata / Berlawanan (Antonim)**: *air* berlawanan sifat dengan *api*; demikian pula *pendek* berlawanan dengan *panjang*. Jawaban: **B (Panjang)**.' WHERE id = '32af0d03-cd9a-460a-ba4b-e1ed4961557e';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Buat kalimat penghubung yang spesifik antara pasangan kata pertama (misalnya sebab-akibat, fungsi, bagian-keseluruhan, bahan-produk, atau profesi-alat), lalu uji konsistensi arah relasinya pada pasangan kata kedua.

📖 **Pembahasan:** Pola hubungan **Profesi → Pihak yang Dilayani**: *dokter* memberikan layanan profesional kepada *pasien*; demikian pula *pengacara* memberikan layanan hukum kepada *klien*. Jawaban: **A (Klien)**.' WHERE id = 'ee9d6356-6eee-4f63-b519-1d2908f5b09a';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Buat kalimat penghubung yang spesifik antara pasangan kata pertama (misalnya sebab-akibat, fungsi, bagian-keseluruhan, bahan-produk, atau profesi-alat), lalu uji konsistensi arah relasinya pada pasangan kata kedua.

📖 **Pembahasan:** Pola hubungan **Sumber Energi → Alat yang Digerakkan**: *listrik* merupakan sumber energi untuk menyalakan *lampu*; demikian pula *bensin* merupakan sumber energi (bahan bakar) untuk menggerakkan *mesin*. Jawaban: **A (Mesin)**.' WHERE id = 'b266a551-eb49-4b90-9b96-cbf8e0fbd33a';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Buat kalimat penghubung yang spesifik antara pasangan kata pertama (misalnya sebab-akibat, fungsi, bagian-keseluruhan, bahan-produk, atau profesi-alat), lalu uji konsistensi arah relasinya pada pasangan kata kedua.

📖 **Pembahasan:** Pola hubungan **Organ Tubuh → Zat yang Diproses/Diedarkan**: *jantung* berfungsi memompa *darah*; demikian pula *paru-paru* berfungsi menyerap dan memproses *oksigen*. Jawaban: **A (Oksigen)**.' WHERE id = '2b68d23f-f753-4e19-ac78-649ff566100c';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Buat kalimat penghubung yang spesifik antara pasangan kata pertama (misalnya sebab-akibat, fungsi, bagian-keseluruhan, bahan-produk, atau profesi-alat), lalu uji konsistensi arah relasinya pada pasangan kata kedua.

📖 **Pembahasan:** Pola hubungan **Lawan Kata (Antonim)**: *beku* berlawanan kondisi dengan *cair*; demikian pula *tertawa* berlawanan ekspresi dengan *menangis*. Jawaban: **A (Menangis)**.' WHERE id = 'd75350aa-34d4-4f0c-a2d0-b7958adb53b5';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Buat kalimat penghubung yang spesifik antara pasangan kata pertama (misalnya sebab-akibat, fungsi, bagian-keseluruhan, bahan-produk, atau profesi-alat), lalu uji konsistensi arah relasinya pada pasangan kata kedua.

📖 **Pembahasan:** Pola hubungan **Lawan Kata (Antonim)**: *keras* adalah lawan kata dari *lembut*; demikian pula *asin* (memiliki rasa kuat) berlawanan dengan *hambar* (tidak berasa). Jawaban: **E (Hambar)**.' WHERE id = '17215f5b-1dc7-4e4c-b0c0-78a02d5b712f';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Buat kalimat penghubung yang spesifik antara pasangan kata pertama (misalnya sebab-akibat, fungsi, bagian-keseluruhan, bahan-produk, atau profesi-alat), lalu uji konsistensi arah relasinya pada pasangan kata kedua.

📖 **Pembahasan:** Pola hubungan **Lawan Kata (Antonim)**: *masuk* berlawanan arah dengan *keluar*; demikian pula *malam* berlawanan waktu dengan *pagi* (siang/pagi). Jawaban: **C (Pagi)**.' WHERE id = 'fe3bf769-2130-4f74-b03c-72037289e4d2';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Buat kalimat penghubung yang spesifik antara pasangan kata pertama (misalnya sebab-akibat, fungsi, bagian-keseluruhan, bahan-produk, atau profesi-alat), lalu uji konsistensi arah relasinya pada pasangan kata kedua.

📖 **Pembahasan:** Pola hubungan **Subjek → Tujuan/Capaian**: perkembangan *bayi* diarahkan agar kelak menjadi *mandiri*; demikian pula tujuan seorang *pelari* dalam perlombaan adalah menjadi *pemenang*. Jawaban: **A (Pemenang)**.' WHERE id = '662ac575-7c35-47ae-9c35-cd1181b25e7d';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Buat kalimat penghubung yang spesifik antara pasangan kata pertama (misalnya sebab-akibat, fungsi, bagian-keseluruhan, bahan-produk, atau profesi-alat), lalu uji konsistensi arah relasinya pada pasangan kata kedua.

📖 **Pembahasan:** Pola hubungan **Lawan Kata (Antonim)**: *kokoh* (kuat berdiri) berlawanan dengan *runtuh*; demikian pula *utuh* berlawanan dengan *hancur*. Jawaban: **D (Hancur)**.' WHERE id = '30a6e9a3-e395-40cc-81cb-36739c6ccf19';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Buat kalimat penghubung yang spesifik antara pasangan kata pertama (misalnya sebab-akibat, fungsi, bagian-keseluruhan, bahan-produk, atau profesi-alat), lalu uji konsistensi arah relasinya pada pasangan kata kedua.

📖 **Pembahasan:** Pola hubungan **Lawan Kata (Antonim)**: *tertawa* berlawanan dengan *menangis*; demikian pula *bahagia* berlawanan perasaan dengan *sedih*. Jawaban: **A (Sedih)**.' WHERE id = 'e2b043be-9d86-427d-8887-4aa14a3d06b3';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Buat kalimat penghubung yang spesifik antara pasangan kata pertama (misalnya sebab-akibat, fungsi, bagian-keseluruhan, bahan-produk, atau profesi-alat), lalu uji konsistensi arah relasinya pada pasangan kata kedua.

📖 **Pembahasan:** Pola hubungan **Hewan → Makanan Utamanya**: *ayam* memakan *biji-bijian*; demikian pula *sapi* memakan *rumput*. Jawaban: **B (Rumput)**.' WHERE id = 'dbfcdf3c-9f2e-4078-9a1f-f276405f7620';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Buat kalimat penghubung yang spesifik antara pasangan kata pertama (misalnya sebab-akibat, fungsi, bagian-keseluruhan, bahan-produk, atau profesi-alat), lalu uji konsistensi arah relasinya pada pasangan kata kedua.

📖 **Pembahasan:** Pola hubungan **Hewan → Produk yang Dihasilkan (dan Dimanfaatkan)**: dalam konteks perbandingan ini, *kambing* menghasilkan *kotoran* (sering dipakai untuk pupuk), sedangkan *lebah* menghasilkan *madu*. Jawaban: **D (Madu)**.' WHERE id = '09127026-cb14-4a90-ae4f-6a20b8edbd22';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Buat kalimat penghubung yang spesifik antara pasangan kata pertama (misalnya sebab-akibat, fungsi, bagian-keseluruhan, bahan-produk, atau profesi-alat), lalu uji konsistensi arah relasinya pada pasangan kata kedua.

📖 **Pembahasan:** Pola hubungan **Masalah/Tindakan → Penawar/Tujuan**: tindakan *berbohong* dilakukan (dalam konteks ini) demi mencari *keuntungan*, sedangkan *penyakit* diatasi dengan mencari *obat* (sebagai pasangan fungsionalnya). Jawaban: **D (Obat)**.' WHERE id = '744160bb-4c36-4402-8cf1-18baca78003f';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Buat kalimat penghubung yang spesifik antara pasangan kata pertama (misalnya sebab-akibat, fungsi, bagian-keseluruhan, bahan-produk, atau profesi-alat), lalu uji konsistensi arah relasinya pada pasangan kata kedua.

📖 **Pembahasan:** Pola hubungan **Lawan Kata / Solusi**: *kebohongan* berlawanan dengan *kebenaran*; demikian pula *kerusakan* berlawanan (diatasi) dengan *perbaikan*. Jawaban: **A (Perbaikan)**.' WHERE id = '628682f5-a0d9-4d32-8e63-e13b71e34ca2';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Buat kalimat penghubung yang spesifik antara pasangan kata pertama (misalnya sebab-akibat, fungsi, bagian-keseluruhan, bahan-produk, atau profesi-alat), lalu uji konsistensi arah relasinya pada pasangan kata kedua.

📖 **Pembahasan:** Pola hubungan **Masalah → Solusi/Hasil yang Dituju**: *kemiskinan* diatasi dengan *pemberdayaan*; demikian pula *konflik* diatasi untuk mewujudkan *kedamaian*. Jawaban: **D (Kedamaian)**.' WHERE id = '6616ed89-58fd-406d-8578-2b18666d2dc1';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Buat kalimat penghubung yang spesifik antara pasangan kata pertama (misalnya sebab-akibat, fungsi, bagian-keseluruhan, bahan-produk, atau profesi-alat), lalu uji konsistensi arah relasinya pada pasangan kata kedua.

📖 **Pembahasan:** Pola hubungan **Persamaan / Tingkatan Makna (Sinonim)**: *teman* sejajar dan lebih erat maknanya dengan *sahabat*; demikian pula *hormat* sejajar maknanya dengan *menghargai*. Jawaban: **D (menghargai)**.' WHERE id = 'd1498f00-73e0-4976-aa98-fb81f94d042f';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Buat kalimat penghubung yang spesifik antara pasangan kata pertama (misalnya sebab-akibat, fungsi, bagian-keseluruhan, bahan-produk, atau profesi-alat), lalu uji konsistensi arah relasinya pada pasangan kata kedua.

📖 **Pembahasan:** Pola hubungan **Sinonim / Padanan Kata**: *testimoni* berkaitan erat dengan pengalaman di *kantor*/layanan, sedangkan *revitalisasi* (pembaruan/pemulihan) bersinonim dengan *renovasi*. Jawaban: **B (renovasi)**.' WHERE id = '481adb2e-c139-461c-9680-188385aec3dd';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Buat kalimat penghubung yang spesifik antara pasangan kata pertama (misalnya sebab-akibat, fungsi, bagian-keseluruhan, bahan-produk, atau profesi-alat), lalu uji konsistensi arah relasinya pada pasangan kata kedua.

📖 **Pembahasan:** Pola hubungan **Benda → Tempat Penyimpanannya**: *buku* disimpan dan ditata di dalam *rak*; demikian pula *pakaian* disimpan dan ditata di dalam *lemari*. Jawaban: **A (Lemari)**.' WHERE id = '550b1810-5b1b-4738-9831-1fc32c0f931f';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Buat kalimat penghubung yang spesifik antara pasangan kata pertama (misalnya sebab-akibat, fungsi, bagian-keseluruhan, bahan-produk, atau profesi-alat), lalu uji konsistensi arah relasinya pada pasangan kata kedua.

📖 **Pembahasan:** Pola hubungan **Anggota → Kategori/Kelompoknya**: *apel* termasuk ke dalam kategori *buah*; demikian pula *meja* termasuk ke dalam kategori *furniture* (perabotan). Jawaban: **A (Furniture)**.' WHERE id = '185c1819-1cee-4711-b853-4d7187fbede9';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Buat kalimat penghubung yang spesifik antara pasangan kata pertama (misalnya sebab-akibat, fungsi, bagian-keseluruhan, bahan-produk, atau profesi-alat), lalu uji konsistensi arah relasinya pada pasangan kata kedua.

📖 **Pembahasan:** Pola hubungan **Aktivitas → Profesi Pelakunya**: pekerjaan *mengajar* dilakukan oleh *guru*; demikian pula pekerjaan *merawat* (pasien) dilakukan oleh *perawat*. Jawaban: **B (Perawat)**.' WHERE id = 'f099386e-14bd-42f0-a625-8940b451cdb5';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Buat kalimat penghubung yang spesifik antara pasangan kata pertama (misalnya sebab-akibat, fungsi, bagian-keseluruhan, bahan-produk, atau profesi-alat), lalu uji konsistensi arah relasinya pada pasangan kata kedua.

📖 **Pembahasan:** Pola hubungan **Proses Perubahan Wujud → Bahan Asalnya**: proses *membeku* terjadi pada *air*; demikian pula proses *membatu* (mengeras menjadi batu) terjadi pada *lava*. Jawaban: **D (Lava)**.' WHERE id = '2ca4cfe4-0300-4136-bae2-0900b336cbd7';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Buat kalimat penghubung yang spesifik antara pasangan kata pertama (misalnya sebab-akibat, fungsi, bagian-keseluruhan, bahan-produk, atau profesi-alat), lalu uji konsistensi arah relasinya pada pasangan kata kedua.

📖 **Pembahasan:** Pola hubungan **Aktivitas → Hasil/Produk**: kegiatan *menjahit* menghasilkan *pakaian*; demikian pula kegiatan *menulis* menghasilkan *buku*. Jawaban: **E (Buku)**.' WHERE id = 'e5f01cc1-8033-471f-8ec4-83a647b1affb';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Buat kalimat penghubung yang spesifik antara pasangan kata pertama (misalnya sebab-akibat, fungsi, bagian-keseluruhan, bahan-produk, atau profesi-alat), lalu uji konsistensi arah relasinya pada pasangan kata kedua.

📖 **Pembahasan:** Pola hubungan **Aktivitas → Media/Objek**: kegiatan *mengecat* dilakukan pada media *dinding*; demikian pula kegiatan *menanam* dilakukan pada media *tanah*. Jawaban: **A (Tanah)**.' WHERE id = 'a37d72b1-3565-4564-8c3e-0310bc4e50e5';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Buat kalimat penghubung yang spesifik antara pasangan kata pertama (misalnya sebab-akibat, fungsi, bagian-keseluruhan, bahan-produk, atau profesi-alat), lalu uji konsistensi arah relasinya pada pasangan kata kedua.

📖 **Pembahasan:** Pola hubungan **Persamaan Gerak (Sinonim)**: *melorot* memiliki makna yang searah dengan *meluncur* (bergerak ke bawah); demikian pula *mendaki* searah dengan *menanjak* (bergerak ke atas). Jawaban: **E (Menanjak)**.' WHERE id = '08ad6a10-a426-40c1-b335-2f53b03b4c55';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Buat kalimat penghubung yang spesifik antara pasangan kata pertama (misalnya sebab-akibat, fungsi, bagian-keseluruhan, bahan-produk, atau profesi-alat), lalu uji konsistensi arah relasinya pada pasangan kata kedua.

📖 **Pembahasan:** Pola hubungan **Aktivitas → Tempat/Objeknya**: kegiatan *menyelam* dilakukan di *laut*; demikian pula kegiatan *mendaki* dilakukan di *gunung*. Jawaban: **A (Gunung)**.' WHERE id = '655300a5-32b7-4627-9f70-16bbe1a31be7';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Buat kalimat penghubung yang spesifik antara pasangan kata pertama (misalnya sebab-akibat, fungsi, bagian-keseluruhan, bahan-produk, atau profesi-alat), lalu uji konsistensi arah relasinya pada pasangan kata kedua.

📖 **Pembahasan:** Pola hubungan **Peristiwa Alam → Objek/Sumbernya**: peristiwa *meletus* terjadi pada *gunung*; demikian pula peristiwa *banjir* berkaitan dengan meluapnya *sungai*. Jawaban: **B (Sungai)**.' WHERE id = 'd0418757-4d18-45e7-904a-981c89acb371';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Buat kalimat penghubung yang spesifik antara pasangan kata pertama (misalnya sebab-akibat, fungsi, bagian-keseluruhan, bahan-produk, atau profesi-alat), lalu uji konsistensi arah relasinya pada pasangan kata kedua.

📖 **Pembahasan:** Pola hubungan **Benda → Tempatnya**: *bola* digunakan/berada di *lapangan*; demikian pula *buku* disimpan/berada di *rak*. Jawaban: **A (Rak)**.' WHERE id = '3a11c3fd-b9e8-4fd9-98ac-cc912c1f7e68';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Buat kalimat penghubung yang spesifik antara pasangan kata pertama (misalnya sebab-akibat, fungsi, bagian-keseluruhan, bahan-produk, atau profesi-alat), lalu uji konsistensi arah relasinya pada pasangan kata kedua.

📖 **Pembahasan:** Pola hubungan **Media Publikasi → Isi/Sumber**: *jurnal* berisi laporan hasil *penelitian*; demikian pula *berita* disajikan dalam bentuk tulisan *artikel*. Jawaban: **E (Artikel)**.' WHERE id = '30619ca7-bf42-48c8-857c-0cd0a2969841';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Buat kalimat penghubung yang spesifik antara pasangan kata pertama (misalnya sebab-akibat, fungsi, bagian-keseluruhan, bahan-produk, atau profesi-alat), lalu uji konsistensi arah relasinya pada pasangan kata kedua.

📖 **Pembahasan:** Pola hubungan **Aktivitas → Tempat Pelaksanaannya**: kegiatan *memasak* dilakukan di *dapur*; demikian pula kegiatan *berlatih* (musik/seni/rekaman) dilakukan di *studio*. Jawaban: **D (Studio)**.' WHERE id = '0cafac10-50ef-4151-a88f-654a7d75fd36';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Buat kalimat penghubung yang spesifik antara pasangan kata pertama (misalnya sebab-akibat, fungsi, bagian-keseluruhan, bahan-produk, atau profesi-alat), lalu uji konsistensi arah relasinya pada pasangan kata kedua.

📖 **Pembahasan:** Pola hubungan **Kata Kerja → Objek yang Dikelola**: kegiatan *menyusun* dilakukan terhadap *puzzle*; demikian pula kegiatan *menyimpan* dilakukan terhadap *barang*. Jawaban: **D (Barang)**.' WHERE id = 'aae217e8-ffe9-48da-b557-07142855a5f7';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Buat kalimat penghubung yang spesifik antara pasangan kata pertama (misalnya sebab-akibat, fungsi, bagian-keseluruhan, bahan-produk, atau profesi-alat), lalu uji konsistensi arah relasinya pada pasangan kata kedua.

📖 **Pembahasan:** Pola hubungan **Kondisi/Aksi → Gejala/Tahap Terkait**: sebelum *berjalan*, seseorang terlebih dahulu *berdiri* (atau *berdiri* berlanjut menjadi *berjalan*); demikian pula kondisi *demam* ditandai dengan suhu tubuh yang *panas*. Jawaban: **A (Panas)**.' WHERE id = '1c7338c5-a6da-4a19-ba43-9f2d7eb9f0d2';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Buat kalimat penghubung yang spesifik antara pasangan kata pertama (misalnya sebab-akibat, fungsi, bagian-keseluruhan, bahan-produk, atau profesi-alat), lalu uji konsistensi arah relasinya pada pasangan kata kedua.

📖 **Pembahasan:** Pola hubungan **Aktivitas → Tempat Pelaksanaannya**: kegiatan *memasak* dilakukan di *dapur*; demikian pula kegiatan *belajar* dilakukan di *kelas*. Jawaban: **E (Kelas)**.' WHERE id = '1c79498e-1312-40df-9cab-1e967426426b';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Buat kalimat penghubung yang spesifik antara pasangan kata pertama (misalnya sebab-akibat, fungsi, bagian-keseluruhan, bahan-produk, atau profesi-alat), lalu uji konsistensi arah relasinya pada pasangan kata kedua.

📖 **Pembahasan:** Pola hubungan **Olahraga → Tempat Pelaksanaannya**: olahraga *berenang* dilakukan di *kolam*; demikian pula olahraga *berlari* dilakukan di *lapangan* (lintasan). Jawaban: **B (Lapangan)**.' WHERE id = 'b809f082-c0fb-4419-a40c-eb8530cfdfff';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Buat kalimat penghubung yang spesifik antara pasangan kata pertama (misalnya sebab-akibat, fungsi, bagian-keseluruhan, bahan-produk, atau profesi-alat), lalu uji konsistensi arah relasinya pada pasangan kata kedua.

📖 **Pembahasan:** Pola hubungan **Tempat → Objek/Kegiatan Utama**: *kebun* adalah tempat merawat/menumbuhkan *tanaman*; demikian pula *laboratorium* adalah tempat melakukan *penelitian*. Jawaban: **C (Penelitian)**.' WHERE id = '153c0be9-be2f-4138-9047-3985e2907168';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Buat kalimat penghubung yang spesifik antara pasangan kata pertama (misalnya sebab-akibat, fungsi, bagian-keseluruhan, bahan-produk, atau profesi-alat), lalu uji konsistensi arah relasinya pada pasangan kata kedua.

📖 **Pembahasan:** Pola hubungan **Aktivitas Seni → Karya yang Dihasilkan**: kegiatan *menyanyi* menghasilkan *lagu*; demikian pula kegiatan *menggambar* menghasilkan *lukisan*. Jawaban: **A (Lukisan)**.' WHERE id = '53f69455-4b98-4b40-aabe-4eedc2f088ad';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Buat kalimat penghubung yang spesifik antara pasangan kata pertama (misalnya sebab-akibat, fungsi, bagian-keseluruhan, bahan-produk, atau profesi-alat), lalu uji konsistensi arah relasinya pada pasangan kata kedua.

📖 **Pembahasan:** Pola hubungan **Pemangsa/Pembasmi → Sasarannya**: *singa* memangsa/membunuh *rusa*; demikian pula *antiseptik* berfungsi membunuh *kuman*. Jawaban: **D (Kuman)**.' WHERE id = 'c03eff62-af1e-4af5-bb93-889d11869f04';

COMMIT;
