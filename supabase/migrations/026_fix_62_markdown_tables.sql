--
-- Migration 026: Convert 62 raw pipe tables into proper GFM Markdown tables
--
BEGIN;

UPDATE questions SET soal = 'Perhatikan pernyataan-pernyataan berikut!

1. Undang-undang dapat dibentuk selama disepakati oleh pemerintah dan DPR.
2. Norma hukum sah berlaku apabila sesuai dengan aspirasi mayoritas masyarakat.
3. Peraturan daerah tidak boleh bertentangan dengan nilai-nilai Pancasila.
4. Pengujian peraturan perundang-undangan dilakukan berdasarkan nilai dasar Pancasila.
5. Kebijakan pemerintah dapat berubah mengikuti dinamika sosial dan politik nasional.
6. Setiap peraturan hukum wajib tunduk pada nilai dasar Pancasila.

Manakah pernyataan yang menunjukkan Pancasila sebagai sumber dari segala sumber hukum?' WHERE id = 'f39d856e-98a1-4f16-8f4a-6a61ac07e497';
UPDATE questions SET soal = 'Perhatikan pernyataan-pernyataan berikut!

1. Warga negara menerima hasil pemilihan umum yang sah meskipun pilihannya tidak memenangkan pemilu.
2. Tokoh politik menyampaikan kritik terhadap kebijakan pemerintah melalui mekanisme konstitusional.
3. Partai politik mengutamakan kepentingan bangsa di atas kepentingan kelompok dan golongan.
4. Masyarakat aktif mengikuti dinamika politik nasional melalui berbagai media informasi.
5. Penyelenggara pemilihan umum menjalankan tugas secara jujur, adil, dan independen.
6. Elite politik memanfaatkan isu identitas untuk memperkuat dukungan politik.

Perilaku yang paling mencerminkan nasionalisme di bidang politik ditunjukkan oleh pernyataan ...' WHERE id = 'f3ffbe17-d299-41ab-9c25-21757d55457c';
UPDATE questions SET soal = 'Perhatikan pernyataan-pernyataan berikut ini!

1. Warga menjaga kebersihan lingkungan demi kenyamanan dan estetika rumah.
2. Masyarakat aktif menjaga kelestarian sumber air di wilayah tempat tinggal.
3. Aparatur pemerintah menegakkan aturan lingkungan secara konsisten dan adil.
4. Individu mengurangi penggunaan energi demi menghemat pengeluaran keluarga.
5. Tokoh masyarakat mengajak warga menjaga lingkungan sebagai tanggung jawab bersama.
6. Warga memanfaatkan sumber daya alam semaksimal mungkin untuk kepentingan ekonomi.

Manfaat utama penerapan bela negara dalam bidang lingkungan hidup ditunjukkan oleh perilaku ...' WHERE id = 'd0e85726-6efd-4110-b9c7-1913a9484628';
UPDATE questions SET soal = '(1) Jam tangan pintar atau smartwatch kini telah bertransformasi dari sekadar aksesori menjadi asisten pribadi yang serbaguna bagi masyarakat modern. (2) Perangkat ini dilengkapi dengan berbagai sensor canggih untuk memantau aktivitas fisik, seperti detak jantung dan jumlah langkah kaki pengguna secara real-time. (3) Selain fungsi kebugaran, smartwatch juga memudahkan komunikasi dengan menampilkan notifikasi pesan dan panggilan langsung di pergelangan tangan tanpa harus membuka ponsel. (4) Fitur kesehatan yang lebih mendalam, seperti analisis kualitas tidur dan pemantauan tingkat stres, kini juga menjadi standar utama pada berbagai model terbaru. (5) Desainnya yang variatif dan modern memungkinkan pengguna untuk mempersonalisasi tampilan sesuai dengan selera maupun kebutuhan gaya hidup sehari-hari.

Gagasan utama paragraf di atas adalah ...' WHERE id = '89f583e0-e76b-489c-8e2d-f2d6ad26e6f6';
UPDATE questions SET soal = '(1) Bencana tanah longsor sering melanda wilayah pegunungan di Indonesia, terutama saat memasuki puncak musim penghujan dengan intensitas tinggi. (2) Faktor pemicu utamanya adalah kondisi tanah yang labil serta kemiringan lereng yang sangat curam di kawasan tersebut. (3) Aktivitas manusia, seperti penebangan hutan secara liar dan pengalihan fungsi lahan di area resapan air, turut memperbesar risiko terjadinya longsor. (4) Dampak yang ditimbulkan bencana ini sangat masif, mulai dari kerusakan infrastruktur jalan hingga hilangnya pemukiman warga. (5) Upaya mitigasi seperti penanaman pohon berakar kuat dan pembuatan terasering harus terus digalakkan untuk mengurangi potensi kerugian. (6) Selain itu, edukasi mengenai tanda-tanda awal longsor sangat penting diberikan kepada masyarakat yang tinggal di zona merah.

Kalimat utama pada paragraf tersebut adalah nomor ...' WHERE id = '983d6855-a33d-4602-b4f0-c0c606688dfb';
UPDATE questions SET soal = '(1) Tren belanja baju secara daring telah mengalami pergeseran signifikan seiring dengan masifnya perkembangan platform lokapasar atau e-commerce. (2) Konsumen kini lebih memilih berbelanja melalui aplikasi karena dianggap lebih praktis dan efisien dari segi waktu. (3) Kehadiran berbagai promo menarik, flash sale, hingga voucer gratis ongkos kirim menjadi daya tarik utama yang memicu frekuensi belanja masyarakat. (4) Tidak hanya itu, fitur live shopping di media sosial memungkinkan pembeli berinteraksi langsung dengan penjual untuk memastikan kualitas barang sebelum membeli. (5) Namun, kemudahan ini juga memicu kekhawatiran akan pola hidup impulsif dan konsumtif yang berlebihan di kalangan masyarakat. (6) Oleh sebab itu, evolusi belanja digital ini memberikan kemudahan luar biasa sekaligus menuntut kebijakan konsumen dalam mengelola keinginan dan pengeluaran.

Kesimpulan paragraf di atas adalah ...' WHERE id = '20ffefcd-18e0-4994-894e-16e22c0c221e';
UPDATE questions SET soal = '(1) Internet of Things (IoT) merupakan sebuah konsep di mana berbagai objek fisik terhubung ke jaringan internet untuk saling bertukar data secara otomatis. (2) Teknologi ini memungkinkan integrasi antara dunia nyata dan sistem komputer guna meningkatkan efisiensi di berbagai sektor kehidupan. (3) Demi untuk meningkatkan produktivitas, para pengusaha-pengusaha banyak mulai menerapkan sistem IoT pada lini produksi mereka. (4) Penggunaan sensor pintar pada peralatan industri menjadi salah satu bukti nyata kemajuan teknologi di era digital. (5) Meskipun demikian, tantangan mengenai privasi data tetap menjadi perhatian utama bagi para pengembang sistem tersebut.

Kalimat tidak efektif pada paragraf tersebut ditunjukkan oleh nomor ...' WHERE id = '831ba536-a17b-4465-88fb-ce7cf785711e';
UPDATE questions SET soal = '(1) Pembangunan hunian berbasis tahan gempa merupakan solusi cerdas untuk meminimalkan risiko jatuhnya korban jiwa di wilayah rawan tektonik. (2) Material yang digunakan biasanya memiliki bobot ringan namun mempunyai tingkat elastisitas yang tinggi terhadap guncangan. (3) Fondasi bangunan pun didesain secara khusus agar mampu meredam getaran yang merambat dari dalam tanah. (4) Segala aspek teknis mulai dari sambungan antarbalok hingga rangka atap harus diperhitungkan secara seksama oleh para ahli konstruksi. (5) Hal ini bertujuan agar struktur bangunan tetap kokoh dan tidak mudah roboh saat terjadi pergeseran lempeng bumi. (6) Dengan menerapkan teknologi ini, masyarakat dapat merasa lebih aman meskipun tinggal di daerah yang memiliki aktivitas seismik aktif.

Manakah kata tidak baku yang terdapat pada paragraf tersebut ...' WHERE id = 'ad5ff8b1-98c3-4178-ac7a-33bc2ac59d0c';
UPDATE questions SET soal = '* Tidak ada pegawai divisi keuangan yang tergabung dalam tim pemasaran.
* Beberapa anggota tim pemasaran mengikuti pelatihan kepemimpinan.

Kesimpulan yang paling tepat adalah ...' WHERE id = '48cf6524-8d52-454f-a018-897af19661e4';
UPDATE questions SET soal = '* Semua karyawan yang terlambat masuk kerja mendapatkan teguran dari manajer.
* Tidak semua karyawan yang mendapatkan teguran dari manajer dipotong insentifnya.

Kesimpulan dari kedua premis di atas adalah ...' WHERE id = '8dd6717a-b54c-4e89-aec9-e85c7a33f717';
UPDATE questions SET soal = '* Semua peserta yang mendaftar kelas "Intensive UTBK" mendapatkan modul.
* Tidak ada penerima modul yang boleh mengakses kelas tanpa akun resmi.

Kesimpulan dari kedua premis di atas adalah ...' WHERE id = 'e233af0c-2a5f-46b8-8360-4d938e04a59a';
UPDATE questions SET soal = 'Sepeda memerlukan rantai dan pedal agar dapat dikayuh dengan baik.
Hubungan ini sama dengan ...' WHERE id = '8fbd4db3-79fd-449a-97ec-1df2aaf49667';
UPDATE questions SET soal = 'Pembangunan bendungan berfungsi untuk menyediakan cadangan air dan mencegah terjadinya banjir.

Hubungan ini sama dengan ...' WHERE id = '172ed2d4-266e-41b6-ad09-bd94afe9a262';
UPDATE questions SET soal = 'Hitunglah nilai dari:

$$
5 + \left(2\ \frac{1}{4} - \frac{3}{8}\right) \times 16 = \dots
$$' WHERE id = '2f635dd7-ba4d-4d4e-a512-80c5bc73e214';
UPDATE questions SET soal = 'Hitunglah nilai dari:

$$
\left(1{,}25 + 2\ \frac{1}{5}\right) \times 6 - \left(\frac{3}{4} \times 8{,}4\right) = \dots
$$' WHERE id = '960d1f0b-bee3-4ff2-b83a-f5b6a1c20ecf';
UPDATE questions SET soal = 'Hitunglah nilai dari:

$$
\frac{1}{3} \left(4{,}8 - 1\ \frac{1}{2}\right) + \left(2\ \frac{1}{4} \times 0{,}8\right) = \dots
$$' WHERE id = '4b2c3612-2bd8-44c1-b249-643977bab631';
UPDATE questions SET soal = 'Diketahui nilai $x = -1$ dan $y = 3$.

| $A$ | $B$ |
| :---: | :---: |
| $y - 2x - 3$ | $2y - 4x$ |

Manakah hubungan yang benar antara kuantitas $A$ dan $B$ berikut berdasarkan informasi yang diberikan ...' WHERE id = 'b56f2be4-89f6-465d-84e9-1f5d77fb7090';
UPDATE questions SET soal = 'Diketahui nilai $P = -4$,

| $A$ | $B$ |
| :---: | :---: |
| $-12 - 2P \times 4$ | $-5P \times 5 \times 3$ |

Manakah hubungan yang benar antara kuantitas $A$ dan $B$ berikut berdasarkan informasi yang diberikan ...' WHERE id = '5ea25f08-780c-4013-8411-61a0da8f9690';
UPDATE questions SET soal = 'Diketahui:

| $x$ | $y$ |
| :---: | :---: |
| $\frac{8}{4} + 6 \times 2 - \frac{8}{2}$ | $\frac{4}{5} \times 25 + 18 \div 3$ |

Manakah hubungan yang benar antara kuantitas $x$ dan $y$ berikut berdasarkan informasi yang diberikan ...' WHERE id = 'ab6ab438-5c43-4e82-8dbf-38e86d17c425';
UPDATE questions SET soal = 'Sekelompok gajah menghabiskan satu gudang stok pakan. Dengan 4 ekor gajah, stok pakan tersebut habis dalam waktu 30 hari.

| $A$ | $B$ |
| :---: | :---: |
| Waktu yang diperlukan jika jumlah gajah bertambah menjadi 6 ekor untuk menghabiskan stok pakan yang sama (hari) | 22 |

Tentukanlah hubungan antara $A$ dan $B$ yang benar ...' WHERE id = 'ddfa64e7-8952-469e-96a1-28ddd49aee16';
UPDATE questions SET soal = 'Tentukan bilangan berikutnya dari deret:

$$
16,\ 12,\ 60,\ 55,\ 275,\ \dots
$$' WHERE id = '0e5ff702-4e5f-4871-b198-09e53de69478';
UPDATE questions SET soal = 'Tentukan bilangan berikutnya dari deret:

$$
2,\ 5,\ 10,\ 17,\ 26,\ 37,\ \dots
$$' WHERE id = 'bea56893-3e08-46d4-9bed-f6f0c2a7d321';
UPDATE questions SET soal = 'Tentukan nilai yang hilang dari deret:

$$
120,\ 24,\ 6,\ \dots,\ 1,\ 1
$$' WHERE id = '19b79fac-7132-4243-8bfe-1d1a4e526fa5';
UPDATE questions SET soal = 'Perhatikan tabel hasil ujian berikut:

| Nama | Nilai | Waktu Mengerjakan (Menit) |
| :--- | :---: | :---: |
| Aziz | 84 | 70 |
| Deza | 90 | 80 |
| Erlan | 84 | 65 |
| Rafi | 75 | 60 |

Tentukan urutan peserta berdasarkan nilai tertinggi ke terendah. Jika terdapat nilai yang sama, maka urutkan berdasarkan waktu mengerjakan yang lebih cepat terlebih dahulu.' WHERE id = 'c6f78a44-c0bf-4a1f-a26c-63d16b960ee8';
UPDATE questions SET soal = 'Affan, Miko, Raza, Haikal, Fella, Syifa, Lova, dan Salma sedang berdiskusi dalam sebuah rapat dan duduk mengelilingi meja bundar.

1. Affan duduk tepat di sebelah kiri Miko.
2. Fella duduk berhadapan dengan Affan.
3. Raza duduk di antara Haikal dan Syifa.
4. Lova duduk dua kursi dari Miko (ada satu orang di antara mereka).

Siapakah yang duduk berhadapan dengan Raza?' WHERE id = '5c2fc370-d2e3-4ce6-bc50-9ddaedabf244';
UPDATE questions SET soal = 'Seorang pegawai bernama Raka ingin pergi dari Kota P menuju Kota Z.
* Dari Kota P, Raka dapat menuju Kota Q atau Kota R.
* Jika Raka memilih menuju Kota Q, ia dapat melanjutkan ke Kota S atau Kota T.
* Dari Kota S, Raka dapat menuju Kota W, sedangkan dari Kota T, Raka dapat menuju Kota U.
* Kota W terhubung ke Kota V, dan Kota V terhubung langsung ke Kota Z. Sementara itu, Kota U terhubung langsung ke Kota Z.
* Jika Raka memilih menuju Kota R, ia dapat melanjutkan ke Kota X atau Kota Y. Kota X terhubung ke Kota V, sedangkan Kota Y terhubung langsung ke Kota Z.

