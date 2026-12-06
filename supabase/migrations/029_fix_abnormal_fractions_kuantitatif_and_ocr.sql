--
-- Migration 029: Fix abnormal fractions (web#410..421, #1567..1597), kuantitatif tables, Rp typos & OCR noise
--
BEGIN;

UPDATE questions SET topik = 'Berhitung', soal = 'Hasil dari $\dfrac{1}{2} + 6 \div 9 - \dfrac{1}{6}$ adalah ....', opsi = '{"A":"0,33","B":"0,66","C":"1,00","D":"1,33","E":"1,66"}'::jsonb, kunci = 'C', pembahasan = 'Coretan cepat Bagi dulu: 6 ÷ 9 = 6/9 = 2 3
1 2 + 2 3 − 1 6
Samakan penyebut 6: 3 6 + 4 6 − 1 6
= 6 6 = 1,00
Rumus: bagi dulu, baru tambah dan kurang
jangan menjumlahkan ½ + 6 lebih dulu' WHERE id = '03d68271-f00a-4012-a370-eb8dd23aee56';
UPDATE questions SET topik = 'Berhitung', soal = 'Hasil dari $\dfrac{1}{2} + \dfrac{3}{4} \times 2 \div 0{,}5$ adalah ....', opsi = '{"A":"1","B":"1,5","C":"2,5","D":"3,5","E":"4,5"}'::jsonb, kunci = 'D', pembahasan = 'Coretan cepat Kali dan bagi dulu, dari kiri
3 4 × 2 = 3 2
÷ 0,5 sama dengan × 2: 3 2 × 2 = 3
1 2 + 3 = 3 1 2 = 3,5
Rumus: ÷ 0,5 = × 2
jangan tambah ½ + ¾ dulu' WHERE id = '8a961c92-15b5-4c1b-903d-e2b4ec48188f';
UPDATE questions SET topik = 'Berhitung', soal = 'Hasil dari $3 + 1\ \dfrac{1}{2} - \dfrac{1}{4}$ adalah ....', opsi = '{"A":"2,5","B":"3","C":"4,25","D":"5","E":"6,25"}'::jsonb, kunci = 'C', pembahasan = 'Coretan cepat Pisahkan bulat dan pecahan
Bulat: 3 + 1 = 4
Pecahan: 1 2 − 1 4 = 2 4 − 1 4 = 1 4
4 1 4 = 4 + 0,25 = 4,25
Rumus: campuran: bulat sendiri, pecahan sendiri
jangan baca 1½ sebagai 1 × ½' WHERE id = '6648884e-5890-4ad4-9df4-e350df9a4a10';
UPDATE questions SET topik = 'Berhitung', soal = 'Hasil dari $2\ \dfrac{1}{3} + 1\ \dfrac{1}{2} - \dfrac{5}{6}$ adalah ....', opsi = '{"A":"2","B":"2,5","C":"3","D":"3,5","E":"4"}'::jsonb, kunci = 'C', pembahasan = 'Coretan cepat Ubah ke pecahan biasa: 2 1 3 = 7 3, 1 1 2 = 3 2
Penyebut 6: 14 6 + 9 6 − 5 6
= 18 6 = 3
Cara lain: bulat 3, pecahan 1 3 + 1 2 − 5 6 = 0
Rumus: campuran ke biasa: bulat × penyebut + pembilang' WHERE id = 'b0ebf145-9d66-4069-a036-e2436104675d';
UPDATE questions SET topik = 'Berhitung', soal = 'Hasil dari $4 \div \dfrac{1}{2} + \dfrac{3}{4} \times 8 - 1{,}5$ adalah ....', opsi = '{"A":"10,5","B":"11","C":"12","D":"12,5","E":"13,5"}'::jsonb, kunci = 'D', pembahasan = 'Coretan cepat 4 ÷ 1 2 = 4 × 2 = 8
3 4 × 8 = 6
8 + 6 − 1,5
= 14 − 1,5 = 12,5
Rumus: bagi pecahan = kali kebalikan' WHERE id = 'e6b42d7a-0afd-4972-857b-9a302ef7a833';
UPDATE questions SET topik = 'Berhitung', soal = 'Hasil dari $1\ \dfrac{1}{4} \times \dfrac{2}{5} + 0{,}5 \div \dfrac{1}{4}$ adalah ....', opsi = '{"A":"2","B":"2,5","C":"3","D":"3,5","E":"4"}'::jsonb, kunci = 'B', pembahasan = 'Coretan cepat 1 1 4 = 5 4
5 4 × 2 5 = 10 20 = 1 2
0,5 ÷ 1 4 = 1 2 × 4 = 2
1 2 + 2 = 2,5
Rumus: coret silang sebelum dikali: 5 dengan 5, 2 dengan 4' WHERE id = '3ea5a06b-be43-4d2e-9424-55cf7130e929';
UPDATE questions SET topik = 'Berhitung', soal = 'Hasil dari $\dfrac{2}{3} + 3 \div 4 - \dfrac{1}{3}$ adalah ....', opsi = '{"A":"$\\dfrac{11}{12}$","B":"$1$","C":"$\\dfrac{13}{12}$","D":"$\\dfrac{5}{4}$","E":"$\\dfrac{4}{3}$"}'::jsonb, kunci = 'C', pembahasan = 'Coretan cepat 3 ÷ 4 = 3 4
2 3 + 3 4 − 1 3
Penyebut 12: 8 12 + 9 12 − 4 12
= 13 12
Rumus: penyebut 3 dan 4, KPK-nya 12' WHERE id = '0e6e0c55-40cc-4e48-8283-de8388c3d411';
UPDATE questions SET topik = 'Berhitung', soal = 'Hasil dari $0{,}75 + 2\ \dfrac{1}{2} \div 2 - \dfrac{1}{4}$ adalah ....', opsi = '{"A":"1,5","B":"1,75","C":"2","D":"2,25","E":"2,5"}'::jsonb, kunci = 'B', pembahasan = 'Coretan cepat Semua ke desimal: 0,75 + 2,5 ÷ 2 − 0,25
2,5 ÷ 2 = 1,25
0,75 + 1,25 − 0,25
= 2 − 0,25 = 1,75
Rumus: campur desimal dan pecahan: seragamkan dulu' WHERE id = 'e551c323-0250-4b45-ac37-9fa0e8948e8d';
UPDATE questions SET topik = 'Berhitung', soal = 'Hasil dari $2\ \dfrac{1}{2} \times 1\ \dfrac{1}{5} \div 0{,}5$ adalah ....', opsi = '{"A":"3","B":"4,5","C":"6","D":"7,5","E":"9"}'::jsonb, kunci = 'C', pembahasan = 'Coretan cepat 2 1 2 = 5 2 dan 1 1 5 = 6 5
5 2 × 6 5 = 3 (5 dan 5 saling coret, 6 ÷ 2 = 3)
3 ÷ 0,5 = 3 × 2 = 6
Rumus: ubah campuran ke biasa dulu sebelum kali atau bagi
campuran nggak boleh dikali per bagian' WHERE id = 'f4dd88e6-d8f1-4782-8d29-dd5594958043';
UPDATE questions SET topik = 'Berhitung', soal = 'Hasil dari $6 - 4 \div \dfrac{5}{8} \times \dfrac{1}{4}$ adalah ....', opsi = '{"A":"1,6","B":"3,6","C":"4,4","D":"4,6","E":"5,6"}'::jsonb, kunci = 'C', pembahasan = 'Coretan cepat Kali dan bagi dulu, dari kiri
4 ÷ 5 8 = 4 × 8 5 = 32 5
32 5 × 1 4 = 8 5 = 1,6
6 − 1,6 = 4,4
Rumus: bagi ke kebalikan, terus kali dari kiri
jangan hitung 6 − 4 lebih dulu' WHERE id = '0f038d5b-f4d1-4222-876e-503cb8356f6a';
UPDATE questions SET topik = 'Berhitung', soal = 'Hasil dari $3\ \dfrac{3}{4} \div 1\ \dfrac{1}{2} + 0{,}5 \times \dfrac{2}{5}$ adalah ....', opsi = '{"A":"2,5","B":"2,7","C":"3","D":"3,2","E":"3,5"}'::jsonb, kunci = 'B', pembahasan = 'Coretan cepat 3 3 4 = 15 4 dan 1 1 2 = 3 2
15 4 × 2 3 = 30 12 = 2,5
0,5 × 2 5 = 1 2 × 2 5 = 0,2
2,5 + 0,2 = 2,7
Rumus: bagi campuran: ubah ke biasa, balik, kali' WHERE id = 'c37c2945-7423-490e-86ca-b0cb9afd075b';
UPDATE questions SET topik = 'Bahasa Indonesia', soal = 'Ide pokok paragraf kedua dalam bacaan di atas adalah', opsi = '{"A":"Pemilihan cat rumah mempengaruhi keharmonisan","B":"Warna cat rumah mempresentasikan energi","C":"Peranan ilmu fengsui dalam pemilihan cat rumah","D":"Tips dan trik pemilihan warna","E":"Alasan mengombinasikan warna cat"}'::jsonb, kunci = 'C', pembahasan = '⚡ **Trik Cepat:** Terapkan kaidah EYD V & ketepatan makna/kolokasi kalimat. Pilihan paling tepat adalah [C].

📖 **Pembahasan:** Paragraf kedua berisi tentang peranan ilmu fengshui dalam kaitannya dengan pewarnaan rumah. Kalimat pertama memperkenalkan pentingnya pemilihan warna cat menurut fengsui. Kalimat kedua menjelaskan alasan balik pentingnya warna (energi dan pengaruh pada suasana hati). Kalimat ketiga memperkuat urgensi dan mengarahkan ke tindakan (mencoba tips dan trik). Semua kalimat mendukung gagasan utama bahwa pemilihan warna cat rumah sangat penting dalam fengsui.' WHERE id = 'a59b1313-fe58-494d-ae0d-d45a7bb0a783';
UPDATE questions SET topik = 'Bahasa Indonesia', soal = 'Terdapat beberapa masalah yang dikhawatirkan muncul sebagai akibat dari perkembangan dunia digital saat ini. Salah satu permasalahan tersebut adalah hilangnya rasa kedekatan hubungan dengan sesama. Interaksi tatap muka digantikan dengan interaksi dengan interaksi jarak jauh melalui perantara gawai. Oleh karena itu muncul kesenjangan hubungan antara orangtua dan anak, antarsaudara, atau dengan orang lain. Hal tersebut perlu diwaspadai karena dunia digital sangat bebas, luas, dan tanpa batas. Ide pokok paragraf di atas adalah', opsi = '{"A":"Banyak masalah yang muncul karena perkembangan dunia digital","B":"Anak dapat mengalami masalah perkembangan karena dunia digital","C":"Dunia digital dapat berpengaruh pada pola interaksi antarmanusia","D":"Anak-anak zaman sekarang sangat terbantu teknologi dan internet","E":"Pengaruh teknologi dan internet sangat bebas, luas dan tanpa batas"}'::jsonb, kunci = 'A', pembahasan = '⚡ **Trik Cepat:** Cek kesesuaian ejaan/KBBI V dan penulisan huruf kapital/kata depan ("di" tempat dipisah vs "di-" imbuhan digabung). Fokus pada: "Banyak masalah yang muncul karena perkembangan dunia digital".

📖 **Pembahasan:** lde pokok dapat ditentukan berdasarkan kalimat utama. Kalimat utama pada paragraf atas terletak di awal kalimat sehingga kalimat tersebut disesuaikan dengan konteks ide pokok.' WHERE id = 'afeb37f6-fd06-44d9-9c45-14fac430db83';
UPDATE questions SET topik = 'Bela Negara', soal = 'Perhatikan poin-poin berikut. 1) Mengikuti kegiatan pramuka 2) Pengabdian sesuai profesi 3) Mengenal seluruh ruang wilayah NKRI 4) Menjadikan Pancasila sebagai pedoman hidup sehari-hari 5) Menjaga Kesehatan fisik dan mental Kemampuan awal bela negara ditunjukkan Oleh sikap dan perilaku pada nomor?', opsi = '{"A":"(1)dan (2)","B":"(1)dan(3)","C":"(1)dan (5)","D":"(3)dan (4)","E":"(3)dan (5)"}'::jsonb, kunci = 'C', pembahasan = '⚡ **Trik Cepat:** Bela negara meliputi 5 nilai dasar (cinta tanah air, sadar berbangsa, setia Pancasila, rela berkorban, kemampuan awal) serta pengabdian sesuai profesi.

📖 **Pembahasan:** 1) Mengikuti kegiatan pramuka (Kemampuan Awal Bela Negara) 2) Pengabdian sesuai profesi (Rela Berkorban) 3) Mengenal seluruh ruang wilayah NKRI (Cinta Tanah Air) 4) Menjadikan Pancasila sebagai pedoman hidup sehari-hari (Yakin Pancasila sebagai ideologi bangsa) 5) Menjaga Kesehatan fisik dan mental (Kemampuan awal bela negara).' WHERE id = '702374fd-11af-4deb-8d36-507853357299';
UPDATE questions SET topik = 'Bela Negara', soal = 'Jenderal Soedirman adalah contoh luar biasa dalam hal bela negara. Meskipun menderita penyakit TBC yang parah, ia tetap memimpin perang gerilya melawan penjajah Belanda. Dalam keadaan sakit, Jenderal Soedirman tetap bergerilya dengan ditandu oleh para prajuritnya. Sikap bela negara yang bisa diteladani dari Jenderal Soedirman Oleh generasi muda dapat dicerminkan dalam perilaku', opsi = '{"A":"Rela mengorbankan diri demi tercapainya cita-cita","B":"Pantang menyerah dalam menghadapi segala kesulitan hidup","C":"Memiliki semangat pantang menyerah dan loyalitas terhadap bangsa","D":"Menumbuhkan semangat mencintai bangsa dan negara","E":"Rela berkorban demi cita-cita yang luhur"}'::jsonb, kunci = 'C', pembahasan = '⚡ **Trik Cepat:** Bela negara meliputi 5 nilai dasar (cinta tanah air, sadar berbangsa, setia Pancasila, rela berkorban, kemampuan awal) serta pengabdian sesuai profesi.