Jika Raka harus singgah terlebih dahulu di Kota V sebelum menuju Kota Z dan memilih rute dengan jumlah kota paling sedikit, rute manakah yang dapat ia tempuh?' WHERE id = '108e949e-b754-4167-b35e-77311a5276fe';
UPDATE questions SET soal = 'Perhatikan pernyataan berikut ini!
1) Menjaga keutuhan wilayah NKRI dengan mengamankan perbatasan darat dan laut.
2) Memandang wilayah darat, laut, dan udara sebagai satu kesatuan wilayah negara.
3) Mengembangkan kebijakan daerah kepulauan sesuai potensi dan karakteristik lokal.
4) Mengelola sumber daya laut sebagai kekayaan nasional untuk kepentingan seluruh rakyat.
5) Melestarikan budaya maritim sebagai bagian dari identitas bangsa Indonesia.
6) Meningkatkan kesejahteraan masyarakat pesisir melalui program pembangunan daerah.

Manakah yang merupakan bentuk implementasi Pasal 25A UUD 1945 tentang NKRI sebagai negara kepulauan (negara Nusantara)?' WHERE id = 'c2a2be68-fcf7-4cf0-8262-5c28e13f71e1';
UPDATE questions SET soal = 'Perhatikan pernyataan berikut ini!
1) Memperlakukan setiap orang secara setara tanpa membedakan latar belakang apa pun.
2) Menumbuhkan sikap empati dalam berinteraksi dengan sesama di lingkungan masyarakat.
3) Mengedepankan kepentingan bersama demi menjaga stabilitas sosial.
4) Menghargai martabat dan hak setiap manusia secara adil dan beradab.
5) Menyesuaikan kebijakan sosial agar sejalan dengan nilai dan norma masyarakat setempat.
6) Menolak segala bentuk perlakuan tidak adil terhadap individu atau kelompok tertentu.

Manakah yang paling mencerminkan manfaat penerapan sila ke-2 Pancasila dalam mencegah sikap diskriminatif?' WHERE id = '09aa4d59-323a-4fa7-ac3b-5b7dbfc2b080';
UPDATE questions SET soal = 'Perhatikan beberapa sikap berikut!
1) Menghormati perbedaan latar belakang sosial dan budaya dalam kehidupan bermasyarakat.
2) Mengutamakan keharmonisan lingkungan dengan menyesuaikan diri pada kebiasaan mayoritas.
3) Berperan aktif membangun kegiatan ekonomi swasta untuk kepentingan masyarakat desa.
4) Menjaga ketertiban sosial dengan membatasi keterlibatan pada isu-isu yang berpotensi sensitif.
5) Menunjukkan empati dan solidaritas kepada kelompok lain yang menghadapi kesulitan sosial.
6) Menjalin hubungan sosial secara terbuka tanpa membedakan latar belakang kelompok.

Manakah pernyataan diatas yang merupakan sikap nasionalisme di bidang sosial?' WHERE id = 'c94108f3-24f6-43ed-a839-dab000cc8632';
UPDATE questions SET soal = 'Perhatikan paragraf berikut!

> (1) Wisata berkelanjutan kini menjadi tren utama dalam industri pariwisata global demi menjaga kelestarian alam serta kekayaan budaya lokal. (2) Konsep ini mengedepankan prinsip minim dampak lingkungan agar keindahan destinasi wisata tetap terjaga bagi generasi mendatang. (3) Selain aspek lingkungan, kesejahteraan ekonomi masyarakat setempat juga menjadi prioritas utama dalam pengembangan kawasan wisata tersebut. (4) Para wisatawan pun kini cenderung lebih memilih pengalaman yang autentik dan edukatif dibandingkan sekadar hiburan masif yang merusak. (5) Pihak pengelola destinasi mulai menerapkan pembatasan jumlah kunjungan harian untuk mencegah kerusakan ekosistem yang berlebihan.

Ide pokok paragraf di atas adalah ...' WHERE id = '3eda9326-0f8c-4a28-ba70-2fc1f853e284';
UPDATE questions SET soal = 'Perhatikan teks berikut!

> (1) Usaha Mikro, Kecil, dan Menengah (UMKM) memegang peranan vital sebagai tulang punggung perekonomian nasional Indonesia di tengah dinamika pasar global. (2) Sektor ini terbukti memiliki daya tahan yang luar biasa dalam menghadapi berbagai gejolak krisis ekonomi yang pernah terjadi. (3) Selain itu, UMKM memberikan kontribusi besar terhadap penyerapan tenaga kerja sehingga secara signifikan mampu menekan angka pengangguran di berbagai daerah. (4) Pemerintah pun terus berupaya mendorong digitalisasi bagi para pelaku usaha kecil agar mereka dapat memperluas jangkauan pasar hingga ke mancanegara. (5) Kendati demikian, tantangan seperti sulitnya akses permodalan dan standarisasi kualitas produk masih sering menjadi kendala utama dalam pengembangannya. (6) Oleh karena itu, sinergi antara dukungan kebijakan pemerintah dan inovasi pelaku usaha sangat diperlukan untuk mengoptimalkan potensi UMKM demi kemajuan ekonomi bangsa.

Kesimpulan paragraf di atas adalah ...' WHERE id = 'be2adba0-52e7-4b38-a9e7-71958db8b48b';
UPDATE questions SET soal = 'Perhatikan teks berikut!

> (1) Pengembangan sumber pangan lokal merupakan strategi kunci untuk memperkuat ketahanan pangan nasional di tengah ketidakpastian iklim global. (2) Indonesia memiliki kekayaan hayati luar biasa, seperti sagu, jagung, dan umbi-umbian, yang potensinya selama ini belum dimanfaatkan secara maksimal. (3) Ketergantungan yang terlalu tinggi terhadap satu jenis komoditas pokok, yakni beras, membuat stabilitas pangan nasional menjadi rentan terhadap fluktuasi harga dunia. (4) Dengan mendiversifikasi konsumsi pangan, masyarakat dapat membantu mengurangi beban impor gandum dan beras yang sering membebani devisa negara. (5) Pemerintah daerah pun perlu menggalakkan promosi konsumsi pangan lokal melalui berbagai festival kuliner dan edukasi gizi di sekolah-sekolah. (6) Melalui langkah integrasi ini, kemandirian pangan Indonesia diharapkan tidak lagi bergantung sepenuhnya pada pasokan dari luar negeri.

Kalimat utama pada paragraf tersebut adalah nomor ...' WHERE id = '81dcd6c7-db69-47e2-af57-a9eb78eba484';
UPDATE questions SET soal = 'Perhatikan paragraf berikut!

> (1) Di era transformasi digital, setiap perusahaan harus memiliki strategi pemasaran yang **kreatif** untuk menarik minat konsumen di tengah persaingan yang ketat. (2) Selain itu, ketersediaan tenaga kerja yang **handal** menjadi modal utama dalam menjalankan setiap rencana operasional secara efektif dan efisien. (3) Proses seleksi karyawan dilakukan melalui **analisis** kompetensi yang mendalam guna mendapatkan kandidat yang paling sesuai dengan kebutuhan organisasi. (4) Struktur **hierarki** di dalam organisasi perlu dirancang sesederhana mungkin agar alur pengambilan keputusan menjadi lebih cepat dan tidak berbelit-belit. (5) Pendekatan yang **komprehensif** dalam mengelola sumber daya manusia terbukti mampu meningkatkan produktivitas perusahaan secara signifikan.

Manakah kata bercetak tebal yang **tidak baku** pada paragraf tersebut ...' WHERE id = 'f6ac3046-5c43-4277-bf1a-a676be235c68';
UPDATE questions SET soal = 'Perhatikan paragraf berikut!

> (1) Industri kelapa sawit merupakan salah satu penyumbang devisa terbesar bagi perekonomian nasional saat ini. (2) Selain menciptakan jutaan lapangan kerja, sektor ini juga mendorong pembangunan infrastruktur di berbagai daerah pelosok. (3) Banyak aktivis lingkungan menyatakan, bahwa pembukaan lahan gambut untuk perluasan kebun memicu pelepasan emisi karbon yang sangat tinggi. (4) Oleh karena itu, pemerintah terus berupaya menerapkan sertifikasi Indonesian Sustainable Palm Oil (ISPO) secara lebih ketat. (5) Langkah strategis ini diharapkan mampu menyeimbangkan antara kepentingan ekonomi negara dan kelestarian ekosistem jangka panjang.

Berdasarkan paragraf di atas, kalimat manakah yang mengandung penggunaan tanda baca yang salah ...' WHERE id = '789ce688-3fb6-4b24-8b8b-075a5e66e0aa';
UPDATE questions SET soal = 'Tidak ada siswa kelas XII IPA yang tergabung dalam klub teater.  
Sebagian anggota klub teater mengikuti lomba pidato tingkat kota.

Kesimpulan yang paling tepat adalah ...' WHERE id = '61e5276f-0305-4cb7-90a4-beadfa059830';
UPDATE questions SET soal = 'Semua siswa yang tidak mengumpulkan tugas tepat waktu mendapatkan peringatan dari wali kelas.  
Tidak semua siswa yang mendapatkan peringatan harus mengikuti kelas tambahan.

Kesimpulan dari kedua premis di atas adalah ...' WHERE id = '8fbf2376-b809-40b4-b9c5-d8076dcf3f72';
UPDATE questions SET soal = 'Semua mahasiswa yang mengikuti program bimbingan skripsi mendapatkan akses ke ruang konsultasi.  
Tidak ada pemegang akses ruang konsultasi yang diperbolehkan masuk tanpa kartu identitas resmi.

Kesimpulan dari kedua premis di atas adalah ...' WHERE id = '6cee0eed-922e-4c35-be68-d6fb3a098afd';
UPDATE questions SET soal = 'Informasi yang diberikan bersifat ambigu dan mendua sehingga sulit dipahami.  
Hubungan ini sama dengan ...' WHERE id = '163003af-b178-468d-872c-73687c4155e8';
UPDATE questions SET soal = 'Seorang pelukis membutuhkan imajinasi dan kuas untuk menghasilkan sebuah lukisan yang indah.  
Hubungan ini sama dengan ...' WHERE id = '5b5eae3e-dc18-4f08-a01b-070b79721e13';
UPDATE questions SET soal = 'Hasil dari operasi hitung berikut adalah:

$$
\frac{7}{8} + 2{,}4 - \frac{3}{5} + 1{,}75 - \frac{9}{10} = \dots
$$' WHERE id = 'f740e705-780c-4fa8-aed5-908e5a5ff601';
UPDATE questions SET soal = 'Hasil dari operasi hitung campuran berikut adalah:

$$
\frac{1}{4} \times 0{,}8 - \frac{3}{5} \div \frac{6}{5} + 1 = \dots
$$' WHERE id = 'cbfc219a-3fd8-4830-ace6-437d646ee9c0';
UPDATE questions SET soal = 'Hasil dari:

$$
\frac{0{,}8 \div 4}{1{,}6} \div \frac{0{,}9}{45} = \dots
$$' WHERE id = '7dc6db23-5c1d-41be-9a44-f7d7f5b335d8';
UPDATE questions SET soal = 'Jika $R = -3$

| $X$ | $Y$ |
| :---: | :---: |
| $R + 6 \times 2 - 3$ | $4 \times 3 + R + 1$ |

Manakah hubungan yang benar antara kuantitas $X$ dan $Y$ berdasarkan informasi yang diberikan ...' WHERE id = 'b3f480c8-cc80-48cc-8551-a5da18105a30';
UPDATE questions SET soal = 'Diketahui nilai $x = \frac{3}{2}$ dan $y = -1$.

| $A$ | $B$ |
| :---: | :---: |
| $2(2x - y)$ | $2x + 3y$ |

Manakah hubungan yang benar antara kuantitas $A$ dan $B$ berikut berdasarkan informasi yang diberikan ...' WHERE id = 'a7365fe3-163a-46e3-bc03-1c01efb57323';
UPDATE questions SET soal = 'Diketahui informasi kuantitas berikut:

| $A$ | $B$ |
| :---: | :---: |
| Bu Ijah memiliki persediaan kaos $3\ \frac{1}{2}$ kodi, kemudian terjual sebanyak 25 potong. | 9 potong |

Manakah hubungan yang benar antara $A$ dan $B$?' WHERE id = '2dbc012b-7272-4d7f-a8db-ac4518537d14';
UPDATE questions SET soal = 'Tentukan nilai bilangan pertama yang hilang dari barisan deret berikut:

$$
\dots,\ 1,\ 6,\ -6,\ -1,\ 1
$$' WHERE id = '3dc9792e-e4c3-4390-a1d8-54e7be1d8579';
UPDATE questions SET soal = 'Tentukan bilangan yang hilang dari barisan deret berikut:

$$
240,\ 120,\ 40,\ \dots,\ 2,\ \frac{1}{3}
$$' WHERE id = '29d6837a-4847-4444-bd75-5afc44984000';
UPDATE questions SET soal = 'Tentukan bilangan berikutnya dari barisan deret berikut:

$$
1,\ 7,\ 4,\ 28,\ 23,\ 161,\ \dots
$$' WHERE id = '0b984d40-fdf8-46f3-85ab-a890eb0d753d';
UPDATE questions SET soal = 'Bu Rina menyusun 6 buku pelajaran di rak secara vertikal. Buku tersebut adalah buku Matematika, Bahasa Indonesia, IPA, IPS, Bahasa Inggris, dan PPKn.
* Buku Matematika berada tepat di bawah IPA dan di atas buku Bahasa Indonesia.
* Buku IPA berada di bawah IPS.
* Buku Bahasa Indonesia berada di atas buku Bahasa Inggris yang berada di posisi kedua dari bawah.
* Buku PPKn berada di posisi paling bawah.

Urutkan susunan buku dari yang paling atas ke paling bawah!' WHERE id = 'c9aba27a-8839-4f45-a5bb-f920787e3b53';
UPDATE questions SET soal = 'Delapan orang A, B, C, D, P, Q, R, dan S duduk dalam dua baris yang masing-masing terdiri atas empat kursi.
* P menempati kursi paling ujung kiri di baris depan.
* D duduk tepat di belakang P dan B duduk tepat di belakang Q.
* S berada tepat di sebelah kanan P dan di depan A.
* C duduk di antara S dan Q dengan Q berada di kursi paling ujung kanan pada baris depan.

Berdasarkan informasi tersebut, di manakah posisi R?' WHERE id = '7d9d521f-b551-4f22-a9d4-54237e6b57e8';
UPDATE questions SET soal = 'Perhatikan tabel berikut!

| Nama | Paket Reguler | Paket Kilat |
| :---: | :---: | :---: |
| Aldi | 45 | 29 |
| Bagas | 50 | 20 |
| Caca | 38 | 42 |
| Damar | 25 | 40 |
| Erika | 60 | 18 |
| Faris | 40 | 35 |

Tabel di atas menyajikan data sebuah perusahaan ekspedisi yang mencatat jumlah paket yang berhasil dikirim oleh 6 kurir dalam satu minggu. Adapun syarat yang memenuhi standar kinerja perusahaan adalah:
* Mengirim **minimal 35 paket reguler**, dan
* Mengirim **minimal 25 paket kilat**.

Berdasarkan data tersebut, tentukan tiga kurir dengan total pengiriman terbanyak yang memenuhi standar kinerja!' WHERE id = '6686df0b-5e12-42df-bc38-1f4d90fea178';
UPDATE questions SET soal = 'Perhatikan pernyataan-pernyataan berikut!

1)  Lambang Negara Indonesia adalah Garuda Pancasila yang merepresentasikan identitas dan kedaulatan negara.

2) Penggunaan Lambang Negara dapat disesuaikan dengan kepentingan budaya dan kreativitas masyarakat.

3) Semboyan Bhinneka Tunggal Ika mencerminkan persatuan secara eksklusif dalam keragaman bangsa Indonesia.

4) Lambang Negara berfungsi sebagai simbol pemersatu bangsa di tengah perbedaan suku, agama, dan budaya.

5) Makna Lambang Negara dapat ditafsirkan secara kontekstual selama tetap menjaga keharmonisan sosial.

6) Penggunaan Lambang Negara harus menghormati nilai persatuan dan ketentuan peraturan perundang-undangan.

Berdasarkan Pasal 36A UUD 1945, pernyataan yang paling tepat mencerminkan kedudukan Lambang Negara adalah …' WHERE id = 'fce2cb43-e234-4f73-a784-6ef64092e2d0';
UPDATE questions SET soal = 'Perhatikan pernyataan-pernyataan berikut ini!

1) Mengurangi kesenjangan sosial melalui pembagian kesempatan yang lebih merata bagi masyarakat.

2) Menumbuhkan sikap saling menghargai dan kepedulian antarindividu dalam kehidupan sosial.

3) Menjamin terpenuhinya hak dasar warga negara dalam bidang ekonomi dan kesejahteraan.

4) Menumbuhkan kepercayaan masyarakat terhadap negara melalui kebijakan yang dirasakan adil dan merata

5) Meningkatkan produktivitas nasional dengan memberikan perhatian lebih kepada kelompok strategis.

6) Mendorong keterlibatan warga dalam proses pengambilan keputusan bersama secara tertib dan bertanggung jawab.

Manakah pernyataan yang paling tepat menunjukkan manfaat penerapan nilai Pancasila sila ke-5 “Keadilan Sosial bagi Seluruh Rakyat Indonesia”?' WHERE id = '660c8fc1-78f9-467f-a9d6-46f4dca59616';
UPDATE questions SET soal = 'Perhatikan pernyataan-pernyataan berikut ini!

1) Warga bersikap apatis terhadap kebijakan negara yang berdampak jangka panjang.

2) Masyarakat mudah terprovokasi isu yang merugikan kepentingan nasional.

3) Individu lebih mengutamakan kepentingan pribadi daripada kepentingan bersama.

4) Aparatur negara menjalankan tugas tanpa mempertimbangkan kepentingan nasional

5) Generasi muda kurang memiliki kesadaran terhadap tanggung jawab sebagai warga negara.

6) Masyarakat hanya menjaga ketertiban selama menguntungkan kepentingan pribadi.

Dampak negatif yang paling tepat akibat lemahnya sikap bela negara ditunjukkan oleh pernyataan …' WHERE id = 'b7067618-0a4a-4661-ad89-822c547b4393';
UPDATE questions SET soal = '(1) Kekayaan hayati Indonesia menyediakan beragam komoditas pangan nonberas seperti sagu, jagung, dan berbagai jenis umbi-umbian di setiap pelosok daerah. (2) Selama ini ketergantungan masyarakat terhadap konsumsi beras masih sangat dominan sehingga membebani stabilitas cadangan pangan nasional. (3) Oleh karena itu, pengembangan potensi pangan lokal menjadi strategi utama dalam memperkuat ketahanan pangan nasional secara berkelanjutan. (4) Komoditas asli daerah ini terbukti lebih adaptif terhadap perubahan iklim ekstrem dibandingkan dengan tanaman pangan hasil impor. (5) Dukungan pemerintah melalui pemberian insentif bagi petani lokal sangat diperlukan untuk mempercepat proses diversifikasi pangan tersebut. (6) Edukasi kepada masyarakat mengenai nilai gizi komoditas lokal juga harus terus ditingkatkan guna mengubah pola konsumsi yang sudah mengakar.

Pokok pikiran paragraf tersebut adalah...' WHERE id = 'ff31eb21-831d-42e0-9e5f-4e4c7c0d3e0d';
UPDATE questions SET soal = '(1) Penerapan konsep kota pintar (smart city) di berbagai kota besar di Indonesia bertujuan untuk meningkatkan kualitas layanan publik melalui integrasi teknologi digital. (2) Dengan sistem ini, pengurusan administrasi kependudukan dapat dilakukan secara lebih transparan dan efisien tanpa harus mengantre panjang di kantor pemerintahan. (3) Pemanfaatan data secara real-time juga membantu pemerintah daerah dalam memantau kondisi kemacetan lalu lintas dan titik-titik rawan banjir dengan lebih akurat. (4) Selain itu, aplikasi pengaduan warga memungkinkan masyarakat untuk melaporkan kerusakan infrastruktur secara langsung kepada pihak berwenang. (5) Namun, keberhasilan implementasi program ini sangat bergantung pada ketersediaan infrastruktur jaringan internet yang stabil di seluruh penjuru wilayah. (6) Edukasi bagi masyarakat mengenai literasi digital juga menjadi faktor penentu agar teknologi yang tersedia dapat dimanfaatkan secara optimal.

Kalimat utama pada paragraf di atas terdapat pada nomor...' WHERE id = '7a99d9e3-31da-4d02-921e-56f524f69701';
UPDATE questions SET soal = '(1) Indonesia memiliki kekayaan sumber energi baru terbarukan (EBT) yang sangat melimpah, mulai dari tenaga surya, bayu, hingga panas bumi. (2) Meskipun potensinya sangat besar, pemanfaatan sumber energi bersih ini masih belum mencapai target maksimal yang ditetapkan dalam bauran energi nasional. (3) Salah satu tantangan utama yang dihadapi adalah tingginya biaya investasi awal untuk membangun infrastruktur pembangkit listrik ramah lingkungan. (4) Selain itu, kerangka regulasi yang ada terkadang masih dianggap tumpang tindih sehingga menghambat minat investor di sektor energi hijau. (5) Namun, kesadaran akan dampak perubahan iklim mulai mendorong pemerintah untuk memberikan berbagai insentif fiskal bagi para pengembang EBT. (6) Kolaborasi antara sektor publik dan swasta juga terus ditingkatkan guna mempercepat transisi energi menuju visi emisi nol bersih. (7) Oleh sebab itu, optimalisasi EBT di Indonesia memerlukan sinergi kebijakan dan dukungan pembiayaan yang kuat agar kemandirian energi berkelanjutan dapat segera terwujud.

Kesimpulan paragraf di atas adalah...' WHERE id = 'b856fce9-0a1e-4cd0-be63-314baa039ad0';
UPDATE questions SET soal = '(1) Pengembangan sektor ekonomi kreatif berbasis budaya lokal kini menjadi salah satu prioritas utama dalam meningkatkan daya saing bangsa di kancah global. (2) Dalam kebijakan tersebut memerlukan sinergi yang kuat antara pemerintah, pelaku usaha, dan akademisi guna mencapai target yang maksimal. (3) Keunikan produk tradisional yang dikombinasikan dengan desain modern terbukti memberikan nilai tambah yang tinggi bagi konsumen mancanegara. (4) Pemerintah juga terus memberikan dukungan berupa pelatihan teknis serta akses permodalan bagi para pelaku usaha mikro di berbagai daerah. (5) Keberlanjutan ekosistem ekonomi ini sangat bergantung pada konsistensi regulasi dan kemudahan perizinan yang diberikan oleh pemangku kepentingan.

Kalimat tidak efektif pada paragraf tersebut ditunjukkan oleh nomor...' WHERE id = '0068ee3d-43d4-41e6-8c1d-86e124029d02';
UPDATE questions SET soal = '(1) Sektor pertanian tetap menjadi pilar utama dalam menjaga kualitas ketahanan pangan masyarakat di wilayah pedesaan. (2) Luas lahan perkebunan kelapa sawit yang mencapai ribuan hektar telah memberikan kontribusi besar bagi perolehan devisa negara. (3) Pemerintah terus mendorong peningkatan produksi komoditas kopi agar mampu bersaing di pasar internasional yang semakin kompetitif. (4) Setiap laporan hasil panen harus disusun secara sistematis sebagai bentuk pertanggungjawaban kelompok tani kepada instansi terkait. (5) Program subsidi pupuk yang menelan anggaran hingga beberapa miliar rupiah diharapkan dapat membantu produktivitas para petani secara merata.

Manakah kata bercetak tebal yang TIDAK BAKU pada paragraf tersebut …' WHERE id = '9d0b4bad-8fcb-4b25-8094-30a09217d228';
UPDATE questions SET soal = 'Semua siswa SMA Cendikia harus membawa kartu peserta ketika ujian.

Beberapa siswa SMA Cendikia yang membawa kartu peserta lupa membawa alat tulis.

Siswa SMA Cendikia yang tidak membawa alat tulis tidak boleh masuk ruang ujian.

Kesimpulan yang paling tepat adalah...' WHERE id = '6216fb78-9e15-4b37-b30e-8107ded90685';
UPDATE questions SET soal = 'Tidak ada mahasiswa Universitas Maju yang mengikuti program pertukaran di Kampus Global.

Sebagian mahasiswa Universitas Maju adalah anggota klub riset.

Kesimpulan dari kedua premis di atas adalah...' WHERE id = '7fd6d06e-05a8-4683-8cb5-2a6d13d0f61f';
UPDATE questions SET soal = 'Tidak semua karyawan perusahaan “DataPrime” mengikuti pelatihan keamanan siber.

Setiap karyawan yang tidak mengikuti pelatihan keamanan siber, berisiko tinggi melakukan kesalahan pengelolaan data sensitif.

Kesimpulan yang paling tepat adalah...' WHERE id = '2ac80178-0fbe-4873-ad57-e936980d8663';
UPDATE questions SET soal = 'Penjelasan yang diberikan oleh narasumber itu sangat jelas dan gamblang sehingga mudah dipahami.

Hubungan ini sama dengan...' WHERE id = '1a32aed3-abe3-41e0-a139-7b8d80341dd6';
UPDATE questions SET soal = 'Senter memerlukan baterai dan bohlam agar dapat memancarkan cahaya.

Hubungan ini sama dengan...' WHERE id = '6dfa67fa-6b62-4772-a63a-750c67d79749';
UPDATE questions SET soal = 'Diketahui:

![gambar](/gambar/b177f9845dd4.png)

Manakah hubungan yang benar antara kuantitas X dan Y berdasarkan informasi yang diberikan…' WHERE id = 'bf13b8b6-04a2-45e8-a5a6-a02f2318c5ea';
UPDATE questions SET soal = 'Diketahui

Sebuah mesin fotokopi dapat mencetak 360 lembar kertas dengan kecepatan 6 lembar per menit.

![gambar](/gambar/d5828005db4b.png)

Manakah hubungan yang benar antara kuantitas X dan Y?' WHERE id = 'd7afa599-d26a-45de-8b49-4a84ca1b82f4';
UPDATE questions SET soal = 'Diketahui:

A = jumlah buku dalam 12 rak, setiap rak berisi 5 lusin buku

B = 600 buku

Berdasarkan data tersebut, manakah pernyataan yang benar?' WHERE id = '55bf4431-3ca2-4494-8218-b16ac7adaeeb';
UPDATE questions SET soal = 'Di sebuah taman berbentuk segi enam, terdapat enam jenis buah yang ditanam mengelilingi kolam, yaitu Apel, Jeruk, Mangga, Pisang, Anggur, dan Nanas. Diketahui bahwa:

• Jeruk berada tepat di sebelah kanan Apel.

• Mangga berada tepat di antara Jeruk dan Pisang.

• Anggur berada tepat di sebelah kiri Apel.

Berdasarkan informasi tersebut, pernyataan berikut yang SALAH adalah …' WHERE id = '9a678195-7598-4218-9b1e-f8a326ceed43';
UPDATE questions SET soal = 'Dalam sebuah Komunitas Sains, lima anggota melaporkan jumlah eksperimen yang telah mereka lakukan selama satu semester. Tentukan urutan nama dari jumlah eksperimen paling sedikit ke paling banyak.

Jika terdapat jumlah eksperimen yang sama, maka urutkan berdasarkan usia termuda terlebih dahulu.

![gambar](/gambar/7a6921a68ee6.png)' WHERE id = '676916c6-7aca-42d3-be95-54d20b17460f';
UPDATE questions SET soal = 'Di sebuah kompetisi robotik tingkat kota, terdapat empat tim yang berkompetisi selama 3 hari. Penilaian kompetisi terdiri dari dua kategori: teknis dan presentasi. Nilai teknis dihitung 5 kali lipat dari skor teknis. Nilai presentasi dihitung 2 kali lipat dari skor presentasi.

Data skor teknis dan presentasi tiap tim ditampilkan pada tabel berikut:

![gambar](/gambar/2c7432a545cb.png)

Berdasarkan data tersebut, tim mana yang memiliki total nilai tertinggi?' WHERE id = '2247ca65-d65e-4be5-82a1-55658b1f39f1';
UPDATE questions SET soal = 'Perhatikan gambar berikut!

![gambar](/gambar/88319637454a.png)' WHERE id = '2162a18a-f349-4413-b901-c6521576d5bb';
UPDATE questions SET soal = 'Perhatikan gambar berikut!

![gambar](/gambar/c732d8749fd5.png)' WHERE id = 'eae386bc-e528-483f-98ba-ad3fffd3e54f';
UPDATE questions SET soal = 'Perhatikan gambar berikut!

![gambar](/gambar/344e497b7a6a.png)' WHERE id = 'aa92b29d-1b56-40a9-a98b-7bb34a2d9003';
UPDATE questions SET soal = 'Perhatikan gambar berikut!

![gambar](/gambar/dcf7fd543321.png)' WHERE id = 'c3f98a5d-9751-46a7-906b-22e68a3676f6';
UPDATE questions SET soal = 'Perhatikan gambar berikut!

![gambar](/gambar/d9cc01b03a0b.png)' WHERE id = '4c26240d-a504-453a-86e0-b49b931b60d6';
UPDATE questions SET soal = 'Perhatikan gambar berikut!

![gambar](/gambar/66f629f91591.png)' WHERE id = '238f98dd-60c9-40ce-8aa2-5c336bfe7100';
UPDATE questions SET soal = 'Perhatikan gambar berikut!

![gambar](/gambar/f21722e22413.png)' WHERE id = '23c48a96-b2ec-4cb8-881e-3f4cde4cdc13';
UPDATE questions SET soal = 'Perhatikan gambar berikut!

![gambar](/gambar/e340c9c44a9f.png)' WHERE id = 'a812b59f-0530-4a00-8ad4-3d66367c6544';
UPDATE questions SET soal = 'Perhatikan gambar berikut!

![gambar](/gambar/cb771d8e843d.png)' WHERE id = '6d91dc4e-27ab-4567-97d2-17febcfbc062';
UPDATE questions SET soal = 'Perhatikan pernyataan berikut!