📖 **Pembahasan:** Jenderal Soedirman adalah sosok yang menunjukkan pantang menyerah dan loyalitas tinggi terhadap bangsa, bahkan dalam kondisi kesehatan yang sangat buruk. Meskipun menderita TBC, ia tetap berjuang dalam perang gerilya demi mempertahankan kedaulatan Indonesia. Semangat juangnya menjadi inspirasi bagi generasi muda untuk tetap bertahan dalam menghadapi tantangan, setia kepada negara, dan tidak mudah menyerah dalam keadaan sulit.' WHERE id = '7f4624e9-6537-44bb-a0b6-6f5fd00bb64d';
UPDATE questions SET topik = 'Bela Negara', soal = 'Dalam dinamika kehidupan berbangsa dan bernegara, Indonesia menghadapi berbagai tantangan dalam menjaga keutuhan dan kedaulatan negara. Berikut ini yang merupakan tantangan aktual yang dihadapi Oleh Indonesia adalah', opsi = '{"A":"Agresi dan invasi dari luar negeri","B":"Penyalahgunaan dan peredaran narkoba","C":"Pembangunan wilayah perbatasan negara","D":"Kejahatan siber dan masih maraknya berita bohong (hoaks)","E":"Pelanggaran wilayah nasional, terutama di wilayah laut dan udara"}'::jsonb, kunci = 'D', pembahasan = '⚡ **Trik Cepat:** Bela negara meliputi 5 nilai dasar (cinta tanah air, sadar berbangsa, setia Pancasila, rela berkorban, kemampuan awal) serta pengabdian sesuai profesi.

📖 **Pembahasan:** Dalam konteks saat ini, Indonesia menghadapi berbagai tantangan yang tidak hanya bersifat fisik, tetapi juga non-fisik, seperti kejahatan siber dan penyebaran berita bohong (hoaks). Tantangan-tantangan ini berdampak langsung terhadap stabilitas politik, ekonomi, dan sosial masyarakat. Penyebaran hoaks dapat menimbulkan disinformasi, memperkeruh situasi, dan memicu polarisasi tengah masyarakat. Sementara itu, kejahatan siber (termasuk peretasan, pencurian data, dan penipuan daring) berpotensi mengancam keamanan nasional, mengganggu sistem pemerintahan digital, serta menurunkan tingkat kepercayaan publik terhadap institusi negara.' WHERE id = '5f3806e9-22d1-4629-8e49-1b590d72f107';
UPDATE questions SET topik = 'Bhinneka Tunggal Ika', soal = 'Perhatikan pernyataan berikut. 1) Rela berkorban demi kemajuan bangsa dan negara 2) Meninggalkan sikap etnosentrisme dan sukuisme 3) Menghargai bendera merah putih sebagai identitas bangsa 4) Menghargai dan menghormati segala perbedaan yang ada 5) Mengembangkan sikap toleransi Sikap nasionalisme dalam masyarakat multikultural ditunjukkan Oleh nomor', opsi = '{"A":"(1)dan (3)","B":"(1)dan (4)","C":"(1)dan (5)","D":"(2)dan (3)","E":"(2)dan (4)"}'::jsonb, kunci = 'E', pembahasan = '⚡ **Trik Cepat:** Pilih opsi yang merangkul keberagaman SARA secara inklusif, moderat, dan memperkuat integrasi sosial nasional.

📖 **Pembahasan:** Meninggalkan sikap etnosentrisme dan sukuisme (Pernyataan 2) adalah penting untuk menjaga persatuan dan kesatuan dalam masyarakat multikultural. Kedua sikap tersebut dapat memicu konflik di tengah masyarakat. Menghargai dan menghormati perbedaan (Pernyataan 4) merupakan hal mendasar dalam upaya menjaga persatuan dan kesatuan yang juga merupakan inti dari nasionalisme.' WHERE id = 'a52839a2-88df-4489-bd85-4afd86734a9d';
UPDATE questions SET topik = 'Bhinneka Tunggal Ika', soal = 'Bhinneka Tunggal Ika merupakan semboyan penting dalam menjaga kebersamaan tengah keberagaman bangsa. Apa yang kemungkinan besar akan terjadi jika semboyan tersebut tidak diimplementasikan Oleh masyarakat dalam kehidupan bermasyarakat, berbangsa, dan bernegara?', opsi = '{"A":"Merebaknya organisasi yang menentang pemerintah","B":"Munculnya paham nasionalisme sempit dalam masyarakat","C":"Merebaknya individualisme, liberalisme, dan sikap ingin menang sendiri","D":"Timbulnya perpecahan dan konflik, baik secara vertikal maupun horizontal","E":"Meningkatnya ketidakpercayaan terhadap ideologi negara, yaitu Pancasila"}'::jsonb, kunci = 'D', pembahasan = '⚡ **Trik Cepat:** Pilih opsi yang merangkul keberagaman SARA secara inklusif, moderat, dan memperkuat integrasi sosial nasional.

📖 **Pembahasan:** Keberagaman Indonesia berpotensi menimbulkan perpecahan jika tidak dikelola dengan baik. Oleh karena itu, semboyan Bhinneka Tunggal lka sangat diperlukan sebagai landasan persatuan. Perpecahan yang terjadi tidak hanya dalam lingkup horizontal antaranggota masyarakat akibat perbedaan SARA, tetapi juga dapat meluas ke tingkat nasional karena perbedaan pandangan politik dan ketimpangan pembangunan.' WHERE id = '05f01f87-021a-4827-825e-66a0a8451eff';
UPDATE questions SET topik = 'Integritas', soal = 'Pada 17 Agustus 1945, beberapa hari setelah Jepang menyerah kepada Sekutu dalam Perang Dunia II, Soekarno dan Hatta memproklamasikan kemerdekaan Indonesia. Meski diawasi Oleh tantara Jepang yang bersenjata lengkap, Bung Karno tetap membaca naskah Proklamasi dan berpidato dengan lantang. Nilai integritas apa yang dapat diambil dari keteladanan Bung Karno dalam peristiwa tersebut?', opsi = '{"A":"Keberanian dalam memimpin bangsa dan negara","B":"Keteguhan hati dalam menghadapi tekanan","C":"Kesetiaan kepada bangsa dan negara","D":"Kecerdasan dalam memperjuangkan kemerdekaan","E":"Ketenangan dalam berbagai keadaan dan situasi"}'::jsonb, kunci = 'B', pembahasan = '⚡ **Trik Cepat:** Integritas ASN selalu memilih kejujuran, transparansi, bebas konflik kepentingan/gratifikasi, dan patuh aturan hukum meski ada tekanan.