1) Mempelajari Pancasila, UUD NRI 1945, bahasa Indonesia, dan sejarah perjuangan bangsa

2) Mengikuti prosedur pewarganegaraan secara sah serta siap menjalankan hak dan kewajiban sebagai WNI

3) Menunjukkan kecintaan kepada Indonesia dengan lebih menonjolkan budaya Indonesia daripada budaya asalnya

4) Menghargai keberagaman masyarakat Indonesia serta ikut menjaga persatuan dalam kehidupan sehari-hari

5) Berkontribusi dalam bidang ekonomi dan sosial sebagai bukti utama bahwa dirinya sudah nasionalis

6) Mengikuti kebiasaan masyarakat Indonesia agar dapat diterima baik sebagai warga negara Indonesia yang

Seorang warga negara asing ingin menjadi warga negara Indonesia dan berusaha menumbuhkan rasa nasionalisme terhadap Indonesia. Tindakan yang tepat untuk menunjukkan sikap tersebut adalah...' WHERE id = 'f800ffa2-1c12-4a86-8b6c-6421bccbab1f';
UPDATE questions SET soal = 'Perhatikan pernyataan berikut!

1) Menempatkan identitas kebangsaan di atas kepentingan kelompok daerah saat bekerja sama dengan pemuda lain

2) Menggunakan bahasa Indonesia sebagai alat komunikasi agar mudah menjalani kehidupan sehari-hari

3) Mengutamakan kebanggaan terhadap daerah asal agar keberagaman bangsa tetap terlihat kuat

4) Membangun kerja sama lintas daerah dengan kesadaran bahwa semua memiliki tujuan kebangsaan yang sama

5) Menjadikan organisasi daerah sebagai wadah utama perjuangan agar ciri khas tiap daerah tetap terjaga

6) Menghargai perbedaan suku dan budaya dengan tetap menjaga rasa sebagai satu bangsa Indonesia

Moh. Yamin berperan dalam merumuskan ikrar Sumpah Pemuda yang menegaskan pentingnya persatuan di atas perbedaan daerah. Jika semangat tersebut diterapkan dalam kehidupan saat ini, sikap yang tepat ditunjukkan oleh...' WHERE id = '2304413c-aaab-4852-8772-8e68faaf5933';
UPDATE questions SET soal = 'Perhatikan pernyataan berikut ini!

1) Mengelola sumber daya alam di bawah pengawasan negara agar manfaatnya tidak dikuasai segelintir pihak.

2) Mengutamakan pendapatan daerah dari sumber daya alam meskipun manfaatnya belum merata.

3) Memberi keleluasaan kepada pemilik modal karena investasi dapat mempercepat pembangunan daerah.

4) Menyalurkan hasil pengelolaan kekayaan alam untuk pelayanan publik dan kebutuhan rakyat.

5) Menyerahkan pengelolaan kekayaan alam kepada SDM ahli agar hasilnya lebih efisien dan produktif.

6) Memanfaatkan hasil tambang, hutan, dan air untuk mendukung kesejahteraan masyarakat luas.

Berdasarkan UUD NRI Tahun 1945 Pasal 33 ayat (3), sikap yang tepat dalam pengelolaan sumber daya alam ditunjukkan oleh...' WHERE id = '04b07c7e-5050-448e-8599-c35c4d84f66f';
UPDATE questions SET soal = '(1) Laju pembukaan lahan di kawasan hutan hujan tropis terus mengalami peningkatan signifikan guna memenuhi kebutuhan industri kayu dan perluasan area perkebunan. (2) Fenomena ini diperparah dengan banyaknya alih fungsi hutan lindung menjadi kawasan pertambangan yang sering kali dilakukan tanpa izin resmi. (3) Penerapan kebijakan moratorium penebangan hutan dan optimalisasi program restorasi lahan menjadi solusi mutlak untuk menahan laju kerusakan lingkungan. (4) Keberhasilan langkah tersebut sangat bergantung pada konsistensi pengawasan di lapangan serta keterlibatan aktif masyarakat lokal dalam menjaga wilayah adat mereka. (5) Jika eksploitasi ini tidak segera dihentikan, fungsi hutan sebagai penyerap emisi karbon akan menghilang dan mempercepat pemanasan global. (6) Selain itu, krisis biodiversitas menjadi risiko nyata yang mengancam kepunahan berbagai spesies flora dan fauna endemik. (7) Sinergi antara pemerintah dan organisasi lingkungan perlu diperkuat demi menjamin ketersediaan sumber daya alam bagi masa depan.

Gagasan utama paragraf di atas adalah...' WHERE id = '6b900ed5-0bd2-440f-9934-c2d0c38d066d';
UPDATE questions SET soal = '(1) Penawaran opsi pembayaran PayLater pada platform lokapasar telah merevolusi pola konsumsi masyarakat, khususnya dalam mempercepat transaksi impulsif. (2) Lonjakan volume transaksi ini pada mulanya disambut penuh sukacita oleh para pelaku usaha mikro karena perputaran barang menjadi jauh lebih masif. (3) Namun, mekanisme penahanan dan keterlambatan pencairan dana dari pihak penyedia layanan kredit justru mengganggu likuiditas keuangan para penjual kecil tersebut. (4) Di tengah tingginya arus pesanan, tidak sedikit pedagang yang terpaksa menolak order karena kehabisan modal kerja harian untuk merestok barang dagangan. (5) Situasi dilematis ini menuntut para pelaku usaha untuk memiliki alokasi dana darurat yang tangguh guna memitigasi risiko macetnya arus kas di era digital.

Kesimpulan yang paling tepat untuk paragraf tersebut adalah...' WHERE id = 'd79772ec-aa07-4fcd-9684-4b3da1320db8';
UPDATE questions SET soal = '(1) Penggunaan data analitik dalam memantau perilaku konsumen memberikan gambaran yang presisi mengenai tren pasar yang sedang berkembang saat ini. (2) Keakuratan prediksi tersebut memudahkan tim pemasaran untuk merancang kampanye yang lebih tertarget dan personal bagi setiap segmen pelanggan. (3) Integrasi nilai-nilai keberlanjutan dalam strategi operasional perusahaan merupakan aspek fundamental yang menjamin loyalitas konsumen jangka panjang. (4) Prinsip etika ini mendorong organisasi untuk tidak hanya mengejar profit semata, tetapi juga memperhatikan dampak lingkungan dan sosial secara nyata. (5) Perusahaan yang mengabaikan tanggung jawab moral tersebut sering kali menghadapi krisis reputasi yang sangat sulit dipulihkan di mata publik. (6) Penyelarasan antara keuntungan finansial dan etika bisnis menjadi standar baru kesuksesan sebuah organisasi di masa depan.

Berdasarkan paragraf di atas, kalimat utama ditunjukkan pada nomor...' WHERE id = '60017dcb-d0e6-4aaa-b995-5e6c3420b750';
UPDATE questions SET soal = '(1) Manajemen operasional yang baik mengharuskan setiap dokumen draf kerja sama diperiksa keabsahannya agar dipastikan tetap autentik. (2) Sebagai lembaga yang tepercaya di bidangnya, menjaga kualitas dan kredibilitas adalah prioritas utama. (3) Para pelanggan setia juga sudah sangat familiar dengan berbagai program unggulan yang ditawarkan setiap semesternya. (4) Evaluasi kepuasan layanan selalu ditinjau secara detail untuk memastikan standar mutu tidak mengalami penurunan. (5) Selain itu, perlindungan hukum terhadap merek dagang perusahaan wajib dikawal ketat guna mencegah potensi plagiarisme oleh pihak kompetitor.

Manakah kata bercetak tebal pada teks di atas yang merupakan kata tidak baku...' WHERE id = '20dab186-4f91-473c-ae14-6a688a4403ef';
UPDATE questions SET soal = '(1) Dinamika pasar yang fluktuatif mengharuskan perusahaan untuk terus melakukan manuver adaptasi pada sistem rantai pasok. (2) Melalui penerapan perangkat lunak manajemen inventaris terbaru diharapkan mampu meminimalisasi selisih stok di gudang utama. (3) Efisiensi operasional ini secara langsung akan berdampak positif pada peningkatan margin laba kotor perusahaan menjelang penutupan kuartal. (4) Selain itu, pelatihan intensif bagi staf logistik juga telah dijadwalkan agar mereka lebih familier dengan pembaruan fitur-fitur tersebut. (5) Keberhasilan transisi teknologi ini pada akhirnya sangat bergantung pada komitmen pengawasan dari seluruh jajaran eksekutif.

Kalimat yang tidak efektif pada teks di atas ditunjukkan oleh nomor...' WHERE id = '58de17c0-f6dc-4033-9d83-503c715838f1';
UPDATE questions SET soal = '(1) Perusahaan terus berupaya mengoptimalkan strategi pemasaran digital untuk menjangkau target audiens yang lebih luas pada kuartal ini. (2) Salah satu pendekatan yang dinilai paling efektif saat ini adalah pemanfaatan platform media sosial secara organik maupun berbayar. (3) Tim operasional telah menyiapkan anggaran promosi yang cukup besar tetapi eksekusi kampanye tersebut masih terhambat oleh minimnya ketersediaan konten kreatif. (4) Padahal, desain visual yang interaktif sangat dibutuhkan untuk mempertahankan tingkat retensi pelanggan di dunia maya. (5) Divisi pemasaran menyarankan agar tim desain segera berkolaborasi dengan kreator eksternal guna mengatasi masalah kebuntuan ide ini. (6) Langkah kolaboratif tersebut diharapkan tidak hanya mempercepat timeline produksi, melainkan juga memberikan nuansa segar pada identitas merek. (7) Kesigapan manajemen dalam merespons kendala operasional semacam ini akan sangat menentukan tolok ukur keberhasilan proyek secara keseluruhan.

Kesalahan penggunaan tanda baca koma terdapat pada kalimat nomor...' WHERE id = '8a4900bf-cdd1-4cb9-9ca1-8d2192b12ee7';
UPDATE questions SET soal = 'Sebuah perusahaan teknologi menerapkan kebijakan pembatasan akses administrator untuk menjaga keamanan sistem. Sebelum memperoleh akses tersebut, setiap pengguna harus melewati pemeriksaan riwayat pelanggaran privasi. Terdapat dua argumen mengenai kebijakan tersebut.

Argumen 1: Pemeriksaan riwayat pelanggaran privasi sebelum pemberian akses sudah cukup untuk mencegah penyalahgunaan hak administrator.

Argumen 2: Pelatihan keamanan siber lanjutan dapat meningkatkan kemampuan pengguna dalam mengenali ancaman keamanan digital.

Fakta di lapangan: Hasil audit internal menunjukkan bahwa beberapa pengguna yang telah lolos pemeriksaan riwayat pelanggaran privasi justru melakukan penyalahgunaan akses administrator dengan mengambil data perusahaan tanpa izin.

Simpulan mengenai fakta tersebut adalah....' WHERE id = 'cd4820c8-72f6-4649-9adb-f9b1e9edab8a';
UPDATE questions SET soal = 'Aplikasi investasi SmartInvest mewajibkan pengguna menyelesaikan verifikasi identitas sebelum dapat melakukan transaksi. Saat ini, sebagian pengguna aplikasi belum menyelesaikan verifikasi identitas sehingga belum memperoleh akses transaksi.

Manajemen berpendapat bahwa peningkatan jumlah pengguna yang menyelesaikan verifikasi identitas sudah cukup untuk meningkatkan jumlah transaksi investasi, sebab hambatan utama pengguna dalam bertransaksi adalah belum terpenuhinya persyaratan verifikasi.

Manakah pernyataan berikut yang paling MEMPERLEMAH pendapat manajemen tersebut?' WHERE id = '1ec28329-b235-4fcb-91e6-6fab2d2fcf78';
UPDATE questions SET soal = 'Pengadilan Negeri Sentosa menyelenggarakan persidangan kasus korupsi yang dihadiri oleh hakim, penasihat hukum terdakwa, dan sejumlah pengunjung. Tidak ada hakim yang bertugas di pengadilan tersebut yang bekerja sebagai penasihat hukum terdakwa. Terdapat dua argumen mengenai penyelenggaraan persidangan tersebut.

Argumen 1: Pengumuman jadwal sidang melalui aplikasi pengadilan memudahkan masyarakat menentukan waktu kehadiran.

Argumen 2: Penasihat hukum terdakwa yang menghadiri persidangan di Pengadilan Negeri Sentosa dapat berasal dari luar jajaran hakim yang bertugas di pengadilan tersebut.

Fakta di lapangan: Dalam persidangan kasus korupsi, seorang penasihat hukum terdakwa tercatat sebagai advokat dari kantor hukum independen dan bukan merupakan hakim yang bertugas di Pengadilan Negeri Sentosa.

Simpulan mengenai fakta tersebut adalah....' WHERE id = '54f65e5d-3a3b-4980-afbb-b6adb6bfae87';
UPDATE questions SET soal = 'Setiap kapal yang memperoleh izin berlayar telah lolos inspeksi keselamatan. Seluruh kapal yang lolos inspeksi keselamatan memiliki sertifikat kelayakan berlayar. Sementara itu, beberapa kapal milik Koperasi Bahari belum memiliki sertifikat kelayakan berlayar.

Kesimpulan yang paling tepat berdasarkan informasi tersebut adalah....' WHERE id = '6ea95149-b6d1-4e51-ab7c-5be90387b602';
UPDATE questions SET soal = 'Mobil pemadam kebakaran dilengkapi dengan sirene dan selang air.

Hubungan pada kalimat tersebut sama dengan...' WHERE id = '657d11d6-940f-4c62-8826-44f25d035362';
UPDATE questions SET soal = 'Diketahui  $a$ dan $b$ merupakan bilangan bulat positif. Perhatikan dua kuantitas berikut!

![gambar](/gambar/4fde15c2bbbf.png)

Apakah kuantitas S lebih besar daripada kuantitas T?

Putuskan apakah pernyataan (1) dan (2) berikut cukup untuk menjawab pertanyaan tersebut!

(1) 5 $a$  + 2 $b$  = 23

(2) $a$  + $b$ = 7' WHERE id = 'f1f98cd9-527c-4211-b548-cff544c65825';
UPDATE questions SET soal = 'Diketahui  $x$ merupakan bilangan real dan $y$ merupakan bilangan real positif. Perhatikan dua kuantitas berikut!

![gambar](/gambar/72d99bd5e82d.png)

Apakah kuantitas A lebih kecil daripada kuantitas B?

Putuskan apakah pernyataan (1) dan (2) berikut cukup untuk menjawab pertanyaan tersebut!

(1) $x$  − 5 $y$ = −18

(2) $x$ + 4 $y$ = 0' WHERE id = 'a739ac24-7ba5-4923-b74f-22666addde66';
UPDATE questions SET soal = 'Sebuah printer laser akan mencetak laporan yang terdiri atas 120 halaman teks dan 60 halaman bergambar secara berturut-turut. Kecepatan pencetakan halaman bergambar lebih rendah daripada halaman teks, tetapi tetap untuk masing-masing jenis halaman.

Apakah seluruh laporan dapat selesai dicetak dalam waktu kurang dari 8 menit?