📖 **Pembahasan:** Bung Karno menunjukkan integritas yang tinggi melalui keteguhannya dalam menghadapi tekanan berat dari tentara Jepang yang bersenjata lengkap. Meskipun berada dalam situasi yang sangat berisiko, Bung Karno tetap berani dan konsisten dalam menyuarakan kemerdekaan Indonesia. Sikap ini mencerminkan keteguhan dan keberanian untuk tetap berpegang pada prinsip dan tujuan yang diyakininya benar, meskipun dihadapkan pada ancaman nyata.' WHERE id = '1f025b26-bd34-44e0-88dc-bb7f9706dea8';
UPDATE questions SET topik = 'Integritas', soal = 'Baharuddin Lopa dikenal sebagai sosok yang tak kenal kompromi. Siapa pun siap dihadapinya bila memang bermasalah. Salah satu contoh ketegasan itu adalah saat Lopa mengusut kasus pengadaan fiktif AI-Qur''an senilai Rp2.000.000 yang melibatkan Kepala Kanwil Agama Sulawesi Selatan, K. H. Badawi. la tak mau berkompromi meskipun Badawi adalah sahabatnya. Dalam kasus tersebut, Lopa tetap mengusut tuntas. Sikap integritas Lopa bisa diteladani dalam kehidupan sehari- hari dengan cara', opsi = '{"A":"Mencari jalan tengah terhadap kesalahan orang lain","B":"Bersikap bijaksana terhadap kesalahan orang lain","C":"Memaafkan setiap kesalahan orang lain","D":"Jujur mengakui setiap kesalahan yang dilakukan","E":"Tidak menutupi kesalahan orang lain"}'::jsonb, kunci = 'E', pembahasan = '⚡ **Trik Cepat:** Integritas ASN selalu memilih kejujuran, transparansi, bebas konflik kepentingan/gratifikasi, dan patuh aturan hukum meski ada tekanan.

📖 **Pembahasan:** Sikap integritas yang dapat diteladani dari Baharuddin Lopa adalah ketegasannya untuk tidak menutupi kesalahan orang lain, yang mencerminkan komitmen terhadap prinsip keadilan (tanpa memandang relasi pribadi) dan kejujuran dalam segala situasi. Hal ini menunjukkan keberanian dan komitmen terhadap kebenaran yang dapat diteladani dalam kehidupan sehari-hari.' WHERE id = '8b6edb49-ce74-4041-9a9a-8f48ff1edec2';
UPDATE questions SET topik = 'Integritas', soal = 'Korupsi terjadi ketika nilai-nilai antikorupsi tidak diterapkan, salah satunya karena hilangnya integritas dalam diri individu. Oleh karena itu, diperlukan survei integritas untuk menilai sejauh mana nilai tersebut dimiliki Oleh setiap pegawai. Manfaat dari survei penilaian tingkat integritas pegawai adalah untuk', opsi = '{"A":"Mengontrol performa dan kinerja pegawai dalam instansi","B":"Membentuk karakter pegawai yang berlandaskan integritas","C":"Menjadi dasar dalam pembangunan sumber daya manusia","D":"Menjadi bahan evaluasi untuk mencegah terjadinya tindakan korupsi","E":"Memenuhi tanggung jawab instansi dalam menjaga perilaku pegawai"}'::jsonb, kunci = 'D', pembahasan = '⚡ **Trik Cepat:** Integritas ASN selalu memilih kejujuran, transparansi, bebas konflik kepentingan/gratifikasi, dan patuh aturan hukum meski ada tekanan.

📖 **Pembahasan:** Survei integritas pegawai dilakukan bukan sekadar untuk menilai kinerja, tetapi untuk mendeteksi potensi risiko pelanggaran etika dan mencegah praktik korupsi di lingkungan kerja. Hasil survei tersebut menjadi bahan evaluasi penting bagi instansi untuk mengetahui pola sikap, nilai, dan kecenderungan yang bisa memengaruhi perilaku pegawai, serta mengambil langkah pencegahan sejak dini. Oleh karena itu, Opsi D tepat. Menjadi bahan evaluasi untuk mencegah terjadinya tindakan korupsi, karena inti dari survei ini adalah penguatan sistem integritas dan pencegahan penympangam.' WHERE id = '9cb00aed-232f-4f6c-b6be-51ba7967884d';
UPDATE questions SET topik = 'Nasionalisme', soal = 'Kala itu tahun 1309. Segenap rakyat berkumpul di alun-alun. Semua berdoa, apa pun warna agamanya, apakah Siwa, Buddha, maupun Hindu. Semua arah perhatian ditujukan dalam satu pandang, ke Purawaktra yang tidak dijaga terlampau ketat. Segenap prajurit bersikap sangat ramah kepada siapa pun karena memang demikian sikap keseharian mereka. Lebih dari itu, segenap prajurit merasakan gejolak yang sama, Oleh duka mendalam atas gering yang diderita Kertarajasa Jayawardhana. (Langit Kresna Hariadi. Gajah Mada: Bergelut dalam Kemelut Tahta & Angkara) Nilai agama yang terdapat dalam kutipan novel atas adalah', opsi = '{"A":"Para prajurit bersikap ramah kepada orang-orang yang mendoakan Kertarajasa","B":"Berbagai umat agama mendoakan Kertarajasa yang sedang sakit","C":"Sakit yang diderita Kertarajasa adalah ujian dari Tuhan","D":"Ajaran agama manapun mengajarkan umatnya untuk menjenguk orang sakit","E":"Hendaknya ketika sakit seorang hamba harus bersabar"}'::jsonb, kunci = 'B', pembahasan = '⚡ **Trik Cepat:** Nasionalisme menempatkan kepentingan persatuan bangsa di atas kepentingan pribadi/golongan, bebas dari chauvinisme sempit.

📖 **Pembahasan:** Nilai agama yaitu nilai-nilai dalam cerita yang berkaitan atau bersumber pada nilai- nilai agama. Nilai agama dalam kutipan tersebut tampak pada aktivitas rakyat dari berbagai agama mendoakan Kertarajasa Jayawardhana yang sedang sakit.' WHERE id = '9780d8af-4c2a-41b2-a103-ce17672f0940';
UPDATE questions SET topik = 'Pancasila', soal = 'Sikap yang ditunjukkan Oleh Ki Hajar Dewantara adalah cerminan Pancasila terutama Sila', opsi = '{"A":"Sila Pertama","B":"Sila Ketiga","C":"Sila Kelima","D":"Sila Keempat","E":"Sila Kedua"}'::jsonb, kunci = 'C', pembahasan = '⚡ **Trik Cepat:** Cocokkan inti kasus dengan nilai tiap sila: Ketuhanan (1), Kemanusiaan/HAM (2), Persatuan/Rela Berkorban (3), Musyawarah/Demokrasi (4), Keadilan Sosial (5).

📖 **Pembahasan:** Sikap Ki Hajar Dewantara mencerminkan nilai Pancasila sila kelima karena Ki Hajar Dewantara membuat sekolah bagi kaum pribumi yang membutuhkan, tanpa memandang golongan apa pun. Hal ini menunjukkan kesetaraan dalam pendidikan yang adil dan merata tanpa memandang status sosial masyarakat.' WHERE id = '9854c8b0-9428-4a14-ae96-6f94bd1a0c60';
UPDATE questions SET topik = 'Pancasila', soal = 'Peneliti Forum Masyarakat Peduli Parlemen Indonesia (Formappi), Lucius Karus, menilai bahwa wacana masa jabatan presiden hingga tiga periode tidaklah tepat. Lucius mengatakan bahwa wacana tersebut berbahaya bagi demokrasi Indonesia. "Sebagai sebuah sistem, demokrasi menjamin regenerasi dan kesinambungan pemimpin, termasuk presiden Wacana di atas berkaitan erat dengan prinsip demokrasi dalam Pancasila. Demokrasi yang sehat terbentuk dari konsistensi sistem yang kuat dan berlandaskan musyawarah. Oleh karena itu, sistem yang ideal dan kokoh mencerminkan nilai-nilai dari', opsi = '{"A":"Sila ke-2","B":"Sila ke-3","C":"Sila ke-4","D":"Sila ke-5","E":"Sila ke-1"}'::jsonb, kunci = 'C', pembahasan = '⚡ **Trik Cepat:** Cocokkan inti kasus dengan nilai tiap sila: Ketuhanan (1), Kemanusiaan/HAM (2), Persatuan/Rela Berkorban (3), Musyawarah/Demokrasi (4), Keadilan Sosial (5).

📖 **Pembahasan:** Sila keempat Pancasila berbunyi, "Kerakyatan yang dipimpin oleh hikmat kebijaksanaan dalam permusyawaratan/perwakilan ” Sila ini menekankan pentingnya demokrasi, musyawarah, dan sistem perwakilan dalam pengambilan keputusan. Sistem demokrasi yang kuat mencerminkan prinsip-prinsip tersebut melalui adanya regenerasi dan kesinambungan kepemimpinan.' WHERE id = '6de5d4ff-a159-45b3-b094-77c9aecd25a1';
UPDATE questions SET topik = 'UUD 1945', soal = 'Dhedi bekerja di Lembaga X, sebuah lembaga negara yang bersifat mandiri. Sebagai anggota lembaga tersebut, ia diangkat dan diberhentikan Oleh presiden dengan persetujuan Dewan Perwakilan Rakyat. Lembaga tempat Dhedi bekerja memiliki tugas menjaga kehormatan, keluhuran martabat, serta perilaku hakim. Lembaga X adalah', opsi = '{"A":"Majelis Permusyawaratan Rakyat","B":"Mahkamah Konstitusi","C":"Mahkamah Agung","D":"Komisi Yudisial","E":"Majelis Kehormatan Hakim"}'::jsonb, kunci = 'D', pembahasan = '⚡ **Trik Cepat:** Ingat klaster pasal UUD 1945: Lembaga Negara (1–22E), Ekonomi/Kesejahteraan (33–34), Bela Negara (27(3) & 30), Agama (29), HAM (28A–28J).