Putuskan apakah pernyataan (1) dan (2) berikut cukup untuk menjawab pertanyaan tersebut!

(1) Printer dapat mencetak 40 halaman teks setiap menit.

(2) Printer dapat mencetak 15 halaman bergambar setiap menit.' WHERE id = '32989789-2a67-4259-a018-34b97d952dda';
UPDATE questions SET soal = 'Sebuah komunitas pengrajin menyewakan ruang workshop dengan tarif Rp60.000,00 untuk dua jam pertama. Jika digunakan lebih lama, setiap jam berikutnya dikenakan tarif lanjutan yang tetap dan lebih murah daripada tarif rata-rata per jam pada dua jam pertama.

Berapa total durasi penyewaan ruang workshop oleh seorang peserta?

Putuskan apakah pernyataan (1) dan (2) berikut cukup untuk menjawab pertanyaan tersebut!

(1) Tarif setiap jam tambahan adalah setengah dari tarif rata-rata per jam pada dua jam pertama.

(2) Peserta membayar total Rp105.000,00 setelah selesai menggunakan ruang workshop.' WHERE id = '7aa70a95-17fa-457d-b55a-594148f2a488';
UPDATE questions SET soal = 'Sebuah pabrik menggunakan pompa model lama yang mampu memindahkan 120 liter air dalam waktu 8 menit. Pabrik kemudian menggantinya dengan pompa model baru yang memiliki debit tetap.

Berapa liter air yang dapat dipindahkan pompa baru selama 1,5 jam?

Putuskan apakah pernyataan (1) dan (2) berikut cukup untuk menjawab pertanyaan tersebut!

(1) Pompa baru dapat memindahkan 180 liter air dalam waktu 10 menit.

(2) Debit pompa baru 20% lebih besar daripada debit pompa lama.' WHERE id = '76e5a694-a531-4d60-9d89-49b80def33e4';
UPDATE questions SET soal = 'Sebuah studio animasi memiliki 24 animator yang diperkirakan dapat menyelesaikan sebuah proyek dalam waktu 5 hari. Studio berencana menambah animator sejak awal pengerjaan. Seluruh animator memiliki kemampuan kerja yang sama.

Berapa hari lebih cepat proyek tersebut dapat diselesaikan setelah jumlah animator ditambah?

Putuskan apakah pernyataan (1) dan (2) berikut cukup untuk menjawab pertanyaan tersebut!

(1) Seluruh animator bekerja selama 8 jam setiap hari.

(2) Jumlah animator ditambah sebanyak 25% dari jumlah semula.' WHERE id = '43f9144c-a5ce-4a45-9ec4-f977c1d32712';
UPDATE questions SET soal = 'Sebuah kereta akan menempuh perjalanan dengan kecepatan rata-rata tetap. Karena keberangkatannya tertunda selama 1 jam, kereta harus meningkatkan kecepatannya agar tetap tiba sesuai jadwal semula. Jarak perjalanan tidak berubah.

Berapa selisih kecepatan rata-rata kereta setelah penundaan dan kecepatan semula?

Putuskan apakah pernyataan (1) dan (2) berikut cukup untuk menjawab pertanyaan tersebut!

(1) Berdasarkan jadwal awal, waktu tempuh perjalanan adalah 9 jam.

(2) Setelah mengalami penundaan, kereta melaju dengan kecepatan rata-rata 81 km/jam.' WHERE id = '509a34a6-bee1-406b-9b7f-61a5ac2769cd';
UPDATE questions SET soal = 'Sebuah pusat konservasi memindahkan sebagian rusa ke kandang lain. Kini kandang asal dihuni 3 ekor rusa yang masing-masing mengonsumsi pakan dalam jumlah sama setiap hari.

Berapa hari persediaan pakan yang saat ini tersedia dapat bertahan hingga habis?

Putuskan apakah pernyataan (1) dan (2) berikut cukup untuk menjawab pertanyaan tersebut!

(1) Jumlah persediaan pakan yang tersedia saat ini adalah 216 kg.

(2) Sebelum pemindahan, kandang tersebut dihuni oleh 8 ekor rusa.' WHERE id = '32e67d1c-9b2a-48f9-ad3c-90b3c93dd93f';
UPDATE questions SET soal = 'yang paling mendekati hasil perhitungan berikut adalah....

$\frac{1.253\times89}{30}$' WHERE id = '95bca6ad-5ec2-42f1-959d-d092f62b01e7';
UPDATE questions SET soal = 'Diberikan suatu barisan bilangan dengan pola yang tetap dan berlanjut. Beberapa suku pada barisan tersebut diketahui sebagai berikut.

![gambar](/gambar/68be9cc14807.png)

Nilai suku ke-11 adalah....' WHERE id = '41fe7c97-b5d6-4535-aa63-a6d338dd3436';
UPDATE questions SET soal = 'Perhatikan tabel berikut!

![gambar](/gambar/f063f6f79b3b.png)

Bilangan yang tepat untuk menggantikan tanda tanya (?) adalah....' WHERE id = '0c529fa1-1df3-4186-b2cb-ab6ee452accf';
UPDATE questions SET soal = 'Perhatikan pola bilangan pada kedua kotak berikut!

![gambar](/gambar/a347009993d8.png)

Bilangan yang tepat untuk menggantikan tanda tanya (?) adalah....' WHERE id = 'fe04a6b9-6bea-4779-8bf8-f4b072957c84';
UPDATE questions SET soal = 'Sebuah studio desain memiliki beberapa perlengkapan kerja yang akan disimpan ke dalam tiga lemari berbeda. Aturan penyimpanannya sebagai berikut:

• Tablet gambar harus disimpan dalam lemari yang sama dengan stylus pen.

• Printer harus disimpan dalam lemari yang sama dengan kertas khusus.

• Kamera dan tripod harus ditempatkan di lemari yang berbeda.

Berdasarkan aturan tersebut, pasangan barang manakah yang pasti berada dalam lemari yang sama?' WHERE id = '3cefcad4-136a-492c-96b5-4927543ebac4';
UPDATE questions SET soal = 'Tentukan urutan peserta dari peringkat tertinggi ke terendah. Jika terdapat skor yang sama, maka urutkan berdasarkan usia termuda lebih dulu.

![gambar](/gambar/cf162e3c8d67.png)

Urutan peserta dari peringkat tertinggi ke terendah adalah...' WHERE id = 'fbbcc084-9f42-4c6f-b2f9-c679cc10fc82';
UPDATE questions SET soal = 'Perhatikan gambar berikut!

![gambar](/gambar/db2b5a18bd63.png)' WHERE id = 'f113b958-8788-4298-a8b1-70a5eb359df4';
UPDATE questions SET soal = 'Perhatikan gambar berikut!

![gambar](/gambar/a6c1b93e6f89.png)' WHERE id = 'd6598b09-678f-402e-ba3f-8df9968da263';
UPDATE questions SET soal = 'Perhatikan gambar berikut!

![gambar](/gambar/d60c017f602b.png)' WHERE id = '7cb1f7d3-8a5d-4904-97ac-237b2d0a6e6e';
UPDATE questions SET soal = 'Perhatikan gambar berikut

![gambar](/gambar/5eb5636e13ed.png)' WHERE id = 'bed5a631-fa19-4199-91f6-83e610bdb4b8';
UPDATE questions SET soal = 'Perhatikan gambar berikut!

![gambar](/gambar/ed10ee8448d7.png)' WHERE id = 'f1bfe7cc-bf39-46f4-88cf-92bd58ee7423';
UPDATE questions SET soal = 'Perhatikan gambar berikut!

![gambar](/gambar/82da91a60689.png)' WHERE id = '055aad32-0f04-457e-9bd8-89ca2e30413e';
UPDATE questions SET soal = 'Perhatikan pernyataan berikut!

1) Menggunakan kebebasan berpendapat dengan tetap menjaga etika dan tanggung jawab sosial

2) Menyampaikan kritik berbasis fakta tanpa menyerang identitas pribadi, suku, agama, atau golongan

3) Membalas komentar provokatif dengan bahasa yang tegas agar kelompok sendiri tidak dipandang lemah

4) Mengutamakan kebebasan berekspresi meskipun komentar yang disampaikan dapat menyinggung kelompok lain

5) Mengajak masyarakat melakukan klarifikasi dan dialog agar perbedaan pendapat tidak berkembang menjadi konflik

6) Mengikuti pendapat mayoritas di media sosial agar perdebatan cepat selesai dan tidak semakin melebar

Arus globalisasi membuat masyarakat semakin bebas menyampaikan komentar di media sosial dan sering disalahgunakan sehingga memicu konflik. Sikap yang sesuai dengan nilai nasionalisme ditunjukkan oleh pernyataan …' WHERE id = '45da2c53-0618-4b58-9df7-163dc030b328';
UPDATE questions SET soal = 'Perhatikan pernyataan berikut!

1) Menolak tawaran menjadi afiliator judi online meskipun dijanjikan imbalan besar.

2) Mengikuti kegiatan hiburan daring yang legal untuk mengisi waktu luang secara positif.

3) Melaporkan akun atau iklan judi online ke kanal resmi agar penyebarannya dapat dihentikan.

4) Mencatat ciri-ciri promosi judi online agar diri sendiri lebih waspada saat menggunakan internet.

5) Mengedukasi keluarga dan teman tentang dampak judi online terhadap ekonomi dan masa depan.

6) Mengajak teman melakukan kegiatan produktif agar tidak terlalu sering bermain gawai.

Maraknya judi online dapat merusak ekonomi keluarga, menurunkan produktivitas, dan melemahkan ketahanan sosial masyarakat. Sikap bela negara untuk mencegah dampak tersebut ditunjukkan oleh pernyataan …' WHERE id = '86a82a99-3593-41e4-9ef4-1abca623a58b';
UPDATE questions SET soal = 'Perhatikan pernyataan berikut!

1) Menghargai pendapat orang lain meskipun berbeda dengan pandangan pribadi

2) Menjadikan budaya lokal sebagai alasan untuk menolak budaya dari daerah lain

3) Menjaga ucapan saat berinteraksi agar tidak menyinggung identitas kelompok lain

4) Mengutamakan kebiasaan kelompok sendiri karena dianggap paling sesuai dengan nilai masyarakat

5) Menempatkan diri pada keadaan orang lain sebelum menilai sikap atau pilihannya

6) Membatasi pergaulan hanya dengan orang yang memiliki budaya dan keyakinan yang sama

Bentuk penerapan Tradisi Tepo Seliro (kearifan lokal Yogyakarta) yang sesuai dengan nilai kebhinekaan ditunjukkan oleh pernyataan …' WHERE id = 'bae07787-d002-46a5-b04e-4ef5c7f03348';
UPDATE questions SET soal = '(1) Pengintegrasian teks multimodal dalam pembelajaran di perguruan tinggi kini menjadi urgensi untuk menjembatani kesenjangan antara literasi akademik dan realitas komunikasi digital. (2) Mahasiswa tidak lagi cukup hanya dibekali kemampuan menganalisis teks tulis konvensional, tetapi juga dituntut untuk mendekonstruksi makna dari perpaduan visual, audio, dan tipografi secara simultan. (3) Berbagai penelitian menunjukkan bahwa aktivitas pembedahan artefak digital, seperti infografik dan kampanye video, mampu merangsang daya kritis mahasiswa secara lebih komprehensif. (4) Di luar ruang kelas, keterampilan ini terbukti mempercepat proses adaptasi lulusan saat menghadapi kompleksitas produksi informasi di dunia profesional. (5) Namun, implementasi pendekatan ini sering kali terhambat oleh ketidaksiapan perangkat pedagogis serta minimnya variasi instrumen evaluasi yang digunakan oleh dosen. (6) Pembaruan kurikulum yang mengakomodasi sintesis berbagai moda komunikasi mutlak diperlukan agar institusi pendidikan mampu mencetak generasi yang relevan dengan tuntutan zaman.

Gagasan utama paragraf tersebut adalah...' WHERE id = 'da68544c-495f-4aaf-afb0-bdab58b8bc2a';
UPDATE questions SET soal = '(1) Momentum bulan suci Ramadan selalu diikuti dengan peningkatan antusiasme belanja masyarakat secara signifikan di berbagai sektor ritel maupun jasa edukasi. (2) Pergeseran pola konsumsi ini menuntut perusahaan untuk merancang strategi promosi yang lebih empatik dan relevan dengan nuansa spiritual masyarakat. (3) Pelibatan mitra afiliasi di berbagai daerah terbukti efektif dalam memperluas jangkauan kampanye tanpa harus membebani anggaran iklan digital secara berlebihan. (4) Para mitra tersebut bertugas menyebarkan informasi mengenai program penawaran khusus, seperti pengadaan giveaway berskala besar, secara organik melalui jaringan media sosial mereka. (5) Selain itu, penyampaian pesan komunikasi yang hangat namun tidak kaku sangat diperlukan agar brand image tetap terjaga di mata publik. (6) Pendekatan personal melalui jaringan afiliasi ini juga dinilai mampu membangun kepercayaan calon konsumen dengan lebih cepat dibandingkan metode pemasaran konvensional. (7) Oleh karena itu, optimalisasi peran mitra pemasaran melalui strategi komunikasi yang tepat merupakan kunci keberhasilan untuk mendongkrak omzet perusahaan selama periode Ramadan.

Kalimat utama paragraf di atas ditunjukkan oleh nomor...' WHERE id = 'a0145d3a-5f6b-49fb-81e3-c40acea3875a';
UPDATE questions SET soal = '(1) Konsolidasi data dari berbagai divisi operasional melalui sistem Enterprise Resource Planning (ERP) menjanjikan transparansi pembukuan secara seketika. (2) Infrastruktur terpusat ini diyakini mampu menghapus kebiasaan bekerja dalam "silo" yang selama ini menjadi biang kerok lambatnya pencocokan data keuangan akhir bulan. (3) Walaupun perangkat lunak tersebut memiliki spesifikasi kelas dunia, proses implementasinya di lapangan sering kali tersendat oleh tingginya resistensi dari karyawan senior. (4) Keengganan untuk mengubah kebiasaan pencatatan manual dan ketakutan akan transparansi berlebihan memicu sabotase terselubung berupa penginputan data yang tertunda. (5) Kegagalan transformasi digital yang diakibatkan oleh benturan budaya kerja ini membuktikan bahwa adaptasi teknologi wajib didahului oleh manajemen perubahan perilaku sumber daya manusia.

Kesimpulan yang paling tepat untuk paragraf tersebut adalah...' WHERE id = '670e68c9-1937-4e7f-86ef-8378db5c090a';
UPDATE questions SET soal = '(1) Di tengah ketatnya persaingan industri, setiap manajer dituntut untuk mampu memposisikan dirinya sebagai mentor sekaligus eksekutor yang tangguh bagi tim. (2) Keputusan strategis sering kali harus diambil dengan cepat tanpa bermaksud mengesampingkan masukan berharga dari berbagai kepala divisi. (3) Apalagi, fluktuasi nilai tukar mata uang asing pada kuartal ini terbukti sangat memengaruhi proyeksi laba rugi perusahaan secara keseluruhan. (4) Oleh sebab itu, berbagai kerangka kerja teoretis yang digunakan dalam tahap riset pasar wajib disesuaikan kembali dengan realitas di lapangan. (5) Manajemen puncak menyadari bahwa mereka harus segera mengubah tata kelola konvensional agar tetap relevan dengan tuntutan era disrupsi digital.