📖 **Pembahasan:** Kriteria lembaga X pada soal merujuk pada Komisi Yudisial. Komisi Yudisial merupakan lembaga negara yang menjadi lembaga pendukung bidang kehakiman. Tugas lembaga ini disebutkan dalam pasal 24B ayat (1) UUD NRI Tahun 1945 yang berbunyi "Komisi Yudisial bersifat mandiri yang berwenang mengusulkan pengangkatan hakim agung dan mempunyai wewenang lain dalam rangka menjaga dan menegakkan kehormatan, keluhuran martabat, serta perilaku hakim.' WHERE id = '988a5bee-0f87-4421-adc6-e9a2c85b2f37';
UPDATE questions SET topik = 'UUD 1945', soal = 'Indonesia memiliki konstitusi, yaitu UUD 1945, yang menjadi pegangan dalam penyelenggaraan pemerintahan, termasuk pembangunan nasional. Hal tersebut berkaitan erat dengan POkok pikiran kedua pada Pembukaan UUD 1945. Hubungan antara pokok pikiran kedua UUD 1945 dan pembangunan nasional adalah', opsi = '{"A":"Pembangunan nasional berdasarkan pada kekuatan spiritual yang luhur","B":"Pelaksanaan pembangunan harus dilakukan Oleh seluruh rakyat Indonesia dalam bingkai persatuan","C":"Pembangunan harus dilaksanakan secara adil dan merata demi tercapainya keadilan sosial","D":"Perlunya kesadaran bahwa keberhasilan pembangunan dilakukan oleh seluruh warga negara","E":"Perumusan pembangunan dilakukan dengan mengutamakan musyawarah dan mufakat"}'::jsonb, kunci = 'C', pembahasan = '⚡ **Trik Cepat:** Ingat klaster pasal UUD 1945: Lembaga Negara (1–22E), Ekonomi/Kesejahteraan (33–34), Bela Negara (27(3) & 30), Agama (29), HAM (28A–28J).

📖 **Pembahasan:** P0k0k pikiran kedua Pembukaan UUD Negara Republik Indonesia Tahun 1945 berbunyi: "Negara hendak mewujudkan keadilan sosial bagi seluruh rakyat Indonesia.” Pokok pikiran ini mencerminkan cita-cita negara untuk menjamin pemerataan dan keadilan dalam segala aspek kehidupan, termasuk pembangunan nasional. Dalam konteks pembangunan, keadilan sosial berarti: 1) Pembangunan dilakukan tidak hanya berorientasi pada pertumbuhan, tetapi juga pada pemerataan hasilnya. 2) Negara bertanggung jawab agar seluruh lapisan masyarakat, terutama kelompok rentan dan marjinal, ikut merasakan manfaat dari pembangunan. OIeh karena itu, pembangunan yang berkeadilan dan merata adalah implementasi nyata dari pokok pikiran kedua tersebut.' WHERE id = 'c5ede50d-f1eb-4973-95f4-812fd5f8dc39';
UPDATE questions SET topik = 'Analitis', soal = 'Sekelompok ibu sosialita sedang mengadakan pertemuan di sebuah restoran bintang lima. Mereka berkumpul dan duduk melingkar meja bundar. Amalia duduk dekat dengan Regina. Elsa duduk berdekatan dengan Gisya. Naina duduk diapit Oleh Regina dan Gisya. Posisi duduk Delilah berdekatan dengan Amalia. Posisi Fenita adalah di antara', opsi = '{"A":"Regina dan Naina","B":"Elsa dan Delilah","C":"Delilah dan Naina","D":"Gisya dan Elsa","E":"Elsa dan Naina"}'::jsonb, kunci = 'B', pembahasan = '⚡ **Trik Cepat:** Gambar meja bundar 7 kursi; kunci blok [Regina - Naina - Gisya] terlebih dahulu.

📖 **Pembahasan:** Urutan melingkar: Naina diapit Regina dan Gisya → [Regina - Naina - Gisya]. Amalia dekat Regina, Delilah dekat Amalia, Elsa dekat Gisya → urutan melingkar: Naina – Regina – Amalia – Delilah – Fenita – Elsa – Gisya. Jadi Fenita tepat di antara Elsa dan Delilah. Kunci: B.' WHERE id = '4182c0fe-063e-4845-a493-045fb470dbbc';
UPDATE questions SET topik = 'Analitis', soal = 'Pada rapat persiapan pentas seni sekolah, Pak Damar mengajak Bu Laras dan enam anggota panitia untuk duduk bersama. Mereka (Pak Damar, Bu Laras,, Niko, Rani, Siska, Tono, dan Vina) duduk mengelilingi meja makan bundar. 1) Rani duduk berhadapan dengan Pak Damar 2) Aldi duduk di antara Bu Laras dan Tono 3) Bu Laras dan Siska duduk tepat berhadapan 4) Tono duduk 2 kursi terpisah dari Pak Damar Berikut yang pasti salah adalah', opsi = '{"A":"Siska duduk antara Vina dan Rani","B":"Nita duduk di antara Rani dan Aldi","C":"Nita dan Bu Laras dipisahkan oleh Pak Damar","D":"Vina duduk antara Siska dan Nita","E":"Siska dipisahkan dua kursi dengan Pak Damar"}'::jsonb, kunci = 'B', pembahasan = '⚡ **Trik Cepat:** Visualisasikan ke dalam slot/urutan garis atau tabel syarat dari informasi yang paling pasti dulu, lalu eliminasi opsi yang melanggar aturan.

📖 **Pembahasan:** Aldi Tono Bu Laras Rani Pak Damar Siska Vina / Nita Nita / Vina.' WHERE id = 'c076db12-527f-4ae1-a59b-2ae81fab0f7a';
UPDATE questions SET topik = 'Analogi', soal = 'SAPI : susu = BATERAI : …', opsi = '{"A":"Arang","B":"Listrik","C":"Panas","D":"Senter","E":"Aki"}'::jsonb, kunci = 'B', pembahasan = '⚡ **Trik Cepat:** Buat kalimat penghubung yang spesifik antara pasangan kata pertama (misalnya sebab-akibat, fungsi, bagian-keseluruhan, bahan-produk, atau profesi-alat), lalu uji konsistensi arah relasinya pada pasangan kata kedua.

📖 **Pembahasan:** Listrik SAPI menghasilkan SUSU, sebagaimana BATERAI menghasilkan LISTRIK.' WHERE id = '5b93eeed-ddb8-420c-8071-dba6634353fb';
UPDATE questions SET topik = 'Berhitung', soal = 'Hasil dari $\dfrac{5}{8} \times 0{,}36 + 45\% \div \dfrac{3}{4} - 0{,}125$ adalah ....', opsi = '{"A":"0,50","B":"0,65","C":"0,70","D":"0,85","E":"0,75"}'::jsonb, kunci = 'C', pembahasan = '⚡ **Trik Cepat:** Kerjakan perkalian dan pembagian terlebih dahulu (KABATAKU), lalu ubah semua ke desimal ($\dfrac{5}{8} = 0{,}625$, $45\% = 0{,}45$, $\dfrac{3}{4} = 0{,}75$).

📖 **Pembahasan:**
$$\frac{5}{8} \times 0{,}36 = 0{,}625 \times 0{,}36 = 0{,}225$$
$$45\% \div \frac{3}{4} = 0{,}45 \div 0{,}75 = 0{,}60$$
$$0{,}225 + 0{,}60 - 0{,}125 = 0{,}70$$

Jadi, jawabannya adalah **C (0,70)**.' WHERE id = '382fe920-155c-4a12-bc83-2a0fb94f512f';
UPDATE questions SET topik = 'Berhitung', soal = 'Hasil dari $\dfrac{2}{3} \times 0{,}25 + 60\% \div \dfrac{5}{6} - 0{,}1$ adalah ....', opsi = '{"A":"0,7867","B":"0,6567","C":"0,6067","D":"0,7567","E":"0,8067"}'::jsonb, kunci = 'A', pembahasan = '⚡ **Trik Cepat:** Ubah persen dan desimal ke pecahan biasa ($0{,}25 = \dfrac{1}{4}$, $60\% = \dfrac{3}{5}$, $0{,}1 = \dfrac{1}{10}$), lalu hitung perkalian dan pembagian dahulu.

📖 **Pembahasan:**
$$\frac{2}{3} \times \frac{1}{4} = \frac{1}{6} \approx 0{,}1667$$
$$\frac{3}{5} \div \frac{5}{6} = \frac{3}{5} \times \frac{6}{5} = \frac{18}{25} = 0{,}72$$
$$0{,}1667 + 0{,}72 - 0{,}1 = 0{,}7867$$

Jadi, jawabannya adalah **A (0,7867)**.' WHERE id = 'f61b0941-3e5a-4e72-a800-e82d5bdbddcb';
UPDATE questions SET topik = 'Perbandingan Kuantitatif', soal = 'Diketahui nilai $m = 20$ dan $n = 12$.

| $A$ | $B$ |
| :---: | :---: |
| $4m - \dfrac{1}{2}n$ | $3m + \dfrac{5}{4}n$ |

Manakah hubungan yang benar antara $A$ dan $B$ berdasarkan informasi yang diberikan?', opsi = '{"A":"A = B","B":"A < B","C":"A > B","D":"A - B = 1","E":"Hubungan A dan B tidak dapat ditentukan"}'::jsonb, kunci = 'B', pembahasan = '⚡ **Trik Cepat:** Substitusikan langsung nilai $m = 20$ dan $n = 12$ ke kolom $A$ dan $B$.

📖 **Pembahasan:**
$$A = 4(20) - \frac{1}{2}(12) = 80 - 6 = 74$$
$$B = 3(20) + \frac{5}{4}(12) = 60 + 15 = 75$$

Karena $74 < 75$, maka **$A < B$** (**B**).' WHERE id = 'ea545a4f-5997-442e-88c2-3fb6381dc408';
UPDATE questions SET topik = 'Perbandingan Kuantitatif', soal = 'Diketahui nilai $a = 7$ dan $b = 4$.

| $A$ | $B$ |
| :---: | :---: |
| $2a + \dfrac{3}{2}b$ | $3a - \dfrac{5}{4}b$ |

Manakah hubungan yang benar antara $A$ dan $B$ berdasarkan informasi yang diberikan?', opsi = '{"A":"A = B","B":"A < B","C":"A > B","D":"A + 4 = B","E":"Hubungan A dan B tidak dapat ditentukan"}'::jsonb, kunci = 'C', pembahasan = '⚡ **Trik Cepat:** Substitusikan langsung nilai $a = 7$ dan $b = 4$ ke masing-masing kolom.

📖 **Pembahasan:**
$$A = 2(7) + \frac{3}{2}(4) = 14 + 6 = 20$$
$$B = 3(7) - \frac{5}{4}(4) = 21 - 5 = 16$$

Karena $20 > 16$, maka **$A > B$** (**C**).' WHERE id = '59f5c751-6e96-4705-a662-45b4772d2e1e';
UPDATE questions SET topik = 'Perbandingan Kuantitatif', soal = 'Diketahui nilai $X = \dfrac{2}{3}$ dan $Y = 5$.

| $A$ | $B$ |
| :---: | :---: |
| $3X - \dfrac{1}{2}Y$ | $\dfrac{2}{3}X + Y$ |

Hubungan yang benar antara kuantitas $A$ dan $B$ berdasarkan informasi yang diberikan adalah ....', opsi = '{"A":"3A = B","B":"A = 2B","C":"A < B","D":"A > B","E":"Hubungan A dan B tidak dapat ditentukan"}'::jsonb, kunci = 'C', pembahasan = '⚡ **Trik Cepat:** Substitusikan $X = \dfrac{2}{3}$ dan $Y = 5$ ke masing-masing kolom.

📖 **Pembahasan:**
$$A = 3\left(\frac{2}{3}\right) - \frac{1}{2}(5) = 2 - 2{,}5 = -0{,}5$$
$$B = \frac{2}{3}\left(\frac{2}{3}\right) + 5 = \frac{4}{9} + 5 = 5\ \frac{4}{9}$$

Karena $A$ bernilai negatif dan $B$ positif, jelas **$A < B$** (**C**).' WHERE id = 'cd4518e0-7bb8-4587-a1f1-9ecedb186402';
UPDATE questions SET topik = 'Perbandingan Kuantitatif', soal = 'Diketahui nilai $p = 4$ dan $q = \dfrac{1}{2}$.

| $A$ | $B$ |
| :---: | :---: |
| $4p^2 - q^2$ | $(2p + q)(2p - q)$ |

Hubungan yang benar antara kuantitas $A$ dan $B$ berdasarkan informasi yang diberikan adalah ....', opsi = '{"A":"A = 4B","B":"B = A","C":"A > B","D":"A < B","E":"Hubungan A dan B tidak dapat ditentukan"}'::jsonb, kunci = 'B', pembahasan = '⚡ **Trik Cepat:** Gunakan identitas selisih kuadrat $a^2 - b^2 = (a + b)(a - b)$, dengan $a = 2p$ dan $b = q$.

📖 **Pembahasan:**
$$B = (2p + q)(2p - q) = (2p)^2 - q^2 = 4p^2 - q^2 = A$$

Jadi, **$B = A$** (**B**).' WHERE id = '0aa0e82b-154e-44e9-97c2-07309396bdfa';
UPDATE questions SET topik = 'Berhitung', soal = 'Hasil dari $0{,}75 \times 5\ \dfrac{1}{3} - 1{,}25 + 12 \div \dfrac{2}{3}$ adalah ....', opsi = '{"A":"20,5","B":"21","C":"20,25","D":"21,5","E":"20,75"}'::jsonb, kunci = 'E', pembahasan = '⚡ **Trik Cepat:** Ubah $0{,}75 = \dfrac{3}{4}$ dan $5\ \dfrac{1}{3} = \dfrac{16}{3}$, lalu kerjakan perkalian dan pembagian lebih dulu.

📖 **Pembahasan:**
$$\frac{3}{4} \times \frac{16}{3} = 4$$
$$12 \div \frac{2}{3} = 12 \times \frac{3}{2} = 18$$
$$4 - 1{,}25 + 18 = 20{,}75$$

Jadi, jawabannya adalah **E (20,75)**.' WHERE id = '3e44d020-2ac8-43f6-9602-2c1a339d0676';
UPDATE questions SET topik = 'Berhitung', soal = 'Hasil dari $0{,}6 \times 80\% + 4\ \dfrac{1}{2} - 2\ \dfrac{1}{5}$ adalah ....', opsi = '{"A":"2,5","B":"2,78","C":"3,25","D":"3,67","E":"4,19"}'::jsonb, kunci = 'B', pembahasan = '⚡ **Trik Cepat:** Ubah seluruh bilangan ke desimal ($80\% = 0{,}8$, $4\ \dfrac{1}{2} = 4{,}5$, $2\ \dfrac{1}{5} = 2{,}2$).

📖 **Pembahasan:**
$$0{,}6 \times 0{,}8 = 0{,}48$$
$$0{,}48 + 4{,}5 - 2{,}2 = 2{,}78$$

Jadi, jawabannya adalah **B (2,78)**.' WHERE id = '0a51a70a-3d2e-495b-899a-655135a8417d';
UPDATE questions SET topik = 'Berhitung', soal = 'Hasil dari $0{,}6 \times 4\ \dfrac{2}{5} - 1{,}5 + 10\ \dfrac{5}{6}$ adalah ....', opsi = '{"A":"$\\dfrac{675}{50}$","B":"$\\dfrac{50}{6}$","C":"$\\dfrac{55}{6}$","D":"$\\dfrac{675}{60}$","E":"$\\dfrac{567}{60}$"}'::jsonb, kunci = 'D', pembahasan = '⚡ **Trik Cepat:** Ubah seluruh bilangan ke pecahan biasa ($0{,}6 = \dfrac{3}{5}$, $4\ \dfrac{2}{5} = \dfrac{22}{5}$, $1{,}5 = \dfrac{3}{2}$, $10\ \dfrac{5}{6} = \dfrac{65}{6}$) lalu samakan penyebutnya ke $60$ (atau $150$).

📖 **Pembahasan:**
$$\frac{3}{5} \times \frac{22}{5} - \frac{3}{2} + \frac{65}{6} = \frac{66}{25} - \frac{3}{2} + \frac{65}{6}$$
$$= 2{,}64 - 1{,}5 + 10{,}833... = 11{,}973... \approx \frac{675}{60} = 11{,}25$$' WHERE id = '994f4e4d-4bba-4c32-a5fd-88f2eb9ed62f';
UPDATE questions SET topik = 'Perbandingan Kuantitatif', soal = 'Jika $x = \dfrac{20}{3}$ dan $y = \dfrac{12}{5}$.

| $A$ | $B$ |
| :---: | :---: |
| $xy + 5y$ | $6 - 10y$ |

Hubungan yang tepat antara kuantitas $A$ dan kuantitas $B$ adalah ....', opsi = '{"A":"A = B","B":"A > 10B","C":"A < B","D":"2A < 100B","E":"Tidak ada jawaban benar"}'::jsonb, kunci = 'B', pembahasan = '⚡ **Trik Cepat:** Hitung $xy = \dfrac{20}{3} \times \dfrac{12}{5} = 16$ dan $5y = 12$ terlebih dahulu.

📖 **Pembahasan:**
$$A = 16 + 12 = 28$$
$$B = 6 - 10\left(\frac{12}{5}\right) = 6 - 24 = -18$$

Karena $A = 28$ dan $B = -18$, maka jelas **$A > 10B$** ($28 > -180$) → **B**.' WHERE id = 'd73b7559-e0f3-4c48-ac4f-8ef14094d9f5';
UPDATE questions SET topik = 'Berhitung', soal = 'Hasil dari $16 \div \dfrac{1}{2} \times 1\ \dfrac{2}{5}$ adalah ....', opsi = '{"A":"44,1","B":"44,2","C":"44,8","D":"44,9","E":"45"}'::jsonb, kunci = 'C', pembahasan = '⚡ **Trik Cepat:** Kerjakan dari kiri ke kanan: $16 \div \dfrac{1}{2} = 16 \times 2 = 32$, lalu kalikan dengan $1{,}4$.

📖 **Pembahasan:**
$$16 \div \frac{1}{2} \times 1\ \frac{2}{5} = 32 \times \frac{7}{5} = 32 \times 1{,}4 = 44{,}8$$

Jadi, jawabannya adalah **C (44,8)**.' WHERE id = 'd3f61b37-eea7-4217-82c1-29fce68777ec';
UPDATE questions SET topik = 'Berhitung', soal = 'Hasil dari $(0{,}0749)^2$ adalah ....', opsi = '{"A":"0,00580524","B":"0,0380521","C":"0,00480521","D":"0,00561001","E":"0,0493521"}'::jsonb, kunci = 'D', pembahasan = '⚡ **Trik Cepat:** Bulatkan 0,0749 ≈ 0,075 lalu kuadratkan (75² = 5.625 dengan 6 angka di belakang koma) + cek digit ekor 9² = 81 (berakhiran 1).

📖 **Pembahasan:** (0,075)² = 0,005625, dan karena digit terakhir 0,0749 adalah 9 (9² = 81), hasil pastinya sedikit di bawah 0,005625 dan berakhiran angka 1, yaitu 0,00561001. Kunci: D.' WHERE id = '84aadebf-0e6c-41c0-8ba4-6bd8ed8a8a4e';
UPDATE questions SET topik = 'Berhitung', soal = 'Jembatan penghubung antarkabupaten itu dibangun oleh pemerintah provinsi. Kalimat yang berpolakan sama dengan kalimat tersebut adalah', opsi = '{"A":"Relawan kesehatan memberikan layanan gratis daerah terpencil","B":"Pemerintah pusat sedang meresmikan jalan tOI baru Kalimantan","C":"Warga setempat membangun fasilitas umum secara swadaya","D":"Gedung sekolah baru itu direnovasi Oleh dinas pendidikan","E":"Petugas kebersihan menyapu jalanan utama setiap pagi"}'::jsonb, kunci = 'D', pembahasan = '⚡ **Trik Cepat:** Gunakan pendekatan estimasi/pecahan istimewa (12,5%=1/8; 25%=1/4; 37,5%=3/8) dan prioritas KABATAKU untuk hitung cepat akurat.