Manakah kata bercetak tebal pada teks di atas yang merupakan kata tidak baku …' WHERE id = '3da0e275-b0c5-427d-8a0f-7e2307be5d90';
UPDATE questions SET soal = 'Semua pengguna layanan perbankan prioritas telah melakukan verifikasi identitas biometrik.

Tidak semua pengguna layanan perbankan prioritas mengaktifkan notifikasi transaksi real-time.

Kesimpulan yang paling tepat adalah...' WHERE id = 'bda15b6f-e451-423a-8a96-aaa91bf92107';
UPDATE questions SET soal = 'Tidak semua analis data di Pusat Inovasi Cerdas mengikuti program sertifikasi kecerdasan buatan.

Semua peserta program sertifikasi kecerdasan buatan memperoleh akses ke laboratorium komputasi lanjutan.

Kesimpulan yang paling tepat adalah...' WHERE id = '4fbbcdf8-87e8-4caa-958d-1e94dd1da437';
UPDATE questions SET soal = 'Semua peneliti yang memperoleh izin mengakses basis data rahasia telah menandatangani perjanjian kerahasiaan.

Tidak ada orang yang telah menandatangani perjanjian kerahasiaan yang diperbolehkan membagikan data penelitian kepada pihak luar tanpa persetujuan resmi.

Kesimpulan yang paling tepat adalah...' WHERE id = '7c55aa93-5f3a-40cc-ab97-c969445d0153';
UPDATE questions SET soal = 'Pohon kaktus memiliki batang berdaging tebal dan duri tajam agar dapat bertahan hidup di lingkungan gurun yang ekstrem.

Hubungan pada kalimat tersebut sama dengan...' WHERE id = '64798a44-2607-47d7-9cd2-601ea76dc66e';
UPDATE questions SET soal = 'Kamera digital menggunakan lensa optik dan sensor cahaya.

Hubungan pada kalimat tersebut sama dengan...' WHERE id = 'd8c72313-79f6-46e6-b9d9-24d4e65b475a';
UPDATE questions SET soal = 'Diketahui

![gambar](/gambar/6b4e08eedc55.png)

Tentukanlah hubungan antara $A$  dan $B$  yang benar...' WHERE id = '72a4e1c4-b64a-41e2-910b-cca0fd10f3c1';
UPDATE questions SET soal = 'Diketahui nilai $x=4$ dan $y=\frac{3}{2}$.

![gambar](/gambar/e3017087264c.png)

Manakah hubungan yang benar antara A dan B?' WHERE id = '59239e46-0ecd-42ca-90d5-e943a4aef0e1';
UPDATE questions SET soal = 'Diketahui

![gambar](/gambar/9689a006f17b.png)

Manakah hubungan yang benar antara A dan B?' WHERE id = '0aa5523a-5c22-4752-9be0-8afbb5a0cbb2';
UPDATE questions SET soal = 'Diketahui seorang pekerja mampu merakit 42 mainan dalam waktu 2,8 jam.

![gambar](/gambar/32a25d996723.png)

Tentukanlah hubungan antara $A$  dan $B$  yang benar...' WHERE id = '645ca643-c766-4792-b8c5-565fbe24cdfb';
UPDATE questions SET soal = 'Terdapat 8 peserta berlabel A, B, C, D, E, F, G, H yang akan dibagi ke dalam 3 tim. Dengan ketentuan A hanya boleh satu tim dengan B atau H. C tidak boleh satu tim dengan D. Jika E satu tim dengan F, maka G harus berada di tim lain.

Jika setiap tim terdiri atas minimal 2 peserta, manakah pembagian yang tepat?' WHERE id = 'b96fa62b-5dd6-4c55-9a83-b73eb83725d0';
UPDATE questions SET soal = 'Bu Sinta akan berdiskusi bersama empat siswanya, yaitu Andi, Bella, Cici, dan Dodi dengan menempati enam kursi yang disusun melingkar.

- Bu Sinta duduk berhadapan dengan Dodi.

- Andi duduk tepat di sebelah kanan Bu Sinta dan berhadapan dengan Bella.

- Dodi duduk di sebelah kursi kosong.

Jika semua ketentuan dipenuhi, maka pernyataan yang salah adalah...' WHERE id = 'ac148da8-a5d9-40e5-a8dd-061ffebb5197';
UPDATE questions SET soal = 'Berikut adalah tabel penilaian dari 3 orang yang diminta untuk menilai kebersihan dari empat taman yang berbeda untuk mendapatkan reward dari pemerintah.

![gambar](/gambar/c54893279325.png)

Berdasarkan tabel penilaian tersebut, manakah taman dengan penilaian terbaik yang berhak mendapatkan reward dari pemerintah?' WHERE id = '6d795d09-08c6-4973-b081-e8543508caa8';
UPDATE questions SET soal = 'Perhatikan gambar berikut!

![gambar](/gambar/9aeac0aa5f94.png)' WHERE id = '80ca6961-faf2-48fd-ab81-62ace724eaf9';
UPDATE questions SET soal = 'Perhatikan gambar berikut!

![gambar](/gambar/1864399cb9f8.png)' WHERE id = '83040048-1d30-4f02-b87f-5405593e0141';
UPDATE questions SET soal = 'Perhatikan gambar berikut!

![gambar](/gambar/e34fe13091ab.png)' WHERE id = 'd0183b7d-0078-4a3a-b66f-f57645b51eef';
UPDATE questions SET soal = 'Perhatikan gambar berikut!

![gambar](/gambar/db9c90304616.png)' WHERE id = 'c32d664c-8db0-400f-b1d2-3ce0ec19ca17';
UPDATE questions SET soal = 'Perhatikan gambar berikut

![gambar](/gambar/573a5eba014b.png)' WHERE id = '4b807932-f999-476e-a5de-b2b46bf36f4b';
UPDATE questions SET soal = 'Perhatikan gambar berikut!

![gambar](/gambar/3106cbfda18b.png)' WHERE id = 'e1a037a3-b05f-4015-a105-7379c97087bf';
UPDATE questions SET soal = 'Perhatikan pernyataan berikut!

1) Menyampaikan kritik terhadap kebijakan kampus melalui forum terbuka dengan alasan yang dapat dipertanggungjawabkan.

2) Membentuk komunitas mahasiswa sesuai minat bersama dengan tetap mengikuti aturan yang berlaku.

3) Menjalankan keputusan mayoritas setelah seluruh anggota memperoleh kesempatan menyampaikan pandangan.

4) Mengikuti forum diskusi untuk menyampaikan pandangan sekaligus mendengarkan pendapat yang berbeda.

5) Menyusun hasil aspirasi anggota sebagai bahan pertimbangan dalam menetapkan program organisasi.

6) Menetapkan tata tertib forum bersama agar pembahasan berlangsung teratur dan keputusan dapat dilaksanakan.

Pasal 28E ayat (3) UUD NRI Tahun 1945 menjamin kebebasan berserikat, berkumpul, dan mengeluarkan pendapat. Tindakan yang secara langsung menunjukkan penggunaan hak tersebut ditunjukkan oleh nomor …' WHERE id = '778af095-01a3-43cc-ad70-c7c2bf9ce7e8';
UPDATE questions SET soal = 'Perhatikan pernyataan berikut!

1) BPUPKI dimanfaatkan tokoh Indonesia untuk mempersiapkan dasar negara.

2) Pembentukan BPUPKI menandakan bahwa Jepang telah menyerahkan kedaulatan politik kepada bangsa Indonesia.

3) Perbedaan gagasan dalam sidang menjadi bagian dari proses perumusan dasar negara.

4) Gagasan dalam Sidang I menjadi rumusan dasar negara yang tidak lagi memerlukan pembahasan lanjutan.

5) Sidang I BPUPKI menjadi tahap penting dalam proses lahirnya Pancasila.

Pernyataan yang tepat mengenai peran BPUPKI dalam proses perumusan dasar negara ditunjukkan oleh nomor…' WHERE id = 'ba3b79ba-4921-43ff-8e17-15ce32eac0a9';
UPDATE questions SET soal = '(1) Pergeseran tren interaksi digital menunjukkan bahwa konsumen kini semakin kebal dan kritis terhadap konten promosi yang bersifat hard-selling di berbagai platform media sosial. (2) Berbagai riset pasar mengonfirmasi bahwa audiens cenderung mengabaikan iklan konvensional dan beralih mencari format penceritaan visual yang menyentuh aspek emosional. (3) Fenomena ini menuntut para perancang kampanye untuk merombak total pendekatan penyusunan naskah agar tidak sekadar menonjolkan keunggulan fitur teknis produk. (4) Penggunaan figur otoritas lokal atau testimoni autentik dari pengguna sebelumnya terbukti jauh lebih ampuh dalam membangun kepercayaan publik sekaligus menembus ketatnya algoritma platform. (5) Berbagai adaptasi terhadap kompleksitas perilaku audiens tersebut menjadikan pendekatan storytelling yang humanis sebagai fondasi mutlak bagi keberhasilan pemasaran di era modern.

Gagasan utama paragraf tersebut adalah...' WHERE id = '9e8b7edc-2f91-4df6-bf7f-b7653e261d9a';
UPDATE questions SET soal = '(1) Pergeseran tren konsumsi masyarakat menjelang akhir kuartal menuntut divisi pemasaran untuk merancang ulang pendekatan komunikasi komersial mereka secara menyeluruh. (2) Analisis data historis menunjukkan bahwa kampanye berbasis pemberian diskon konvensional tidak lagi cukup untuk menciptakan tingkat retensi pelanggan jangka panjang. (3) Oleh sebab itu, pembangunan ekosistem kemitraan melalui konsolidasi jaringan afiliasi kini menjadi strategi paling esensial dalam menjaga stabilitas ekspansi bisnis. (4) Melalui skema pembagian margin keuntungan yang transparan, para mitra ini dapat bertindak secara organik sebagai perpanjangan tangan merek di berbagai wilayah strategis. (5) Sinergi berkelanjutan dengan para agen lapangan tersebut pada akhirnya akan menekan biaya akuisisi pelanggan baru secara terukur dan efisien.

Kalimat utama paragraf tersebut ditunjukkan oleh nomor...' WHERE id = 'a0c08ab5-900f-46d8-88f0-64e558d1cfda';
UPDATE questions SET soal = '(1) Perluasan jaringan promosi melalui sistem afiliasi kini menjadi andalan berbagai entitas bisnis untuk mempenetrasi ceruk pasar yang lebih spesifik. (2) Pendekatan taktis ini dinilai sangat efisien mengingat anggaran pemasaran murni dikeluarkan hanya ketika terjadi konversi penjualan yang terverifikasi. (3) Walaupun menjanjikan tingkat pengembalian investasi yang optimal, tata kelola ribuan mitra afiliasi menuntut ketersediaan infrastruktur pelacakan data yang presisi. (4) Tanpa adanya dasbor analitik yang transparan, perusahaan berisiko tinggi menghadapi sengketa pencatatan komisi yang berpotensi menghancurkan kepercayaan publik. (5) Keterlambatan distribusi hak finansial akibat pembukuan yang manual sering kali memicu eksodus massal para agen promosi tersebut ke pangkuan kompetitor.

Kesimpulan yang paling tepat untuk paragraf tersebut adalah...' WHERE id = '06a78686-8ae5-4247-ac89-06851636e157';
UPDATE questions SET soal = '(1) Di tengah ketidakpastian iklim ekonomi global, perusahaan tetap berkomitmen untuk melanjutkan ekspansi bisnis ke wilayah timur Indonesia. (2) Langkah agresif yang direkomendasikan oleh tim pengembangan bisnis tersebut, dinilai sangat krusial untuk mengamankan rantai pasok jangka panjang. (3) Walaupun alokasi anggaran belanja modal harus dipangkas secara drastis, manajemen meyakini bahwa target pendapatan tahunan masih dapat tercapai secara rasional. (4) Rencana pembangunan infrastruktur distribusi yang baru meliputi pengadaan gudang transit, penambahan armada logistik, dan modernisasi sistem pelacakan barang. (5) Transformasi operasional ini memang menuntut investasi awal yang cukup besar, tetapi efisiensi biayanya akan terlihat nyata pada pembukuan tahun depan.

Penggunaan tanda baca koma (,) yang tidak tepat terdapat pada kalimat nomor...' WHERE id = '11bcd56f-2573-490d-aff2-1a8c71076169';
UPDATE questions SET soal = 'Rumah makan memiliki area dapur dan meja pelanggan.

Hubungan pada kalimat tersebut sama dengan...' WHERE id = '99271c33-b4e0-46c2-863a-0a64be0583b8';
UPDATE questions SET soal = 'Jam tangan mekanik memiliki roda gigi dan jarum penunjuk.

Hubungan pada kalimat tersebut sama dengan...' WHERE id = '241bb5c5-f66c-46cc-8bf0-2d83a3eb5c29';
UPDATE questions SET soal = 'Semua Fresh Care yang mengandung menthol memberikan sensasi dingin

Sebagian Fresh Care yang dijual di Minimarket A mengandung menthol

Semua produk yang memberikan sensasi dingin diletakkan di rak khusus

Kesimpulan yang paling tepat adalah …' WHERE id = 'e7e55b9c-843a-4256-980f-999e7cac121c';
UPDATE questions SET soal = 'Semua penonton yang membeli tiket VIP mendapatkan akses ke area khusus

Tidak semua penonton yang mendapatkan akses ke area khusus membeli tiket VIP

Rina mendapatkan akses ke area khusus

Manakah kesimpulan yang paling tepat berdasarkan premis di atas?' WHERE id = '4a09c304-4157-489c-aa51-1ad9de274f9e';
UPDATE questions SET soal = 'Semua film yang mendapatkan rating tinggi akan ditayangkan di studio utama

Film “Petualangan Senja” tidak ditayangkan di studio utama

Sebagian film yang diputar di bioskop tersebut merupakan film produksi lokal.

Kesimpulan yang paling tepat adalah …' WHERE id = '433735ef-f04f-4128-bee0-eff0e8fad80f';
UPDATE questions SET soal = 'Diketahui

![gambar](/gambar/870788202dfa.png)

Hubungan berikut yang tidak benar adalah …' WHERE id = 'af8cf017-31b9-4a19-9ecd-d823af16b24b';
UPDATE questions SET soal = 'Diketahui $x=1\ \frac{1}{2}$ dan $y=\frac{3}{4}$

![gambar](/gambar/0c98454199af.png)

Tentukanlah hubungan antara P dan Q yang benar…' WHERE id = '166d46a2-c2df-468c-8d75-cf61d40a44bf';
UPDATE questions SET soal = 'Diketahui Lasman menempuh perjalanan dari kota A ke kota B dalam waktu 6 jam dengan kecepatan 54 km/jam.

![gambar](/gambar/53a7f71412cf.png)

Manakah hubungan yang benar antara kuantitas P dan Q berikut berdasarkan informasi yang diberikan?' WHERE id = '941ea254-8bdf-4b30-b12a-3cbc2e2a59e3';
UPDATE questions SET soal = 'Biaya parkir di sebuah apartemen adalah Rp900.000 untuk dua bulan dan dihitung secara proporsional berdasarkan lama penggunaan.

![gambar](/gambar/4205c5de64eb.png)

Tentukanlah hubungan antara A dan B yang benar!' WHERE id = 'a071278d-f6b4-4d7e-aa46-974e77b01cbb';
UPDATE questions SET soal = 'Enam peserta pelatihan, yaitu Andi, Bima, Deni, Fajar, Galih, dan Raka, akan ditempatkan ke dalam 3 ruangan. Setiap ruangan ditempati tepat 2 orang. Ketentuannya sebagai berikut:

(1) Andi tidak boleh satu ruangan dengan Bima maupun Raka.

(2) Deni hanya dapat ditempatkan bersama Bima atau Fajar.

(3) Galih tidak boleh satu ruangan dengan Fajar.

Pasangan yang mungkin berada dalam satu ruangan adalah....' WHERE id = '70915568-03e4-47fd-b330-970b12292e9f';
UPDATE questions SET soal = 'Lima siswa, yaitu Aldi, Bagas, Candra, Dimas, dan Eko, mengikuti ujian Matematika dan Bahasa Inggris. Nilai mereka ditunjukkan pada tabel berikut.

![gambar](/gambar/3160555c356e.png)

Siswa dinyatakan lulus jika memperoleh nilai rata-rata minimal 82 dan tidak ada nilai yang kurang dari 78. Tiga siswa yang memperoleh nilai rata-rata tertinggi dan memenuhi syarat kelulusan adalah....' WHERE id = 'a2c3d321-9ce3-440d-9a8c-f2423544aeb5';
UPDATE questions SET soal = 'Perhatikan gambar berikut!

![gambar](/gambar/49adbe9aef5d.png)' WHERE id = '810d9830-d5cd-42b3-a637-90121fd5db0b';
UPDATE questions SET soal = 'Perhatikan gambar berikut!

![gambar](/gambar/0170eacd93c9.png)' WHERE id = 'a7acc2a6-bd8e-4309-9f70-6372fc2e88ce';
UPDATE questions SET soal = 'Perhatikan gambar berikut!

![gambar](/gambar/f114f9bbce95.png)' WHERE id = '7eb4a400-63a3-4753-8054-4baba0e3a5a2';
UPDATE questions SET soal = 'Perhatikan gambar berikut!

![gambar](/gambar/f78e512c7789.png)' WHERE id = '006ba856-aca9-4ecc-8701-ee2571e0dad4';
UPDATE questions SET soal = 'Perhatikan gambar berikut

![gambar](/gambar/7cacc2a6d52e.png)' WHERE id = '29de8039-d13b-440a-860f-c6018dc8f179';
UPDATE questions SET soal = 'Perhatikan gambar berikut!

![gambar](/gambar/848727e77ff6.png)' WHERE id = '5305df02-c8ce-41bf-9510-5b51abd162dd';
UPDATE questions SET soal = 'Perhatikan tabel anggaran (dalam miliar rupiah) berikut!

| Dinas | Pagu 2025 | Realisasi 2025 | Pagu 2026 | Realisasi 2026 |
| :---: | :---: | :---: | :---: | :---: |
| A | 80 | 60 | 90 | 72 |
| B | 50 | 45 | 60 | 51 |
| C | 120 | 90 | 140 | 119 |
| D | 40 | 36 | 50 | 35 |

(1) Dinas B memiliki persentase realisasi terhadap pagu 2026 tertinggi secara tunggal.
(2) Total realisasi keempat dinas pada 2026 lebih dari 80% total pagu 2026.
(3) Kenaikan realisasi Dinas C dari 2025 ke 2026 lebih besar daripada jumlah kenaikan realisasi Dinas A dan Dinas B.
Pernyataan BENAR jika pasti benar menurut informasi yang diberikan; selain itu SALAH.' WHERE id = 'ecbdf577-c5b7-439b-8b61-375131b381b4';
UPDATE questions SET soal = 'Perhatikan tabel jumlah pengaduan per kanal berikut!

| Kanal | K1 | K2 | K3 | K4 |
| :---: | :---: | :---: | :---: | :---: |
| Loket | 120 | 100 | 90 | 80 |
| Aplikasi | 60 | 90 | 130 | 170 |
| Telepon | 40 | 40 | 35 | 30 |

(1) Selisih pengaduan aplikasi dan loket pada K4 lebih dari tiga kali selisihnya pada K3.
(2) Total pengaduan seluruh kanal tertinggi terjadi pada K4.
(3) Pengaduan lewat telepon menurun pada setiap kuartal.
Pernyataan BENAR jika pasti benar menurut informasi yang diberikan; selain itu SALAH.' WHERE id = 'b203c0ed-7492-43be-841f-d0a801c8d339';
UPDATE questions SET soal = 'Perhatikan pola angka pada kotak berikut!

|  |  |  |
| :---: | :---: | :---: |
| 8 | -5 | 17 |
| 2 | 1 | -3 |
| 5 | -2 | x |

Nilai x yang tepat adalah...' WHERE id = '3c61a94c-4aa4-436f-ad19-9b8ac9634d0b';
UPDATE questions SET soal = 'Perhatikan tabel berikut!

| Urutan ke- | Nilai |
| :---: | :---: |
| 7 | 61 |
| 8 | 55 |
| 9 | 49 |
| 10 | 43 |
| 11 | 37 |
| ... | ... |

Jika berlanjut dengan aturan yang sama, nilai pada urutan ke-40 adalah...' WHERE id = 'baa32685-ec0c-48de-8423-9e81dabe8330';
UPDATE questions SET soal = 'Perhatikan tabel berikut!

| URUTAN KE | NILAI |
| :---: | :---: |
| 5 | 27 |
| 8 | 39 |
| 12 | 55 |
| 16 | 71 |

Jika pola pada setiap baris sama, nilai pada suku ke-20 adalah...' WHERE id = '98b0886b-4366-40ec-8fa4-e089940f2bfc';
UPDATE questions SET soal = 'Perhatikan tabel berikut!

| URUTAN KE | NILAI |
| :---: | :---: |
| 4 | 19 |
| 7 | 37 |
| 11 | 61 |
| 15 | 85 |

Jika pola pada setiap baris sama, nilai pada suku ke-9 adalah...' WHERE id = '8a68fe11-c5d2-424e-a143-6ba499f6957b';
UPDATE questions SET soal = 'Perhatikan tabel berikut!

| URUTAN KE | NILAI |
| :---: | :---: |
| 2 | 11 |
| 5 | 20 |
| 9 | 32 |
| 12 | 41 |

Nilai pada suku ke-30 adalah...' WHERE id = '3b2a25c3-bdda-43d8-b468-549aac2a06f0';
UPDATE questions SET soal = 'Perhatikan tabel berikut!

| URUTAN KE | NILAI |
| :---: | :---: |
| 3 | 10 |
| 6 | 19 |
| 10 | 31 |
| 14 | 43 |

Nilai pada suku ke-25 adalah...' WHERE id = '007a22bc-ff43-4101-ab39-28f7069a9db2';
UPDATE questions SET soal = 'Perhatikan tabel berikut!

| URUTAN KE | NILAI |
| :---: | :---: |
| 1 | 6 |
| 4 | 18 |
| 7 | 30 |
| 10 | 42 |

Nilai 98 berada pada urutan ke...' WHERE id = '12ad8b1a-7614-461c-884d-fbb659ef99db';
UPDATE questions SET soal = 'Perhatikan tabel berikut!

| URUTAN KE | NILAI |
| :---: | :---: |
| 2 | 9 |
| 9 | 30 |

Jika pola linear, nilai pada urutan ke-6 adalah...' WHERE id = 'b36e4acb-e906-466c-aa58-1812f3d77138';
UPDATE questions SET soal = 'Perhatikan tabel berikut!

| URUTAN KE | NILAI |
| :---: | :---: |
| 1 | 47 |
| 3 | 41 |
| 6 | 32 |
| 10 | 20 |

Nilai pada suku ke-15 adalah...' WHERE id = '5ef7edaf-60b5-417e-ab25-0f1964c32dc6';
UPDATE questions SET soal = 'Perhatikan tabel berikut!

| URUTAN KE | NILAI |
| :---: | :---: |
| 3 | 14 |
| 8 | 34 |

Jika pola linear, nilai pada urutan ke-20 adalah...' WHERE id = 'e4e8a2f0-b76d-4bb4-a4da-cee1e62292bc';
UPDATE questions SET soal = 'Perhatikan tabel berikut!

| URUTAN KE | NILAI |
| :---: | :---: |
| 5 | 27 |
| 8 | 39 |
| 12 | 55 |
| 16 | 71 |

Nilai 127 berada pada urutan ke...' WHERE id = '77ba92e9-8eaf-4f11-8d97-c70ee1671b16';
UPDATE questions SET soal = 'Perhatikan tabel berikut!

| URUTAN KE | NILAI |
| :---: | :---: |
| 1 | 3 |
| 2 | 6 |
| 3 | 11 |
| 4 | 18 |

Nilai pada suku ke-10 adalah...' WHERE id = 'b869eeda-6df3-4cc1-a15a-1e5f93b55d47';
UPDATE questions SET soal = 'Perhatikan tabel berikut!

| URUTAN KE | NILAI |
| :---: | :---: |
| 1 | 3 |
| 2 | 9 |
| 3 | 19 |
| 4 | 33 |

Nilai pada suku ke-8 adalah...' WHERE id = '6ab76c30-b4f2-4634-a957-33734432bb80';
UPDATE questions SET soal = 'Perhatikan tabel berikut!

| URUTAN KE | NILAI |
| :---: | :---: |
| 2 | 13 |
| 6 | 29 |
| 10 | 45 |

Nilai 101 berada pada urutan ke...' WHERE id = '328dca96-232e-4428-b5fa-6d142acfc888';
UPDATE questions SET soal = 'Perhatikan tabel berikut!

| URUTAN KE | NILAI |
| :---: | :---: |
| 3 | 14 |
| 6 | 23 |
| 10 | 35 |
| 15 | 50 |

Jika pola pada setiap baris sama, maka nilai pada suku ke-18 adalah...' WHERE id = 'e54f5f05-b175-4dfa-a678-094d04cbd205';
UPDATE questions SET soal = 'Perhatikan tabel berikut!

| URUTAN KE | NILAI |
| :---: | :---: |
| 2 | 17 |
| 5 | 38 |
| 9 | 66 |
| 13 | 94 |

Jika pola pada setiap baris sama, maka nilai pada suku ke-15 adalah...' WHERE id = '347ff1ef-8a71-413e-9e92-b946b66c8f5f';
UPDATE questions SET soal = 'Perhatikan tabel berikut!

| URUTAN KE | NILAI |
| :---: | :---: |
| 4 | 26 |
| 6 | 36 |
| 10 | 56 |
| 15 | 81 |

Jika pola pada setiap baris sama, maka nilai pada suku ke-25 adalah...' WHERE id = 'be622646-6d3b-4a59-afb2-03cbfbd6a16a';
UPDATE questions SET soal = 'Perhatikan tabel berikut!

| URUTAN KE | NILAI |
| :---: | :---: |
| 3 | 7 |
| 5 | 13 |
| 9 | 25 |
| 12 | 34 |

Jika pola pada setiap baris sama, maka nilai pada suku ke-40 adalah...' WHERE id = '84528834-de17-4eef-a7aa-6de2ab5b7ea6';
UPDATE questions SET soal = 'Perhatikan tabel berikut!

| URUTAN KE | NILAI |
| :---: | :---: |
| 2 | 88 |
| 4 | 80 |
| 7 | 68 |
| 11 | 52 |

Jika pola pada setiap baris sama, maka nilai pada suku ke-18 adalah...' WHERE id = '484ae428-bb2e-40b1-b836-4bf29a756530';
UPDATE questions SET soal = 'Perhatikan matriks angka berikut!

|  |  |  |
| :---: | :---: | :---: |
| 3 | 8 | 27 |
| 5 | 6 | 33 |
| 7 | 4 | ? |

Angka pengganti tanda tanya (?) adalah...' WHERE id = '6e5f215e-70e4-425c-99e6-b6e83b21edd0';
UPDATE questions SET soal = 'Perhatikan matriks angka berikut!

|  |  |  |
| :---: | :---: | :---: |
| 4 | 5 | 21 |
| 6 | 3 | 39 |
| 8 | 2 | ? |

Angka pengganti tanda tanya (?) adalah...' WHERE id = 'febec3a8-b974-4f41-9adb-d43d73882085';
UPDATE questions SET soal = 'Perhatikan matriks angka berikut!

|  |  |  |
| :---: | :---: | :---: |
| 2 | 5 | 29 |
| 4 | 3 | 25 |
| 6 | 7 | ? |

Angka pengganti tanda tanya (?) adalah...' WHERE id = '5c042063-164c-4e05-bff6-b8443c165fb4';
UPDATE questions SET soal = 'Perhatikan matriks angka berikut!

|  |  |  |
| :---: | :---: | :---: |
| 3 | 7 | 11 |
| 5 | 6 | 19 |
| 7 | 4 | ? |

Angka pengganti tanda tanya (?) adalah...' WHERE id = '9f3fb5c8-e0dd-4374-8157-e19cf84ebc65';
UPDATE questions SET soal = 'Perhatikan matriks angka berikut!

|  |  |  |
| :---: | :---: | :---: |
| 3 | 2 | 10 |
| 5 | 4 | 26 |
| 4 | 3 | ? |

Angka pengganti tanda tanya (?) adalah...' WHERE id = 'e9e4dfe4-80de-47e9-8521-358a90137306';
UPDATE questions SET soal = 'Perhatikan matriks angka berikut!

|  |  |  |
| :---: | :---: | :---: |
| 2 | 3 | 11 |
| 4 | 2 | 14 |
| 5 | 3 | ? |

Angka pengganti tanda tanya (?) adalah...' WHERE id = 'd76deca0-0df5-48eb-aac6-58ce8575dc0c';
UPDATE questions SET soal = 'Perhatikan matriks angka berikut!

|  |  |  |
| :---: | :---: | :---: |
| 3 | 5 | 4 |
| 6 | 2 | 7 |
| 18 | 10 | ? |

Angka pengganti tanda tanya (?) adalah...' WHERE id = '47ee813a-78eb-4d5a-94da-183309d15f59';
UPDATE questions SET soal = 'Perhatikan matriks angka berikut!

|  |  |  |
| :---: | :---: | :---: |
| 4 | 5 | 7 |
| 6 | 9 | 3 |
| 10 | 16 | ? |

Angka pengganti tanda tanya (?) adalah...' WHERE id = '62646f0e-4272-4c39-8d32-8d92b38c826f';
UPDATE questions SET soal = 'Perhatikan matriks angka berikut!

|  |  |  |
| :---: | :---: | :---: |
| 3 | 4 | 13 |
| 2 | 5 | 11 |
| 6 | ? | 25 |

Angka pengganti tanda tanya (?) adalah...' WHERE id = 'bfbf3bd0-6587-4c98-909a-f2b627f5e5fb';
UPDATE questions SET soal = 'Perhatikan matriks angka berikut!