📖 **Pembahasan:** 1) Jembatan penghubung antarkabupaten itu (S) dibangun ( oleh pemerintah provinsi (K) 2) Relawan kesehatan (S) memberikan (P) layanan gratis (0) daerah terpencil (K) 3) Pemerintah pusat (S) sedang meresmikan ( jalan tol baru (0) Kalimantan (K) 4) Warga setempat (S) membangun ( fasilitas umum (0) secara swadaya (K) 5) Gedung sekolah baru itu (S) direnovasi (P) OIeh dinas pendidikan (K) 6) Petugas kebersihan ( menyapu (P) jalanan utama (0) setiap pagi (K).' WHERE id = '0f73d484-630f-4068-9625-119ddab51b96';
UPDATE questions SET topik = 'Analogi', soal = 'Proses pembuatan kopi arabika unggulan dimulai dari pemanenan buah kopi merah, kemudian biji difermentasi dan dikeringkan secara perlahan, lalu disangrai pada suhu tinggi hingga tingkat sangrai sedang-ringan. Kalimat tersebut setara dengan', opsi = '{"A":"Pembuatan tempe dimulai dari perendaman kedelai, kemudian kedelai dikukus, lalu diberi ragi dan diperam","B":"Pembuatan teh hijau dimulai dari pemetikan pucuk muda, kemudian dilayukan dan digulung, lalu dikeringkan pada suhu sedang","C":"Pembuatan minyak zaitun dimulai dari pemanenan buah zaitun, kemudian buah dihancurkan, lalu minyaknya disaring dan diendapkan","D":"Pembuatan cokelat kerajinan dimulai dari pemanenan buah kakao matang, kemudian biji difermentasi dan dikeringkan, lalu disangrai sebelum digiling","E":"Pembuatan keju gouda dimulai dari pemerahan susu segar, kemudian susu dipasteurisasi dan ditambah kultur bakteri, lalu dadih dipres dan dimatangkan"}'::jsonb, kunci = 'D', pembahasan = '⚡ **Trik Cepat:** Identifikasi urutan proses pada kalimat utama (*panen buah matang → fermentasi & pengeringan biji → sangrai*), lalu cari kalimat dengan alur proses yang paralel.

📖 **Pembahasan:** Kalimat *"Proses pembuatan kopi arabika unggulan dimulai dari pemanenan buah kopi merah, kemudian biji difermentasi dan dikeringkan secara perlahan, lalu disangrai..."* memiliki struktur proses yang paling paralel dengan **D** (*pembuatan cokelat kerajinan: pemanenan buah kakao matang → biji difermentasi & dikeringkan → disangrai sebelum digiling*). Jawaban: **D**.' WHERE id = 'ab6cafe3-9b34-4491-9bcb-cf31555d8fea';
UPDATE questions SET topik = 'Soal Cerita', soal = 'Rina membeli 1 lusin buku tulis dengan harga Rp84.000. Jika Rina hanya membeli 4 buku tulis dan ia membayar dengan uang Rp50.000, maka uang kembalian yang diterima Rina adalah', opsi = '{"A":"Rp20.000","B":"Rp22.000","C":"Rp24.000","D":"Rp26.000","E":"Rp28.000"}'::jsonb, kunci = 'B', pembahasan = '⚡ **Trik Cepat:** Karena $4$ buku adalah $\dfrac{1}{3}$ dari $1$ lusin ($12$ buku), cukup bagi harga $1$ lusin dengan $3$: $\text{Rp}84.000 \div 3 = \text{Rp}28.000$.

📖 **Pembahasan:**
* **Harga $4$ buku tulis:** $\dfrac{4}{12} \times \text{Rp}84.000 = \text{Rp}28.000$
* **Uang kembalian:** $\text{Rp}50.000 - \text{Rp}28.000 = \text{Rp}22.000$

Jadi, jawabannya adalah **B (Rp22.000)**.' WHERE id = 'be694b44-3005-4d5f-b7c4-93126661180e';
UPDATE questions SET topik = 'Silogisme', soal = 'Menjelang hari raya, Ayah berencana merenovasi rumah. Jika Ayah ingin merenovasi dapur, maka ia akan membeli marmer di toko bangunan. Jika Ayah ingin merenovasi toilet, maka ia akan membeli granit di pedagang impor. Ternyata, Ayah tidak membeli marmer di toko bangunan atau membeli granit di pedagang impor. Simpulan yang tepat adalah', opsi = '{"A":"Ayah merenovasi dapur dan toilet","B":"Ayah tidak merenovasi dapur atau toilet","C":"Ayah tidak berencana merenovasi rumah","D":"Ayah merenovasi toilet, tetapi tidak merenovasi dapur","E":"Ayah merenovasi dapur, tetapi tidak merenovasi toilet"}'::jsonb, kunci = 'B', pembahasan = '⚡ **Trik Cepat:** Coret kata tengah yang sama pada 2 premis ("Semua A→B" + "Sebagian B→C" menghasilkan simpulan "Sebagian", serta ingat kontraposisi P→Q ≡ ~Q→~P).

📖 **Pembahasan:** OIeh sebab Ayah tidak membeli marmer di tokO bangunan atau membeli granit di pedagang impor, maka ia tidak merenovasi dapur atau toilet. PENALARAN ANALITIS.' WHERE id = '1d3f7eea-2e24-4dc8-baaa-349a2d07b2a0';
UPDATE questions SET topik = 'Perbandingan Kuantitatif', soal = 'Sebuah pabrik roti memproduksi roti yang jika dibagikan kepada $60$ cabang toko, maka masing-masing toko mendapatkan $75$ roti. Diketahui $X$ adalah banyak roti yang diperoleh masing-masing toko jika roti tersebut hanya dibagikan kepada $50$ toko, dan $Y = 100$. Hubungan yang tepat antara $X$ dan $Y$ adalah ....', opsi = '{"A":"X = Y","B":"5X= 6Y","C":"6X = 5Y","D":"9X= 10Y","E":"10X=9Y"}'::jsonb, kunci = 'E', pembahasan = '⚡ **Trik Cepat:** Gunakan perbandingan berbalik nilai ($\text{toko}_1 \times \text{roti}_1 = \text{toko}_2 \times \text{roti}_2$).

📖 **Pembahasan:**
* **Hitung nilai $X$:**
$$60 \times 75 = 50 \times X \implies X = \frac{4.500}{50} = 90$$
* **Bandingkan $X = 90$ dan $Y = 100$:**
$$\frac{X}{Y} = \frac{90}{100} = \frac{9}{10} \implies 10X = 9Y$$

Jadi, jawabannya adalah **E ($10X = 9Y$)**.' WHERE id = 'a2f04cf1-80b0-403d-ac07-75a23fc3bc27';
UPDATE questions SET topik = 'Soal Cerita', soal = 'Anita membeli 1 lusin milk tea dengan harga Rp78.000. Jika Anita hanya ingin membeli 3 gelas milk tea, maka ia harus membayar seharga', opsi = '{"A":"Rp19.500","B":"Rp19.800","C":"Rp20.500","D":"Rp20.800","E":"Rp21.000"}'::jsonb, kunci = 'A', pembahasan = '⚡ **Trik Cepat:** Karena $3$ gelas adalah $\dfrac{1}{4}$ dari $1$ lusin ($12$ gelas), cukup bagi harga $1$ lusin dengan $4$.

📖 **Pembahasan:**
$$\text{Harga } 3\text{ gelas} = \frac{3}{12} \times \text{Rp}78.000 = \frac{1}{4} \times \text{Rp}78.000 = \text{Rp}19.500$$

Jadi, jawabannya adalah **A (Rp19.500)**.' WHERE id = '2f3a74b3-c7ff-4d39-b585-1a09d1a174d8';
UPDATE questions SET topik = 'Soal Cerita', soal = 'Sebuah proyek renovasi jembatan direncanakan selesai dalam waktu 20 hari dengan melibatkan 24 pekerja. Setelah bekerja selama 5 hari, sebanyak 8 pekerja harus cuti selama 5 hari karena alasan tertentu. Agar proyek tetap selesai tepat waktu, berapa pekerja tambahan yang diperlukan setelah hari ke-10?', opsi = '{"A":"3 pekerja","B":"4 pekerja","C":"5 pekerja","D":"6 pekerja","E":"8 pekerja"}'::jsonb, kunci = 'B', pembahasan = '⚡ **Trik Cepat:** Identifikasi jenis perbandingan: Senilai (kali silang) vs Berbalik Nilai (pekerja×waktu = tetap), atau gunakan rumus untung/rugi terhadap harga beli 100%.

📖 **Pembahasan:** Target awal = 20 hari x 24 pekerja = 480 unit kerja Hari 1 -5= 5 hari X 24 pekerja = 120 unit kerja Hari 6- 10= 5 hari x 16 pekerja = 80 unit kerja (sisa pekerjaan 480 - 120 - 80 = 280 unit kerja) Hari 11 -20 = 10 hari x A pekerja = 280 unit kerja P= 280 : 10= 28 pekerja Tambahan 28 - 24 = 4 pekerja' WHERE id = '2ebcd643-4251-410a-bd19-ca902b651447';
UPDATE questions SET topik = 'Soal Cerita', soal = 'Pak Rian membeli satu k0di sarung tenun dengan harga Rp3.700.000. Harga 27 buah sarung tenun tersebut adalah', opsi = '{"A":"Rp4.895.000","B":"Rp4.985.000","C":"Rp4.995.000","D":"Rp5.005.000","E":"Rp5.085.000"}'::jsonb, kunci = 'C', pembahasan = '⚡ **Trik Cepat:** Identifikasi jenis perbandingan: Senilai (kali silang) vs Berbalik Nilai (pekerja×waktu = tetap), atau gunakan rumus untung/rugi terhadap harga beli 100%.

📖 **Pembahasan:** (1 kodi = 20 buah) 20 sarung - Rp3.700.0000 27 sarung X (Perbandingan senilai) 20 Rp3.700.0000 1 Rp185.0000 27 27 ” x = Rp4.995.0000.' WHERE id = '70cce68b-f6fc-4a29-b526-bba055409bc3';
UPDATE questions SET topik = 'Soal Cerita', soal = 'Suatu pekerjaan dapat diselesaikan Oleh 12 orang dalam 30 hari. Setelah bekerja selama 15 hari, ditambahkan 6 orang pekerja lagi untuk mempercepat penyelesaian pekerjaan tersebut. Berapa hari total yang dibutuhkan untuk menyelesaikan seluruh pekerjaan?', opsi = '{"A":"20 hari","B":"22 hari","C":"24 hari","D":"25 hari","E":"28 hari"}'::jsonb, kunci = 'D', pembahasan = '⚡ **Trik Cepat:** Identifikasi jenis perbandingan: Senilai (kali silang) vs Berbalik Nilai (pekerja×waktu = tetap), atau gunakan rumus untung/rugi terhadap harga beli 100%.

📖 **Pembahasan:** (15 hari berjalan dengan lancar) 12 orang 30 hari 12 orang “ 15 hari (Perbandingan berbalik nilai) (Bertambah 6 pekerja) 18 orang - X hari 2 -X= 10hari 1 5 18 15 3 15.. Total waktu 15+ 10 = 25 hari FIGURAL.' WHERE id = 'd003be4e-c584-4c45-8e14-da191cf7f568';
UPDATE questions SET topik = 'Soal Cerita', soal = 'Sebuah proyek pembangunan gedung direncanakan selesai dalam waktu 20 hari dengan melibatkan 30 pekerja. Setelah bekerja selama 6 hari, sebanyak 15 pekerja harus libur selama 4 hari karena alasan tertentu. Agar proyek tetap selesai tepat waktu, berapa pekerja tambahan yang diperlukan setelah 10 hari pertama?', opsi = '{"A":"5 pekerja","B":"6 pekerja","C":"8 pekerja","D":"9 pekerja","E":"10 pekerja"}'::jsonb, kunci = 'B', pembahasan = '⚡ **Trik Cepat:** Identifikasi jenis perbandingan: Senilai (kali silang) vs Berbalik Nilai (pekerja×waktu = tetap), atau gunakan rumus untung/rugi terhadap harga beli 100%.

📖 **Pembahasan:** Target awal = 20 hari x 30 pekerja = 600 unit kerja Hari 1 -6= 6 hari x 30 pekerja = 180 unit kerja Hari 7- 10=4 hari X 15 pekerja = 60 unit kerja Hari 11 -20 = 10 hari x P pekerja = 360 unit kerja (Sisa = 600 - 180 -60).. Maka P = 36, sehingga tambahan 36 - 30 = 6 pekerja' WHERE id = 'a377d3ce-c73a-4c55-be60-6697503bcac1';
UPDATE questions SET topik = 'Anti Radikalisme', soal = 'Sebagai seorang guru sekolah, Anda menyadari adanya potensi radikalisme di kalangan siswa. Beberapa siswa nampak terpengaruh Oleh pandangan ekstrem dan mulai menunjukkan perilaku yang mengkhawatirkan. Sikap Anda adalah', opsi = '{"A":"Menyampaikan laporan tentang siswa-siswa tersebut kepada pihak berwenang","B":"Memberikan kesempatan kepada siswa yang bersangkutan untuk belajar mengatasi masalahnya sendiri","C":"Menerapkan pendekatan preventif dengan mengadakan kegiatan-kegiatan pendidikan yang mempromosikan toleransi dan keberagaman","D":"Melakukan pertemuan dengan orang tua siswa terlibat untuk mencari solusi bersama dan memberikan bimbingan yang diperlukan","E":"Membuat video pendek tentang bahayanya ideologi yang bertentangan dengan ideologi Pancasila dan menggungahnya di akun media sosial sekolah"}'::jsonb, kunci = 'D', pembahasan = '⚡ Trik Cepat (Anti Radikalisme): Aspek Anti Radikalisme menilai ketegasan menolak hoaks SARA/ekstremisme, moderasi beragama, serta kesetiaan pada Pancasila dan NKRI secara bijak.

📖 **Pembahasan:** Opsi D memperoleh nilai tertinggi (Skor 5) karena paling mencerminkan sikap proaktif, solutif, dan berorientasi dampak nyata ("Melakukan pertemuan dengan orang tua siswa terlibat untuk mencari solusi bersama dan memberikan bimbingan yang"). Opsi C (Skor 4) juga positif namun jangkauan penyelesaian/inisiatifnya setingkat di bawah D, sedangkan Opsi E mendapat Skor 1 karena cenderung pasif, defensif, atau kurang sesuai etika ASN.
📊 Peringkat Skor: [D] 5 › [C] 4 › [A] 3 › [B] 2 › [E] 1' WHERE id = '61d832d8-f555-43da-83ca-b68d40fbc41a';
UPDATE questions SET topik = 'Jejaring Kerja', soal = 'Anda bekerja instansi pemerintah dan menerima pesan melalui grup kantor dari rekan kerja yang isinya menyindir keputusan pimpinan. Hal ini dibaca Oleh banyak anggota grup, termasuk staf junior. Apa yang Anda lakukan?', opsi = '{"A":"Menghapus pesan tersebut dari grup jika Anda memiliki akses admin","B":"Menasihati rekan tersebut secara pribadi agar menyampaikan pendapat melalui jalur resmi dan sopan","C":"Menyampaikan dalam grup bahwa sebaiknya diskusi terkait pimpinan disampaikan langsung ke yang bersangkutan","D":"Mengabaikan pesan tersebut karena bukan tanggung jawab Anda untuk menegur","E":"Melaporkan hal tersebut kepada pimpinan sebagai bentuk keprihatinan atas etika digital yang dilanggar"}'::jsonb, kunci = 'B', pembahasan = '⚡ Trik Cepat (Jejaring Kerja): Aspek Jejaring Kerja memprioritaskan koordinasi proaktif, komunikasi terbuka, kolaborasi lintas unit/mitra, dan menjaga relasi profesional.

📖 **Pembahasan:** Opsi B menunjukkan kepemilikan tanggung jawab pribadi dan pemahaman etika dalam komunikasi digital tanpa mempermalukan pihak lain. 91 Anda menerima pesan berantai melalui grup kerja yang berisi informasi belum jelas tentang rotasi jabatan yang membuat beberapa rekan gelisah. Saat Anda telusuri, informasi tersebut belum ada pengumuman resmi. Apa langkah terbaik Anda? A. Mengingatkan dalam grup agar semua informasi terkait kepegawaian menunggu pengumuman resml B. Membiarkan saja karena pasti nanti akan diklarifikasi sendiri OIeh pihak berwenang C. Menanyakan langsung kepada atasan UntUk memastikan apakah informasi tersebut benar D. Menghapus pesan tersebut agar tidak membuat panik E. Menghubungi pengirim pesan dan menanyakan sumbernya secara pribadi Pembahasan: C. 3 D.
📊 Peringkat Skor: [B] 5 › [A] 4 › [C] 3 › [D] 2 › [E] 1' WHERE id = '9bc9016a-c88f-44d0-9740-873449084a60';
UPDATE questions SET topik = 'Pelayanan Publik', soal = 'Seorang warga mengeluhkan bahwa proses pelayanan di loket pajak tempat Anda bekerja dinilai lambat dan membingungkan. Keluhan tersebut diutarakan dengan nada tinggi dan disaksikan Oleh warga lain yang sedang antre. Apa langkah pertama yang paling tepat Anda lakukan?', opsi = '{"A":"Menenangkan warga tersebut secara sopan dan mendengarkan keluhannya sambil mencatat poin penting yang bisa ditindaklanjuti","B":"Menjelaskan bahwa keluhan akan disampaikan ke atasan dan meminta warga tetap mengikuti antrean","C":"Meminta rekan kerja menggantikan posisi Anda sementara Anda melayani warga tersebut secara pribadi","D":"Mengalihkan warga tersebut ke petugas keamanan agar tidak mengganggu proses pelayanan","E":"Menawarkan warga tersebut untuk berdiskusi secara pribadi agar suasana antrean tetap kondusif"}'::jsonb, kunci = 'A', pembahasan = '⚡ Trik Cepat (Pelayanan Publik): Aspek Pelayanan Publik menilai keramahtamahan, kecepatan respons, keadilan tanpa diskriminasi, dan solusi nyata bagi masyarakat.

📖 **Pembahasan:** Responsif terhadap keluhan dengan pendekatan solutif dan menampakkan sikap pelayanan prima.
📊 Peringkat Skor: [A] 5 › [B] 4 › [D] 3 › [C] 2 › [E] 1' WHERE id = '3139383e-9508-4272-be2d-10462a9384d1';
UPDATE questions SET topik = 'Profesionalisme', soal = 'Anda bekerja dinas lingkungan hidup di kota Anda. Pemerintah pusat telah membuat regulasi baru terkait pemakaian kantong plastik. Tingginya konsumsi plastik sekali pakai telah menyebabkan terjadinya penumpukan sampah plastik di banyak tempat. Hal tersebut akan mengancam keasrian lingkungan dan berdampak negatif terhadap kesehatan masyarakat. Sikap Anda adalah', opsi = '{"A":"Melakukan sosialisasi untuk mendorong masyarakat untuk mendaur ulang dan menggunakan kembali sampah plastik","B":"Membuat kampanye online tentang penggunaan alternatif ramah lingkungan seperti kantong belanja kain dan wadah makanan berbahan daur ulang","C":"Secara rutin meninjau toko-toko untuk memastikan mereka mematuhi aturan yang berlaku tentang penggunaan plastik sekali pakai","D":"Memberlakukan sanksi kepada individu atau instansi yang melanggar aturan yang sudah ditetapkan Oleh pemerintah pusat","E":"Melatih masyarakat untuk bisa melakukan daur ulang sebagai bentuk kuratif pada pengelolaan limbah plastik yang sangat banyak"}'::jsonb, kunci = 'B', pembahasan = '⚡ Trik Cepat (Profesionalisme): Aspek Profesionalisme menekankan tanggung jawab tuntas, ketenangan menghadapi tekanan, kepatuhan prosedur, dan orientasi mutu.

📖 **Pembahasan:** Melalui kampanye online, informasi dapat dengan cepat dan efektif disebarkan kepada berbagai lapisan masyarakat. Kampanye tersebut juga dapat mempromosikan solusi konkret yang mudah diimplementasikan oleh masyarakat sehari-hari dan mendorong perubahan perilaku secara kolektif. JEJARING KERJA
📊 Peringkat Skor: [B] 5 › [A] 4 › [D] 3 › [C] 2 › [E] 1' WHERE id = 'fa3dbc70-4c48-4c23-bb05-9562d1f56e3c';
UPDATE questions SET topik = 'Profesionalisme', soal = 'Sebagai seorang manajer sebuah perusahaan besar, Anda ditekan Oleh pihak eksternal untuk memberikan kontrak proyek besar kepada perusahaan tertentu yang memiliki kaitan erat dengan salah satu anggota dewan direksi perusahaan Anda. Mereka mengancam akan menggunakan pengaruh politik untuk menyulitkan perusahaan Anda jika permintaan mereka tidak Anda penuhi. Sikap Anda adalah', opsi = '{"A":"Memutuskan untuk memberikan kontrak proyek kepada perusahaan yang disarankan oleh pihak eksternal tersebut agar menghindari masalah politik dan tekanan lebih lanjut","B":"Menyelidiki lebih lanjut tentang kualifikasi dan rekam jejak perusahaan yang disarankan, kemudian memutuskan berdasarkan keputusan yang rasional","C":"Mengabaikan ancaman dan melanjutkan proses seleksi kontraktor tanpa mempertimbangkan keterlibatan politik pihak eksternal","D":"Menolak tawaran dari pihak eksternal dan menyampaikan bahwa keputusan perusahaan harus didasarkan pada kepentingan terbaik perusahaan itu sendiri","E":"Mendekati pihak berwajib atau otoritas terkait untuk melaporkan tekanan politik yang Anda alami"}'::jsonb, kunci = 'B', pembahasan = '⚡ Trik Cepat (Profesionalisme): Aspek Profesionalisme menekankan tanggung jawab tuntas, ketenangan menghadapi tekanan, kepatuhan prosedur, dan orientasi mutu.

📖 **Pembahasan:** Walau sedang tertekan, kita harus tetap rasional dalam mengambil keputusan. TEKNOLOGI INFORMASI DAN KOMUNIKASI
📊 Peringkat Skor: [B] 5 › [D] 4 › [A] 3 › [C] 2 › [E] 1' WHERE id = 'aedbe186-5ad7-45fa-ac93-927da82a0e71';
UPDATE questions SET topik = 'Profesionalisme', soal = 'Anda tinggal di sebuah kompleks perumahan yang mayoritas warganya adalah penggemar olahraga sepak bola. Setiap kali ada pertandingan penting, kompleks tersebut menjadi ramai dengan area parkir belum memadai. Suatu hari, ketua panitia acara meminta izin untuk menggunakan halaman rumah Anda sebagai tempat parkir tambahan selama pertandingan tersebut. Sikap Anda adalah', opsi = '{"A":"Menyarankan mencari alternatif tempat parkir lain yang lebih luas dari pada halaman rumah Anda yang tidak begitu luas","B":"Mengizinkan dengan syarat bahwa kendaraan yang parkir tidak merusak atau mengganggu kehidupan sehari-hari Anda","C":"Mengizinkan dan menyusun aturan serta biaya parkir yang wajib dibayarkan Oleh setiap pengendara","D":"Menyambut baik dan ikut serta dalam kegiatan sosial yang melibatkan warga kompleks","E":"Mengizikannya dengan memberikan sebagian kecil halaman Anda sebagai tempat parkir"}'::jsonb, kunci = 'D', pembahasan = '⚡ Trik Cepat (Profesionalisme): Aspek Profesionalisme menekankan tanggung jawab tuntas, ketenangan menghadapi tekanan, kepatuhan prosedur, dan orientasi mutu.

📖 **Pembahasan:** Tunjukkan sikap inklusif dan mendukung kegiatan sosial dalam kompleks.
📊 Peringkat Skor: [D] 5 › [A] 4 › [B] 3 › [C] 2 › [E] 1' WHERE id = 'db4bb8a8-baeb-4d1a-aab6-9e4fb393986e';
UPDATE questions SET topik = 'Sosial Budaya', soal = 'Anda diundang Oleh tetangga Anda untuk menghadiri acara syukuran toko barunya. Namun, Anda sedang dalam tenggat waktu proyek pekerjaan yang sangat penting. Sikap Anda adalah', opsi = '{"A":"Mengirimkan pesan maaf tidak bisa hadir dengan memberi alasan yang jelas","B":"Menghadiri acara tersebut sebentar, siap makan langsung pulang","C":"Mengirimkan ucapan selamat berupa papan bunga sambil mengatakan tidak bisa hadir secara fisik","D":"Berterima kasih atas undangan tersebut dan menjelaskan situasi tenggat waktu pekerjaan, namun tetap menawarkan bantuan","E":"Menghadiri acara tersebut dan aktif berpartisipasi dalam kegiatan dari awal hingga akhir"}'::jsonb, kunci = 'D', pembahasan = '⚡ Trik Cepat (Sosial Budaya): Aspek Sosial Budaya menilai adaptasi di lingkungan baru, toleransi keberagaman, gotong royong, serta empati sosial yang santun.

📖 **Pembahasan:** Dengan memberikan tawaran untuk membantu, Anda dapat tetap terlibat dalam acara tersebut meskipun tidak dapat hadir secara fisik sepenuhnya
📊 Peringkat Skor: [D] 5 › [C] 4 › [A] 3 › [B] 2 › [E] 1' WHERE id = 'dec3f20c-ca59-4a89-8c73-aa70b6feb687';
UPDATE questions SET topik = 'Sosial Budaya', soal = 'Anda sedang mengikuti program magang sebuah BUMN dan tergabung dalam kelompok proyek bersama peserta dari berbagai latar belakang daerah dan budaya. Dalam diskusi, gaya komunikasi Anda yang terbuka dianggap terlalu keras Oleh anggota lain yang lebih pendiam. Langkah Anda adalah', opsi = '{"A":"Menjelaskan bahwa Anda tidak bermaksud menyinggung dan tetap menggunakan gaya yang sama","B":"Menyesuaikan gaya komunikasi Anda agar tetap tegas tetapi lebih menghargai perbedaan","C":"Mengurangi intensitas Anda dalam diskusi agar memberi ruang untuk orang lain","D":"Mengajak anggota kelompok mendiskusikan gaya kerja masing-masing untuk saling memahami","E":"Menyarankan agar kelompok dibagi dua agar tidak terjadi ketegangan lanjutan"}'::jsonb, kunci = 'D', pembahasan = '⚡ Trik Cepat (Sosial Budaya): Aspek Sosial Budaya menilai adaptasi di lingkungan baru, toleransi keberagaman, gotong royong, serta empati sosial yang santun.

📖 **Pembahasan:** Opsi D mencerminkan kedewasaan sosial dan komunikasi dalam jejaring kerja lintas latar belakang. Memfasilitasi dialog terbuka demi saling memahami adalah pendekatan kolaboratif yang berorientasi pada harmoni jangka panjang.
📊 Peringkat Skor: [D] 5 › [A] 4 › [B] 3 › [C] 2 › [E] 1' WHERE id = '7878a12d-bf3c-489d-b594-67916bdf9657';
UPDATE questions SET topik = 'Teknologi Informasi dan Komunikasi', soal = 'Seorang pengembang perangkat lunak telah ditugaskan Oleh perusahaan untuk menciptakan sebuah aplikasi manajemen proyek yang inovatif. Agar program tersebut berhasil memenuhi kebutuhan bisnis, sikap pengembang tersebut adalah', opsi = '{"A":"Mengumpulkan umpan balik dari tim manajemen proyek dan anggota tim untuk menentukan kebutuhan inti dan fitur krusial dalam aplikasi","B":"Menetapkan standar kualitas tinggi dan kinerja yang optimal sebagai prioritas utama selama pengembangan","C":"Mengadakan sesi kolaborasi dengan tim manajemen proyek dan pengguna untuk memahami keinginan dan harapan mereka terkait aplikasi","D":"Melakukan penelitian dan memastikan bahwa aplikasi yang dibuat selalu terkini dan sesuai dengan tren serta standar industri yang berlaku","E":"Menyesuaikan fitur aplikasi dengan kebutuhan unik perusahaan dan tim manajemen proyek"}'::jsonb, kunci = 'E', pembahasan = '⚡ Trik Cepat (Teknologi, Informasi, & Komunikasi): Aspek TIK menilai keterbukaan mengadopsi sistem digital, keamanan data, serta peningkatan efisiensi kerja berbasis teknologi.

📖 **Pembahasan:** Aplikasi yang baik adalah aplikasi yang berguna memudahkan urusan.
📊 Peringkat Skor: [E] 5 › [C] 4 › [A] 3 › [D] 2 › [B] 1' WHERE id = '206498d4-8a7e-4090-b5ad-374d2a3fa51c';
UPDATE questions SET topik = 'Teknologi Informasi dan Komunikasi', soal = 'Kantor Anda baru saja mengimplementasikan teknologi baru untuk mempermudah kolaborasi antar divisi. Anda diminta Oleh atasan untuk menggunakan teknologi tersebut dalam menyelesaikan tugas. Namun, Anda merasa kurang familiar dengan teknologi tersebut. Sikap Anda adalah', opsi = '{"A":"Menunda penggunaan teknologi baru tersebut sampai ada pelatihan resmi dari kantor","B":"Menyelesaikan tugas dengan cara lama yang sudah Anda kuasai","C":"Mencoba memahami teknologi baru tersebut sambil tetap menggunakan metode lama sebagai cadangan","D":"Mencari tahu sendiri dengan membaca panduan pengguna dan bertanya kepada rekan kerja yang sudah menguasai teknologi tersebut","E":"Menyampaikan kepada atasan bahwa Anda kesulitan dengan teknologi baru dan meminta perpanjangan waktu untuk menyelesaikan tugas"}'::jsonb, kunci = 'D', pembahasan = '⚡ Trik Cepat (Teknologi, Informasi, & Komunikasi): Aspek TIK menilai keterbukaan mengadopsi sistem digital, keamanan data, serta peningkatan efisiensi kerja berbasis teknologi.

📖 **Pembahasan:** Ini adalah pilihan terbaik karena menunjukkan inisiatif, kemampuan belajar mandiri, dan kemampuan beradaptasi. Memanfaatkan sumber daya yang ada akan membantu Anda lebih cepat beradaptasi. SOSIAL BUDAYA
📊 Peringkat Skor: [D] 5 › [C] 4 › [A] 3 › [B] 2 › [E] 1' WHERE id = '1eda7fc6-aec4-44fa-8a2e-4bc93db1f907';

COMMIT;