|  |  |  |
| :---: | :---: | :---: |
| 2 | 3 | 5 |
| 3 | 5 | 22 |
| 4 | 6 | ? |

Angka pengganti tanda tanya (?) adalah...' WHERE id = '289278a1-4aac-44fe-896a-799b5c271915';
UPDATE questions SET soal = 'Perhatikan tabel angka berikut!

|  |  |  |  |
| :---: | :---: | :---: | :---: |
| 12 | 8 | 5 | 20 |
| 9 | 3 | 4 | 24 |
| 15 | 6 | 2 | ? |

Angka pengganti tanda tanya (?) adalah...' WHERE id = 'd4d608a3-b373-4bb4-8140-1bc3dd063650';
UPDATE questions SET soal = 'Perhatikan tabel angka berikut!

|  |  |  |  |
| :---: | :---: | :---: | :---: |
| 3 | 4 | 2 | 14 |
| 5 | 1 | 3 | 18 |
| 6 | 2 | 5 | ? |

Angka pengganti tanda tanya (?) adalah...' WHERE id = '2ded80aa-7b94-4450-b290-1d882147b47d';
UPDATE questions SET soal = 'Perhatikan tabel angka berikut!

|  |  |  |  |
| :---: | :---: | :---: | :---: |
| 4 | 5 | 3 | 17 |
| 6 | 3 | 2 | 16 |
| 7 | 4 | 5 | ? |

Angka pengganti tanda tanya (?) adalah...' WHERE id = 'a3c84023-bc26-437e-8311-531dc4780178';
UPDATE questions SET soal = 'Perhatikan tabel angka berikut!

|  |  |  |  |
| :---: | :---: | :---: | :---: |
| 2 | 3 | 4 | 14 |
| 5 | 2 | 6 | 17 |
| 3 | 4 | 5 | ? |

Angka pengganti tanda tanya (?) adalah...' WHERE id = '3fbb7a37-0511-43fd-bd6a-4bb2aac0d517';
UPDATE questions SET soal = 'Perhatikan tabel angka berikut!

|  |  |  |  |
| :---: | :---: | :---: | :---: |
| 12 | 3 | 5 | 9 |
| 20 | 4 | 2 | 7 |
| 18 | 6 | 8 | ? |

Angka pengganti tanda tanya (?) adalah...' WHERE id = 'bd5c8ebc-c7a7-4594-8c5e-802d5b30023f';
UPDATE questions SET soal = 'Perhatikan tabel angka berikut!

|  |  |  |  |
| :---: | :---: | :---: | :---: |
| 10 | 4 | 3 | 18 |
| 8 | 2 | 5 | 30 |
| 14 | 5 | ? | 27 |

Angka pengganti tanda tanya (?) adalah...' WHERE id = '7ef58075-2bb3-473a-b5ac-9a5417987d18';
UPDATE questions SET soal = 'Perhatikan tabel berikut!

| KOLOM X | KOLOM Y |
| :---: | :---: |
| a | 23 |
| 6 | 38 |
| 11 | 63 |
| b | 78 |
| 18 | 98 |

Nilai a + b adalah...' WHERE id = '31f3e5b5-0df6-441d-9db4-b8d2cfb23f1e';
UPDATE questions SET soal = 'Perhatikan tabel berikut!

| KOLOM X | KOLOM Y |
| :---: | :---: |
| 2 | 10 |
| 5 | 19 |
| a | 28 |
| 9 | b |
| 12 | 40 |

Nilai a + b adalah...' WHERE id = '7ff45ad5-4b45-40e8-b729-643b150b74e4';
UPDATE questions SET soal = 'Perhatikan tabel berikut!

| KOLOM X | KOLOM Y |
| :---: | :---: |
| 3 | 9 |
| 5 | a |
| 6 | 21 |
| 8 | 29 |
| 12 | b |

Nilai b − a adalah...' WHERE id = '15230e3b-4df6-4af2-b8c3-6a64880b934b';
UPDATE questions SET soal = 'Perhatikan tabel berikut!

| KOLOM X | KOLOM Y |
| :---: | :---: |
| 4 | 42 |
| a | 38 |
| 10 | 30 |
| 13 | 24 |
| b | 14 |

Nilai a + b adalah...' WHERE id = 'ed2d07be-641c-4dd1-a0bb-c9f4eb9b7313';
UPDATE questions SET soal = 'Perhatikan tabel berikut!

| KOLOM X | KOLOM Y |
| :---: | :---: |
| a | 19 |
| 4 | 25 |
| 7 | 43 |
| b | 61 |
| 15 | 91 |

Nilai a × b adalah...' WHERE id = '672737b9-a2d9-444a-a8c4-db99732d4098';
UPDATE questions SET soal = 'Perhatikan tabel berikut!

| KOLOM X | KOLOM Y |
| :---: | :---: |
| 1 | 7 |
| 4 | 13 |
| a | 25 |
| 11 | b |
| 13 | 31 |

Nilai a + b adalah...' WHERE id = '2dbffefe-92d8-42d8-a9fd-4c9964130587';
UPDATE questions SET soal = 'Perhatikan matriks angka berikut!

|  |  |  |
| :---: | :---: | :---: |
| 29 | 41 | 43 |
| 31 | 37 | ? |
| 47 | 53 | 59 |

Angka pengganti tanda tanya (?) adalah...' WHERE id = 'b633f957-6c90-4108-91a6-c8008ee0b063';
UPDATE questions SET soal = 'Perhatikan matriks angka berikut!

|  |  |  |
| :---: | :---: | :---: |
| 17 | 31 | 11 |
| 23 | 19 | 13 |
| 37 | 29 | ? |

Angka pengganti tanda tanya (?) adalah...' WHERE id = '70752796-42a0-488f-8d78-420b03f95e7a';
UPDATE questions SET soal = 'Perhatikan matriks angka berikut!

|  |  |  |
| :---: | :---: | :---: |
| 37 | 13 | 23 |
| 43 | ? | 17 |
| 41 | 19 | 31 |

Angka pengganti tanda tanya (?) adalah...' WHERE id = '200d2049-77ff-4da9-b41c-69e886f7e9e0';
UPDATE questions SET soal = 'Perhatikan matriks angka berikut!

|  |  |  |
| :---: | :---: | :---: |
| 83 | 59 | 73 |
| 67 | ? | 53 |
| 89 | 61 | 79 |

Angka pengganti tanda tanya (?) adalah...' WHERE id = '38d6ee0d-9bbe-425c-b9a5-f408bd714843';
UPDATE questions SET soal = 'Perhatikan matriks angka berikut!

|  |  |  |
| :---: | :---: | :---: |
| 97 | 67 | 83 |
| 73 | ? | 103 |
| 89 | 71 | 79 |

Angka pengganti tanda tanya (?) adalah...' WHERE id = 'ebe80ee6-88ea-4351-9313-78065af86320';
UPDATE questions SET soal = 'Perhatikan matriks angka berikut!

|  |  |  |
| :---: | :---: | :---: |
| 11 | 2 | 19 |
| 5 | ? | 13 |
| 17 | 3 | 23 |

Angka pengganti tanda tanya (?) adalah...' WHERE id = '9bc3b04b-c0ef-454a-8d86-5849846c8abb';
UPDATE questions SET soal = 'Perhatikan matriks angka berikut!

|  |  |  |
| :---: | :---: | :---: |
| 5 | 3 | 22 |
| 6 | 4 | 32 |
| 7 | 2 | ? |

Angka pengganti tanda tanya (?) adalah....' WHERE id = 'cd6f0116-451a-4228-a25e-77a418feb3a1';
UPDATE questions SET soal = 'Perhatikan matriks angka berikut!

|  |  |  |
| :---: | :---: | :---: |
| 3 | 4 | 25 |
| 5 | 12 | 169 |
| 8 | 15 | ? |

Angka pengganti tanda tanya (?) adalah....' WHERE id = '9e850b8e-6c86-4d92-bb7f-f51fd012986d';
UPDATE questions SET soal = 'Perhatikan tabel berikut!

|  |  |  |  |  |  |
| :---: | :---: | :---: | :---: | :---: | :---: |
| X | 2 | 4 | m | 6 | n |
| Y | 5 | 29 | 47 | 69 | 95 |

Jika semua pasangan mengikuti pola yang sama dan X bernilai positif, nilai m + n adalah....' WHERE id = 'e7a5274c-ce0b-4f59-b3f6-79a3c28e38ad';
UPDATE questions SET soal = 'Perhatikan tabel berikut!

| Urutan ke- | 1 | 2 | 3 | 4 | 5 |
| :---: | :---: | :---: | :---: | :---: | :---: |
| Nilai | 2 | 7 | 14 | 23 | 34 |

Jika pola berlanjut, nilai pada urutan ke-12 adalah....' WHERE id = 'ea43546b-1961-4484-99fb-8d10f8be48b3';
UPDATE questions SET soal = 'Perhatikan tabel berikut!

|  |  |  |
| :---: | :---: | :---: |
| 4 | 9 | 25 |
| 49 | 121 | 169 |
| 289 | 361 | ? |

Angka pengganti tanda tanya (?) adalah....' WHERE id = '6003d2d7-7d6d-4929-8ad7-63486ec8dac2';
UPDATE questions SET soal = 'Perhatikan matriks angka berikut!

|  |  |  |
| :---: | :---: | :---: |
| 2 | 6 | 16 |
| 3 | 12 | 45 |
| 4 | 20 | ? |

Angka pengganti tanda tanya (?) adalah....' WHERE id = '5309a7f6-0264-4892-9a2e-5e883978cb99';
UPDATE questions SET soal = 'Sebuah proyek saluran air membutuhkan pipa sedikitnya 14 meter.

| Jenis | Ukuran | Harga |
| :---: | :---: | :---: |
| Pipa Alfa | 2 meter | Rp30.000 |
| Pipa Beta | 3 meter | Rp39.000 |
| Pipa Gama | 4 meter | Rp48.000 |
| Pipa Delta | 6 meter | Rp66.000 |

Ketentuan:
1. Harus membeli tepat 5 batang.
2. Minimal 1 Pipa Alfa.
3. Pipa Beta maksimal 1 batang.
4. Meter berlebih maksimal 2 meter.
5. Promo: potongan Rp3.000 untuk setiap batang Pipa Alfa, hanya berlaku jika membeli minimal 2 batang Pipa Alfa.
Kombinasi batang yang paling hemat setelah promo adalah...' WHERE id = 'a610730b-7f13-4636-bfb5-fac29bcdd91a';
UPDATE questions SET soal = 'Sebuah bengkel membutuhkan cat sedikitnya 20 liter.

| Jenis | Ukuran | Harga |
| :---: | :---: | :---: |
| Kaleng A | 1 liter | Rp80.000 |
| Kaleng B | 2 liter | Rp135.000 |
| Kaleng C | 5 liter | Rp300.000 |
| Kaleng D | 10 liter | Rp575.000 |

Ketentuan:
1. Harus membeli tepat 5 kaleng.
2. Minimal 2 Kaleng B.
3. Kaleng C maksimal 1 kaleng.
4. Liter berlebih maksimal 2 liter.
5. Promo: potongan Rp19.000 untuk setiap kaleng Kaleng B, hanya berlaku jika membeli minimal 3 kaleng Kaleng B.
Kombinasi kaleng yang paling hemat setelah promo adalah...' WHERE id = '41a3ce7a-ab6b-43f3-b97c-4ba754b501ef';
UPDATE questions SET soal = 'Sebuah studio membutuhkan kabel sedikitnya 22 meter.

| Jenis | Ukuran | Harga |
| :---: | :---: | :---: |
| Kabel P | 3 meter | Rp27.000 |
| Kabel Q | 4 meter | Rp34.000 |
| Kabel R | 5 meter | Rp40.000 |
| Kabel S | 8 meter | Rp60.000 |

Ketentuan:
1. Harus membeli tepat 4 gulung.
2. Minimal 1 Kabel S.
3. Kabel P maksimal 1 gulung.
4. Meter berlebih maksimal 1 meter.
5. Promo: potongan Rp3.000 untuk setiap gulung Kabel R, hanya berlaku jika membeli minimal 3 gulung Kabel R.
Kombinasi gulung yang paling hemat setelah promo adalah...' WHERE id = '9766d9c0-5682-4582-a2ca-0ce61cb9ddd6';
UPDATE questions SET soal = 'Panitia wisata membutuhkan tiket untuk sedikitnya 34 orang.

| Jenis | Ukuran | Harga |
| :---: | :---: | :---: |
| Tiket Perorangan | 1 orang | Rp50.000 |
| Tiket Keluarga | 4 orang | Rp180.000 |
| Tiket Rombongan | 10 orang | Rp420.000 |
| Tiket Bus | 20 orang | Rp780.000 |

Ketentuan:
1. Harus membeli tepat 5 tiket.
2. Minimal 1 Tiket Rombongan.
3. Tiket Bus maksimal 1 tiket.
4. Orang berlebih maksimal 2 orang.
5. Promo: potongan Rp4.000 untuk setiap tiket Tiket Rombongan, hanya berlaku jika membeli minimal 2 tiket Tiket Rombongan.
Kombinasi tiket yang paling hemat setelah promo adalah...' WHERE id = '2df1b39e-f1f9-4ac9-abaa-6f669d2d626c';
UPDATE questions SET soal = 'Sebuah dapur umum membutuhkan beras sedikitnya 34 kilogram.

| Jenis | Ukuran | Harga |
| :---: | :---: | :---: |
| Karung A | 1 kilogram | Rp14.000 |
| Karung B | 5 kilogram | Rp65.000 |
| Karung C | 10 kilogram | Rp125.000 |
| Karung D | 25 kilogram | Rp300.000 |

Ketentuan:
1. Harus membeli tepat 5 karung.
2. Minimal 1 Karung B.
3. Karung D maksimal 1 karung.
4. Kilogram berlebih maksimal 2 kilogram.
5. Promo: potongan Rp10.000 untuk setiap karung Karung C, hanya berlaku jika membeli minimal 2 karung Karung C.
Kombinasi karung yang paling hemat setelah promo adalah...' WHERE id = '422ce4c5-7256-43d7-b9b1-11d19e0177b7';
UPDATE questions SET soal = 'Perhatikan tabel berikut!

| Kolom X | Kolom Y |
| :---: | :---: |
| m | 27 |
| 6 | 31 |
| 11 | 51 |
| n | 67 |
| 19 | 83 |

Nilai m + n adalah...' WHERE id = '8c4779da-b529-499b-a280-25a1d12957b9';
UPDATE questions SET soal = 'Perhatikan tabel harga konsumsi berikut!

| Jenis | Satuan | Harga |
| :---: | :---: | :---: |
| Nasi kotak | 1 porsi | Rp28.000 |
| Prasmanan | paket isi 10 porsi | Rp240.000 |
| Snack | 1 buah | Rp12.000 |

Panitia melayani 45 peserta. Tiap peserta mendapat tepat satu porsi makan utama (nasi kotak atau prasmanan; kelebihan porsi maksimal 5) dan tepat satu snack. Paket prasmanan dibeli minimal 2 dan maksimal 3 paket. Biaya terendah yang memenuhi semua ketentuan adalah....' WHERE id = '87f8e51d-6a9d-414b-89ec-ebeedf51d285';

COMMIT;
