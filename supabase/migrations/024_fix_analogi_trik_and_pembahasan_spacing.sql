--
-- Migration 024: Fix Analogi Trik Cepat (88 soal) & Pembahasan paragraph spacing/bold labels
--
BEGIN;

UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Kalimat efektif wajib bersubjek-predikat jelas tanpa pemborosan kata (pleonasme), sejajar bentuk katanya, dan tepat pilihan kata bakunya.

📖 **Pembahasan:** Sesuai kaidah bahasa Indonesia baku (EYD V / KBBI) dan penalaran wacana, jawaban yang paling tepat memenuhi unsur kalimat/ejaan/makna teks adalah opsi A: "Keterampilan berbahasa asing adalah hal yang penting di era globalisasi, membuka banyak peluang di berbagai bidang.". Kunci: A.' WHERE id = '072ee270-e580-416f-a884-9dc38ce0d91a';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Cek kesesuaian ejaan/KBBI V dan penulisan huruf kapital/kata depan ("di" tempat dipisah vs "di-" imbuhan digabung). Fokus pada: "Kegiatan membaca buku memiliki banyak manfaat yang bisa dirasakan oleh seti".

📖 **Pembahasan:** Sesuai kaidah bahasa Indonesia baku (EYD V / KBBI) dan penalaran wacana, jawaban yang paling tepat memenuhi unsur kalimat/ejaan/makna teks adalah opsi B: "Kegiatan membaca buku memiliki banyak manfaat yang bisa dirasakan oleh setiap orang.". Kunci: B.' WHERE id = '0fb1e837-4988-4103-9aa5-6a13d4e8c0d4';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Cek kesesuaian ejaan/KBBI V dan penulisan huruf kapital/kata depan ("di" tempat dipisah vs "di-" imbuhan digabung). Fokus pada: "Pemanasan global adalah salah satu masalah lingkungan terbesar yang dihadap".

📖 **Pembahasan:** Sesuai kaidah bahasa Indonesia baku (EYD V / KBBI) dan penalaran wacana, jawaban yang paling tepat memenuhi unsur kalimat/ejaan/makna teks adalah opsi A: "Pemanasan global adalah salah satu masalah lingkungan terbesar yang dihadapi dunia saat ini.". Kunci: A.' WHERE id = '6a79990c-5181-48e8-ad16-ce4c90cc3c38';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Baca kalimat pertama & terakhir dahulu: jika kalimat penjelas merinci kalimat pertama, paragraf bersifat deduktif (kalimat utama di awal).

📖 **Pembahasan:** Sesuai kaidah bahasa Indonesia baku (EYD V / KBBI) dan penalaran wacana, jawaban yang paling tepat memenuhi unsur kalimat/ejaan/makna teks adalah opsi B: "Olahraga secara teratur memiliki banyak manfaat bagi kesehatan.". Kunci: B.' WHERE id = 'c894990e-b702-4afa-9579-f3a3060f6294';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Simpulan yang tepat merangkum ide pokok seluruh teks secara netral tanpa menambah fakta baru di luar bacaan.

📖 **Pembahasan:** Sesuai kaidah bahasa Indonesia baku (EYD V / KBBI) dan penalaran wacana, jawaban yang paling tepat memenuhi unsur kalimat/ejaan/makna teks adalah opsi A: "Cuaca ekstrem menyebabkan banyak kerugian dan masalah kesehatan bagi masyarakat di wilayah yang terkena banjir.". Kunci: A.' WHERE id = '7255b807-9f2b-4b78-b55f-bbf8bce777db';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Cek kesesuaian ejaan/KBBI V dan penulisan huruf kapital/kata depan ("di" tempat dipisah vs "di-" imbuhan digabung). Fokus pada: "Kemajuan teknologi membawa manfaat dan tantangan bagi kehidupan manusia.".

📖 **Pembahasan:** Sesuai kaidah bahasa Indonesia baku (EYD V / KBBI) dan penalaran wacana, jawaban yang paling tepat memenuhi unsur kalimat/ejaan/makna teks adalah opsi C: "Kemajuan teknologi membawa manfaat dan tantangan bagi kehidupan manusia.". Kunci: C.' WHERE id = '0b04fe7c-fe02-4b3b-a682-13a5d915d480';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Cek kesesuaian ejaan/KBBI V dan penulisan huruf kapital/kata depan ("di" tempat dipisah vs "di-" imbuhan digabung). Fokus pada: "menelpon".

📖 **Pembahasan:** Sesuai kaidah bahasa Indonesia baku (EYD V / KBBI) dan penalaran wacana, jawaban yang paling tepat memenuhi unsur kalimat/ejaan/makna teks adalah opsi B: "menelpon". Kunci: B.' WHERE id = 'ca808c01-c487-41a2-a570-03e20cb6b930';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Cek kesesuaian ejaan/KBBI V dan penulisan huruf kapital/kata depan ("di" tempat dipisah vs "di-" imbuhan digabung). Fokus pada: "di mulai".

📖 **Pembahasan:** Sesuai kaidah bahasa Indonesia baku (EYD V / KBBI) dan penalaran wacana, jawaban yang paling tepat memenuhi unsur kalimat/ejaan/makna teks adalah opsi D: "di mulai". Kunci: D.' WHERE id = '5f81e833-8012-44d8-8c38-f19f63b3aca9';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Cek kesesuaian ejaan/KBBI V dan penulisan huruf kapital/kata depan ("di" tempat dipisah vs "di-" imbuhan digabung). Fokus pada: "Mereka pergi liburan ke bali selama seminggu.".

📖 **Pembahasan:** Sesuai kaidah bahasa Indonesia baku (EYD V / KBBI) dan penalaran wacana, jawaban yang paling tepat memenuhi unsur kalimat/ejaan/makna teks adalah opsi E: "Mereka pergi liburan ke bali selama seminggu.". Kunci: E.' WHERE id = 'a369e3f3-1c71-4bbc-b93d-8081aae46625';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Kalimat efektif wajib bersubjek-predikat jelas tanpa pemborosan kata (pleonasme), sejajar bentuk katanya, dan tepat pilihan kata bakunya.

📖 **Pembahasan:** Sesuai kaidah bahasa Indonesia baku (EYD V / KBBI) dan penalaran wacana, jawaban yang paling tepat memenuhi unsur kalimat/ejaan/makna teks adalah opsi D: "Setiap orang seharusnya mendapatkan kesempatan pendidikan yang sama karena pendidikan sangat penting dalam kehidupan.". Kunci: D.' WHERE id = 'e70b6e6a-000e-4c09-8416-70a074809ecd';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Terapkan kaidah EYD V & ketepatan makna/kolokasi kalimat. Pilihan paling tepat adalah [E].

📖 **Pembahasan:** Sesuai kaidah bahasa Indonesia baku (EYD V / KBBI) dan penalaran wacana, jawaban yang paling tepat memenuhi unsur kalimat/ejaan/makna teks adalah opsi E: "2, 3, 5". Kunci: E.' WHERE id = '77324bc4-1d90-43f9-9e8f-3d9a13705964';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Terapkan kaidah EYD V & ketepatan makna/kolokasi kalimat. Pilihan paling tepat adalah [C].

📖 **Pembahasan:** Negara dapat memaksa setiap warga negara untuk ikut serta dalam pembelaan negara dalam keadaan tertentu Pasal 30 ayat (1) dalam Undang-Undang Dasar Negara Republik Indonesia menegaskan bahwa setiap warga negara memiliki hak dan kewajiban terkait dengan pertahanan dan keamanan negara. Hak tersebut mencakup hak untuk mendapatkan perlindungan dan keamanan yang disediakan oleh negara. Namun, di sisi lain, pasal ini juga menegaskan adanya kewajiban bagi setiap warga negara untuk ikut serta dalam usaha pertahanan dan keamanan negara. Dalam konteks ini, hak untuk mendapatkan perlindungan dari negara menunjukkan bahwa setiap warga negara memiliki hak untuk merasa aman dan dilindungi oleh negara dari segala ancaman dan bahaya yang mungkin terjadi.' WHERE id = '6c77b498-9104-4c59-ba9a-a074d7e028c6';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Baca kalimat pertama & terakhir dahulu: jika kalimat penjelas merinci kalimat pertama, paragraf bersifat deduktif (kalimat utama di awal).

📖 **Pembahasan:** Manfaat daun salam Materi Gagasan utama Gagasan utama bacaan di atas secara jelas terlihat bahwa selain dijadikan bumbu penyedap masakan ternyata memiliki manfaat yang baik untuk kesehatan. Terlihat pada kalimat 2 yang menyatakan sebagai gagasan utama.' WHERE id = '5b8903c0-a026-4427-a8df-f15a0f6cf211';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Terapkan kaidah EYD V & ketepatan makna/kolokasi kalimat. Pilihan paling tepat adalah [A].

📖 **Pembahasan:** Potensi infeksi dan inflamasi otak. Berdasarkan teks, paragraf ketiga menyatakan bahwa kamu tidak akan terinfeksiameba ini dengan cara meminum air yang terkontaminasi, melainkan melaluihidung. Oleh karena itu masuknya ameba ini melalui hidup menjadi penyebabterinfeksinya seseorang. Pada paragraf kedua dijelaskan bahwa jika ameba ini masukpada tubuh manusia maka akan menyebabkan infeksi dan inflamasi otak. Sehinggapilihan jawaban yang paling tepat adalah A. Pilihan B salah karena akibat dari terinfeksinya ameba dijelaskan di paragraf kedua. Pilihan C salah karena pengertian ameba naegleria fowleri dijelaskan di paragrafkesatu. Pilihan D salah karena tidak dijelaskan dalam teks. Pilihan E salah karena tidak dijelaskan dalam teks.' WHERE id = '4bca73a3-090c-4107-a753-d748c3cdbad0';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Baca kalimat pertama & terakhir dahulu: jika kalimat penjelas merinci kalimat pertama, paragraf bersifat deduktif (kalimat utama di awal).

📖 **Pembahasan:** Fungsi pendidikan dari segi kultural dan sosial adalah menumbuhkan kreativitas subjek peserta didik serta menyiapkan tenaga kerja produktif. Materi : Ide Pokok Gagasan utama paragraf kedua adalah Fungsi pendidikan dari segi kultural dan sosial adalah menumbuhkan kreativitas subjek didik serta menyiapkan tenaga kerja produktif.' WHERE id = '9b91b8d4-66ed-4c20-8b4a-71289f2d24c3';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Baca kalimat pertama & terakhir dahulu: jika kalimat penjelas merinci kalimat pertama, paragraf bersifat deduktif (kalimat utama di awal).

📖 **Pembahasan:** Keputusan MK tentang Pemilu serentak Materi : Ide Pokok Ide pokok adalah inti dari bacaan yang tersaji. Opsi D sesuai denganbacaan di atas karena bacaan di atas membahas keputusan MK yang menolakpermohonan pengujian UU tentang Pemilu serentak.' WHERE id = 'c7ad3085-2c76-4698-986d-c06f50d0b32b';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Cek kesesuaian ejaan/KBBI V dan penulisan huruf kapital/kata depan ("di" tempat dipisah vs "di-" imbuhan digabung). Fokus pada: "Membaca naskah lontar sebagai tradisi di Lombok.".

📖 **Pembahasan:** Membaca naskah lntar sebagai tradisi di Lombok Materi Ide Pokok Ide pokok atau topik utama yang dibahas dalam bacaan tersbeut adalah tentang membaca naskah lontar sebagai tradisi di Lombok.' WHERE id = 'a73ff924-586c-457e-aecd-fd338d6cf179';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Baca kalimat pertama & terakhir dahulu: jika kalimat penjelas merinci kalimat pertama, paragraf bersifat deduktif (kalimat utama di awal).

📖 **Pembahasan:** Penyebab flu burung Materi Ide Pokok karena pada paragraf sebelumnya menjelaskan gejala yang akan lebih tepat jika dilanjutkan dengan penyebab gejala tersebut.' WHERE id = '2167a890-5f7d-4c3e-a52c-292d2549de82';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Terapkan kaidah EYD V & ketepatan makna/kolokasi kalimat. Pilihan paling tepat adalah [E].

📖 **Pembahasan:** Muto menambahkan bahwa pihak Olimpiade akan menyederhanakan upacara pembukaan dan penutupan serta mengurangi staf dan delegasi dari masing-masing negara. Materi : Memperbaiki Kalimat Menyederhanakan tidak perlu tanda petik karena tidak mempunyai arti khusus. Kemudian staff seharusnya staf yang sesuai dengan KBBI.' WHERE id = '7ce91202-2f51-4dbc-9d69-a7d08ee8e19f';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Kalimat efektif wajib bersubjek-predikat jelas tanpa pemborosan kata (pleonasme), sejajar bentuk katanya, dan tepat pilihan kata bakunya.

📖 **Pembahasan:** Menambahkan kata maupun menjadi ataupun Kata "di samping rumput" tidak blsa menjadi subjek melainkan sebagai keterangan. Sehingga soal tersebut tidak memllikl subjek pada kalimatnya. Untuk menjadl kalimat efektif harus menambahkan subjek pada kallmat tersebut setelah kata "di samping rumput".' WHERE id = '47a81a26-238d-4135-9408-578d5668fec7';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Kalimat efektif wajib bersubjek-predikat jelas tanpa pemborosan kata (pleonasme), sejajar bentuk katanya, dan tepat pilihan kata bakunya.

📖 **Pembahasan:** Mengganti kata sebab dengan dan Kalimat tersebut tidak efektif dikarenakan kesalahan kbnjungsi (kata hubung) yang digunakan. Kata hubung sebab tidak cocok digunakan pada kalimat tersebut sehingga harus diganti dengan kata lain. Kata yang cocok untuk menggabungkan dua ''kalimat tersebut adalah kata dan.' WHERE id = 'a5cd1289-4545-4318-9440-ab62474cfa0f';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Kalimat efektif wajib bersubjek-predikat jelas tanpa pemborosan kata (pleonasme), sejajar bentuk katanya, dan tepat pilihan kata bakunya.

📖 **Pembahasan:** Setelah bekerja seharian, Putri beristirahat. Kalimat yang termasuk kalimat efektif adalah "setelah bekerja seharian, Putri beristirahat". Pada opsi B tidak efektif dikarenakan penggunaan baik seharusnya ditemani dengan kata maupun. Pada opsi C terdapat kata yang mubazir yaitu kata banyak yang bermakna jamak dengan kata para yang memiliki makna jamak juga. Pada opsi D ada kata yang tidak baku yaitu kata atlit yang seharusnya atlet. Pada opsi E ada kata yang tidak baku seharusnya tetapi.' WHERE id = '052897c4-0c99-40cf-aea7-a0edadcb2af3';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Kalimat efektif wajib bersubjek-predikat jelas tanpa pemborosan kata (pleonasme), sejajar bentuk katanya, dan tepat pilihan kata bakunya.

📖 **Pembahasan:** C. "Pembelajaran aktif," ujar Bapak Dedi, "membantu siswa berpikir kritis, memecahkan masalah, dan berkolaborasi dengan baik." Pembahasan: Opsi jawaban tersebut benar karena tanda baca setelah "aktif" dan "Dedi" menggunakan koma, serta ada tanda koma yang memisahkan setiap elemen dalam daftar: berpikir kritis, memecahkan masalah, dan berkolaborasi. Untuk opsi jawaban lainnya: - Opsi A: Salah, tanda baca setelah "Dedi" membutuhkan koma dan "masalah dan" harus dipisah dengan koma. - Opsi B: Salah, setelah "aktif" dan sebelum "memecahkan" seharusnya menggunakan tanda koma - Opsi D: Salah, penggunaan titik dua (:) setelah "Dedi" tidak tepat. - Opsi E: Salah, seharusnya menggunakan koma setelah "aktif" dan sebelum "berpikir kritis.".' WHERE id = '23803d04-a581-4c4d-b720-02ee12fa2c4c';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Kalimat efektif wajib bersubjek-predikat jelas tanpa pemborosan kata (pleonasme), sejajar bentuk katanya, dan tepat pilihan kata bakunya.

📖 **Pembahasan:** B. Acara Hari Pahlawan kali ini harus lebih meriah dibandingkan tahun lalu. Pembahasan: Hal tersebut dikarenakan penggunaan huruf kapital pada "Hari Pahlawan" tepat karena merupakan nama hari besar dan seluruh huruf lainnya sesuai aturan kapitalisasi. Pembahasn opsi lainnya: - Opsi A: Salah, "Hari Pahlawan" adalah nama hari besar yang harus diawali dengan huruf kapital. - Opsi C: Salah, kata "Meriah" tidak perlu huruf kapital karena bukan kata pertama dalam kalimat atau nama. - Opsi D: Salah, "acara" dan "pahlawan" seharusnya diawali dengan huruf kapital. - Opsi E: Salah, "pahlawan" dan "Meriah" seharusnya tidak menggunakan huruf kapital dan "Tahun" juga tidak perlu huruf kapital.' WHERE id = '036e103f-0f9d-44d7-9cba-b763b28a92f0';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Baca kalimat pertama & terakhir dahulu: jika kalimat penjelas merinci kalimat pertama, paragraf bersifat deduktif (kalimat utama di awal).

📖 **Pembahasan:** Ide pokok paragraf pertama pada bacaan tersebut berada pada kalimat pertama, yaitu pemerintah tengah menggodok aturan mengenai pembebasan PPN mobil listrik impor. Jadi, jawaban yang tepat adalah B.' WHERE id = '93f62a46-ce4f-4918-8bdf-42b686fe5d55';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Terapkan kaidah EYD V & ketepatan makna/kolokasi kalimat. Pilihan paling tepat adalah [D].

📖 **Pembahasan:** Berdasarkan KBBI, padanan kata dari mengakselerasi adalah mempercepat.' WHERE id = 'aeea35ac-828b-471b-8a19-15360ac43d0c';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Terapkan kaidah EYD V & ketepatan makna/kolokasi kalimat. Pilihan paling tepat adalah [C].

📖 **Pembahasan:** Kata “ini” pada paragraf kedua merujuk pada Perpres Nomor 55 Tahun 2019 tentang Percepatan Program Kendaraan Bermotor Listrik Berbasis Baterai. Kata “ini” berada pada kalimat 2 sehingga yang menjadi rujukan adalah isi pada kalimat.' WHERE id = 'c9b515c5-242c-49a3-9402-46815f81462b';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Terapkan kaidah EYD V & ketepatan makna/kolokasi kalimat. Pilihan paling tepat adalah [B].

📖 **Pembahasan:** Kata terbendung dalam KBBI bermakna tertahan; terhalang. Dalam konteks kalimat di atas, makna tertahan lebih tepat digunakan karena keresahan para hakim sudah lama tertahan dan baru diungkapkan dengan rencana cuti massal tersebut.' WHERE id = '9bbe6e35-ec0e-407c-91cb-cb5f351750a4';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Kalimat efektif wajib bersubjek-predikat jelas tanpa pemborosan kata (pleonasme), sejajar bentuk katanya, dan tepat pilihan kata bakunya.

📖 **Pembahasan:** Induk pada kalimat tersebut adalah “Betapa sakitnya menjadi seorang Ibu seperti Nikita Mirzani”. Sedangkan anak kalimatnya adalah “…anaknya, Lolly, terusterusan berseteru dan tidak mau kooperatif untuk berdamai dengannya”. Konjungsi yang tepat untuk menyambungkan kalimat ini adalah konjungsi sebab-akibat. Konjungsi yang paling tepat adalah karena.' WHERE id = 'd980d6cf-a852-4ed6-946b-1136d7af6571';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Kalimat efektif wajib bersubjek-predikat jelas tanpa pemborosan kata (pleonasme), sejajar bentuk katanya, dan tepat pilihan kata bakunya.

📖 **Pembahasan:** Agar menjadi kalimat yang efektif dan tidak rumpang, maka kalimat dapat disusun demikian, “Pemerintah Kenya belum lama ini menyatakan bahwa jerapah sebagai hewan yang terancam punah. Mereka juga meluncurkan usaha untuk mencegah hilangnya habitat tempat hewan-hewan itu hidup serta menghentikan perburuan liar dan penyakit yang bisa memusnahkan satwa itu. Menurut Charles Musyoki, Direktur Jenderal Dinas Satwa Liar Kenya, jerapah di Kenya telah anjlok 40 persen dalam waktu 30 tahun terakhir. Khususnya, jerapah jenis Rothschild yang kini tinggal 659 ekor.' WHERE id = '24522061-9c99-4f6c-b290-1bbf2642dad6';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Terapkan kaidah EYD V & ketepatan makna/kolokasi kalimat. Pilihan paling tepat adalah [D].

📖 **Pembahasan:** Memperkenalkan budaya bangsa ke kancah internasional merupakan salah satu bentuk mengenalkan identitas bangsa sehingga hal ini termasuk dalam sikap nasionalisme. Apa yang dihasilkan Viky merupakan salah satu karya potensial dan membanggakan yang mampu membawa nuansa Indonesia di mancanegara mengingat kolaborasi musisi di era moderen ini tidak menutup ruang untuk menghadirkan nilai-nilai musik tradisional atau musik etnik di dalam setiap karyanya.' WHERE id = 'ee6d489e-9b33-4f9a-914b-520b2cffde6d';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Terapkan kaidah EYD V & ketepatan makna/kolokasi kalimat. Pilihan paling tepat adalah [D].

📖 **Pembahasan:** Makna kata yang tepat dari “membentuk” sesuai KBBI dan konteks kalimat dalam wacana tersebut adalah membimbing; mengarahkan untuk suatu pendidikan/watak siswa.' WHERE id = '9c64da00-8b2a-4a08-b4f4-ac9563247497';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Terapkan kaidah EYD V & ketepatan makna/kolokasi kalimat. Pilihan paling tepat adalah [B].

📖 **Pembahasan:** Kata "hutan beton" memiliki konotasi negative yaitu menggambarkan kota yang dipenuhi dengan bangunan dan kesibukan dan kehilangan elemen alam.' WHERE id = 'bfb34bae-77a8-4729-9d92-7da1ff916617';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Kalimat efektif wajib bersubjek-predikat jelas tanpa pemborosan kata (pleonasme), sejajar bentuk katanya, dan tepat pilihan kata bakunya.

📖 **Pembahasan:** Kedua kalimat yang dipisahkan konjungsi menunjukkan hubungan sebab akibat sehingga konjungsi yang cocok untuk mengganti kata “walaupun” adalah “karena”.' WHERE id = 'a6b090f4-e2e6-4f54-9f25-a971d1a34cf7';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Kalimat efektif wajib bersubjek-predikat jelas tanpa pemborosan kata (pleonasme), sejajar bentuk katanya, dan tepat pilihan kata bakunya.

📖 **Pembahasan:** Sesuai kaidah bahasa Indonesia baku (EYD V / KBBI) dan penalaran wacana, jawaban yang paling tepat memenuhi unsur kalimat/ejaan/makna teks adalah opsi A: "Melakukan, mengurangi, mengganti, membawa, serta". Kunci: A.' WHERE id = '5c8ad88d-ce29-480c-b0bb-4a6bc0fb6935';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Baca kalimat pertama & terakhir dahulu: jika kalimat penjelas merinci kalimat pertama, paragraf bersifat deduktif (kalimat utama di awal).

📖 **Pembahasan:** Gagasan utama adalah ide pokok yang menjadi inti dari sebuah paragraf. Dalam paragraf ekspositif, gagasan utama biasanya terletak di awal atau akhir paragraf dan didukung oleh kalimat-kalimat penjelas. Pada paragraf atas, kalimat pertama menyatakan bahwa "Indonesia adalah negara kepulauan terbesar dunia yang memiliki keanekaragaman hayati yang luar biasa," namun kalimat ini hanya sebagai pengantar. Kalimat-kalimat berikutnya menjelaskan berbagai ancaman terhadap keanekaragaman hayati, seperti deforestasi, perburuan liar, dan perubahan iklim. Kalimat terakhir memberikan solusi, yaitu "diperlukan upaya konservasi yang lebih intensif dan berkelanjutan.' WHERE id = '72da39d7-deb0-45a7-a9e9-f2b9e1ee29b5';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Terapkan kaidah EYD V & ketepatan makna/kolokasi kalimat. Pilihan paling tepat adalah [B].

📖 **Pembahasan:** Paragraf ekspositif adalah jenis paragraf yang menampilkan kejadian SUatU peristiwa dengan tujuan menceritakan kembali atau Reteller. Teknik menulis paragraf ini yakni menyajikan peristiwa atau Objek dengan cara menjelaskan, menerangkan, dan memberitahukan informasi tertentu agar pembaca mengetahuinya. Jenis paragraf ini mengandung unsur 5W + IH (What, Who, When, Why, dan HOW). Gaya penulisan pada jenis paragraf ekspositif adalah bersifat informatif.' WHERE id = 'e65b5ceb-a68d-4a4e-aee6-9d7e09533279';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Terapkan kaidah EYD V & ketepatan makna/kolokasi kalimat. Pilihan paling tepat adalah [C].

📖 **Pembahasan:** Paragraf kedua berisi tentang peranan ilmu fengshui dalam kaitannya dengan pewarnaan rumah. Kalimat pertama memperkenalkan pentingnya pemilihan warna cat menurut fengsui. Kalimat kedua menjelaskan alasan balik pentingnya warna (energi dan pengaruh pada suasana hati). Kalimat ketiga memperkuat urgensi dan mengarahkan ke tindakan (mencoba tips dan trik). Semua kalimat mendukung gagasan utama bahwa pemilihan warna cat rumah sangat penting dalam fengsui.' WHERE id = 'a59b1313-fe58-494d-ae0d-d45a7bb0a783';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Cek kesesuaian ejaan/KBBI V dan penulisan huruf kapital/kata depan ("di" tempat dipisah vs "di-" imbuhan digabung). Fokus pada: "Banyak masalah yang muncul karena perkembangan dunia digital".

📖 **Pembahasan:** lde pokok dapat ditentukan berdasarkan kalimat utama. Kalimat utama pada paragraf atas terletak di awal kalimat sehingga kalimat tersebut disesuaikan dengan konteks ide pokok.' WHERE id = 'afeb37f6-fd06-44d9-9c45-14fac430db83';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Cek kesesuaian ejaan/KBBI V dan penulisan huruf kapital/kata depan ("di" tempat dipisah vs "di-" imbuhan digabung). Fokus pada: "Perusahaan tersebut memberikan kompensasi kepada karyawan yang terkena damp".

📖 **Pembahasan:** Opsi D menggunakan kata baku dengan benar, yaitu "kompensasi”. 1) Aktifitas (tidak baku) - seharusnya aktivitas (baku) 2) Apotik (tidak baku) - seharusnya apotek (baku) 3) Resik0 (tidak baku) - seharusnya risiko (baku) 4) Provider (tidak baku) ” seharusnya penyedia (baku).' WHERE id = 'f9e0a961-2b3d-42f6-b5b9-cd47a4120568';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Kalimat efektif wajib bersubjek-predikat jelas tanpa pemborosan kata (pleonasme), sejajar bentuk katanya, dan tepat pilihan kata bakunya.

📖 **Pembahasan:** Pilihan terbaik adalah Opsi E kalimat efektif karena menggunakan kata sambung "dan" yang lebih tepat dalam menggabungkan dua gagasan atau tindakan, sehingga kalimat menjadi lebih jelas dan langsung. Selain itu, penulisan kata "hari raya'' dengan huruf kecil sesuai dengan penulisan yang benar dalam bahasa Indonesia.' WHERE id = 'f25a239d-636d-4da4-8783-875d55947846';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Baca kalimat pertama & terakhir dahulu: jika kalimat penjelas merinci kalimat pertama, paragraf bersifat deduktif (kalimat utama di awal).

📖 **Pembahasan:** Gagasan utama dari bacaan tersebut adalah bahwa stres dapat menyebabkan rambut beruban karena membunuh sel punca yang memproduksi pigmen rambut. Peneliti telah menguji beberapa hipotesis, seperti sistem imun dan hormon kortisol, tetapi akhirnya menemukan bahwa sistem saraf simpatik yang berperan dalam respons ''melawan atau lari" adalah penyebab utama matinya sel punca yang memproduksi pigmen rambut ketika tubuh mengalami stres.' WHERE id = '75065c53-6e2a-431b-93ac-2af630179d6b';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Cek kesesuaian ejaan/KBBI V dan penulisan huruf kapital/kata depan ("di" tempat dipisah vs "di-" imbuhan digabung). Fokus pada: "Kerja sama antara pemerintah, sekolah, dan masyarakat penting untuk meningk".

📖 **Pembahasan:** Sesuai kaidah bahasa Indonesia baku (EYD V / KBBI) dan penalaran wacana, jawaban yang paling tepat memenuhi unsur kalimat/ejaan/makna teks adalah opsi C: "Kerja sama antara pemerintah, sekolah, dan masyarakat penting untuk meningkatkan kualitas pendidikan.". Kunci: C.' WHERE id = 'e75e824d-c7de-40b8-a8d5-9326704027d4';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Bela negara meliputi 5 nilai dasar (cinta tanah air, sadar berbangsa, setia Pancasila, rela berkorban, kemampuan awal) serta pengabdian sesuai profesi.

📖 **Pembahasan:** Perwujudan bela negara nonfisik dalam kehidupan sehari-hari dan profesi tampak paling konkret pada opsi A: "Mengorganisasi acara diskusi dan menyebarluaskan informasi tentang bela negara kepada sesama mahasiswa". Kunci: A.' WHERE id = 'd0c6f732-eefe-4c2b-820d-7cd50a78eba8';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Bela negara meliputi 5 nilai dasar (cinta tanah air, sadar berbangsa, setia Pancasila, rela berkorban, kemampuan awal) serta pengabdian sesuai profesi.

📖 **Pembahasan:** Perwujudan bela negara nonfisik dalam kehidupan sehari-hari dan profesi tampak paling konkret pada opsi B: "Mengadakan kegiatan ekstrakurikuler yang mengajarkan tanggung jawab sosial dan keamanan lingkungan". Kunci: B.' WHERE id = '9a7b214a-74a1-4412-a5ef-0acb04f79fd8';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Bela negara meliputi 5 nilai dasar (cinta tanah air, sadar berbangsa, setia Pancasila, rela berkorban, kemampuan awal) serta pengabdian sesuai profesi.

📖 **Pembahasan:** Perwujudan bela negara nonfisik dalam kehidupan sehari-hari dan profesi tampak paling konkret pada opsi A: "Mengorganisir program bantuan kemanusiaan untuk korban bencana alam". Kunci: A.' WHERE id = 'c9bdfaf7-af77-4a1a-b264-5878af25c068';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Bela negara meliputi 5 nilai dasar (cinta tanah air, sadar berbangsa, setia Pancasila, rela berkorban, kemampuan awal) serta pengabdian sesuai profesi.

📖 **Pembahasan:** Perwujudan bela negara nonfisik dalam kehidupan sehari-hari dan profesi tampak paling konkret pada opsi A: "Menyumbangkan uang untuk program pendidikan dan kesehatan di komunitas lokal". Kunci: A.' WHERE id = '4b687d87-406a-4262-a0a0-40c5476eedff';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Bela negara meliputi 5 nilai dasar (cinta tanah air, sadar berbangsa, setia Pancasila, rela berkorban, kemampuan awal) serta pengabdian sesuai profesi.

📖 **Pembahasan:** Memperkenalkan kebudayaan Indonesia dan mengembangkan ilmu pengetahuan Bela Negara adalah sikap dan perilaku warga negara yang dijiwai oleh kecintaannya kepada Negara Kesatuan Republik Indonesia yang berdasarkan Pancasila dan Undang-Undang Dasar 1945 dalam menjalin kelangsungan hidup bangsa dan negara yang seutuhnya. Bela Negara adalah tekad, sikap dan perilaku warga negara yang dijiwai oleh kecintaannya kepada Negara Kesatuan Republik Indonesia yang berdasarkan Pancasila dan UUD 1945 dalam menjamin kelangsungan hidup bangsa dan negara. Wujud dari usaha Bela Negara adalah kesiapan dan kerelaan setiap warga negara untuk berkorban demi mempertahankan kemerdekaan dan kedaulatan negara, Kesatuan dan persatuan bangsa, Keutuhan wilayah dan yuridiksi nasional dan Nilai-nilai Pancasila dan UUD 1945.' WHERE id = 'a323a401-6c70-461d-ba61-5e399c9a353c';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Bela negara meliputi 5 nilai dasar (cinta tanah air, sadar berbangsa, setia Pancasila, rela berkorban, kemampuan awal) serta pengabdian sesuai profesi.

📖 **Pembahasan:** Mendaftarakan diri menjadi anggota TNI atau POLRI Upaya bela negara pada masa kini tercermin dalam semangat dan cita-cita generasi muda untuk berkontribusi secara aktif dalam pembelaan negara, salah satunya dengan menjadi anggota Tentara Nasional Indonesia (TNI) dan Kepolisian Republik Indonesia (POLRI). Semangat ini merupakan wujud nyata dari kesadaran akan pentingnya peran serta dalam menjaga kedaulatan, keamanan, dan keselamatan negara. Generasi muda yang memiliki tekad untuk bergabung dengan TNI dan POLRI merupakan manifestasi dari komitmen dalam melindungi bangsa dan negara dari berbagai ancaman baik dari dalam maupun luar negeri. Mereka siap untuk menjalani pelatihan dan mengabdikan diri demi menjaga stabilitas dan keutuhan bangsa.' WHERE id = '9ad6b7dd-ebbe-4dcd-9f01-0d053371c637';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Bela negara meliputi 5 nilai dasar (cinta tanah air, sadar berbangsa, setia Pancasila, rela berkorban, kemampuan awal) serta pengabdian sesuai profesi.

📖 **Pembahasan:** Rasa cinta tanah air Rasa kebangsaan yang tercermin dalam dukungan terhadap produk-produk lokal memang merupakan salah satu bentuk nyata dari bela negara. Dengan memilih produk dari negara sendiri, kita secara tidak langsung turut serta dalam memajukan perekonomian domestik dan mendukung pertumbuhan industri dalam negeri. Hal ini sejalan dengan upaya untuk mencintai tanah air melalui tindakan nyata, yaitu dengan memilih dan menggunakan produk-produk yang berasal dari dalam negeri. Selain itu, kesadaran berbangsa dan bernegara juga terwujud dalam dukungan terhadap produk lokal. Dengan memilih produk dari negara sendiri, kita menunjukkan kesetiaan dan kecintaan terhadap bangsa dan negara, serta menyadari pentingnya menjaga keberlangsungan ekonomi dan kesejahteraan masyarakat dalam negeri.' WHERE id = 'b51b477d-f71a-4522-93fb-8938f491c315';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Bela negara meliputi 5 nilai dasar (cinta tanah air, sadar berbangsa, setia Pancasila, rela berkorban, kemampuan awal) serta pengabdian sesuai profesi.

📖 **Pembahasan:** Aktif dalam kegiatan karang taruna Upaya pemuda dalam bela negara dapat dilakukan dengan berpartisipasi aktif dalam kegiatan karang taruna, yang menawarkan beragam kegiatan positif untuk mengisi kemerdekaan. Beberapa kegiatan yang dapat dilakukan dalam karang taruna antara lain: • Pelatihan keterampilan dan wirausaha untuk meningkatkan kemampuan ekonomi generasi muda. • Program bakti sosial seperti penggalangan dana untuk korban bencana, kegiatan donor darah, atau kunjungan ke panti jompo. • Kampanye lingkungan untuk menggalakkan kesadaran akan pentingnya pelestarian lingkungan hidup. • Diskusi tentang isu-isu sosial dan kebangsaan yang relevan, untuk meningkatkan pemahaman dan kesadaran masyarakat. • Program pengembangan kepemimpinan dan pengelolaan organisasi untuk menumbuhkan pemimpin-pemimpin muda yang berkualitas.' WHERE id = 'b1338d7c-55ab-4e50-b2da-3cfe4beba1b9';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Bela negara meliputi 5 nilai dasar (cinta tanah air, sadar berbangsa, setia Pancasila, rela berkorban, kemampuan awal) serta pengabdian sesuai profesi.

📖 **Pembahasan:** Mengikuti upacara kemerdekaan Dalam kegiatan upacara kemerdekaan, rasa cinta terhadap bangsa akan tumbuh dan terjaga karena merupakan momen yang memperingati kemenangan dan keberhasilan bangsa Indonesia dalam merebut dan mempertahankan kemerdekaan. Upacara tersebut membangkitkan semangat nasionalisme dan kebanggaan akan identitas sebagai bangsa yang merdeka. Upacara kemerdekaan juga membangun kesadaran akan pentingnya mempertahankan kemerdekaan agar negara tidak dijajah kembali. Dengan melibatkan berbagai lapisan masyarakat, termasuk generasi muda sebagai pewaris dan pengawal nilai-nilai kemerdekaan, upacara tersebut menyampaikan pesan bahwa tugas untuk mempertahankan kemerdekaan adalah tanggung jawab bersama setiap warga negara.' WHERE id = '04e1b44a-4289-4045-b35a-2449204985be';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Bela negara meliputi 5 nilai dasar (cinta tanah air, sadar berbangsa, setia Pancasila, rela berkorban, kemampuan awal) serta pengabdian sesuai profesi.

📖 **Pembahasan:** Menjaga keutuhan negara Indonesia Salah satu upaya pemerintah dalam menjaga perbatasan wilayah Republik Indonesia adalah dengan meningkatkan kehadiran personel TNI di wilayah perbatasan, baik itu perbatasan laut maupun darat. Langkah ini bertujuan untuk mengamankan wilayah Indonesia dari berbagai ancaman seperti penyelundupan barang ilegal, pergerakan kelompok bersenjata, dan penangkapan pelaku kejahatan lintas negara. Selain itu, peningkatan kehadiran personel TNI di perbatasan juga memperkuat kontrol terhadap masuknya orang asing yang tidak diinginkan ke wilayah Indonesia serta melindungi sumber daya alam yang ada di sekitar perbatasan. Dengan demikian, upaya ini tidak hanya menyangkut keutuhan wilayah, tetapi juga melindungi kedaulatan dan kepentingan nasional secara menyeluruh.' WHERE id = '941bab4b-ddb7-4be0-b181-017b5920db57';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Bela negara meliputi 5 nilai dasar (cinta tanah air, sadar berbangsa, setia Pancasila, rela berkorban, kemampuan awal) serta pengabdian sesuai profesi.

📖 **Pembahasan:** Membela dan melindungi warga negara Selain menjaga keamanan dan stabilitas negara dari kemungkinan serangan dari luar serta mencegah pemberontakan, pemerintah juga bertanggung jawab untuk melindungi dan membela warga negara dari berbagai ancaman. Upaya tersebut tidak hanya terbatas pada bidang keamanan, tetapi juga mencakup aspek sosial, ekonomi, kesehatan, dan kesejahteraan. Pemerintah dapat melakukan hal ini dengan memberikan akses terhadap layanan kesehatan yang berkualitas, pendidikan yang merata, perlindungan hukum, serta menciptakan lapangan kerja yang mencukupi. Dengan demikian, pemerintah memastikan bahwa warga negara merasa aman, dilindungi, dan didukung dalam berbagai aspek kehidupan mereka.' WHERE id = '056fa9f0-1a3b-4d18-9899-459121924848';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Bela negara meliputi 5 nilai dasar (cinta tanah air, sadar berbangsa, setia Pancasila, rela berkorban, kemampuan awal) serta pengabdian sesuai profesi.

📖 **Pembahasan:** Meningkatkan kembali kesadaran berbangsa dan bernegara Bela Negara merupakan sikap dan perilaku yang tercermin dari cinta yang mendalam terhadap Negara Kesatuan Republik Indonesia, yang berlandaskan nilai-nilai Pancasila dan Undang-Undang Dasar 1945. Dalam praktiknya, Bela Negara tidak hanya mencakup tindakan fisik, tetapi juga melibatkan upaya non-fisik yang beragam. Salah satu bentuknya adalah dengan meningkatkan kesadaran berbangsa dan bernegara di antara warga masyarakat. Hal ini dapat dilakukan dengan menghargai keragaman pendapat, tidak memaksa kehendak, serta menumbuhkan rasa cinta tanah air melalui pengabdian yang tulus kepada masyarakat. Dengan demikian, setiap individu memiliki tanggung jawab untuk menjaga dan memperkuat persatuan serta keberlanjutan negara Indonesia.' WHERE id = 'c536a3ab-6348-45fe-b7b4-73742777a88d';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Bela negara meliputi 5 nilai dasar (cinta tanah air, sadar berbangsa, setia Pancasila, rela berkorban, kemampuan awal) serta pengabdian sesuai profesi.

📖 **Pembahasan:** Menggunakan produk dalam negeri. Dalam konteks ekonomi, bela negara melibatkan dukungan terhadap produk dalam negeri untuk meningkatkan kemandirian ekonomi dan mengurangi ketergantungan terhadap produk impor. Salah satu langkah strategisnya adalah melalui program Peningkatan Penggunaan Produk Dalam Negeri (P3DN). Program ini bertujuan untuk meningkatkan permintaan terhadap produk lokal, yang pada gilirannya akan menurunkan impor, memperkuat struktur industri dalam negeri, dan mengurangi defisit perdagangan. Dengan demikian, partisipasi dalam P3DN merupakan bagian dari upaya nyata dalam mendukung pertumbuhan ekonomi domestik dan mendorong roda ekonomi masyarakat.' WHERE id = '6806912d-eb0c-4bc3-8350-d8c73455ed73';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Bela negara meliputi 5 nilai dasar (cinta tanah air, sadar berbangsa, setia Pancasila, rela berkorban, kemampuan awal) serta pengabdian sesuai profesi.

📖 **Pembahasan:** Bela negara di era digital menuntut kemampuan melindungi diri dari ancaman nonmiliter, termasuk serangan siber, hoaks, dan pencurian data. Opsi A tepat karena mencerminkan sikap aktif dan bertanggung jawab dalam menjaga keamanan digital, sejalan dengan nilai: • Kesadaran berbangsa dan bernegara • Kemampuan awal bela negara • Partisipasi warga dalam keamanan nasional Pilihan B dan C bersifat pasif, sedangkan D dan E justru memperkuat potensi ancaman informasi.' WHERE id = '0e9da860-5b58-4420-9597-0ac24e6a4637';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Bela negara meliputi 5 nilai dasar (cinta tanah air, sadar berbangsa, setia Pancasila, rela berkorban, kemampuan awal) serta pengabdian sesuai profesi.

📖 **Pembahasan:** Pasal 23B Pasal 23B Undang-Undang Dasar 1945 menegaskan bahwa macam dan harga mata uang diatur melalui undang-undang. Artinya, penetapan jenis mata uang yang sah serta nilai tukar mata uang tersebut diatur oleh peraturan yang telah ditetapkan melalui proses legislatif yang berlaku di negara ini. Dalam konteks ini, mata uang Republik Indonesia (RI) adalah Rupiah, yang merupakan alat pembayaran resmi yang digunakan dalam berbagai transaksi di Indonesia. Pengaturan terhadap jenis mata uang dan nilai tukarnya melalui undang-undang memberikan landasan hukum yang kuat bagi stabilitas ekonomi dan keuangan negara. Selain itu, penetapan macam dan harga mata uang dengan undang-undang juga mencerminkan prinsip demokrasi dan partisipasi masyarakat dalam proses pengambilan keputusan ekonomi yang penting bagi kehidupan sehari-hari.' WHERE id = 'c334b7da-5914-46f7-b8f4-7da8b019f954';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Bela negara meliputi 5 nilai dasar (cinta tanah air, sadar berbangsa, setia Pancasila, rela berkorban, kemampuan awal) serta pengabdian sesuai profesi.

📖 **Pembahasan:** Perselisihan antarumat beragama Jika seseorang memaksakan agamanya kepada orang lain, dapat timbul perselisihan antarumat beragama yang berpotensi merusak kerukunan dan keharmonisan dalam masyarakat. Memeluk agama merupakan hak asasi manusia yang mendasar, yang dijamin dan dilindungi oleh berbagai instrumen hukum internasional dan konstitusi negara-negara demokratis, termasuk Indonesia. Perselisihan antarumat beragama dapat timbul karena adanya ketidakmengertian, ketegangan, atau bahkan konflik yang muncul akibat pemaksaan agama. Hal ini dapat merusak hubungan antarindividu, kelompok, bahkan komunitas yang berbeda keyakinan. Selain itu, pemaksaan agama juga bertentangan dengan semangat dan nilai-nilai kebebasan beragama yang menjadi landasan bagi masyarakat yang inklusif dan berkeadilan.' WHERE id = 'a45f25a7-7531-4b22-8c75-d650b0fc0ce1';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Bela negara meliputi 5 nilai dasar (cinta tanah air, sadar berbangsa, setia Pancasila, rela berkorban, kemampuan awal) serta pengabdian sesuai profesi.

📖 **Pembahasan:** Dalam pergaulan tidak boleh membedakan suku Membina persatuan dan kesatuan dalam masyarakat Indonesia memiliki keterkaitan erat dengan semboyan nasional "Bhineka Tunggal Ika", yang diterjemahkan sebagai "Berbedabeda tapi tetap satu". Semboyan ini mengandung makna mendalam bahwa meskipun Indonesia memiliki keberagaman suku, agama, etnis, dan golongan, namun tetap menyatu sebagai satu bangsa yang kokoh dan kuat. Dalam konteks pergaulan dan interaksi sosial, prinsip Bhineka Tunggal Ika mengajarkan pentingnya menghormati dan menerima perbedaan antarindividu atau kelompok. Artinya, dalam setiap interaksi sosial, baik itu di lingkungan sekolah, tempat kerja, atau dalam kehidupan sehari-hari, setiap orang diharapkan untuk menghargai keragaman budaya, keyakinan, dan latar belakang individu lainnya.' WHERE id = '397df486-d709-47b0-adf3-3b2559430c23';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Bela negara meliputi 5 nilai dasar (cinta tanah air, sadar berbangsa, setia Pancasila, rela berkorban, kemampuan awal) serta pengabdian sesuai profesi.

📖 **Pembahasan:** Menghormati dan mendengarkan bahasa daerah yang digunakan karena bahasa daerah adalah kekayaan bangsa Sebagai warga negara yang baik, sikap yang perlu dilakukan selaras dengan prinsip Bhinneka Tunggal Ika adalah menghormati dan mendengarkan bahasa daerah yang digunakan oleh seseorang dalam komunikasi seharihari. Prinsip Bhinneka Tunggal Ika, yang secara harfiah berarti "Berbedabeda namun tetap satu", menggarisbawahi keberagaman budaya, suku, dan bahasa di Indonesia sebagai kekayaan yang harus dihargai dan dirawat. Ketika seseorang menggunakan logat atau bahasa daerah dalam berkomunikasi, itu mencerminkan identitas budaya dan kebanggaan akan warisan budaya mereka. Menghormati dan mendengarkan bahasa daerah yang digunakan adalah tindakan yang menunjukkan penghargaan terhadap keberagaman bahasa dan budaya di Indonesia.' WHERE id = '29425252-1655-46e9-91e4-7dedaa583439';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Bela negara meliputi 5 nilai dasar (cinta tanah air, sadar berbangsa, setia Pancasila, rela berkorban, kemampuan awal) serta pengabdian sesuai profesi.

📖 **Pembahasan:** Dapat memberikan peluang untuk terjadinya perpecahan Konstitusi Indonesia, khususnya pada Pasal 27 ayat (1) dan (2), menjamin kemerdekaan dan kesetaraan bagi setiap warga negara. Hal ini berarti bahwa setiap individu berhak untuk hidup bebas dan memiliki peluang yang sama di hadapan hukum dan pemerintahan Namun, kemunculan peraturan yang bersifat diskriminatif dapat melawan prinsip fundamental ini. Peraturan diskriminatif adalah peraturan yang membeda-bedakan perlakuan terhadap individu atau kelompok tertentu berdasarkan faktor seperti ras, agama, suku, gender, atau orientasi seksual. Dampak dari peraturan diskriminatif ini sangatlah berbahaya. Berikut beberapa poin pentingnya:.' WHERE id = 'dbcd8da7-fbd4-4331-b72e-ca542888b705';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Bela negara meliputi 5 nilai dasar (cinta tanah air, sadar berbangsa, setia Pancasila, rela berkorban, kemampuan awal) serta pengabdian sesuai profesi.

📖 **Pembahasan:** Menjadikan kesatuan dan kesatuan bangsa Indonesia Fenomena perkawinan antara suku Sunda dan suku Jawa memang mencerminkan esensi dari konsep Bhinneka Tunggal Ika, yang merupakan moto nasional Indonesia yang berarti "Berbeda-beda namun tetap satu." Melalui perpaduan dua budaya yang berbeda tersebut, masyarakat Indonesia dapat memperlihatkan bahwa meskipun terdapat perbedaan signifikan dalam budaya, bahasa, dan tradisi, namun mereka tetap dapat hidup bersama dalam harmoni dan keragaman. Dalam konteks perkawinan antarsuku ini, Bhinneka Tunggal Ika tercermin dalam kemampuan pasangan untuk menggabungkan elemen-elemen budaya dari kedua suku tersebut dalam kehidupan sehari-hari mereka. Mereka belajar dan saling menghormati satu sama lain, menjadikan perbedaan sebagai sumber kekuatan dan kekayaan dalam hubungan mereka.' WHERE id = '113bb62d-18d4-4383-ab07-390b4a57582c';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Bela negara meliputi 5 nilai dasar (cinta tanah air, sadar berbangsa, setia Pancasila, rela berkorban, kemampuan awal) serta pengabdian sesuai profesi.

📖 **Pembahasan:** Penulisan rest area Penulisan rest area harusnya dimiringkan karena merupakan bahasa asing.' WHERE id = 'fe4c5f87-2e0e-4cda-bd46-06cc307c849b';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Bela negara meliputi 5 nilai dasar (cinta tanah air, sadar berbangsa, setia Pancasila, rela berkorban, kemampuan awal) serta pengabdian sesuai profesi.

📖 **Pembahasan:** Aksi tanggap yang dilakukan oleh pasukan gabungan TNI/POLRI dalam menumpas gerakan G30/S PKI merupakan upaya untuk mencegah terjadinya berbagai upaya disintegrasi yang terjadi di NKRI. Gerakan G30/S PKI merupakan gerakan separatis yang berusaha mengganti ideologi Pancasila dengan ideologi komunisme atau sosialisme.' WHERE id = 'c5072e47-7491-44df-a524-5250729233ce';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Bela negara meliputi 5 nilai dasar (cinta tanah air, sadar berbangsa, setia Pancasila, rela berkorban, kemampuan awal) serta pengabdian sesuai profesi.

📖 **Pembahasan:** UUD 1945 pasal 27 ayat (3) mengamanatkan bahwa, “setiap warga negara berhak dan wajib ikut serta dalam upaya pembelaan negara”. Berdasarkan hal tersebut, maka makna dari bela negara itu sendiri adalah sikap dan perilaku warga negara dengan berdasarkan UUD 1945 dan Pancasila mengenai kelangsungan kehidupan berbangsa dan bernegara.' WHERE id = '212f25b7-92ad-4305-9640-f64671750ab2';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Bela negara meliputi 5 nilai dasar (cinta tanah air, sadar berbangsa, setia Pancasila, rela berkorban, kemampuan awal) serta pengabdian sesuai profesi.

📖 **Pembahasan:** Bela negara merupakan sikap dan perilaku warga negara yang dilandasi rasa cinta tanah air, kesadaran berbangsa dan bernegara, keyakinan Pancasila, kerelaan berkorban guna menghadapi setiap ancaman, tantangan, hambatan dan gangguan (ATHG), baik yang datang dari dalam maupun dari luar yang membahayakan kelangsungan hidup bangsa dan Negara, keutuhan wilayah, yuridiksi nasional, dan nilai-nilai luhur Pancasila dan Undang-Undang Dasar 1945. Pengertian tersebut menunjukkan kedudukan Pancasila sebagai ideologi bangsa.' WHERE id = '003bcd07-5874-4396-ade2-d0a4d36d7d01';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Bela negara meliputi 5 nilai dasar (cinta tanah air, sadar berbangsa, setia Pancasila, rela berkorban, kemampuan awal) serta pengabdian sesuai profesi.

📖 **Pembahasan:** Sikap band tersebut menunjukkan keberaniannya untuk membawa identitas nasional berupa kebudayaan lewat unsur-unsur kelokalan Yogyakarta dalam setiap karyanya. Sikap bela negara ini identik dengan sikap nasionalisme. Sehingga, jawaban yang tepat adalah opsi A.' WHERE id = 'a349b9f2-dad4-4a03-8c67-7c98622eab69';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Bela negara meliputi 5 nilai dasar (cinta tanah air, sadar berbangsa, setia Pancasila, rela berkorban, kemampuan awal) serta pengabdian sesuai profesi.

📖 **Pembahasan:** Tindakan pada opsi B merupakan cerminan sikap memiliki kemampuan awal bela negara, opsi C rela berkorban untuk bangsa dan negara, opsi D setia kepada Pancasila, opsi E kesadaran berbangsa dan bernegara.' WHERE id = '8a8c99b4-db60-4dbf-897a-7ecffe0edff3';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Bela negara meliputi 5 nilai dasar (cinta tanah air, sadar berbangsa, setia Pancasila, rela berkorban, kemampuan awal) serta pengabdian sesuai profesi.

📖 **Pembahasan:** Sikap pada opsi A hingga D menunjukkan nilai dasar bela negara sedangkan menjalankan hak dan kewajiban sesuai peraturan perundangan yang berlaku merupakan nilai dasar bela negara yang berbentuk kesadaran berbangsa dan bernegara. Sehingga, opsi E bukan tindakan yang mencerminkan sikap cinta terhadap tanah air.' WHERE id = '4721b153-e4bc-4080-8f5b-c62fd9b8f84e';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Bela negara meliputi 5 nilai dasar (cinta tanah air, sadar berbangsa, setia Pancasila, rela berkorban, kemampuan awal) serta pengabdian sesuai profesi.

📖 **Pembahasan:** Perbuatan poin 1 merupakan tindakan yang tidak tepat karena menunjukkan sikap rela berkorban yang berlebihan dan tidak memperhitungkan skala prioritas. Kemudian, perbuatan poin 3 merupakan perbuatan yang menyalahi aturan. Sehingga, opsi jawaban terbaik adalah opsi D.' WHERE id = '15e8b40d-1fc0-4f41-8924-f73b5574ba1d';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Bela negara meliputi 5 nilai dasar (cinta tanah air, sadar berbangsa, setia Pancasila, rela berkorban, kemampuan awal) serta pengabdian sesuai profesi.

📖 **Pembahasan:** Aksi bela negara yang memperlihatkan pengorbanan disebut dengan sikap patriotisme. Hal ini ditandai dari sikap individu tersebut yang rela mempertaruhkan nyawa untuk menyelamatkan orang lain.' WHERE id = '8a669dd1-42f8-4066-b7cb-830a4315bd53';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Bela negara meliputi 5 nilai dasar (cinta tanah air, sadar berbangsa, setia Pancasila, rela berkorban, kemampuan awal) serta pengabdian sesuai profesi.

📖 **Pembahasan:** Tindakan pada poin 4 merupakan tindakan yang buruk karena hanya akan menambah keributan dan tidak mengungkap kebenaran. Kemudian, tindakan pada poin 5 tidak mencerminkan tindakan melestarikan budaya karena mengabaikan bahasa daerah. Sehingga, jawaban yang tepat adalah pada opsi A yaitu poin 1, 2, dan 3.' WHERE id = '5efa3f2d-0f77-4570-b3a4-8eb61b116aef';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Bela negara meliputi 5 nilai dasar (cinta tanah air, sadar berbangsa, setia Pancasila, rela berkorban, kemampuan awal) serta pengabdian sesuai profesi.

📖 **Pembahasan:** Sebagai orang yang aktif dalam bela negara, seharusnya tidak memiliki ketakutan untuk menyuarakan kebenaran. Justru, harus mempunyai kekuatan untuk terus menyuarakan dan menyebarkan informasi yang ada. Sehingga, opsi yang tepat adalah opsi C.' WHERE id = '52fd8cbf-3cce-42a7-bb8a-b54743edaae7';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Bela negara meliputi 5 nilai dasar (cinta tanah air, sadar berbangsa, setia Pancasila, rela berkorban, kemampuan awal) serta pengabdian sesuai profesi.

📖 **Pembahasan:** Sikap yang tercermin dari kedua anggota TNI AL di atas adalah sikap rela berkorban demi bangsa dan negara sebagai perwujudan cinta tanah air. Hal ini tercermin dari rela mengorbankan nyawa demi keselamatan rakyat Indonesia yang sesuai dengan butir pengamalan sila ketiga, yaitu Persatuan Indonesia.' WHERE id = '38351d9d-0949-44d7-a6ef-b6392dfd9fb0';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Bela negara meliputi 5 nilai dasar (cinta tanah air, sadar berbangsa, setia Pancasila, rela berkorban, kemampuan awal) serta pengabdian sesuai profesi.

📖 **Pembahasan:** Salah satu hak dalam bela negara adalah hak atas Pendidikan Bela Negara, yaitu warga negara berhak mendapatkan pendidikan dan pelatihan yang bertujuan untuk meningkatkan kesadaran dan kemampuan dalam bela negara.' WHERE id = 'bade943c-1fa1-4fd5-8f80-08820b03b9ae';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Bela negara meliputi 5 nilai dasar (cinta tanah air, sadar berbangsa, setia Pancasila, rela berkorban, kemampuan awal) serta pengabdian sesuai profesi.

📖 **Pembahasan:** Menggalang kesepahaman dan dialog antarwarga adalah cara efektif untuk menang- gulangi gangguan seperti separatisme dan radikalisme. Dialog dan kesepahaman membantu membangun rasa saling percaya, mengurangi kesalahpahaman, dan mempromosikan persatuan. Ketika masyarakat dapat saling memahami dan bekerjasama, potensi konflik dapat diminimalkan, dan persatuan serta kesatuan bangsa dapat lebih terjaga.' WHERE id = '87989655-7cbd-48eb-8a9a-2e8a0af7f5c6';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Bela negara meliputi 5 nilai dasar (cinta tanah air, sadar berbangsa, setia Pancasila, rela berkorban, kemampuan awal) serta pengabdian sesuai profesi.

📖 **Pembahasan:** Pengertian Pendidikan Kewarganegaraan tercantum dalam Undang-Undang Nomor 12 Tahun 2012 tentang Pendidikan Tinggi pasal 35 ayat 3 yang berbunyi: "Pendidikan kewarganegaraan adalah pendidikan mencakup Pancasila, Undang-Undang Dasar Negara Republik Indonesia Tahun 1945, Negara Kesatuan Republik Indonesia dan Bhineka Tunggal lka untuk membentuk mahasiswa menjadi warga negara yang memiliki rasa kebangsaan dan cinta tanah air" Bacaan untuk No. 26 - 27 Indonesia adalah negara kepulauan terbesar dunia yang memiliki keanekaragaman hayati yang luar biasa. Dari Sabang sampai Merauke, Indonesia memiliki berbagai jenis flora dan fauna yang tidak ditemukan di tempat lain. Namun, keanekaragaman hayati ini terancam OIeh berbagai faktor, seperti deforestasi, perburuan liar, dan perubahan iklim.' WHERE id = '27c4f626-e81d-4e50-a055-59b8fc234594';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Bela negara meliputi 5 nilai dasar (cinta tanah air, sadar berbangsa, setia Pancasila, rela berkorban, kemampuan awal) serta pengabdian sesuai profesi.

📖 **Pembahasan:** lndische Partij adalah salah satu organisasi politik yang penting dalam sejarah pergerakan nasionalisme Indonesia. Didirikan pada tanggal 25 Desember 1912 oleh E. F. E. Douwes Dekker, Cipt0 Mangunkusumo, dan Ki Hadjar Dewantara. lndische Partij berperan sebagai pelopor dalam perjuangan melawan kolonialisme Belanda dan mempromosikan ide-ide nasionalisme di Indonesia. Kurikulum pendidikan multikultural di semua jenjang pendidikan akan membantu mengajarkan dan menanamkan nilai-nilai toleransi, penghargaan terhadap keberagaman, dan pemahaman yang lebih dalam tentang berbagai budaya dan kelompok etnis Indonesia. Ini sejalan dengan semangat lndische Partij yang berusaha menyatukan berbagai kelompok etnis dan sosial dalam perjuangan kemerdekaan dan persatuan nasional.' WHERE id = '3e207a67-8432-4cf3-9b97-a9c6e78f2bab';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Bela negara meliputi 5 nilai dasar (cinta tanah air, sadar berbangsa, setia Pancasila, rela berkorban, kemampuan awal) serta pengabdian sesuai profesi.

📖 **Pembahasan:** Sistem pertahanan dan keamanan negara yang bersifat semesta memiliki beberapa Ciri utama, yaitu. 1) Kerakyatan Pertahanan dan keamanan negara berorientasi pada kepentingan seluruh rakyat. 2) Kesemestaan Seluruh sumber daya nasional digunakan untuk mendukung pertahanan. 3) Kewilayahan Pertahanan dilakukan secara menyebar sesuai kondisi geografis.' WHERE id = 'e64f0b38-e167-45ab-aa61-d7150d0ad105';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Bela negara meliputi 5 nilai dasar (cinta tanah air, sadar berbangsa, setia Pancasila, rela berkorban, kemampuan awal) serta pengabdian sesuai profesi.

📖 **Pembahasan:** Menurut UU tersebut, keikutsertaan warga negara dalam upaya bela negara dapat diselenggarakan melalui 1) Pendidikan Kewarganegaraan 2) Pelatihan Dasar Kemiliteran 3) Pengabdian sesuai dengan profesi 4) Pengabdian sebagai prajurit TNI secara sukarela atau wajib.' WHERE id = '7f1532dd-0a4e-4065-8d1e-d67f2637fa94';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Bela negara meliputi 5 nilai dasar (cinta tanah air, sadar berbangsa, setia Pancasila, rela berkorban, kemampuan awal) serta pengabdian sesuai profesi.

📖 **Pembahasan:** 1) Mengikuti kegiatan pramuka (Kemampuan Awal Bela Negara) 2) Pengabdian sesuai profesi (Rela Berkorban) 3) Mengenal seluruh ruang wilayah NKRI (Cinta Tanah Air) 4) Menjadikan Pancasila sebagai pedoman hidup sehari-hari (Yakin Pancasila sebagai ideologi bangsa) 5) Menjaga Kesehatan fisik dan mental (Kemampuan awal bela negara).' WHERE id = '702374fd-11af-4deb-8d36-507853357299';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Bela negara meliputi 5 nilai dasar (cinta tanah air, sadar berbangsa, setia Pancasila, rela berkorban, kemampuan awal) serta pengabdian sesuai profesi.

📖 **Pembahasan:** Kata kunci soal adalah "ancaman global" yang berarti ancaman internasional, bukan ancaman dalam negeri. Opsi yang berkaitan dengan ancaman global hanyalah opsi A. Mengurangi ketergantungan pada impor pangan dengan meningkatkan produksi IOkal merupakan salah satu cara untuk memperkuat ketahanan pangan nasional. Ini penting karena mengurangi ketergantungan pada sumber pangan luar negeri dapat mengurangi risiko yang terkait dengan ketidakstabilan pasokan pangan global dan mendukung kemandirian negara dalam memenuhi kebutuhan pangan. Selain itu, langkah ini juga mendukung stabilitas ekonomi dan keamanan negara, yang merupakan bagian dari bela negara.' WHERE id = 'b06c22c0-18f5-4dba-9944-d19b8b2a9a5a';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Bela negara meliputi 5 nilai dasar (cinta tanah air, sadar berbangsa, setia Pancasila, rela berkorban, kemampuan awal) serta pengabdian sesuai profesi.

📖 **Pembahasan:** Konteks soal adalah terkait dengan persaingan antara produk IOkal dan produk luar. OIeh sebab itu, sikap bela negara yang bisa dilakukan pegiat usaha lokal adalah mengembangkan inovasi dan kreatifitas agar produk lokal dapat bersaing dengan produk luar.' WHERE id = '3dfc110e-1dfd-4fa8-8eda-b57380033d39';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Bela negara meliputi 5 nilai dasar (cinta tanah air, sadar berbangsa, setia Pancasila, rela berkorban, kemampuan awal) serta pengabdian sesuai profesi.

📖 **Pembahasan:** Jenderal Soedirman adalah sosok yang menunjukkan pantang menyerah dan loyalitas tinggi terhadap bangsa, bahkan dalam kondisi kesehatan yang sangat buruk. Meskipun menderita TBC, ia tetap berjuang dalam perang gerilya demi mempertahankan kedaulatan Indonesia. Semangat juangnya menjadi inspirasi bagi generasi muda untuk tetap bertahan dalam menghadapi tantangan, setia kepada negara, dan tidak mudah menyerah dalam keadaan sulit.' WHERE id = '7f4624e9-6537-44bb-a0b6-6f5fd00bb64d';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Bela negara meliputi 5 nilai dasar (cinta tanah air, sadar berbangsa, setia Pancasila, rela berkorban, kemampuan awal) serta pengabdian sesuai profesi.

📖 **Pembahasan:** Dalam konteks saat ini, Indonesia menghadapi berbagai tantangan yang tidak hanya bersifat fisik, tetapi juga non-fisik, seperti kejahatan siber dan penyebaran berita bohong (hoaks). Tantangan-tantangan ini berdampak langsung terhadap stabilitas politik, ekonomi, dan sosial masyarakat. Penyebaran hoaks dapat menimbulkan disinformasi, memperkeruh situasi, dan memicu polarisasi tengah masyarakat. Sementara itu, kejahatan siber (termasuk peretasan, pencurian data, dan penipuan daring) berpotensi mengancam keamanan nasional, mengganggu sistem pemerintahan digital, serta menurunkan tingkat kepercayaan publik terhadap institusi negara.' WHERE id = '5f3806e9-22d1-4629-8e49-1b590d72f107';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Bela negara meliputi 5 nilai dasar (cinta tanah air, sadar berbangsa, setia Pancasila, rela berkorban, kemampuan awal) serta pengabdian sesuai profesi.

📖 **Pembahasan:** Pasal 30 Ayat 1 UUD 1945 menegaskan bahwa setiap warga negara memiliki hak dan kewajiban untuk ikut serta dalam usaha pertahanan dan keamanan negara. Hal ini berarti bahwa pertahanan dan keamanan negara bukan hanya tanggung jawab pemerintah atau militer, tetapi juga merupakan tanggung jawab seluruh warga negara Sikap ini mencerminkan semangat gotong royong dan kebersamaan dalam menjaga keamanan dan kedaulatan negara.' WHERE id = 'cf0cd7e0-885b-4d33-841d-b5c9142de417';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Bela negara meliputi 5 nilai dasar (cinta tanah air, sadar berbangsa, setia Pancasila, rela berkorban, kemampuan awal) serta pengabdian sesuai profesi.

📖 **Pembahasan:** Sikap bela negara yang ditunjukkan OIeh B.J. Habibie dapat diteladani dalam kehidu- pan sehari-hari dengan mengembangkan keterampilan dan pengetahuan untuk kemajuan bangsa. Seperti Habibie yang terus belajar dan mengembangkan ilmunya bidang teknologi, kita juga bisa berusaha untuk meningkatkan keterampilan dan pengetahuan kita dalam bidang yang kita tekuni. Ini bisa dilakukan melalui pendidikan formal, kUßUS, atau belajar mandiri. Dengan demikian, kita dapat berkontribusi pada kemajuan dan kemandirian bangsa dalam berbagai bidang.' WHERE id = 'c9dc1909-6606-4dc8-85f6-a792e5fb2727';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Pilih opsi yang merangkul keberagaman SARA secara inklusif, moderat, dan memperkuat integrasi sosial nasional.

📖 **Pembahasan:** Cita-cita kebangsaan Semboyan "Bhinneka Tunggal Ika" merupakan salah satu pilar utama dalam menyatakan keberagaman dan persatuan di Indonesia. Dalam bahasa Sanskerta, "Bhinneka Tunggal Ika" secara harfiah berarti "Berbeda-beda tetapi satu juga". Frasa ini menggambarkan keberagaman budaya, suku, agama, bahasa, dan tradisi yang ada di Indonesia, namun pada saat yang sama menekankan persatuan sebagai satu kesatuan yang kokoh dan harmonis. Makna sosial dari semboyan ini sangat dalam, menggarisbawahi bahwa keberagaman adalah kekayaan yang harus dijaga dan dipelihara dalam sebuah negara. Dalam konteks Indonesia, dengan populasi yang terdiri dari beragam suku, agama, dan budaya, semboyan ini menjadi fondasi dalam memelihara kerukunan dan kesatuan bangsa.' WHERE id = '19201d84-7209-423c-8cce-6d02b8de0a4e';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Pilih opsi yang merangkul keberagaman SARA secara inklusif, moderat, dan memperkuat integrasi sosial nasional.

📖 **Pembahasan:** Penerimaan adanya perbedaan, tetapi tidak harus menghilangkan salah satunya Indonesia adalah negara yang kaya akan keberagaman suku, budaya, bahasa, dan agama. Keberagaman ini merupakan salah satu kekayaan budaya yang memperkaya dan memperkuat identitas bangsa Indonesia. Integrasi dalam konteks ini tidak hanya sekadar menyesuaikan unsur-unsur yang berbeda, tetapi juga menciptakan ruang untuk saling menghormati, memahami, dan bekerja sama antara berbagai kelompok masyarakat. Melalui proses integrasi ini, masyarakat Indonesia mampu menciptakan pola kehidupan yang harmonis dan selaras, di mana perbedaan dianggap sebagai sumber kekayaan dan bukan sebagai konflik.' WHERE id = '80c29ea1-a03d-4b95-af19-ca3ed4db572d';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Pilih opsi yang merangkul keberagaman SARA secara inklusif, moderat, dan memperkuat integrasi sosial nasional.

📖 **Pembahasan:** Sesuai prinsip Bhinneka Tunggal Ika ("berbeda-beda tetapi tetap satu jua"), sikap atau pemahaman paling tepat adalah opsi B: "Menjadikan keberagaman sebuah identitas nasional dengan mengedepankan semangat toleransi". Kunci: B.' WHERE id = '97870c69-b3c0-4e19-91e9-deaaa57f29db';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Pilih opsi yang merangkul keberagaman SARA secara inklusif, moderat, dan memperkuat integrasi sosial nasional.

📖 **Pembahasan:** Peraturan Pemerintah (PP) Nomor 66 Tahun 1951 Semboyan Bhinneka Tunggal Ika, yang secara harfiah berarti "Berbedabeda tapi tetap satu", menjadi semboyan resmi Negara Indonesia melalui peraturan pemerintah No. 66 Tahun 1951 tentang lambang negara. Aturan tersebut, yang dikeluarkan pada 17 Agustus 1950, menegaskan pentingnya nilai persatuan dalam keberagaman sebagai landasan yang kuat bagi identitas dan kesatuan bangsa. Bhinneka Tunggal Ika mencerminkan semangat persatuan dalam keberagaman, mengakui dan menghargai perbedaan suku, agama, budaya, dan bahasa yang ada di Indonesia. Sebagai semboyan resmi, Bhinneka Tunggal Ika menggarisbawahi komitmen negara terhadap keadilan, toleransi, dan persatuan sebagai pondasi yang kokoh bagi kemajuan dan kedamaian bangsa Indonesia.' WHERE id = '465a69a4-40c8-4621-b5b2-3c8e16e29cf9';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Pilih opsi yang merangkul keberagaman SARA secara inklusif, moderat, dan memperkuat integrasi sosial nasional.

📖 **Pembahasan:** Mengaktualisasi budaya daerah dalam berbagai kesempatan Upaya untuk menjaga keragaman budaya masyarakat Indonesia tidak hanya berhenti pada pemantapan budaya nasional, tetapi juga memperkuat dan mengaktualisasi budaya daerah dalam berbagai aspek kehidupan. Pendekatan ini memperkuat kedudukan budaya lokal sebagai bagian integral dari identitas nasional yang kaya dan beragam. Dengan memantapkan budaya nasional, masyarakat Indonesia dapat membangun fondasi yang kuat untuk menghadapi arus globalisasi yang membawa pengaruh budaya asing. Budaya nasional yang kokoh menjadi payung yang melindungi keberagaman budaya daerah dari ancaman homogenisasi budaya yang mungkin terjadi akibat penetrasi budaya asing. Sementara itu, mengaktualisasi budaya daerah dalam berbagai kesempatan menjadi sarana untuk memperkuat identitas budaya lokal dan mempertahankan kekayaan budaya setempat.' WHERE id = '981626b9-bec4-491b-bf92-3c962f00b1ef';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Pilih opsi yang merangkul keberagaman SARA secara inklusif, moderat, dan memperkuat integrasi sosial nasional.

📖 **Pembahasan:** Mengenal berbagal budaya yang ada di masyarakat Indonesia Nasionalisme, yang merupakan ungkapan dari cinta mendalam terhadap negara, memiliki peran yang sangat penting dalam membentuk identitas dan kekuatan suatu bangsa. Di Indonesia, yang kaya akan keanekaragaman suku, bahasa, dan budaya, pengakuan dan penghormatan terhadap keragaman tersebut menjadi kunci dalam membangun fondasi nasionalisme yang kuat dan inklusif. Dalam kehidupan sosial dan budaya, penting bagi kita untuk tidak hanya mengenal, tetapi juga menghargai serta merayakan keberagaman budaya yang ada di masyarakat. Ini mencakup pemahaman terhadap berbagai tradisi, adat istiadat, bahasa, dan kepercayaan yang menjadi bagian integral dari identitas masyarakat Indonesia. Dengan menghargai keberagaman ini, kita dapat membangun toleransi, saling pengertian, dan rasa solidaritas di antara berbagai kelompok dalam masyarakat.' WHERE id = '7a74590c-ee37-4230-8c8e-b16e0f98a576';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Pilih opsi yang merangkul keberagaman SARA secara inklusif, moderat, dan memperkuat integrasi sosial nasional.

📖 **Pembahasan:** Membatasi kebebasan yang dapat merugikan kelompok minoritas untuk menjaga stabilitas dan harmoni di dalam masyarakat. Pentingnya menjaga stabilitas dan harmoni dalam masyarakat tidak bisa diragukan. Namun, ketika tindakan untuk mencapai tujuan ini melibatkan pembatasan terhadap kebebasan berekspresi, hal ini bisa menimbulkan masalah hak asasi manusia. Pembatasan semacam itu seringkali tidak mencerminkan semangat nasionalisme yang inklusif, yang seharusnya mempromosikan pengakuan terhadap keragaman pendapat dan identitas serta menghormati hak-hak individu. Oleh karena itu, sementara penting untuk menjaga stabilitas dan harmoni, pendekatan yang lebih seimbang dan inklusif mungkin lebih tepat, yang menghormati hak-hak individu tanpa mengorbankan tujuan utama dari sebuah negara yang bersatu dan berdaulat.' WHERE id = 'abc1e032-618e-4079-9a78-f1e7de5e902f';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Pilih opsi yang merangkul keberagaman SARA secara inklusif, moderat, dan memperkuat integrasi sosial nasional.

📖 **Pembahasan:** menghargai dan menghormati setiap perbedaan pendapat yang ada. Salah satu penerapan Bhinneka Tunggal Ika dalam kehidupan sehari-hari adalah dengan menghargai dan menghormati setiap perbedaan pendapat yang ada. Artinya, meskipun kita memiliki pandangan atau pendapat yang berbeda-beda, kita tetap bersatu sebagai satu bangsa Indonesia. Dengan menghargai perbedaan pendapat, kita menunjukkan sikap toleransi dan menghormati hak setiap individu untuk memiliki pandangan yang berbeda. Hal ini mencerminkan semangat persatuan dalam keberagaman, di mana kebebasan berekspresi dipahami sebagai hak yang harus dijaga, asalkan tidak melanggar prinsip-prinsip keadilan, ketertiban, dan persatuan bangsa. Dengan demikian, menghargai perbedaan pendapat adalah salah satu cara konkrit untuk menerapkan semboyan Bhinneka Tunggal Ika dalam kehidupan sehari-hari.' WHERE id = '48a844a9-7e21-4b13-94f4-3d6dc194f766';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Pilih opsi yang merangkul keberagaman SARA secara inklusif, moderat, dan memperkuat integrasi sosial nasional.

📖 **Pembahasan:** meningkatkan pemahaman tentang hak asasi manuasia dan keadilan sosial sebagai nilai fundamental dalam membangun nasioalisme yang inklusif dan berkeadilan. Ada banyak cara yang dapat diambil untuk mengembangkan nasionalisme yang komprehensif dan responsif terhadap tantangan zaman. Meskipun begitu, opsi E memiliki peran yang sangat penting dalam memastikan bahwa nasionalisme yang berkembang tetap inklusif dan adil. Hal ini karena nasionalisme yang hanya berfokus pada aspek-aspek ekonomi, sosial, dan budaya tanpa memperhatikan hak asasi manusia dan keadilan sosial dapat menghasilkan ketidakadilan terhadap kelompok minoritas dalam masyarakat. Opsi E, atau pilihan yang menekankan inklusivitas dan keadilan, menawarkan pendekatan yang holistik dalam pengembangan nasionalisme.' WHERE id = '7a65b541-6f87-45d7-af7a-b3cad4f2fb94';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Pilih opsi yang merangkul keberagaman SARA secara inklusif, moderat, dan memperkuat integrasi sosial nasional.

📖 **Pembahasan:** Menghormati dan menghargai daerah sendiri bertentangan dengan toleransi dan na- sionalisme. Bahkan lebih mengarah kepada paham primordialisme, yaitu mementingkan serta mendahulukan daerahnya sendiri.' WHERE id = '5b2482f1-9f4e-45ba-ab62-a79f81ffd70f';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Pilih opsi yang merangkul keberagaman SARA secara inklusif, moderat, dan memperkuat integrasi sosial nasional.

📖 **Pembahasan:** Keberagaman budaya di Indonesia memang sudah kenal di dunia dan menjadi literatur budaya-budaya di dunia. Meski demikian, hal ini tidak secara langsung berkaitan dengan manfaat budaya bagi internal bangsa Indonesia.' WHERE id = 'b0a845cb-2510-4327-b3b6-d65c82989d1d';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Pilih opsi yang merangkul keberagaman SARA secara inklusif, moderat, dan memperkuat integrasi sosial nasional.

📖 **Pembahasan:** Kata kunci dari soal atas adalah dampak globalisasi yang mengakibatkan "disintegrasi". Disintegrasi adalah proses mana suatu masyarakat, organisasi, atau negara mengalami kehancuran atau pemisahan menjadi bagian-bagian yang lebih kecil. Ini biasanya terjadi karena hilangnya ikatan sosial, budaya, atau politik yang mempersatukan kelompok tersebut. Disintegrasi dapat menyebabkan konflik, ketidak- stabilan, dan perpecahan yang mengancam kesatuan dan kohesi suatu kelompok atau bangsa. Cont0h disintegrasi bisa dilihat pada konflik sosial yang terjadi akibat perbedaan pandangan, budaya, atau kepentingan yang tidak dikelola dengan baik. Keberagaman yang tidak dipelihara dengan semangat toleransi dan kebersamaan bisa menjadi pemicu disintegrasi dalam masyarakat.' WHERE id = 'e5535b66-c659-4b1f-8a3d-011723fb0e0d';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Pilih opsi yang merangkul keberagaman SARA secara inklusif, moderat, dan memperkuat integrasi sosial nasional.

📖 **Pembahasan:** Meninggalkan sikap etnosentrisme dan sukuisme (Pernyataan 2) adalah penting untuk menjaga persatuan dan kesatuan dalam masyarakat multikultural. Kedua sikap tersebut dapat memicu konflik di tengah masyarakat. Menghargai dan menghormati perbedaan (Pernyataan 4) merupakan hal mendasar dalam upaya menjaga persatuan dan kesatuan yang juga merupakan inti dari nasionalisme.' WHERE id = 'a52839a2-88df-4489-bd85-4afd86734a9d';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Pilih opsi yang merangkul keberagaman SARA secara inklusif, moderat, dan memperkuat integrasi sosial nasional.

📖 **Pembahasan:** Masyarakat yang seragam dalam ras, agama, suku, dan bahasa justru bertentangan dengan nilai persatuan dalam keberagaman. Keberagaman tersebut merupakan fitrah dari Tuhan yang tidak seharusnya disamakan atau dihilangkan, melainkan dijadikan kekuatan bangsa melalui semangat nasionalisme yang menyatukan dalam perbedaan.' WHERE id = '6b6f5c18-6b7f-4d4a-a12c-a63929c8eb94';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Pilih opsi yang merangkul keberagaman SARA secara inklusif, moderat, dan memperkuat integrasi sosial nasional.

📖 **Pembahasan:** Keberagaman Indonesia berpotensi menimbulkan perpecahan jika tidak dikelola dengan baik. Oleh karena itu, semboyan Bhinneka Tunggal lka sangat diperlukan sebagai landasan persatuan. Perpecahan yang terjadi tidak hanya dalam lingkup horizontal antaranggota masyarakat akibat perbedaan SARA, tetapi juga dapat meluas ke tingkat nasional karena perbedaan pandangan politik dan ketimpangan pembangunan.' WHERE id = '05f01f87-021a-4827-825e-66a0a8451eff';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Pilih opsi yang merangkul keberagaman SARA secara inklusif, moderat, dan memperkuat integrasi sosial nasional.

📖 **Pembahasan:** C. Mendorong pengembangan kurikulum pendidikan yang hanya mengedepankan sejarah dan budaya dari satu suku sebagai bagian utama dari pembelajaran. Pembahasan: Pilihan ini adalah yang bukan contoh penerapan Bhinneka Tunggal Ika. Mengutamakan satu suku di atas yang lain bertentangan dengan prinsip keberagaman dan inklusivitas. Hal ini justru dapat menimbulkan diskriminasi dan ketidakadilan di antara kelompok lain serta mengabaikan kontribusi budaya lain yang juga penting. Pembahasan opsi jawaban lainnya: - Opsi A: Pilihan ini mencerminkan nilai Bhinneka Tunggal Ika karena mendorong komunikasi dan kerjasama antara kelompok etnis yang berbeda.' WHERE id = '49c3c383-61ac-4d86-ada3-af5c536bafc8';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Pilih opsi yang merangkul keberagaman SARA secara inklusif, moderat, dan memperkuat integrasi sosial nasional.

📖 **Pembahasan:** Penyakit budaya yang dapat merusak persatuan dan kesatuan bangsa diantaranya adalah prasangka (penjelasan terdapat pada opsi A), stereotipe (penjelasan pada opsi B), etnosentrisme (penjelasan pada opsi C), dan rasisme (penjelasan pada opsi D). Sementara, tindakan pada opsi E justru merupakan tindakan dan upaya yang baik untuk tetap menjaga budaya asli Indonesia dengan tetap menyesuaikan perkembangan zaman.' WHERE id = 'dc4c03b9-2e5f-47f4-ad0d-5c7e52772752';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Integritas ASN selalu memilih kejujuran, transparansi, bebas konflik kepentingan/gratifikasi, dan patuh aturan hukum meski ada tekanan.

📖 **Pembahasan:** Nilai inti integritas menuntut konsistensi moral, tanggung jawab, dan keberanian menolak penyimpangan. Opsi C ("Aktif berpartisipasi dalam kegiatan sosial yang membantu fakir miskin dan anak-anak terlantar.") paling mencerminkan sikap berintegritas. Kunci: C.' WHERE id = 'ca968b5b-1d6a-4bb0-807e-22438ad9d016';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Integritas ASN selalu memilih kejujuran, transparansi, bebas konflik kepentingan/gratifikasi, dan patuh aturan hukum meski ada tekanan.

📖 **Pembahasan:** Nilai inti integritas menuntut konsistensi moral, tanggung jawab, dan keberanian menolak penyimpangan. Opsi B ("Mengorbankan kenyamanan pribadi untuk kepentingan perjuangan tanpa memikirkan keuntungan pribadi") paling mencerminkan sikap berintegritas. Kunci: B.' WHERE id = 'e05e919f-8313-47df-9250-296047ca83f6';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Integritas ASN selalu memilih kejujuran, transparansi, bebas konflik kepentingan/gratifikasi, dan patuh aturan hukum meski ada tekanan.

📖 **Pembahasan:** Nilai inti integritas menuntut konsistensi moral, tanggung jawab, dan keberanian menolak penyimpangan. Opsi B ("Berjuang meskipun sakit untuk kepentingan bangsa tanpa mencari keuntungan pribadi") paling mencerminkan sikap berintegritas. Kunci: B.' WHERE id = '4537f703-1225-42b4-97e1-f7ffca10d58f';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Integritas ASN selalu memilih kejujuran, transparansi, bebas konflik kepentingan/gratifikasi, dan patuh aturan hukum meski ada tekanan.

📖 **Pembahasan:** Nilai inti integritas menuntut konsistensi moral, tanggung jawab, dan keberanian menolak penyimpangan. Opsi A ("Menggunakan kemampuan diplomasi untuk mendapatkan dukungan internasional sambil menjaga integritas pribadi.") paling mencerminkan sikap berintegritas. Kunci: A.' WHERE id = 'e60475ca-5286-4d2a-8868-e8b32a165cb8';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Integritas ASN selalu memilih kejujuran, transparansi, bebas konflik kepentingan/gratifikasi, dan patuh aturan hukum meski ada tekanan.

📖 **Pembahasan:** Nilai inti integritas menuntut konsistensi moral, tanggung jawab, dan keberanian menolak penyimpangan. Opsi A ("Habibie sanggup menghadapi keputusan sulit demi menjunjung tinggi nilai demokrasi.") paling mencerminkan sikap berintegritas. Kunci: A.' WHERE id = '6e8c81b5-b336-4a5b-84c1-19c148594d5e';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Integritas ASN selalu memilih kejujuran, transparansi, bebas konflik kepentingan/gratifikasi, dan patuh aturan hukum meski ada tekanan.

📖 **Pembahasan:** Bela negara saat ini tidak lagi terbatas pada pertahanan fisik atau militer. Dalam konteks ancaman nonmiliter, terutama digital, bela negara dapat diwujudkan melalui: ✔ literasi digital, ✔ menjaga etika bermedia, ✔ tidak menyebarkan hoaks, ✔ melawan ujaran kebencian, ✔ menjaga persatuan, ✔ dan aktif berperan sebagai warga digital yang cerdas. Pilihan C mencerminkan tindakan aktif, rasional, dan proporsional dalam menghadapi ancaman era informasi, sesuai prinsip bela negara modern: cinta tanah air, sadar berbangsa dan bernegara, setia pada Pancasila, dan kemampuan awal bela negara.' WHERE id = '4678e6e3-1983-4a76-8e39-72256bf50ce0';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Integritas ASN selalu memilih kejujuran, transparansi, bebas konflik kepentingan/gratifikasi, dan patuh aturan hukum meski ada tekanan.

📖 **Pembahasan:** Nasionalisme yang bersifat inklusif cenderung memperkuat persatuan dan kesatuan Nasionalisme yang bersifat inklusif adalah sikap atau pandangan yang mengutamakan persatuan dan kesatuan suatu negara tanpa menimbulkan konflik atau pemisahan di antara warganya. Dalam konteks ini, nasionalisme inklusif tidak hanya mengakui, tetapi juga mendorong penghargaan terhadap keragaman budaya, etnis, dan agama yang ada di dalam negara tersebut. Hal ini tercermin dalam penghargaan terhadap hak asasi manusia semua warga negara tanpa pandang bulu. Lebih jauh lagi, nasionalisme inklusif membangun fondasi yang kokoh untuk persatuan di antara individu-individu dari berbagai latar belakang budaya, agama, dan etnis dalam suatu negara.' WHERE id = 'eef350d8-8f0a-439c-8f6c-cf8f5b8318ca';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Integritas ASN selalu memilih kejujuran, transparansi, bebas konflik kepentingan/gratifikasi, dan patuh aturan hukum meski ada tekanan.

📖 **Pembahasan:** Menentukan karyawan yang akan, mengikuti pelatihan secara objektif dan berdasarkan kriteria yang jelas lntegritas dapat diterapkan dalam pelaksanaan pelatihan dan pengembangan karyawan dengan menentukan karyawan yang akan mengikuti pelatihan secara objektif dan berdasarkan kriteria yang jelas. Hal inl penting agar proses pelatihan berjalan dengan adil dan tidak diskrlminatif. Memllih karyawan yang bersedia memberikan suap atau memberikan informasi palsu mengenal kualitas pelatihan tidak sesuai dengan prinsip integritas. Memlnta karyawan untuk membayar blaya pelatihan agar terlihat lebih komitmen dan serius juga dapat dlanggap tidak adil karena seharusnya biaya pelatihan menjadi tanggung jawab perusahaan sebagal bentuk investasi dalam pengembangan karyawan. Memberlkan penghargaan kepada karyawan ya_ng melanggar etika dan lntegritas juga jelas-jelas bertentangan dengan prinsip integritas.' WHERE id = 'ef783c1a-78b9-47b6-a7d8-13855b6f4cdd';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Integritas ASN selalu memilih kejujuran, transparansi, bebas konflik kepentingan/gratifikasi, dan patuh aturan hukum meski ada tekanan.

📖 **Pembahasan:** Meminta cuti atau izin untuk menyelesaikan masalah pribadinya agar bisa fokus pada pekerjaannya di kemudian hari Sebagai seorang karyawan yang memlliki komitmen dan integritas, dia harus tetap bertanggung jawab terhadap pekerjaannya · dan memastikan bahwa tugasnya diselesaikan dengan kualitas yang baik dan tepat waktu. Namun, jika dia mengalami masalah pribadi yang dapat mempengaruhi kinerjanya, sebaiknya dia meminta cuti atau izin agar dapat menyelesaikan masalah pribadinya terlebih dahulu dan kembali fokus pada pekerjaannya di kemudian hari. Dengan begitu, dia dapat mempertahankan integritas dan komitmennya terhadap pekerjaannya serta menghindari terjadinya kualitas kerja yang buruk atau kesalahan yang dapat merugikan perusahaan.' WHERE id = 'bbc8e6be-4f83-41b8-9d56-1725e512390f';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Integritas ASN selalu memilih kejujuran, transparansi, bebas konflik kepentingan/gratifikasi, dan patuh aturan hukum meski ada tekanan.

📖 **Pembahasan:** Menghormati perbedaan agama dengan memberikan kebebasan warga Negara untuk beribadah sesuai dengan agama masing-masing Sikap atau perilaku yang menunjukkan integritas dan memegang teguh prinsip Bhinneka Tunggal Ika adalah sikap saling menghormati, toleransi, dan inklusivitas. Ini berarti menghargai dan menerima perbedaan dalam keyakinan dan praktik keagamaan tanpa menghakimi atau merendahkan orang lain. Sikap ini mencakup kesediaan untuk mendengarkan, belajar, dan berkomunikasi dengan orang-orang yang memiliki keyakinan yang berbeda, serta menjaga hubungan yang harmonis meskipun ada perbedaan. Selain itu, sikap inklusivitas juga mencakup kesediaan untuk bekerja sama dan berkolaborasi dengan orang-orang dari latar belakang agama yang berbeda untuk mencapai tujuan yang sama dalam kehidupan bermasyarakat.' WHERE id = '4a3d1bab-fd15-4a19-bd38-14cc8c95a00e';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Integritas ASN selalu memilih kejujuran, transparansi, bebas konflik kepentingan/gratifikasi, dan patuh aturan hukum meski ada tekanan.

📖 **Pembahasan:** A. Melaporkan kejadian tersebut kepada pihak berwenang tanpa banyak bicara kepada warga lain, untuk menghindari keresahan sosial. Pembahasan: Tindakan tersebut sesuai dengan implementasi nilai bela negara karena melaporkan tindakan korupsi secara langsung kepada pihak berwenang menunjukkan sikap proaktif dan bertanggung jawab, namun dilakukan secara hati-hati agar tidak menimbulkan keresahan di masyarakat. Ini mencerminkan bela negara dengan menjaga kepentingan publik tanpa memicu kegaduhan sosial. Untuk Pembahasan opsi yang lainnya: - B. Salah (Hampir benar).' WHERE id = '46deab34-7732-4319-a54d-665e11d0bb30';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Integritas ASN selalu memilih kejujuran, transparansi, bebas konflik kepentingan/gratifikasi, dan patuh aturan hukum meski ada tekanan.

📖 **Pembahasan:** A. Memberikan bonus kepada Susi karena dia telah konsisten bekerja keras sejak awal. Pembahasan: Opsi ini menunjukkan keadilan berdasarkan konsistensi kinerja pegawai. Susi telah bekerja keras sejak awal tanpa perubahan dalam kualitas pekerjaannya dan ini menunjukkan dedikasinya. Dengan memberikan bonus kepada Susi, Pak Budi menunjukkan bahwa ia menghargai kerja keras dan konsistensi, bukan hanya usaha sementara dari Andi yang baru-baru ini meningkat. Untuk Pembahasan opsi yang lainnya: - Opsi B: Membagi bonus sama rata tidak menunjukkan penilaian berdasarkan prestasi yang sebenarnya.' WHERE id = 'ba2263ac-2cc7-4d6e-98c2-53f37a887764';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Integritas ASN selalu memilih kejujuran, transparansi, bebas konflik kepentingan/gratifikasi, dan patuh aturan hukum meski ada tekanan.

📖 **Pembahasan:** Pilihan terbaik adalah Opsi A cerminan orang berintegritas karena tidak menyepelekan hal sederhana dan memperhatikan detail, opsi B menunjukkan sikap yang tidak ragu-ragu ketika mengambil keputusan dan menunjukkan sikap optimis. Opsi D menunjukkan seseorang yang memperlihatkan kepedulian terhadap kebaikan yang lebih besar daripada hal pribadi. Opsi E menunjukkan pribadi yang dalam bertindak selalu merasa diawasi oleh orang lain sehingga selalu waspada. Keempat tindakan itu mencerminkan sikap integritas. Sementara, opsi C menunjukkan bahwa pribadinya adalah orang yang memiliki kekuasaan besar sehingga merasa disegani banyak orang. Hal tersebut salah karena cenderung menggambarkan orang yang narsistik dan haus akan kekuasaan.' WHERE id = '63da458c-7274-4da8-904f-7e7f3a6df520';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Integritas ASN selalu memilih kejujuran, transparansi, bebas konflik kepentingan/gratifikasi, dan patuh aturan hukum meski ada tekanan.

📖 **Pembahasan:** Opsi A menggambarkan tindakan tidak berperang melawan dirinya sendiri. Opsi B mencerminkan ciri memiliki fisik yang sehat dan bugar serta kekayaan rohani yang semakin mendalam. Opsi C menggambarkan pribadi yang tidak mudah bingung untuk menentukan mana yang benar/salah & baik/buruk. Opsi E menggambarkan pribadi yang membaktikan tugas, kewajiban, atau panggilan tertentu yang ia pandang penting. Sedangkan, Opsi D mencerminkan seseorang yang tidak mencapai kebebasan batin sehingga ia selalu bergulat dengan pikiran dan emosinya.' WHERE id = '29fa3d1c-599a-42dc-b8fb-c99f76ff1736';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Integritas ASN selalu memilih kejujuran, transparansi, bebas konflik kepentingan/gratifikasi, dan patuh aturan hukum meski ada tekanan.

📖 **Pembahasan:** Kemampuan Pak Dedy untuk sabar menjelaskan kewenangannya dan bagaimana proses pengolahan data dari survei bisa memengaruhi pemerintah dalam membuat kebijakan hingga membagikan bantuan kepada masyarakat adalah hal di luar kewajiban pekerjaannya yang mencerminkan sikap integritas untuk menata batin hingga tidak goyah oleh gejolak emosi dan perasaan sendiri.' WHERE id = 'cca878a7-705f-45cf-b6a2-3ba5ca3f11df';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Integritas ASN selalu memilih kejujuran, transparansi, bebas konflik kepentingan/gratifikasi, dan patuh aturan hukum meski ada tekanan.

📖 **Pembahasan:** Sikap pada opsi D menunjukkan tidak adanya transparansi dalam pekerjaan. Seharusnya dalam lingkungan kerja atau lingkungan manapun, individu harus selalu memberikan informasi yang akurat dan tidak menyembunyikan fakta-fakta penting yang dapat memengaruhi keputusan.' WHERE id = '491d162d-5956-44f2-b307-1784e50677af';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Integritas ASN selalu memilih kejujuran, transparansi, bebas konflik kepentingan/gratifikasi, dan patuh aturan hukum meski ada tekanan.

📖 **Pembahasan:** Salah satu sikap berintegritas adalah jika melakukan kesalahan, bersedia untuk mengakuinya dan mengambil tanggung jawab untuk memperbaikinya, alih-alih menyalahkan orang lain.' WHERE id = '1a67b920-659a-447d-9971-f9f700b5fc03';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Integritas ASN selalu memilih kejujuran, transparansi, bebas konflik kepentingan/gratifikasi, dan patuh aturan hukum meski ada tekanan.

📖 **Pembahasan:** Poin pada tindakan kedua berpotensi pada tindakan gratifikasi. Kemudian, tindakan poin kelima menggambarkan kehidupan yang tidak sederhana dari wakil-wakil rakyat. Sehingga, tindakan berintegritas yang tepat ditunjukkan oleh poin nomor 1, 3, dan 4.' WHERE id = '8b6c8fa9-539b-4a7c-b71b-62727d2ec335';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Integritas ASN selalu memilih kejujuran, transparansi, bebas konflik kepentingan/gratifikasi, dan patuh aturan hukum meski ada tekanan.

📖 **Pembahasan:** Salah satu tindakan disintegritas adalah individu tidak peduli terhadap isu sosial yang ditandai dengan tindakan acuh tak acuh terhadap masalah sosial yang dihadapi masyarakat, seperti kemiskinan, ketidakadilan, dan diskriminasi.' WHERE id = '8ae12d95-4832-48da-8e30-b18ab0b0373e';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Integritas ASN selalu memilih kejujuran, transparansi, bebas konflik kepentingan/gratifikasi, dan patuh aturan hukum meski ada tekanan.

📖 **Pembahasan:** Bung Karno menunjukkan integritas yang tinggi melalui keteguhannya dalam menghadapi tekanan berat dari tentara Jepang yang bersenjata lengkap. Meskipun berada dalam situasi yang sangat berisiko, Bung Karno tetap berani dan konsisten dalam menyuarakan kemerdekaan Indonesia. Sikap ini mencerminkan keteguhan dan keberanian untuk tetap berpegang pada prinsip dan tujuan yang diyakininya benar, meskipun dihadapkan pada ancaman nyata.' WHERE id = '1f025b26-bd34-44e0-88dc-bb7f9706dea8';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Integritas ASN selalu memilih kejujuran, transparansi, bebas konflik kepentingan/gratifikasi, dan patuh aturan hukum meski ada tekanan.

📖 **Pembahasan:** Dalam mengerjakan soal integritas dengan diawali narasi, fokus pertama adalah mencari nilai integritas yang ada dalam narasi tersebut. Jangan keluar dari konteks narasi. Nilai integritas dari R. A. Kartini atas dapat dilihat pada kalimat: Keteguhannya untuk menyetarakan gender sempat mendapat tantangan dari masyarakat. Wacana untuk NO. 15 - 16 Ki Hajar Dewantara dikenal sebagai Bapak Pendidikan Indonesia. Dedikasi dan cita-cita tinggi diberikan kepada Indonesia. Cita-cita Ki Hajar Dewantara ingin mengimplementasikan tujuan negara sebagaimana tercantum dalam pembukaan UUD 1945 yang berbunyi mencerdaskan kehidupan bangsa sehingga beliau tanamkan sebagai bentuk kepedulian dalam bidang pendidikan.' WHERE id = 'f1f30248-4656-4f36-9e35-e8ee7bc23920';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Integritas ASN selalu memilih kejujuran, transparansi, bebas konflik kepentingan/gratifikasi, dan patuh aturan hukum meski ada tekanan.

📖 **Pembahasan:** Sikap integritas Ki Hajar Dewantara yang patut diteladani adalah komitmennya terhadap pendidikan inklusif dan prinsip kesetaraan. la memperjuangkan akses pendidikan bagi seluruh lapisan masyarakat tanpa memandang latar belakang sosial, ekonomi, atau status, serta berupaya mencerdaskan kehidupan bangsa sesuai dengan cita-cita yang tercantum dalam Pembukaan UUD 1945.' WHERE id = '3b1dfd35-ec49-4d44-9566-f01996a0b983';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Integritas ASN selalu memilih kejujuran, transparansi, bebas konflik kepentingan/gratifikasi, dan patuh aturan hukum meski ada tekanan.

📖 **Pembahasan:** Jenderal Soedirman menunjukkan sikap pengorbanan pribadi dan dedikasi penuh terhadap tugas negara, bahkan dalam kondisi kesehatan yang sangat buruk. Menunda urusan pribadi demi tanggung jawab publik yang mendesak menunjukkan integritas dan dedikasi tinggi dalam menjalankan tugas negara, mirip dengan apa yang dilakukan OIeh Jenderal Soedirman.' WHERE id = '55d5ed7f-07da-43cd-900b-86cb78f7c863';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Integritas ASN selalu memilih kejujuran, transparansi, bebas konflik kepentingan/gratifikasi, dan patuh aturan hukum meski ada tekanan.

📖 **Pembahasan:** Sikap integritas yang dapat diteladani dari Baharuddin Lopa adalah ketegasannya untuk tidak menutupi kesalahan orang lain, yang mencerminkan komitmen terhadap prinsip keadilan (tanpa memandang relasi pribadi) dan kejujuran dalam segala situasi. Hal ini menunjukkan keberanian dan komitmen terhadap kebenaran yang dapat diteladani dalam kehidupan sehari-hari.' WHERE id = '8b6edb49-ce74-4041-9a9a-8f48ff1edec2';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Integritas ASN selalu memilih kejujuran, transparansi, bebas konflik kepentingan/gratifikasi, dan patuh aturan hukum meski ada tekanan.

📖 **Pembahasan:** Pasal 27 Ayat 1 menekankan bahwa semua warga negara memiliki kedudukan yang sama di hadapan hukum dan pemerintahan, yang berarti hukum harus ditegakkan secara adil dan tanpa diskriminasi serta tanpa memandang golongan dan individu.' WHERE id = 'a8c23a35-20ef-4551-b769-e8602706547d';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Integritas ASN selalu memilih kejujuran, transparansi, bebas konflik kepentingan/gratifikasi, dan patuh aturan hukum meski ada tekanan.

📖 **Pembahasan:** M. Natsir menunjukkan kemandirian dengan memilih untuk memenuhi kebutuhan hidupnya melalui perjuangannya sendiri dan tidak menerima pemberian yang bisa menjadi beban dalam menjalankan amanah. OIeh sebab itu, integritas M. Natsir bisa diteladani dengan selalu berusaha untuk tidak bergantung dengan orang lain.' WHERE id = 'c413fd96-e42e-458a-8bd1-fae090886d00';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Integritas ASN selalu memilih kejujuran, transparansi, bebas konflik kepentingan/gratifikasi, dan patuh aturan hukum meski ada tekanan.

📖 **Pembahasan:** Pasal 34 ayat 1 UUD 1945 menegaskan bahwa negara bertanggung jawab untuk memastikan kesejahteraan sosial bagi fakir miskin dan anak-anak terlantar, yang mencakup pemenuhan kebutuhan dasar mereka tanpa diskriminasi. Negara tidak hanya bertindak berdasarkan moral (etika), tetapi juga berdasarkan konstitusi (hukum). Perlindungan terhadap kelompok rentan adalah bagian dari tanggung jawab negara, bukan sekadar tanggung jawab individu atau masyarakat. Hal tersebut menunjukkan nilai integritas negara, yaitu komitmen yang konsisten antara apa yang menjadi amanat konstitusi (hukum tertinggi) dan pelaksanaannya dalam bentuk kebijakan nyata yang berpihak kepada kelompok rentan.' WHERE id = 'aec3a6c1-814f-4b12-ba1b-f4704205da9b';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Integritas ASN selalu memilih kejujuran, transparansi, bebas konflik kepentingan/gratifikasi, dan patuh aturan hukum meski ada tekanan.

📖 **Pembahasan:** Nilai integritas menuntut seorang pemimpin untuk bertindak jujur, adil, dan mengutamakan kepentingan masyarakat atas kepentingan pribadi atau kelompok tertentu. Perilaku Pak Rudi bertentangan dengan nilai integritas karena ia lebih memprioritaskan kepentingan partai politiknya dibandingkan kepentingan masyarakat yang seharusnya menjadi fokus utama dalam menjalankan tugas sebagai kepala daerah.' WHERE id = '09bccb07-fb42-4b6f-9892-c96b360d85c8';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Integritas ASN selalu memilih kejujuran, transparansi, bebas konflik kepentingan/gratifikasi, dan patuh aturan hukum meski ada tekanan.

📖 **Pembahasan:** Nilai integritas yang terkandung dalam peribahasa "Berat sama dipikul, ringan sama dijinjing'' adalah kerja sama dan gotong royong. Peribahasa ini mengajarkan bahwa dalam kehidupan, baik dalam menghadapi tantangan maupun tugas, bekerja sama dan membantu satu sama lain adalah kunci untuk meringankan beban dan mencapai tujuan bersama. Gotong royong adalah nilai yang penting dalam membangun kebersamaan, saling mendukung, dan menciptakan lingkungan yang harmonis dan produktif. Dengan integritas ini, kita dapat menjaga keharmonisan dalam masyarakat dan mencapai kesuksesan bersama.' WHERE id = 'bba015c6-90b7-4dac-b06f-1fb2e964713f';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Integritas ASN selalu memilih kejujuran, transparansi, bebas konflik kepentingan/gratifikasi, dan patuh aturan hukum meski ada tekanan.

📖 **Pembahasan:** Dengan menjaga keutuhan Pembukaan UUD 1945, kita memastikan bahwa nilai-nilai dasar yang menjadi landasan negara tetap terpelihara dan dihormati OIeh seluruh warga negara dan pejabat pemerintahan. Integritas konstitusional ini mencerminkan komitmen untuk menghormati dan melindungi prinsip-prinsip tersebut.' WHERE id = '2756765a-b95e-45c2-a07d-fe3608f423ca';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Integritas ASN selalu memilih kejujuran, transparansi, bebas konflik kepentingan/gratifikasi, dan patuh aturan hukum meski ada tekanan.

📖 **Pembahasan:** Semua opsi yang diberikan mencerminkan peran penting Undang-Undang Dasar 1945 dalam menjaga integritas dan kedaulatan bangsa Indonesia. Namun, jika harus memilih satu yang paling tepat, maka opsi A (memberikan landasan hukum bagi setiap tindakan pemerintah) merupakan yang paling mendasar. UUD 1945 berfungsi sebagai hukum tertinggi di Indonesia, yang menjadi acuan bagi seluruh peraturan perundang-undangan dan tindakan pemerintah. Dengan demikian, keberadaan UUD 1945 memastikan bahwa seluruh kebijakan dan tindakan pemerintah berjalan secara sah dan sesuai dengan prinsip-prinsip hukum.' WHERE id = '56b385b5-2189-4f66-9fd2-999cfb78fa91';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Integritas ASN selalu memilih kejujuran, transparansi, bebas konflik kepentingan/gratifikasi, dan patuh aturan hukum meski ada tekanan.

📖 **Pembahasan:** Sikap integritas yang bisa diteladani dari Ki Hajar Dewantara menolak diskriminasi dalam pendidikan. Hal tersebut merupakan bentuk komitmennya untuk memberikan akses pendidikan yang setara bagi semua golongan, terutama bagi kaum pribumi yang kurang beruntung. Pendekatan ini menunjukkan integritasnya dalam memperjuangkan hak pendidikan yang adil bagi semua orang.' WHERE id = 'c8ac9e79-69e2-48bd-9703-091d259b6c03';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Integritas ASN selalu memilih kejujuran, transparansi, bebas konflik kepentingan/gratifikasi, dan patuh aturan hukum meski ada tekanan.

📖 **Pembahasan:** Opsi B mencerminkan inti dari integritas Sutan Sjahrir, yang tetap konsisten dengan nilai-nilai keadilan, demokrasi, dan kebenaran meskipun berada dalam tekanan politik yang berat, termasuk risiko pengasingan dan perlawanan dari kekuasaan kolonial. Integritas bukan semata-mata tentang keberhasilan politik atau tindakan populer, melainkan tentang keberanian moral untuk mempertahankan prinsip yang diyakini benar, bahkan ketika hal tersebut tidak menguntungkan secara pribadi. Opsi A kurang tepat karena konteksnya tidak lagi relevan (Indonesia telah merdeka), sehingga perjuangan saat ini berfokus pada penguatan demokrasi dan pengamalan nilai-nilai luhur.' WHERE id = 'c9d01333-404f-434e-8e6e-df34634ef078';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Integritas ASN selalu memilih kejujuran, transparansi, bebas konflik kepentingan/gratifikasi, dan patuh aturan hukum meski ada tekanan.

📖 **Pembahasan:** Nita menunjukkan sikap disiplin dalam berbagai aspek kehidupannya. la rajin beriba- dah, tidak pernah bangun siang, mau membantu ibu-ibu memasak di barak, dan selalu belajar setiap malam sehingga menjadi juara kelas. Sikap ini mencerminkan komitmen dan konsistensi Nita dalam menjalankan aktivitasnya, yang merupakan bagian dari disiplin dalam sikap integritas.' WHERE id = '03ff6ccd-c776-4773-b2f4-63b7feb8e46d';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Integritas ASN selalu memilih kejujuran, transparansi, bebas konflik kepentingan/gratifikasi, dan patuh aturan hukum meski ada tekanan.

📖 **Pembahasan:** Survei integritas pegawai dilakukan bukan sekadar untuk menilai kinerja, tetapi untuk mendeteksi potensi risiko pelanggaran etika dan mencegah praktik korupsi di lingkungan kerja. Hasil survei tersebut menjadi bahan evaluasi penting bagi instansi untuk mengetahui pola sikap, nilai, dan kecenderungan yang bisa memengaruhi perilaku pegawai, serta mengambil langkah pencegahan sejak dini. Oleh karena itu, Opsi D tepat. Menjadi bahan evaluasi untuk mencegah terjadinya tindakan korupsi, karena inti dari survei ini adalah penguatan sistem integritas dan pencegahan penympangam.' WHERE id = '9cb00aed-232f-4f6c-b6be-51ba7967884d';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Prinsip Negara Kesatuan: kedaulatan tunggal nasional, otonomi dalam bingkai NKRI, dan menjaga keutuhan wilayah Nusantara.

📖 **Pembahasan:** Pilihan terbaik adalah Opsi E . Sementara itu, opsi A mencerminkan ciri khas negara yang menganut sistem pemerintahan Republik dan Presidensial. Opsi B, C, dan D salah karena negara kesatuan tidak berbentuk negara bagian. Adapun ciri-ciri negara kesatuan adalah sebagai berikut. 1) Pada Negara kesatuan peraturan dasarnya didasarkan pada satu Undang- Undang Negara. Selain itu Negara kesatuan juga memiliki hanya satu kepala Negara, dewan perwakilan rakyat dan juga dewan Negara. Pada Negara kesatuan maka semuanya terpusat dan berdasarkan dari satu Undang-Undang tersebut, pemerintahannya pun terorganisir pada pusat.' WHERE id = 'c471b144-34a5-4c9c-943d-6bbd4b2614e6';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Prinsip Negara Kesatuan: kedaulatan tunggal nasional, otonomi dalam bingkai NKRI, dan menjaga keutuhan wilayah Nusantara.

📖 **Pembahasan:** G10balisasi memang membuka peluang bagi tenaga kerja asing untuk masuk ke Indonesia, yang bisa menyebabkan persaingan ketat dunia kerja dan meningkatkan angka pengangguran jika tidak diantisipasi dengan baik. OIeh karena itu, generasi muda perlu meningkatkan keterampilan dan kemampuan agar dapat bersaing di pasar kerja yang semakin kompetitif. Dengan meningkatkan keterampilan, individu dapat meningkatkan daya saing mereka, bukan hanya dalam menghadapi pekerja asing, tetapi juga dalam menciptakan peluang kerja baru.' WHERE id = 'ada6d1bb-d7d9-4999-90e0-a38d3ce8d032';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Nasionalisme menempatkan kepentingan persatuan bangsa di atas kepentingan pribadi/golongan, bebas dari chauvinisme sempit.

📖 **Pembahasan:** Topik utama wacana di atas adalah aksi cuti massal oleh para hakim untuk menyampaikan tuntutan keresahan para hakim terkait tunjangan yang tidak sesuai kepada pemerintah. Sehingga, opsi yang paling tepat adalah opsi C.' WHERE id = 'dff56647-943d-444b-9d60-f1b23383cbcf';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Nasionalisme menempatkan kepentingan persatuan bangsa di atas kepentingan pribadi/golongan, bebas dari chauvinisme sempit.

📖 **Pembahasan:** Mengerjakan tugas di kafe dan menyelesaikan tugas kelompok adalah kegiatan berbeda, di waktu berbeda, dan di tempat yang berbeda. Sehingga, kalimat ini harus dipisah menjadi induk kalimat dan anak kalimat dengan pemisah berupa konjungsi waktu.' WHERE id = '96668473-9a2f-4c67-89ce-bb59375b9072';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Nasionalisme menempatkan kepentingan persatuan bangsa di atas kepentingan pribadi/golongan, bebas dari chauvinisme sempit.

📖 **Pembahasan:** Opsi A menunjukkan kebhinekaan mata pencaharian, opsi B kebhinekaan ras, opsi C kebhinekaan agama, opsi D kebhinekaan budaya, sementara opsi E bertentangan dengan kebhinekaan gender/jenis kelamin pada zaman sekarang. Anggapan kuat bagi laki-laki dan lemah bagi perempuan adalah tidak benar. Masing-masing mempunyai peran dan tanggung jawab yang saling membutuhkan dan melengkapi.' WHERE id = 'd5175bad-8f10-470d-b8e8-2766ee3084b7';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Nasionalisme menempatkan kepentingan persatuan bangsa di atas kepentingan pribadi/golongan, bebas dari chauvinisme sempit.

📖 **Pembahasan:** Setiap opsi jawaban merupakan jawaban yang tepat atas alasan keragaman mata pencaharian di Indonesia yang selanjutnya disebut kebhinekaan mata pencaharian. Indonesia merupakan negara kepulauan dan memiliki kondisi alam yang berbeda-beda, seperti dataran tinggi/pegunungan maupun dataran rendah/pantai sehingga masyarakat yang tinggal di daerah tersebut harus menyesuaikan cara hidupnya dengan alam di sekitarnya. Kondisi alam juga mengakibatkan perbedaan mata pencaharian, ada yang sebagai petani, nelayan, pedagang pegawai, dan peternak sehingga kebhinnekaan mata pencaharian tersebut dapat menjalin persatuan karena saling membutuhkan (alasan utama selain kondisi alam). PEMBAHASAN PAKET TRY OUT 3.' WHERE id = '0e6716f5-e1d6-4817-ab41-7aeed548e3a6';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Nasionalisme menempatkan kepentingan persatuan bangsa di atas kepentingan pribadi/golongan, bebas dari chauvinisme sempit.

📖 **Pembahasan:** Opsi A, B, C, dan E merupakan penyebab adanya keberagaman ras di Indonesia yang selanjutnya disebut kebhinekaan ras. Letak Indonesia sangat strategis sehingga Indonesia menjadi tempat persilangan jalur perdagangan. Banyaknya kaum pendatang ke Indonesia mengakibatkan terjadinya akulturasi, baik pada ras, agama, kesenian, maupun budaya. Kebhinnekaan Suku Bangsa Indonesia merupakan negara kepulauan yang dipisahkan oleh perairan. Pulau-pulau terisolasi dan tidak saling berhubungan. Akibatnya, setiap pulau atau wilayah memiliki keunikan tersendiri, baik dari segi budaya, adat istiadat, kesenian, maupun bahasa. Adanya kebhinnekaan tersebut menjadikan Indonesia sangat kaya.' WHERE id = '88c6091e-dc6a-4731-9a45-b2a54d9967c0';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Nasionalisme menempatkan kepentingan persatuan bangsa di atas kepentingan pribadi/golongan, bebas dari chauvinisme sempit.

📖 **Pembahasan:** Sikap nasionalisme yang lebih tepat daripada menggunakan produk brand luar ternama adalah menggunakan produk-produk dalam negeri buatan UMKM untuk mendongkrak perekonomian nasional.' WHERE id = '412b43e1-f1d1-4d7e-8eb3-3dcc9baf4e40';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Nasionalisme menempatkan kepentingan persatuan bangsa di atas kepentingan pribadi/golongan, bebas dari chauvinisme sempit.

📖 **Pembahasan:** Pokok pikiran wacana ini terdapat pada kalimat pertama pada paragraf pertama bacaan yaitu pada kalimat “Per Oktober 2024, harga bahan bakar minyak (BBM) di sejumlah SPBU baik SPBU Pertamina maupun SPBU swasta mengalami penurunan”. Sehingga jawaban yang tepat adalah pada opsi A.' WHERE id = 'e4e69e09-8365-49d3-9608-e23870b090fc';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Nasionalisme menempatkan kepentingan persatuan bangsa di atas kepentingan pribadi/golongan, bebas dari chauvinisme sempit.

📖 **Pembahasan:** Pada wacana, terlihat jelas bahwa Pertamina, Shell, BP, dan Vivo kompak untuk menurunkan harga BBM per 1 Oktober 2024. Sehingga, hal tersebut bukan sebuah rencana lagi melainkan sudah terjadi. Maka, opsi yang tepat adalah E.' WHERE id = 'c5c3a3e7-a3b8-425c-9d22-ef5ff8a7ee4e';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Nasionalisme menempatkan kepentingan persatuan bangsa di atas kepentingan pribadi/golongan, bebas dari chauvinisme sempit.

📖 **Pembahasan:** B. Anton merasakan beban berat dalam membagi waktu antara proyek dan studinya. Opsi jawaban B merupakan opsi jawaban yang tepat karena kalimat ini singkat, langsung, dan menjelaskan situasi Anton dengan tepat tanpa berlebihan. Pembahasan opsi jawaban yang lain: - Opsi A: Salah, kalimat ini terlalu panjang dan tidak langsung. Frasa "terpakai banyak sekali" kurang efektif. - Opsi C: Salah, frasa "waktunya yang banyak tersita" terasa kurang efektif dan dapat disederhanakan. - Opsi D: Salah, kalimat ini terlalu panjang dan berbelit-belit. - Opsi E Salah, kalimat ini efektif tetapi lebih panjang dari yang diperlukan.' WHERE id = '4aad2b45-3368-4988-87c6-c491c54a986f';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Bedakan Nasionalisme (cinta tanah air, bangga budaya/prestasi mengharumkan bangsa) dengan Patriotisme (rela berkorban jiwa raga/waktu demi negara).

📖 **Pembahasan:** Opsi B, C, D, dan E merupakan pernyataan yang tepat mengenai kebhinekaan budaya Indonesia. Sedangkan, opsi A merupakan pernyataan yang salah karena bertentangan dengan pernyataan pada opsi D dan E. Masuknya kaum pendatang mengakibatkan kebhinnekaan budaya di Indonesia sehingga budaya tradisional berubah menjadi budaya yang modern tanpa menghilangkan budaya asli Indonesia sendiri, seperti budaya sopan santun, kekeluargaan, dan gotong royong.' WHERE id = 'ca2d9a55-8ebd-4cb8-a18d-1a58d8cc1ac1';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Nasionalisme menempatkan kepentingan persatuan bangsa di atas kepentingan pribadi/golongan, bebas dari chauvinisme sempit.

📖 **Pembahasan:** Dalam hal memelihara ketertiban dunia meskipun tidak memiliki kewenangan untuk bertindak, perbuatan yang paling dapat dilakukan adalah dengan terus mengikuti perkembangannya sebagai bentuk kepedulian, menyatakan posisi ketidaksetujuan terhadap kasus yang ada, dan terus menyuarakan perdamaian.' WHERE id = 'baf1ee19-458b-4cb2-b7ea-029a3d9faf7a';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Nasionalisme menempatkan kepentingan persatuan bangsa di atas kepentingan pribadi/golongan, bebas dari chauvinisme sempit.

📖 **Pembahasan:** Pilihan berkarier di luar negeri bagi mahasiswa Indonesia yang berkuliah di sana belum tentu menjadi hal yang mengingkari nasionalisme. Bisa jadi dengan mahasiswa tersebut berkarier di luar negeri, mereka dapat memberikan insight tentang perbedaan dunia kerja kedua negara dan bisa mempelajari kelebihan atau kekurangannya untuk dijadikan sebagai sebuah inovasi di Indonesia.' WHERE id = '5ce2f2a2-ff05-401a-8a2f-01547d0ae1a6';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Nasionalisme menempatkan kepentingan persatuan bangsa di atas kepentingan pribadi/golongan, bebas dari chauvinisme sempit.

📖 **Pembahasan:** Ketika sebuah negara lalai dalam memprediksi atau memperhitungkan kerentanannya terhadap sebuah ancaman, maka akan berdampak terhadap terganggunya keamanan nasional negara tersebut. Agar ancaman-ancaman tersebut tidak mengganggu keamanan nasional, khususnya keamanan maritim di perairan yurisdiksi nasional, maka diperlukan sinergitas aparat-aparat keamanan maritim dan masyarakat maritim untuk menjaga dan melindungi wilayah perairan yurisdiksi nasional.' WHERE id = '6a4814f3-03b9-4f5b-b121-b979275eaafa';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Nasionalisme menempatkan kepentingan persatuan bangsa di atas kepentingan pribadi/golongan, bebas dari chauvinisme sempit.

📖 **Pembahasan:** Pokok pikiran wacana terdapat pada kalimat pertama paragraf pertama yaitu ribuan hakim di Indonesia menyerukan cuti massal dan bahkan turun ke jalan. Kalimat selanjutnya merupakan kalimat penjelas yang ditandai dengan kata rujukan “ini” terhadap kalimat selanjutnya. Sehingga, jawaban yang tepat adalah pada opsi E.' WHERE id = '51bb6ad6-cf00-4169-9da4-fb8b1d8eddd0';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Organisasi pergerakan nasional berperan menggalang kesadaran politik, persatuan lintas daerah, dan perjuangan menuju kemerdekaan Indonesia.

📖 **Pembahasan:** Dalam perspektif wawasan kebangsaan dan semangat nasionalisme Indonesia, jawaban yang paling tepat adalah opsi B: "Mengoordinasikan gerakan perlawanan rakyat terhadap pendudukan asing.". Kunci: B.' WHERE id = '87a8a197-3e00-4318-8f7f-5a0ebb463524';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Politik luar negeri Indonesia "Bebas Aktif" sesuai Pembukaan UUD 1945 menentang segala penjajahan dan mendukung kemerdekaan Palestina via diplomasi & bantuan kemanusiaan.

📖 **Pembahasan:** Dalam perspektif wawasan kebangsaan dan semangat nasionalisme Indonesia, jawaban yang paling tepat adalah opsi C: "Mendukung Palestina dan mendorong solusi dua negara.". Kunci: C.' WHERE id = 'da31563b-1008-4d68-a84f-5f6e2dfd4f35';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Politik luar negeri Indonesia "Bebas Aktif" sesuai Pembukaan UUD 1945 menentang segala penjajahan dan mendukung kemerdekaan Palestina via diplomasi & bantuan kemanusiaan.

📖 **Pembahasan:** Dalam perspektif wawasan kebangsaan dan semangat nasionalisme Indonesia, jawaban yang paling tepat adalah opsi B: "Melalui diplomasi aktif dan dukungan resolusi di PBB yang menguntungkan Palestina.". Kunci: B.' WHERE id = '640c474e-1603-4fc7-9575-e55770f45e51';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Politik luar negeri Indonesia "Bebas Aktif" sesuai Pembukaan UUD 1945 menentang segala penjajahan dan mendukung kemerdekaan Palestina via diplomasi & bantuan kemanusiaan.

📖 **Pembahasan:** Dalam perspektif wawasan kebangsaan dan semangat nasionalisme Indonesia, jawaban yang paling tepat adalah opsi A: "Mengirimkan bantuan kemanusiaan dan medis.". Kunci: A.' WHERE id = '54bd3929-668b-4d2f-a5b6-31e414ce18b5';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Bedakan Nasionalisme (cinta tanah air, bangga budaya/prestasi mengharumkan bangsa) dengan Patriotisme (rela berkorban jiwa raga/waktu demi negara).

📖 **Pembahasan:** Dalam perspektif wawasan kebangsaan dan semangat nasionalisme Indonesia, jawaban yang paling tepat adalah opsi C: "Nasionalisme karena mengharumkan nama bangsa melalui prestasi di bidang non akademik di ajang internasional.". Kunci: C.' WHERE id = 'a34962cc-ad8a-40bd-8065-974c033a2c2b';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Bedakan Nasionalisme (cinta tanah air, bangga budaya/prestasi mengharumkan bangsa) dengan Patriotisme (rela berkorban jiwa raga/waktu demi negara).

📖 **Pembahasan:** Dalam perspektif wawasan kebangsaan dan semangat nasionalisme Indonesia, jawaban yang paling tepat adalah opsi C: "Nasionalisme karena memperkenalkan dan mengharumkan nama bangsa melalui prestasi olahraga di tingkat internasional". Kunci: C.' WHERE id = 'b3ef579a-1392-48d0-9ef3-7e93e91d5595';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Bedakan Nasionalisme (cinta tanah air, bangga budaya/prestasi mengharumkan bangsa) dengan Patriotisme (rela berkorban jiwa raga/waktu demi negara).

📖 **Pembahasan:** Dalam perspektif wawasan kebangsaan dan semangat nasionalisme Indonesia, jawaban yang paling tepat adalah opsi A: "Nasionalisme karena mempromosikan seni dan budaya Indonesia di tingkat internasional". Kunci: A.' WHERE id = 'ebcdd347-11e9-4e5d-88a5-903b5717439a';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Nasionalisme menempatkan kepentingan persatuan bangsa di atas kepentingan pribadi/golongan, bebas dari chauvinisme sempit.

📖 **Pembahasan:** Dalam perspektif wawasan kebangsaan dan semangat nasionalisme Indonesia, jawaban yang paling tepat adalah opsi D: "Patriotisme karena mengorbankan waktu dan usaha untuk membantu korban bencana di luar negeri". Kunci: D.' WHERE id = '4e18be80-9bf3-4492-8234-36e60d567991';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Bedakan Nasionalisme (cinta tanah air, bangga budaya/prestasi mengharumkan bangsa) dengan Patriotisme (rela berkorban jiwa raga/waktu demi negara).

📖 **Pembahasan:** Dalam perspektif wawasan kebangsaan dan semangat nasionalisme Indonesia, jawaban yang paling tepat adalah opsi C: "Memperkuat kurikulum yang mengajarkan nilai-nilai budaya lokal dan kebangsaan.". Kunci: C.' WHERE id = '37e8dd68-6fc4-4e91-bfdc-efb73e439135';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Nasionalisme menempatkan kepentingan persatuan bangsa di atas kepentingan pribadi/golongan, bebas dari chauvinisme sempit.

📖 **Pembahasan:** Dalam perspektif wawasan kebangsaan dan semangat nasionalisme Indonesia, jawaban yang paling tepat adalah opsi C: "Untuk memprioritaskan kesejahteraan rakyat dan menjaga kedaulatan negara di tengah dinamika global.". Kunci: C.' WHERE id = '8645834d-105c-4ed4-9b39-f020ce4f82a7';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Nasionalisme menempatkan kepentingan persatuan bangsa di atas kepentingan pribadi/golongan, bebas dari chauvinisme sempit.

📖 **Pembahasan:** Dalam perspektif wawasan kebangsaan dan semangat nasionalisme Indonesia, jawaban yang paling tepat adalah opsi C: "Dengan memperkuat kurikulum yang mencakup pendidikan karakter dan sejarah nasional untuk menanamkan semangat cinta tanah air.". Kunci: C.' WHERE id = '51d03698-b96d-47e5-aeb3-5b9d8dd9a98c';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Organisasi pergerakan nasional berperan menggalang kesadaran politik, persatuan lintas daerah, dan perjuangan menuju kemerdekaan Indonesia.

📖 **Pembahasan:** Dalam perspektif wawasan kebangsaan dan semangat nasionalisme Indonesia, jawaban yang paling tepat adalah opsi A: "Mengubah fokus dari perdagangan menjadi kegiatan sosial dan politik". Kunci: A.' WHERE id = '8daa1a02-0b6d-4f27-a371-35c6462be4d4';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Nasionalisme menempatkan kepentingan persatuan bangsa di atas kepentingan pribadi/golongan, bebas dari chauvinisme sempit.

📖 **Pembahasan:** Dalam perspektif wawasan kebangsaan dan semangat nasionalisme Indonesia, jawaban yang paling tepat adalah opsi E: "Wujud bela negara untuk membawa nama baik NKRI.". Kunci: E.' WHERE id = '1532452a-9633-4d21-964d-dd8dceac6a44';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Nasionalisme menempatkan kepentingan persatuan bangsa di atas kepentingan pribadi/golongan, bebas dari chauvinisme sempit.

📖 **Pembahasan:** Dalam perspektif wawasan kebangsaan dan semangat nasionalisme Indonesia, jawaban yang paling tepat adalah opsi A: "1, 3, 5". Kunci: A.' WHERE id = 'a1ee0576-c04a-4216-8533-dfe53bc4d392';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Nasionalisme menempatkan kepentingan persatuan bangsa di atas kepentingan pribadi/golongan, bebas dari chauvinisme sempit.

📖 **Pembahasan:** Dalam perspektif wawasan kebangsaan dan semangat nasionalisme Indonesia, jawaban yang paling tepat adalah opsi B: "Menyusun dan menyanyikan lagu nasional di acara sekolah untuk memperkuat rasa cinta tanah air". Kunci: B.' WHERE id = 'd7e50cee-170e-4aa1-9cf8-a3c3dbccde0a';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Nasionalisme menempatkan kepentingan persatuan bangsa di atas kepentingan pribadi/golongan, bebas dari chauvinisme sempit.

📖 **Pembahasan:** Dalam perspektif wawasan kebangsaan dan semangat nasionalisme Indonesia, jawaban yang paling tepat adalah opsi B: "Patriotisme, karena menunjukkan kepedulian terhadap lingkungan dan komunitas lokal". Kunci: B.' WHERE id = 'e7dd7fee-1852-42ed-be6c-27499441f967';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Bedakan Nasionalisme (cinta tanah air, bangga budaya/prestasi mengharumkan bangsa) dengan Patriotisme (rela berkorban jiwa raga/waktu demi negara).

📖 **Pembahasan:** Dalam perspektif wawasan kebangsaan dan semangat nasionalisme Indonesia, jawaban yang paling tepat adalah opsi C: "Nasionalisme, karena fokus pada identitas budaya dan sejarah nasional". Kunci: C.' WHERE id = '112d196c-47f3-4ebc-88b4-c621dd9ad340';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Nasionalisme menempatkan kepentingan persatuan bangsa di atas kepentingan pribadi/golongan, bebas dari chauvinisme sempit.

📖 **Pembahasan:** Dalam perspektif wawasan kebangsaan dan semangat nasionalisme Indonesia, jawaban yang paling tepat adalah opsi C: "Pendidikan kewarganegaraan, karena mengajarkan tanggung jawab dan peran serta dalam masyarakat". Kunci: C.' WHERE id = '95f86874-dcb0-4a1a-9ce3-d71a623c988f';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Nasionalisme menempatkan kepentingan persatuan bangsa di atas kepentingan pribadi/golongan, bebas dari chauvinisme sempit.

📖 **Pembahasan:** Dalam perspektif wawasan kebangsaan dan semangat nasionalisme Indonesia, jawaban yang paling tepat adalah opsi C: "Kontribusi sosial, karena meningkatkan kualitas hidup masyarakat dan mendukung pembangunan negara". Kunci: C.' WHERE id = '36251706-94fd-4bd6-9e7c-6dccc63c8f3f';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Nasionalisme menempatkan kepentingan persatuan bangsa di atas kepentingan pribadi/golongan, bebas dari chauvinisme sempit.

📖 **Pembahasan:** Dalam perspektif wawasan kebangsaan dan semangat nasionalisme Indonesia, jawaban yang paling tepat adalah opsi C: "Cinta tanah air, karena berkontribusi pada pembangunan dan kesejahteraan komunitas lokal serta negara". Kunci: C.' WHERE id = '3ce976b9-c6e4-447e-b9e1-3b89b627645a';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Nasionalisme menempatkan kepentingan persatuan bangsa di atas kepentingan pribadi/golongan, bebas dari chauvinisme sempit.

📖 **Pembahasan:** Dalam perspektif wawasan kebangsaan dan semangat nasionalisme Indonesia, jawaban yang paling tepat adalah opsi C: "Cinta tanah air, karena mendorong inovasi yang berdampak positif pada pembangunan nasional.". Kunci: C.' WHERE id = 'f07dcd74-77b5-433d-8c11-365413a6e33b';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Nasionalisme menempatkan kepentingan persatuan bangsa di atas kepentingan pribadi/golongan, bebas dari chauvinisme sempit.

📖 **Pembahasan:** 2 Yang dilakukan adit suka menolong orang lain hal itu merujuk pada nilai kemanusiaan sesuai dengan butir pancasila yakni mengembangkan sikap tenggang rasa. Berikut butir Pancasila pada sila kedua. - Mengakui dan memperlakukan manusia sesuai dengan harkat dan martabatnya sebagai makhluk Tuhan Yang Maha Esa. - Mengakui persamaan derajat, persamaan hak, dan kewajiban asasi setiap manusia, tanpa membeda-bedakan suku, keturunan, agama, kepercayaan, jenis kelamin, kedudukan sosial, warna kulit dan sebagainya. - Mengembangkan sikap saling mencintai sesama manusia. - Mengembangkan sikap saling tenggang rasa dan tepa selira. - Mengembangkan sikap tidak semena-mena terhadap orang lain. - Menjunjung tinggi nilai-nilai kemanusiaan. - Gemar melakukan kegiatan kemanusiaan. - Berani membela kebenaran dan keadilan. - Bangsa Indonesia merasa dirinya sebagai bagian dari seluruh umat manusia.' WHERE id = '5de31b30-b2ea-4731-be13-e229fb8f7215';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Organisasi pergerakan nasional berperan menggalang kesadaran politik, persatuan lintas daerah, dan perjuangan menuju kemerdekaan Indonesia.

📖 **Pembahasan:** Memajukan Pendidikan masyarakat Jawa, Sunda, Madura, dan Penduduk Hindia seluruhnya tanpa melihat keturunan, kelamin dan agama Selain memperjuangkan kemajuan Jawa dan Madura, Budi Utomo juga bertujuan untuk meningkatkan kesejahteraan masyarakat secara umum. Salah satu usaha yang dilakukan dalam rangka mewujudkan tujuan tersebut adalah dengan memajukan bidang pendidikan sesuai dengan visi yang dicita-citakan oleh Wahidin Soedirohusodo. Langkah ini dianggap sebagai upaya awal yang penting dalam meraih kemajuan bangsa. Selain itu, Budi Utomo juga aktif dalam upaya memajukan sektor pertanian, peternakan, dan perdagangan. Hal ini dilakukan sebagai bagian dari strategi untuk meningkatkan ekonomi lokal dan memperkuat kemandirian ekonomi masyarakat.' WHERE id = 'd7af0ac5-0471-4b96-8405-25542f68227d';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Organisasi pergerakan nasional berperan menggalang kesadaran politik, persatuan lintas daerah, dan perjuangan menuju kemerdekaan Indonesia.

📖 **Pembahasan:** Menjalin kerjasama sesama warga untuk mencapai suatu tujuan yang sama, seperti melakukan pembangunan desa, meningkatkan fasilitas desa, dan lain sebagainya. Nilai-nilai luhur yang terkandung dalam Sumpah Pemuda membawa makna yang dalam dan luas bagi pembentukan karakter dan identitas bangsa Indonesia. Salah satu nilai utama yang terpancar adalah cinta tanah air, yang mendorong rasa bangga dan kesetiaan terhadap bangsa dan negara Indonesia. Rasa cinta tanah air ini bukan sekadar perasaan, tetapi juga menjadi pendorong untuk membangun semangat nasionalisme yang kuat di kalangan masyarakat. Contoh nyata dari implementasi nilai-nilai Sumpah Pemuda adalah penggunaan bahasa Indonesia dalam kehidupan sehari-hari dan kebanggaan dalam menggunakan produk-produk buatan Indonesia.' WHERE id = '64a6b08f-d719-427a-be6e-d598e0d9d143';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Nasionalisme menempatkan kepentingan persatuan bangsa di atas kepentingan pribadi/golongan, bebas dari chauvinisme sempit.

📖 **Pembahasan:** Munculnya kelompok-kelompok berpaham separatism Kelompok separatisme adalah kelompok yang me_miliki pandangan bahwa suatu wilayah atau daerah harus memisahkan diri dari negara atau pemerintahan yang saat ini menguasainya dan membentuk pemerintahan atau negara baru yang merdeka. Kelompok ini sering menuntut pemisahan wilayah melalui cara yang bersifat radikal atau konfrontatif. Kelompok separatisme dapat muncul karena berbagai alasan, seperti perbedaan etnis, agama, bahasa, dan kebudayaan. Kelompok ini dapat menimbulkan ancaman bagi kedaulatan dan kestabilan negara, karena dapat mengarah pada perpecahan dan konflik dalam masyarakat. Oleh karena itu, pemerintah harus berhati-hati dan memperlakukan isu ini dengan bijak dan solusi yang tepat.' WHERE id = 'f84429cd-a99f-4f71-abbb-a06aa00ffa6b';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Nasionalisme menempatkan kepentingan persatuan bangsa di atas kepentingan pribadi/golongan, bebas dari chauvinisme sempit.

📖 **Pembahasan:** meningkatkan keterlibatan siswa dalam kegiatan sosial dan lingkungan untuk mengembangkan kesadaran akan tanggungjawab sosial dan lingkungan. Melalui partisipasi dalam kegiatan sosial dan lingkungan, siswa dapat memperdalam pemahaman mereka tentang nilai-nilai yang mendasari nasionalisme yang holistik. Dalam konteks ini, mereka tidak hanya belajar tentang pentingnya solidaritas dan kerjasama dalam membangun masyarakat yang lebih baik, tetapi juga tentang tanggung jawab mereka terhadap lingkungan alam dan sosial di sekitar mereka. Dengan terlibat dalam kegiatan sosial seperti kegiatan amal, penyuluhan, atau aksi sukarela, siswa memiliki kesempatan untuk merasakan dampak langsung dari kontribusi mereka terhadap kesejahteraan masyarakat.' WHERE id = 'da228625-86c0-4a03-85d8-1d7fd5500ab5';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Organisasi pergerakan nasional berperan menggalang kesadaran politik, persatuan lintas daerah, dan perjuangan menuju kemerdekaan Indonesia.

📖 **Pembahasan:** Mengakui Bahasa Indonesia sebagai bahasa pemersatu Salah satu bentuk nyata implementasi rasa nasionalisme yang terwujud melalui Sumpah Pemuda adalah pengakuan resmi terhadap bahasa Indonesia sebagai bahasa pemersatu bangsa. Dengan mengakui bahasa Indonesia sebagai bahasa nasional, para pemuda pada masa itu menunjukkan kesediaan untuk meninggalkan perbedaan bahasa daerah dan mengadopsi bahasa yang dapat digunakan secara universal oleh seluruh rakyat Indonesia. Tindakan ini tidak hanya menciptakan kesatuan dalam komunikasi di antara berbagai etnis dan suku, tetapi juga memberikan identitas yang kuat bagi bangsa Indonesia yang sedang berkembang. Dengan demikian, langkah ini bukan hanya sebagai tindakan simbolis, tetapi juga sebagai upaya konkret untuk memperkuat persatuan dan integrasi nasional.' WHERE id = '345549d7-9491-4448-aa3c-66d1f44c693d';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Nasionalisme menempatkan kepentingan persatuan bangsa di atas kepentingan pribadi/golongan, bebas dari chauvinisme sempit.

📖 **Pembahasan:** Menjujung tinggi dan mendorong penggunaan Bahasa Indonesia di seluruh wilayah NKRI dari kota hingga pelosok – pelosok daerah Nasionalisme merupakan ungkapan dari rasa cinta dan kesetiaan yang mendalam terhadap negara, yang timbul secara alami dari perasaan yang tulus. Lebih dari sekadar sikap politik, nasionalisme mencakup identitas budaya, kesamaan wilayah, serta cita-cita dan tujuan bersama dalam suatu bangsa. Ini mencerminkan kesatuan dan solidaritas antara individu-individu dalam masyarakat yang memiliki latar belakang budaya yang serupa. Dalam konteks nasionalisme, kesamaan kebudayaan dan identitas wilayah memainkan peran penting dalam membentuk persatuan dan kesatuan suatu bangsa. Kesadaran akan adanya ikatan budaya yang bersamaan dan rasa memiliki terhadap tanah air membentuk dasar dari kesetiaan yang mendalam terhadap negara.' WHERE id = '9a920a3f-e544-4996-8acc-529511e7d597';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Nasionalisme menempatkan kepentingan persatuan bangsa di atas kepentingan pribadi/golongan, bebas dari chauvinisme sempit.

📖 **Pembahasan:** Mendorong kewirausahaan dan inovasi teknologi di bidang industri, pertanian, dan jasa yang dapat meningkatkan daya saing ekonomi negara Untuk meningkatkan pembangunan nasional dalam segi ekonomi, diperlukan upaya yang komprehensif dan berkelanjutan. Salah satu langkah penting adalah mendorong kewirausahaan dan inovasi teknologi di berbagai sektor ekonomi, seperti industri, pertanian, dan jasa. Kewirausahaan dapat menjadi motor penggerak bagi pertumbuhan ekonomi, karena menciptakan lapangan kerja baru, meningkatkan daya saing industri, dan memperluas basis ekonomi negara. Dalam konteks ini, inovasi teknologi juga memainkan peran penting dalam meningkatkan efisiensi dan produktivitas di berbagai sektor. Penerapan teknologi yang canggih dapat meningkatkan kualitas produk dan layanan yang dihasilkan, serta mempercepat proses produksi dan distribusi.' WHERE id = '41b2d025-8e54-4941-9971-d7eb244f01a8';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Nasionalisme menempatkan kepentingan persatuan bangsa di atas kepentingan pribadi/golongan, bebas dari chauvinisme sempit.

📖 **Pembahasan:** Hukum Norma hukum merupakan suatu sistem aturan atau ketentuan yang mengikat seluruh atau sebagian besar warga masyarakat dalam suatu wilayah tertentu. Aturan ini berfungsi sebagai panduan baku yang mengatur perilaku dan interaksi antara individu, kelompok, dan institusi dalam masyarakat. Dengan adanya norma hukum, tercipta suatu kerangka kerja yang memberikan pedoman tentang hak dan kewajiban setiap individu serta sanksi yang diterapkan apabila aturan tersebut dilanggar. Dalam konteks kebijakan pemerintah setempat yang dibuat untuk menangani masalah para nelayan terdampak pandemi Covid-19, langkah tersebut akan diwujudkan menjadi peraturan daerah (Perda) yang tergolong sebagai norma hukum. Perda adalah peraturan yang ditetapkan oleh pemerintah daerah untuk mengatur kehidupan masyarakat di wilayah mereka.' WHERE id = 'd31fca68-bee0-4289-af8a-4ff13c832b3d';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Nasionalisme menempatkan kepentingan persatuan bangsa di atas kepentingan pribadi/golongan, bebas dari chauvinisme sempit.

📖 **Pembahasan:** Kesusilaan Jadi, untuk menjawab soal ini, kita dapat merujuk pada prinsip-prinsip nilai yang mendasari tindakan tersebut. Dalam hal ini, tindakan untuk berbagi sumbangan kepada korban banjir didasari oleh rasa empati dan keinginan untuk membantu sesama yang sedang mengalami kesulitan. Hal ini mencerminkan adanya norma kesusilaan, karena tindakan tersebut berasal dari hati nurani manusia yang membedakan antara kebaikan dan keburukan. Norma kesusilaan adalah norma yang bersumber dari hati nurani manusia dan didasarkan pada nilai-nilai moral yang baik. Ini melibatkan kemampuan seseorang untuk merasakan empati dan simpati terhadap penderitaan orang lain serta keinginan untuk membantu sesama. Dengan demikian, sumbangan tersebut dapat dikategorikan sebagai tindakan yang berasal dari norma kesusilaan. Dalam konteks norma, terdapat beberapa jenis norma, di antaranya:.' WHERE id = 'ef3262c1-0b25-4ef6-8b12-57b9126b7859';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Nasionalisme menempatkan kepentingan persatuan bangsa di atas kepentingan pribadi/golongan, bebas dari chauvinisme sempit.

📖 **Pembahasan:** Menolak karena hal tersebut adalah gratifikasi. Dalam situasi yang dijelaskan, penting untuk memahami bahwa integritas kita sebagai individu sangat penting, terutama ketika kita dihadapkan pada tawaran atau pemberian dari orang lain yang bertujuan untuk mempercepat atau mempermudah suatu pekerjaan atau urusan tertentu. Tindakan tersebut dapat dikategorikan sebagai bentuk gratifikasi, yang mana menerima pemberian semacam itu bisa merusak integritas dan etika kerja kita. Sebagai pekerja yang bertanggung jawab, penting bagi kita untuk tetap konsisten dengan prinsip-prinsip yang telah ditetapkan, termasuk kepatuhan terhadap aturan dan kebijakan perusahaan. Meskipun terkadang tawaran tersebut mungkin terlihat menguntungkan atau menggoda, namun menerima gratifikasi semacam itu dapat membuka pintu bagi praktik-praktik yang tidak etis dan merugikan.' WHERE id = 'b9eca519-835f-4bba-8294-f53aa41813e3';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Nasionalisme menempatkan kepentingan persatuan bangsa di atas kepentingan pribadi/golongan, bebas dari chauvinisme sempit.

📖 **Pembahasan:** Melaporkan ke aparat agar ditindaklanjuti lebih lanjut Setelah mengetahui atau menyaksikan suatu hal yang menimbulkan dugaan pelanggaran integritas, langkah yang perlu diambil adalah melaporkan kejadian tersebut kepada pihak yang berwenang, seperti kepolisian atau lembaga penegak hukum lainnya. Melaporkan kejadian tersebut penting untuk memastikan bahwa masalah tersebut ditangani secara profesional dan sesuai dengan prosedur hukum yang berlaku. Selain itu, melalui pelaporan, kita dapat memberikan kontribusi dalam menjaga keamanan dan ketertiban lingkungan serta mencegah potensi bahaya bagi masyarakat.' WHERE id = 'af2adae7-6770-4c20-bf47-fd215ca30fcc';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Nasionalisme menempatkan kepentingan persatuan bangsa di atas kepentingan pribadi/golongan, bebas dari chauvinisme sempit.

📖 **Pembahasan:** Memesan taksi online atau mencarter angkutan umum untuk membawa anggota keluarga ke rumah sakit dengan segera Integritas merupakan nilai yang sangat penting dalam kehidupan individu maupun masyarakat. Prinsip nilai dalam integritas yang meliputi kemandirian, tanggung jawab, dan jujur memiliki peran yang signifikan dalam menjaga kualitas hubungan antarindividu, mengelola tugas-tugas dengan baik, dan membangun kepercayaan di antara anggota masyarakat. - Kemandirian adalah kemampuan untuk bertindak dan membuat keputusan secara independen, tanpa dipengaruhi oleh tekanan eksternal atau kepentingan pribadi yang bertentangan dengan norma-norma moral dan etika. Dengan menjadi individu yang mandiri, seseorang mampu menjaga integritasnya dengan tidak tergantung pada bantuan atau pengaruh dari pihak lain yang dapat mengarah pada tindakan tidak bermoral atau melanggar prinsip-prinsip etika.' WHERE id = '0ae35dec-46dd-4ba3-a407-97c6b9ff261e';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Nasionalisme menempatkan kepentingan persatuan bangsa di atas kepentingan pribadi/golongan, bebas dari chauvinisme sempit.

📖 **Pembahasan:** Selalu megutamakan kepentingan pribadi jika terdesak Orang yang mampu bersikap objektif memiliki kecenderungan untuk dapat menempatkan diri dengan lebih bijak dalam berbagai situasi. Kemampuan ini memungkinkan mereka untuk melihat suatu peristiwa atau situasi dari berbagai sudut pandang dan mempertimbangkan semua faktor yang relevan sebelum membuat keputusan atau penilaian. Dalam konteks pekerjaan, bersikap objektif dapat membantu seseorang dalam mengambil keputusan yang lebih tepat dan efektif. Di sisi lain, dalam kehidupan seharihari, orang yang objektif cenderung lebih terbuka terhadap berbagai pandangan dan pendapat yang berbeda. Bersikap objektif juga membantu seseorang untuk mengelola emosi dan mengendalikan reaksi impulsif.' WHERE id = '302c91ef-b175-4826-a1b7-d5eee7176799';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Nasionalisme menempatkan kepentingan persatuan bangsa di atas kepentingan pribadi/golongan, bebas dari chauvinisme sempit.

📖 **Pembahasan:** Tidak bersedia mengingatkan orang lain yang sedang lupa atau salah melanggar aturan bekerja karena membuang waktu Tidak mengingatkan orang lain yang sedang lupa atau salah karena melanggar aturan bekerja bukan termasuk dalam tindakan positif dan dapat dianggap melanggar nilai-nilai kerja keras. Dalam bekerja keras, penting bagi setiap individu untuk bertanggung jawab atas pekerjaannya sendiri serta kolaboratif dalam bekerja dengan orang lain. Ketika terjadi kesalahan atau kekurangan, baik saat bekerja sendiri maupun dalam tim, langkah yang tepat adalah mencari solusi bersama untuk mengatasi masalah tersebut. Menghindari untuk mengingatkan orang lain yang melakukan kesalahan atau lupa dapat menimbulkan dampak negatif, baik bagi individu tersebut maupun untuk kelancaran pekerjaan secara keseluruhan.' WHERE id = 'df18ab28-9283-42a9-9dab-41d57ce5536c';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Nasionalisme menempatkan kepentingan persatuan bangsa di atas kepentingan pribadi/golongan, bebas dari chauvinisme sempit.

📖 **Pembahasan:** Mendekatkan diri dengan tindak pidana pencurian Banyak orang sepakat bahwa hidup sederhana memiliki banyak kebaikan. Gaya hidup yang sederhana dapat membentuk kepribadian yang lebih dewasa dalam berpikir dan lebih hati-hati dalam bertindak serta membuat keputusan. Selain itu, hidup sederhana juga mengajarkan kita untuk lebih bijak dalam mengatur dan mengelola keuangan. Dengan mengurangi pengeluaran yang tidak perlu, kita dapat mengalokasikan sumber daya finansial dengan lebih efisien, sehingga mampu mencapai tujuan keuangan secara lebih baik. Selain manfaat tersebut, hidup sederhana juga dapat menjaga kita dari risiko kejahatan, seperti pencurian. Karena kita tidak memamerkan harta atau kekayaan yang berlebihan, kita cenderung tidak menarik perhatian pelaku kejahatan.' WHERE id = 'e175f028-6a3f-48d7-8c34-6047f7ea8dff';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Nasionalisme menempatkan kepentingan persatuan bangsa di atas kepentingan pribadi/golongan, bebas dari chauvinisme sempit.

📖 **Pembahasan:** Sila Kedua Salah satu prinsip utama dalam Pancasila, terutama yang terdapat dalam sila kedua, menyatakan bahwa bangsa Indonesia mengakui dirinya sebagai bagian integral dari seluruh umat manusia. Artinya, Indonesia mengembangkan sikap menghormati, bekerja sama, dan berhubungan baik dengan bangsa-bangsa lain di dunia. Prinsip ini mencerminkan komitmen Indonesia untuk membangun kedamaian, kerjasama, dan persahabatan antarbangsa. Oleh karena itu, keaktifan Indonesia dalam organisasi internasional dan hubungan internasional adalah implementasi nyata dari sila kedua ini. Dengan terlibat dalam forum internasional dan kerja sama multilateral, Indonesia tidak hanya mempromosikan kepentingan nasionalnya, tetapi juga berkontribusi pada penyelesaian masalah global seperti perdamaian, pembangunan berkelanjutan, dan perlindungan hak asasi manusia.' WHERE id = '6f8a9a78-490d-4e8b-8985-9dc365b89a59';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Nasionalisme menempatkan kepentingan persatuan bangsa di atas kepentingan pribadi/golongan, bebas dari chauvinisme sempit.

📖 **Pembahasan:** Kedaulatan berada di tangan rakyat Mengenai kedaulatan rakyat di bawah MPR mengalami amandemen karena adanya dugaan terlalu besarnya kewenangan yang dimiliki oleh MPR. Hal ini memang tampak pada saat pemilihan Presiden dan Wakil Presiden. Pada zaman sebelum reformasi, terutama sekali di zaman Orde Baru pemilihan Presiden dilakukan oleh MPR yang berisikan mayoritas anggota dari partai yang pro p◻merintah. Dengan arti kata lain, kewenangan MPR yang besar tersebut bisa saja menjadi sebuah kesepakatan atau mengalami pengaturan oleh calon Presiden. Atas adanya potensi yang tidak baik ini, maka kedaulatan yang dipegang oleh rakyat dikembalikan kepada rakyat. Salah satunya terimplementasi dalam pengadaan pemilihan umum terbuka dan bersifat langsung untuk memilih Presiden dan Wakil Presiden.' WHERE id = '9618ad0f-e60b-41bb-bf1c-8251d93e0d8c';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Nasionalisme menempatkan kepentingan persatuan bangsa di atas kepentingan pribadi/golongan, bebas dari chauvinisme sempit.

📖 **Pembahasan:** 1 Materi Kalimat utama Secara umum, kalimat utama terbagi dalam tiga jenis, yakni deduktif, induktif, dan campuran.' WHERE id = 'aa2c3247-ef0b-442c-b7ed-ab039bf67620';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Nasionalisme menempatkan kepentingan persatuan bangsa di atas kepentingan pribadi/golongan, bebas dari chauvinisme sempit.

📖 **Pembahasan:** Kenaikan arus lalu lintas pada periode libur panjang di Hari Ulang Tahun Kemerdekaan ke-75 Republik Indonesia dan Tahun Baru Islam 1442 H Materi Menentukan gagasan pokok Gagasan pokok adalah ide yang mencerminkan keseluruhan bahasan teks. Pada teks tersebut gagasan pokok terdapat pada awal kalimat yaitu Kenaikan arus lalu lintas pada periode libur panjang di Hari Ulang Tahun Kemerdekaan ke-75 Republik Indonesia dan Tahun Baru Islam 1442 H dan kalimat-kalimat selanjutnya menjelaskan gagasan pokok tersebut.' WHERE id = 'b0885582-22cd-448f-a619-b67f4bc4f1ce';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Nasionalisme menempatkan kepentingan persatuan bangsa di atas kepentingan pribadi/golongan, bebas dari chauvinisme sempit.

📖 **Pembahasan:** Peningkatan pengunjung hotel dan tempat wisata di Banyuwangi Materi : ide pokok Gagasan pokok atau yang biasa dikenal ide pokok adalah topik utama yang digunakan pada teks. Teks tersebut membahas peningkatan pengunjung hotel dan tempat wisata di Banyuwangi.' WHERE id = 'f1495a8c-2ba4-4a48-9805-9debcdff71c9';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Nasionalisme menempatkan kepentingan persatuan bangsa di atas kepentingan pribadi/golongan, bebas dari chauvinisme sempit.

📖 **Pembahasan:** (1) Materi : Ide Pokok Kalimat utama merupakan kalimat yang dapat berdiri sendiri sebelumada pengembang/penjelas, biasanya terletak di awal atau akhir paragraf. Dalambacaan ini, kalimat tersebut ada pada kalimat pertama.' WHERE id = 'afbbd2ee-6b2e-4d66-ada7-b8a1470d7df3';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Nasionalisme menempatkan kepentingan persatuan bangsa di atas kepentingan pribadi/golongan, bebas dari chauvinisme sempit.

📖 **Pembahasan:** Terdapat penulisan yang tidak sesuai PUEBI Teks terdapat kesalahan penulisan Badak Putih Utara tidak perlu menggunakan huruf kapital di setiap awal kata dan penulisan kenya yang seharusnya menggunakan huruf kapital pada awal kata karena merupakan nama geografi.' WHERE id = 'fe0feb8a-2b9e-421a-a28c-3ef119a825e6';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Nasionalisme menempatkan kepentingan persatuan bangsa di atas kepentingan pribadi/golongan, bebas dari chauvinisme sempit.

📖 **Pembahasan:** Menhilangkan kata banyak Dalam soal ini terdapat kata yang mubazir. Kata mubazir adalah penggunaan kata yang berlebih, yang seharusnya tidak perlu ada. Penggunaan kata "banyak" memiliki makna jamak yang sama dengan makna pengulangan kata pada "anak-anak". Sehingga untuk menjadi kalimat yang efektif harus dihilangkan salah satunya.' WHERE id = '6c22e5a7-1e67-49ce-9796-8df034101ae0';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Nasionalisme menempatkan kepentingan persatuan bangsa di atas kepentingan pribadi/golongan, bebas dari chauvinisme sempit.

📖 **Pembahasan:** Mengatakan Kalimat tersebut tidak logis dikarenakan kata "mengatakan". Sebuah jurnal adalah benda mati yang tidak mungkin bisa berbicara sehingga mustahil untuk mengatakan sesuatu. Akan lebih logis jika "sebuah jurnal menyatakan ... ".' WHERE id = '6947f608-e265-41b1-9897-def02045c83e';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Nasionalisme menempatkan kepentingan persatuan bangsa di atas kepentingan pribadi/golongan, bebas dari chauvinisme sempit.

📖 **Pembahasan:** Menjuangkan, seharusnya memperjuangkan Di dalam kalimat tersebut terdapat kata yang tidak baku. Kata yang tidak baku adalah kata "menjuangkan" yang seharusnya diganti menjadi kata "memperjuangkan".' WHERE id = '979b446c-9211-4186-a011-a7b9a26f035b';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Nasionalisme menempatkan kepentingan persatuan bangsa di atas kepentingan pribadi/golongan, bebas dari chauvinisme sempit.

📖 **Pembahasan:** Saran yang dikemukakan akan kami pertimbangkan Kalimat yang efektif adalah kalimat "saran yang dikemukakannya akan kami pertimbangkan". Pada opsi A tidak efektif dikarenakan pengguriaan kata baik seharusnya ditemani dengan maupun bukan atau. Pada opsi B terdapat double predikat yaitu adalah merupakan sehingga harus dihapus salah satunya. Pada opsi Cada kata yang mubazir yaitu demi dan untuk. · Pada opsi Eada kata mubazir yaitu kata banyak dengan kata macam-macam.' WHERE id = '1eea08c3-17c6-40d8-9411-65eb61f74777';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Nasionalisme menempatkan kepentingan persatuan bangsa di atas kepentingan pribadi/golongan, bebas dari chauvinisme sempit.

📖 **Pembahasan:** Pada soal, tidak ada unsur patriotisme karena tidak ada unsur rela berkorban melebihi kewajiban Arya sebagai pelajar. Di soal juga tidak mengandung unsur bela negara karena Arya tidak mengabdi sesuai profesinya sebagai pelajar dalam konteks bela negara (dalam hal ini, Arya hanya dijelaskan sebagai seseorang yang mencintai fashion, bukan sebagai pelajar). Kemudian, pada soal juga tidak ada identitas negara sehingga bukan pula sikap nasionalisme. Karena tidak ada ketigatiganya, maka sikap Arya adalah cinta tanah air.' WHERE id = '5340f03e-fb49-474b-b39b-02cc8b33a38e';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Nasionalisme menempatkan kepentingan persatuan bangsa di atas kepentingan pribadi/golongan, bebas dari chauvinisme sempit.

📖 **Pembahasan:** Pada soal, tidak ada unsur patriotisme karena tidak ada unsur rela berkorban melebihi kewajiban Eko sebagai mahasiswa. Di soal juga tidak mengandung unsur bela negara karena Eko tidak mengabdi sesuai profesinya sebagai mahasiswa dalam konteks bela negara. Kemudian, pada soal juga tidak ada identitas negara sehingga bukan pula sikap nasionalisme. Karena tidak ada ketiga-tiganya, maka sikap Eko adalah cinta tanah air.' WHERE id = '59240aa1-51ca-4dc8-894c-8cbbf41f5bb3';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Nasionalisme menempatkan kepentingan persatuan bangsa di atas kepentingan pribadi/golongan, bebas dari chauvinisme sempit.

📖 **Pembahasan:** Pada soal, tidak ada unsur patriotisme karena tidak ada unsur rela berkorban melebihi kewajiban Joji sebagai pengusaha. Di soal juga tidak mengandung unsur bela negara karena Joji tidak mengabdi sesuai profesinya sebagai pengusaha dalam konteks bela negara. Karena seorang pengusaha, pengabdian terhadap profesinya adalah dengan memastikan usahanya berjalan dengan baik, seperti membayar pekerja, membayar pajak, dan sebagainya. Sehingga, kegiatan Joji di soal masih belum mencerminkan unsur bela negara karena pada soal tidak berfokus pada kewajiban Joji sebagai pengusaha. Kemudian, pada soal juga tidak ada identitas negara sehingga bukan pula sikap nasionalisme.' WHERE id = '46ee3e3a-be72-4df3-b081-44233129da42';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Bedakan Nasionalisme (cinta tanah air, bangga budaya/prestasi mengharumkan bangsa) dengan Patriotisme (rela berkorban jiwa raga/waktu demi negara).

📖 **Pembahasan:** Pada soal, tidak ada unsur patriotisme karena tidak ada unsur rela berkorban melebihi kewajiban Ani sebagai karyawati. Di soal juga tidak mengandung unsur bela negara karena Ani tidak mengabdi sesuai profesinya sebagai karyawati dalam konteks bela negara (dalam hal ini, Ani hanya dijelaskan sebagai seorang karyawati sedang memilih tiket liburan sebagai hadiah dari kinerjanya). Kemudian, pada soal juga tidak ada identitas negara sehingga bukan pula sikap nasionalisme. Karena tidak ada ketiga-tiganya, maka sikap Ani adalah cinta tanah air.' WHERE id = 'ebf67c10-a75b-4456-8d40-4486a3ff6d47';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Organisasi pergerakan nasional berperan menggalang kesadaran politik, persatuan lintas daerah, dan perjuangan menuju kemerdekaan Indonesia.

📖 **Pembahasan:** Hal yang dapat dipetik dari peristiwa sumpah pemuda adalah pentingnya untuk menerapkan semangat kebhinnekaan dalam kehidupan sehari-hari. Hal ini terwujud dari persatuan dan kesatuan yang diwujudkan oleh para kelompok pemuda yang berasal dari berbagai daerah guna mendeklarasikan sumpah pemuda.' WHERE id = 'e3c8164e-a15e-412f-8248-57ecffc4a3d4';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Nasionalisme menempatkan kepentingan persatuan bangsa di atas kepentingan pribadi/golongan, bebas dari chauvinisme sempit.

📖 **Pembahasan:** A. Mengusulkan agar perusahaan lebih memprioritaskan produk dalam negeri dengan alasan mendukung ekonomi lokal dan meningkatkan daya saing produk nasional di pasar global. Pembahasan: Ini adalah implementasi nasionalisme yang paling tepat. Mengutamakan produk dalam negeri menunjukkan dukungan terhadap industri lokal dan ekonomi nasional tanpa mengesampingkan standard kualitas. Ini juga sejalan dengan semangat nasionalisme karena bertujuan meningkatkan daya saing produk lokal di kancah internasional.' WHERE id = '88503980-e993-4f49-9dd8-1fd040a3000e';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Nasionalisme menempatkan kepentingan persatuan bangsa di atas kepentingan pribadi/golongan, bebas dari chauvinisme sempit.

📖 **Pembahasan:** Untuk mencapai hal tersebut, bangsa Indonesia harus segera mewujudkan hal-hal sebagai berikut. 1) Mengembangkan demokrasi politik 2) Mengaktifkan masyarakat sipil dalam arena politik 3) Mengadakan reformasi lembaga-lembaga politik agar menjalankan fungsi dan peranannya secara baik dan benar 4) Memperkuat kepercayaan rakyat dengan cara menegakkan pemerintahan yang bersih dan berwibawa 5) Memperkuat persatuan dan kesatuan tengah masyarakat 6) Memperkuat posisi Indonesia dalam kancah politik internasional.' WHERE id = '0552e17a-5b97-4729-9541-4aaf594f76b6';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Nasionalisme menempatkan kepentingan persatuan bangsa di atas kepentingan pribadi/golongan, bebas dari chauvinisme sempit.

📖 **Pembahasan:** Nasionalisme kewarganegaraan (atau nasionalisme sipil) adalah bentuk nasionalisme yang mempe℃leh legitimasi politik dari partisipasi aktif rakyatnya, melalui prinsip- prinsip seperti kehendak rakyat dan perwakilan politik.' WHERE id = 'd8612a53-46bf-47cd-8d8c-5344f53bf51f';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Nasionalisme menempatkan kepentingan persatuan bangsa di atas kepentingan pribadi/golongan, bebas dari chauvinisme sempit.

📖 **Pembahasan:** Partai politik berperan penting dalam memberikan pendidikan politik kepada masyarakat. Melalui pendidikan politik, partai politik membantu masyarakat memahami hak dan kewajiban mereka sebagai warga negara, serta pentingnya partisipasi aktif dalam kehidupan bermasyarakat, berbangsa, dan bernegara. Dengan demikian, partai politik dapat menanamkan nilai-nilai nasionalisme dan memperkuat kesadaran akan pentingnya persatuan dan kesatuan bangsa.' WHERE id = '501fcd6d-bb91-45d2-bbb5-a9a2bf391ee4';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Nasionalisme menempatkan kepentingan persatuan bangsa di atas kepentingan pribadi/golongan, bebas dari chauvinisme sempit.

📖 **Pembahasan:** Penggunaan frasa ''tidak dapat dipungkiri'' kurang tepat dalam konteks kebahasaan formal karena terkesan bersifat lisan dan kurang presisi. Sebagai gantinya, frasa ''tidak dapat disangkal'' lebih tepat digunakan untuk menyatakan suatu fakta atau keputusan yang telah jelas dan tidak terbantahkan.' WHERE id = 'afd1f5ae-150d-4fb0-af3d-bba2f336dae2';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Nasionalisme menempatkan kepentingan persatuan bangsa di atas kepentingan pribadi/golongan, bebas dari chauvinisme sempit.

📖 **Pembahasan:** Penggalan cerita di atas mengajarkan bahwa kepemimpinan yang baik tidak hanya bergantung pada kekuatan dan ketegasan, tetapi juga pada kasih sayang dan perhatian terhadap rakyat. Penasihat tua yang bijaksana menekankan pentingnya mendengarkan dan memahami kebutuhan serta harapan rakyat. Dengan menunjukkan kasih sayang dan perhatian, seorang pemimpin dapat memperoleh dukungan dan penghormatan dari rakyatnya. Ini menunjukkan bahwa pendekatan yang lebih lembut dan manusiawi dalam memimpin dapat menghasilkan kebahagiaan dan kesetiaan dari rakyat. TES INTELEGENSIA UMUM ANALOGI 31. HUTAN : POHON = TEMBOK A. Rumah B. Semen C. Batu bata D. Putih E. Dinding Pembahasan: Hutan tersusun dari pohon, sebagaimana tembok tersusun dari batu bata.' WHERE id = '105cf991-82d5-4f8d-93dc-9c3bc44581b7';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Nasionalisme menempatkan kepentingan persatuan bangsa di atas kepentingan pribadi/golongan, bebas dari chauvinisme sempit.

📖 **Pembahasan:** Menurut Undang-Undang Dasar Negara Republik Indonesia Tahun 1945, Dewan Perwakilan Rakyat (DPR) memiliki kekuasaan legislasi, yaitu bertanggung jawab dalam pembentukan Undang-Undang (UU). Namun, dalam pelaksanaannya, DPR harus bekerja sama dengan eksekutif (presiden) untuk menetapkan Rancangan Undang-Undang (RUU) menjadi UU. Ketentuan ini diatur dalam Pasal 20 UUD 1945, yang menyatakan bahwa setiap RUU harus disetujui bersama oleh DPR dan presiden.' WHERE id = '9946a422-a2a8-42d1-a5a0-f4368178d267';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Nasionalisme menempatkan kepentingan persatuan bangsa di atas kepentingan pribadi/golongan, bebas dari chauvinisme sempit.

📖 **Pembahasan:** M0hammad Hatta, yang dikenal sebagai Bapak Koperasi Indonesia, sangat menekankan pentingnya kesejahteraan ekonomi rakyat melalui sistem koperasi. Prinsip ini bertujuan meningkatkan perekonomian masyarakat secara kolektif dan berdasarkan semangat kebersamaan, sebagai wujud nyata nasionalisme di bidang ekonomi. Koperasi membuka kesempatan bagi rakyat untuk mandiri secara ekonomi dan mencapai kesejahteraan bersama. Upaya mendirikan koperasi sebagai sarana peningkatan kesejahteraan rakyat mencerminkan keteladanan nasionalisme Hatta, karena koperasi merupakan salah satu fondasi penting dalam mewujudkan pembangunan ekonomi yang adil dan merata.' WHERE id = 'bf5c6ac9-d1ca-4da2-b5e1-c0ebe2974fb7';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Nasionalisme menempatkan kepentingan persatuan bangsa di atas kepentingan pribadi/golongan, bebas dari chauvinisme sempit.

📖 **Pembahasan:** Opsi A terdapat pada paragraf ketiga yang menjelaskan bahwa pemilihan warna cat rumah bergantung pada desain rumah. Rumah bergaya Mediterania lebih cocok menggunakan warna-warna pastel seperti krem, cokelat, putih, hitam, dan emas. Sementara itu, bangunan dengan desain kontemporer minimalis memiliki pilihan warna yang lebih beragam, mulai dari warna gelap hingga cerah. Namun, rumah bergaya kontemporer tidak cocok jika dicat dengan warna-warna yang umum pada rumah Mediterania. Warna seperti hitam, cokelat, emas, krem, dan putih dapat digolongkan sebagai warna yang mencakup spektrum dari gelap hingga cerah.' WHERE id = 'aa5362ca-4f6f-4a52-97ad-a1af059042af';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Nasionalisme menempatkan kepentingan persatuan bangsa di atas kepentingan pribadi/golongan, bebas dari chauvinisme sempit.

📖 **Pembahasan:** Nilai agama yaitu nilai-nilai dalam cerita yang berkaitan atau bersumber pada nilai- nilai agama. Nilai agama dalam kutipan tersebut tampak pada aktivitas rakyat dari berbagai agama mendoakan Kertarajasa Jayawardhana yang sedang sakit.' WHERE id = '9780d8af-4c2a-41b2-a103-ce17672f0940';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Nasionalisme menempatkan kepentingan persatuan bangsa di atas kepentingan pribadi/golongan, bebas dari chauvinisme sempit.

📖 **Pembahasan:** 1) Opsi A tidak tepat karena mengganti kata ''menggaruk'' dengan ''digaruk'' tidak mengubah fakta bahwa subjek pada anak kalimatnya adalah otak. 2) Opsi B tidak tepat karena fungsi ''tersebut'' dan ''itu'' sama sehingga tidak ada perubahan yang terjadi akibat penggantian ini. 3) Opsi D tidak tepat karena menghilangkan kata ''rasa tidak mengubah fakta bahwa subjek pada anak kalimat tetap 0tak sehingga kalimat tetap tidak logis. 4) Opsi E tidak tepat karena dengan menghilangkan kata ''untuk'' setelah ''sementara'' akan mengubah makna. TES INTELEGENSIA UMUM ANALOGI 31. MATAHARI ENERGI = OTOT A. Oksigen B. Tulang C. Hormon D. Kontraksi E. Metabolisme Pembahasan: Matahari menghasilkan energi, sebagaimana Otot menghasilkan kontraksi.' WHERE id = '6b2fbc3f-19f5-4199-afd5-347e414d457c';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Nasionalisme menempatkan kepentingan persatuan bangsa di atas kepentingan pribadi/golongan, bebas dari chauvinisme sempit.

📖 **Pembahasan:** Membayar pajak merupakan bentuk dari ketaatan terhadap hukum dan kebijakan yang berlaku. Ketaatan terhadap hukum dan kebijakan yang berlaku merupakan kesadaran dalam kehidupan berbangsa dan bernegara.' WHERE id = 'fed1c759-a9ca-4dd5-a3ae-a640035df4f0';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Nasionalisme menempatkan kepentingan persatuan bangsa di atas kepentingan pribadi/golongan, bebas dari chauvinisme sempit.

📖 **Pembahasan:** Pancasila sebagai dasar negara Indonesia memiliki nilai-nilai yang mampu menyatukan keberagaman dan mencegah konflik horizontal masyarakat. Dengan menerapkan nilai-nilai Pancasila, seperti gotong royong, menghormati perbedaan, keadilan sosial, serta persatuan dan kesatuan masyarakat dapat menghadapi tantangan kemajemukan dengan sikap nasionalisme yang positif.' WHERE id = 'd7ee8b4f-583f-4e3b-8d79-86b37f9f3bcf';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Nasionalisme menempatkan kepentingan persatuan bangsa di atas kepentingan pribadi/golongan, bebas dari chauvinisme sempit.

📖 **Pembahasan:** Kata kunci soal adalah "sistem pendidikan nasional". Opsi yang berkaitan dengan sistem pendidikan nasional saat ini adalah opsi A. Dengan mendirikan Taman Siswa, Ki Hajar Dewantara tidak hanya menciptakan sebuah institusi pendidikan, tetapi juga memperkenalkan konsep pendidikan yang menekankan pada nilai-nilai kebangsaan dan karakter, yang sangat penting dalam membentuk identitas nasional dan moral generasi muda Indonesia.' WHERE id = '465d62ce-e464-47e3-b3c2-5cbfd2a806d7';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Nasionalisme menempatkan kepentingan persatuan bangsa di atas kepentingan pribadi/golongan, bebas dari chauvinisme sempit.

📖 **Pembahasan:** Dalam kutipan hikayat Malim Deman, tokoh utama digambarkan sebagai pemuda gagah, rupawan, berilmu tinggi, dan berani. Namun fokus cerita bukan sekadar pada penampilannya, melainkan perjuangan dan ujian berat yang harus ia lalui demi membuktikan cintanya kepada Putri Bungsu. Akhirnya, ia berhasil memenangkan hati sang putri dan mendapat restu raja. Ini menunjukkan bahwa tujuan besar (mendapatkan cinta dan restu) dapat tercapai jika seseorang memiliki keberanian dan ketekunan dalam menghadapi tantangan.' WHERE id = '68b0145b-6463-4e52-9cca-29d86a43c769';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Nasionalisme menempatkan kepentingan persatuan bangsa di atas kepentingan pribadi/golongan, bebas dari chauvinisme sempit.

📖 **Pembahasan:** Kalimat efektif adalah kalimat yang mengungkapkan maksud secara jelas dan padat, tata bahasanya benar, tidak mengandung kata yang berlebihan atau mubazir, dan memiliki struktur subjek-predikat-objek/keterangan yang teratur. Kalimat efektif harus memenuhi prinsip kesatuan, kesejajaran, ketepatan, kehematan, dan kelogisan. Opsi C paling efektif, karena: 1) Tidak mengandung kata atau frasa yang berlebihan ("turun deras" lebih ringkas daripada "turun dengan derasnya”) 2) Menggunakan konjungsi "ketika'' secara tepat untuk menunjukkan hubungan waktu 3) Memiliki struktur yang jelas dan mudah dipahami Opsi lainnya kurang efektif, karena.' WHERE id = 'c5c66810-c25b-4779-9dbe-d3b1eae59473';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Nasionalisme menempatkan kepentingan persatuan bangsa di atas kepentingan pribadi/golongan, bebas dari chauvinisme sempit.

📖 **Pembahasan:** Kalimat (8) mengandung hubungan sebab-akibat. KIausa pertama merupakan akibat, sedangkan klausa kedua merupakan sebab. OIeh karena itu, konjungsi yang paling tepat untuk melengkapi kalimat tersebut adalah konjungsi yang menyatakan sebab, seperti "karena" atau "sebab Kalimat untuk No. 3 - 4 Menjelang Hari Raya ldul Fitri, pemerintah mampu menekan kenaikan harga-harga bahan pangan sehingga mampu meredam angka inflasi.' WHERE id = 'dc0f7a6f-d9b0-496d-93c6-dad20d35aaaf';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Nasionalisme menempatkan kepentingan persatuan bangsa di atas kepentingan pribadi/golongan, bebas dari chauvinisme sempit.

📖 **Pembahasan:** lnflasi adalah kenaikan harga barang dan jasa secara umum dan terus-menerus dalam suatu periode waktu tertentu. Ini berarti bahwa ketika inflasi terjadi, harga- harga barang dan jasa naik, sehingga uang yang sama akan membeli lebih sedikit dari sebelumnya Bacaan untuk No. 5 - 6 Stres memang terbukti dapat membuat rambut beruban karena kondisi ini dapat membunuh sel punca yang bertugas memproduksi pigmen rambut. Akan tetapi, mengenai bagaimana sel punca ini dapat terbunuh akibat stres, peneliti pada awalnya merasa kesulitan menentukannya. Pada awalnya, peneliti mengira bahwa hal ini disebabkan karena sistem imun. Ketika tubuh mengalami stres, sistem imun diduga akan menyerang sel punca yang memproduksi sel pigmen rambut.' WHERE id = '47ba8e42-6a7e-424d-a896-cf2c3eb17887';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Nasionalisme menempatkan kepentingan persatuan bangsa di atas kepentingan pribadi/golongan, bebas dari chauvinisme sempit.

📖 **Pembahasan:** Simpulan yang tepat dari bacaan di atas adalah bahwa stres menyebabkan perubahan permanen pada sel punca melalui sistem saraf simpatik. Bacaan tersebut menjelaskan bagaimana stres dapat menyebabkan rambut beruban dengan membunuh sel punca yang memproduksi pigmen rambut. Meskipun peneliti awalnya mengira bahwa sistem imun atau hormon kortisol adalah penyebabnya, akhirnya mereka menemukan bahwa sistem saraf simpatik yang bekerja dalam respons otomatis "melawan atau lari" berperan dalam mempercepat pengurangan sel-sel punca yang membuat sel pigmen. Tanpa sel pigmen, rambut tikus pun memutih.' WHERE id = '9e70d0ac-91bc-4754-ab0a-67e0975222e3';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Cocokkan inti kasus dengan nilai tiap sila: Ketuhanan (1), Kemanusiaan/HAM (2), Persatuan/Rela Berkorban (3), Musyawarah/Demokrasi (4), Keadilan Sosial (5).

📖 **Pembahasan:** Pelajaran yang dapat dipetik dari peritstiwa diubahnya bunyi Sila Pertama Pancasila atas usul tokoh Indonesia Timur adalah pentingnya mengesampingkan egoisme diri untuk tujuan bersama. Para tokoh pendiri bangsa sadar bahwa penduduk Indonesia tidak hanya memeluk agama Islam, tetapi juga ada yang memeluk agama kristen, hindu, dan buddha. Jika tidak mengesampingkan ego kelompok tertentu, maka akan berpotensi terjadinya perpecahan yang akan mengancam keutuhan NKRI.' WHERE id = '99024ad1-555a-4b12-8fff-ffb17e2f9094';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Cocokkan inti kasus dengan nilai tiap sila: Ketuhanan (1), Kemanusiaan/HAM (2), Persatuan/Rela Berkorban (3), Musyawarah/Demokrasi (4), Keadilan Sosial (5).

📖 **Pembahasan:** Tindakan yang diambil oleh pemerintah sesuai dengan pengamalan Pancasila, sila ketiga butir pertama yakni “Mampu menempatkan persatuan, kesatuan, serta kepentingan dan keselamatan bangsa dan negara sebagai kepentingan bersama di atas kepentingan pribadi dan golongan.”.' WHERE id = 'b37c90be-edff-4407-883c-eddc5825fe36';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Cocokkan inti kasus dengan nilai tiap sila: Ketuhanan (1), Kemanusiaan/HAM (2), Persatuan/Rela Berkorban (3), Musyawarah/Demokrasi (4), Keadilan Sosial (5).

📖 **Pembahasan:** Ir. Soekarno, Moh. Yamin, dan I Gusti Bagus Sugriwo Semboyan "Bhinneka Tunggal Ika" menjadi salah satu poin penting dalam perbincangan beberapa tokoh terkemuka yang hadir dalam sidang Badan Penyelidik Usaha Persiapan Kemerdekaan Indonesia (BPUPKI). Tokoh-tokoh tersebut antara lain adalah Ir. Soekarno, Moh. Yamin, dan I Gusti Bagus Sugriwo. Sidang BPUPKI sendiri merupakan forum diskusi yang sangat penting dalam perjalanan menuju kemerdekaan Indonesia, di mana para tokoh terkemuka berkumpul untuk merumuskan dasar-dasar negara yang akan menjadi landasan bagi Indonesia merdeka. Dari perbincangan ini, muncullah semboyan "Bhinneka Tunggal Ika", yang diambil dari bahasa Sanskerta dan artinya adalah "Berbeda-beda tapi tetap satu". Semboyan ini secara simbolis menggambarkan semangat persatuan dalam keberagaman yang menjadi karakteristik utama bangsa Indonesia.' WHERE id = 'eededbc0-11fb-467b-8a62-34eca4a1b063';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Cocokkan inti kasus dengan nilai tiap sila: Ketuhanan (1), Kemanusiaan/HAM (2), Persatuan/Rela Berkorban (3), Musyawarah/Demokrasi (4), Keadilan Sosial (5).

📖 **Pembahasan:** Berikut penjelasan untuk masing-masing pernyataan: - Pernyataan i "Pancasila merupakan dasar negara yang dijadikan landasan dalam berbagai peraturan dan undang-undang di Indonesia." Pernyataan ini menekankan peran Pancasila sebagai dasar hukum dan pedoman untuk peraturan di Indonesia. Namun, ini lebih berkaitan dengan peran Pancasila dalam konteks hukum, bukan panduan dalam kehidupan sehari-hari secara langsung. - Pernyataan ii "Nilai-nilai yang terkandung dalam Pancasila mengarahkan bangsa Indonesia pada kehidupan yang damai, adil, dan sejahtera." Pernyataan ini secara langsung mengaitkan Pancasila sebagai panduan dalam menciptakan kehidupan yang lebih baik bagi bangsa Indonesia.' WHERE id = 'e67cb0d1-7d14-4c12-9858-4b030cf41e62';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Cocokkan inti kasus dengan nilai tiap sila: Ketuhanan (1), Kemanusiaan/HAM (2), Persatuan/Rela Berkorban (3), Musyawarah/Demokrasi (4), Keadilan Sosial (5).

📖 **Pembahasan:** Sila Kelima Tindakan perusahaan-perusahaan sawit yang sengaja menyebabkan kebakaran hutan untuk memperluas bisnis mereka bertentangan dengan nilai-nilai Pancasila, khususnya sila kelima. Sila kelima Pancasila menekankan pentingnya tidak menggunakan hak milik untuk kepentingan pribadi yang merugikan kepentingan umum. Dalam konteks ini, tindakan perusahaan sawit tersebut jelas melanggar prinsip tersebut karena kebakaran yang mereka timbulkan mengganggu kehidupan sehari-hari masyarakat, termasuk penutupan sekolah, penundaan penerbangan, dan dampak negatif lainnya bagi kehidupan sosial dan ekonomi masyarakat. Selain itu, tindakan ini juga bertentangan dengan nilai-nilai keberlanjutan dan keadilan sosial yang dianut oleh Pancasila.' WHERE id = '7537a0d2-52b2-4c91-aef1-938da9c525b2';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Cocokkan inti kasus dengan nilai tiap sila: Ketuhanan (1), Kemanusiaan/HAM (2), Persatuan/Rela Berkorban (3), Musyawarah/Demokrasi (4), Keadilan Sosial (5).

📖 **Pembahasan:** Sila Keempat Pada sila keempat Pancasila, kita diajarkan untuk memberikan prioritas pada musyawarah dalam proses pengambilan keputusan demi kepentingan bersama. Dalam konteks ini, musyawarah menjadi prinsip yang sangat penting dalam menjalankan pemerintahan yang demokratis dan berkeadilan. Musyawarah memungkinkan semua pihak untuk terlibat dalam pembahasan dan pengambilan keputusan, sehingga setiap keputusan yang dihasilkan dapat mencerminkan aspirasi dan kepentingan bersama. Salah satu implementasi konkret dari prinsip musyawarah ini adalah dalam proses Pemilu. Pemilu merupakan mekanisme demokratis di mana rakyat berpartisipasi secara langsung dalam menentukan siapa yang akan mewakili mereka di parlemen atau lembaga legislatif lainnya.' WHERE id = 'ef3f5fa0-5068-46b7-b845-0b1e8c56d669';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Cocokkan inti kasus dengan nilai tiap sila: Ketuhanan (1), Kemanusiaan/HAM (2), Persatuan/Rela Berkorban (3), Musyawarah/Demokrasi (4), Keadilan Sosial (5).

📖 **Pembahasan:** Sila Kedua Nilai-nilai dari Pancasila memiliki makna yang penting:.' WHERE id = '034ba8d0-5377-49a5-92f6-92f76ca29709';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Cocokkan inti kasus dengan nilai tiap sila: Ketuhanan (1), Kemanusiaan/HAM (2), Persatuan/Rela Berkorban (3), Musyawarah/Demokrasi (4), Keadilan Sosial (5).

📖 **Pembahasan:** Sila Kedua Dalam implementasi sikap bahwa Bangsa Indonesia merasa sebagai bagian dari seluruh umat manusia, kita mengakui bahwa Negara Kesatuan Republik Indonesia adalah salah satu negara yang memiliki kedaulatan penuh di dunia ini. Pernyataan ini merupakan refleksi dari nilai-nilai yang terkandung dalam sila kedua Pancasila, yang menegaskan pentingnya mengembangkan sikap saling menghormati dan bekerja sama dengan bangsa-bangsa lain di dunia. Dengan memahami bahwa Indonesia merupakan bagian dari seluruh umat manusia, kita diingatkan akan tanggung jawab kita untuk memelihara perdamaian, keadilan, dan kerjasama global. Sebagai negara yang merdeka dan berdaulat, Indonesia memiliki peran yang signifikan dalam mewujudkan tujuan-tujuan ini di tingkat internasional.' WHERE id = '28ca6a59-8644-4311-be86-ba27f395d4e4';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Cocokkan inti kasus dengan nilai tiap sila: Ketuhanan (1), Kemanusiaan/HAM (2), Persatuan/Rela Berkorban (3), Musyawarah/Demokrasi (4), Keadilan Sosial (5).

📖 **Pembahasan:** Keadilan Sosial Bagi Seluruh Rakyat Indonesia Terkait dengan soal tersebut yang dilakukan Rani merupakan pengamalan pancasila pada sila kelima karena ia bekerja keras tanpa mengeluh untuk perusahaannya demi bisa membiayai hidupnya. Pengamalan tersebut sesuai dengan butir pancasila yakni Suka bekerja keras. Berikut butir Pancasila pada sila kelima: - Mengembangkan perbuatan yang luhur, yang mencerminkan sikap dan suasana kekeluargaan dan kegotongroyongan. - Mengembangkan sikap adil terhadap sesama. - Menjaga keseimbangan antara hak dan kewajiban. - Menghormati hak orang lain. - Suka memberi pertolongan kepada orang lain agar dapat berdiri sendiri. - Tidak menggunakan hak milik untuk usaha-usaha yang bersifat pemerasan terhadap orang lain. - Tidak menggunakan hak milik untuk hal-hal yang bersifat pemborosan dan gaya hidup mewah.' WHERE id = 'bd3e1fd7-1785-4571-8fe1-c20fb02f575c';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Cocokkan inti kasus dengan nilai tiap sila: Ketuhanan (1), Kemanusiaan/HAM (2), Persatuan/Rela Berkorban (3), Musyawarah/Demokrasi (4), Keadilan Sosial (5).

📖 **Pembahasan:** Mengesahkan Pancasila sebagai way of life bangsa Indonesia Hasil perumusan PPKI pada tanggal 18 Agustus 1945 adalah tonggak sejarah yang menandai langkah awal dalam pembangunan negara Indonesia yang merdeka. Beberapa keputusan penting diambil untuk mengonsolidasikan kemerdekaan baru yang telah diumumkan pada tanggal 17 Agustus 1945. Pertama, PPKI mengesahkan Undang- Undang Dasar Negara (UUD 1945), yang menjadi landasan konstitusi bagi negara Indonesia. UUD 1945 terdiri dari Pembukaan dan Batang Tubuh, di mana terdapat penekanan pada prinsip dasar Negara Pancasila. Dalam pembentukan ini, sila pertama Pancasila telah disunting dengan penghapusan tujuh kata, yang menjadi langkah penting dalam meneguhkan komitmen pada ideologi nasional. Selain itu, PPKI juga melaksanakan pemilihan Presiden dan Wakil Presiden pertama Republik Indonesia, yang jatuh kepada Soekarno dan Hatta.' WHERE id = '5b02f265-1771-4dfd-addc-859950d9a761';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Cocokkan inti kasus dengan nilai tiap sila: Ketuhanan (1), Kemanusiaan/HAM (2), Persatuan/Rela Berkorban (3), Musyawarah/Demokrasi (4), Keadilan Sosial (5).

📖 **Pembahasan:** Keadilan Rakyat Usulan dasar negara yang disampaikan oleh Dr. Supomo pada sidang pertama BPUPKI tanggal 31 Mei 1945 mencakup lima prinsip utama. Pertama, persatuan, yang menggarisbawahi pentingnya kesatuan dalam keberagaman untuk mencapai tujuan bersama. Kedua, kekeluargaan, yang menekankan pentingnya sikap saling mendukung dan peduli di antara seluruh anggota masyarakat. Ketiga, keseimbangan lahir batin, yang merujuk pada pentingnya keseimbangan antara aspek fisik dan spiritual dalam kehidupan bermasyarakat. Keempat, musyawarah, yang menekankan pentingnya berdiskusi dan berunding untuk mencapai kesepakatan yang adil dan demokratis. Kelima, keadilan rakyat, yang menegaskan perlunya keadilan sosial bagi seluruh rakyat Indonesia tanpa kecuali. Dengan demikian, usulan Dr.' WHERE id = 'a4fcd00e-9336-4396-8be0-93741dfcbd3b';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Cocokkan inti kasus dengan nilai tiap sila: Ketuhanan (1), Kemanusiaan/HAM (2), Persatuan/Rela Berkorban (3), Musyawarah/Demokrasi (4), Keadilan Sosial (5).

📖 **Pembahasan:** Jakarta Charter Pada tanggal 22 Juni 1945, sembilan tokoh nasional yang dikenal sebagai Panitia 9, dipimpin oleh Ir. Soekarno sebagai Ketua, bersidang untuk membahas usulan-usulan dasar negara yang telah disampaikan dalam sidang pertama BPUPKI. Anggota-anggota Panitia 9 tersebut terdiri dari Drs. Muhammad Hatta, Mr. Muhammad Yamin, Mr. Ahmad Soebardjo, Mr. Alfred Andre Maramis, Abdoel Kahar Muzakkir, K.H. Wahid Hasyim, Abikoesno Tjokrosoejoso, dan H. Agus Salim. Tujuan sidang ini adalah untuk merumuskan landasan negara yang sesuai dengan semangat kemerdekaan yang sedang diraih. Setelah melalui berbagai diskusi dan perdebatan yang mendalam, Panitia 9 berhasil menyusun sebuah naskah piagam yang kemudian dikenal sebagai Piagam Jakarta. Piagam ini juga dikenal dengan sebutan Jacarta Charter, sesuai dengan istilah yang digunakan oleh Muh. Yamin, atau Gentelman Agreement menurut Soekiman.' WHERE id = '57247522-85d6-4639-a83b-9bc346d8167f';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Cocokkan inti kasus dengan nilai tiap sila: Ketuhanan (1), Kemanusiaan/HAM (2), Persatuan/Rela Berkorban (3), Musyawarah/Demokrasi (4), Keadilan Sosial (5).

📖 **Pembahasan:** Perwakilan Indonesia bagian timur datang kepada Hatta dan menjelaskan bahwa mereka tidak ingin bergabung dengan Indonesia jika sila yang pertama tidak diubah Pada saat itu, perwakilan Indonesia dari wilayah timur mendatangi Muhammad Hatta untuk menyampaikan keprihatinan mereka terkait isi Piagam Jakarta, khususnya terkait formulasi sila pertama yang mengenai "Ketuhanan yang Maha Esa". Mereka menegaskan kepada Muhammad Hatta bahwa mereka tidak ingin bergabung ke dalam Negara Kesatuan Republik Indonesia (NKRI) jika sila pertama dalam Piagam Jakarta tetap dalam formulasi tersebut. Mereka menyatakan kesiapan untuk berpartisipasi dalam kesatuan nasional hanya jika sila pertama tersebut diubah agar lebih mencerminkan keyakinan dan nilai-nilai agama mereka.' WHERE id = '2b274c0e-df34-44f5-bf3b-9a3bbd6ba0be';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Cocokkan inti kasus dengan nilai tiap sila: Ketuhanan (1), Kemanusiaan/HAM (2), Persatuan/Rela Berkorban (3), Musyawarah/Demokrasi (4), Keadilan Sosial (5).

📖 **Pembahasan:** Persatuan Indonesia Semangat nasionalisme menjadi landasan penting bagi keutuhan dan keberlanjutan suatu negara. Hal ini tercermin dalam prinsip-prinsip Pancasila, khususnya dalam sila ke- 3 yang menekankan pentingnya mencintai tanah air dan bangsa, serta dalam butir ke-4 yang mendorong untuk memiliki rasa kebanggaan sebagai warga negara Indonesia. Nasionalisme yang kuat mendorong individu untuk terlibat secara aktif dalam kehidupan negara, baik melalui partisipasi dalam pembangunan maupun dalam upaya memelihara persatuan dan kesatuan bangsa. Dengan demikian, semangat nasionalisme menjadi pendorong utama bagi masyarakat untuk berkomitmen pada nilai-nilai yang memperkuat identitas dan integritas bangsa.' WHERE id = '4a236da0-5aba-496f-be29-901707a5612a';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Cocokkan inti kasus dengan nilai tiap sila: Ketuhanan (1), Kemanusiaan/HAM (2), Persatuan/Rela Berkorban (3), Musyawarah/Demokrasi (4), Keadilan Sosial (5).

📖 **Pembahasan:** Pohon Beringin Merawat persatuan dan kesatuan merupakan prinsip yang tercermin dalam sila ketiga Pancasila, yaitu persatuan Indonesia. Dalam lambangnya, persatuan dan kesatuan digambarkan oleh pohon beringin yang kokoh dan menjalar, menunjukkan betapa pentingnya solidaritas dan keterkaitan antara seluruh elemen bangsa Indonesia. Artinya, setiap individu diharapkan untuk menjaga dan memelihara hubungan yang harmonis serta saling mendukung demi keutuhan bangsa, seperti halnya akar yang menguatkan pohon beringin. Prinsip ini tidak hanya mengacu pada kesatuan dalam keragaman budaya, suku, agama, dan bahasa, tetapi juga melibatkan kesadaran akan pentingnya kerjasama dan gotong royong dalam mencapai tujuan bersama.' WHERE id = '86e0063c-8286-476c-8a23-c30257c018f4';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Cocokkan inti kasus dengan nilai tiap sila: Ketuhanan (1), Kemanusiaan/HAM (2), Persatuan/Rela Berkorban (3), Musyawarah/Demokrasi (4), Keadilan Sosial (5).

📖 **Pembahasan:** Sila Ketiga Nilai-nilai dari Pancasila memiliki makna yang penting:.' WHERE id = '4f5b5de9-a578-4ba5-a499-88043f7064e2';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Cocokkan inti kasus dengan nilai tiap sila: Ketuhanan (1), Kemanusiaan/HAM (2), Persatuan/Rela Berkorban (3), Musyawarah/Demokrasi (4), Keadilan Sosial (5).

📖 **Pembahasan:** Mendahulukan orang tua untuk mendapatkan vaksin Memberikan prioritas vaksin kepada orang tua merupakan contoh konkret dari penerapan prinsip keadilan bagi seluruh rakyat Indonesia. Tindakan ini mencerminkan upaya penghormatan terhadap kelompok yang rentan terhadap penyakit, terutama mereka yang rentan terhadap dampak serius COVID-19. Dalam konteks ini, memberikan prioritas vaksin kepada orang tua juga memperhitungkan kesejahteraan dan keselamatan masyarakat secara keseluruhan. Hal ini karena orang tua memiliki risiko lebih tinggi untuk mengalami komplikasi serius jika terinfeksi virus, dan dengan memberikan vaksin kepada mereka, kita tidak hanya melindungi individu tersebut, tetapi juga mengurangi risiko penularan kepada anggota keluarga dan masyarakat sekitarnya.' WHERE id = 'e87c6ac7-30c9-4435-b48e-1265576dfcd3';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Cocokkan inti kasus dengan nilai tiap sila: Ketuhanan (1), Kemanusiaan/HAM (2), Persatuan/Rela Berkorban (3), Musyawarah/Demokrasi (4), Keadilan Sosial (5).

📖 **Pembahasan:** Setiap Undang-Undang yang dibuat Indonesia selalu diawali dengan frasa "Dengan Rahmat Tuhan Yang Maha Esa” sebagai bentuk pengakuan bahwa hukum yang dibuat berdasarkan nilai-nilai spiritual dan ketuhanan. Frasa ini mencerminkan penghargaan terhadap nilai-nilai ketuhanan yang menjadi landasan dalam pembentukan hukum di Indonesia sesuai dengan Pancasila dan UUD 1945.' WHERE id = 'c1866cf0-a887-4b99-a9f5-22d453fae9b8';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Cocokkan inti kasus dengan nilai tiap sila: Ketuhanan (1), Kemanusiaan/HAM (2), Persatuan/Rela Berkorban (3), Musyawarah/Demokrasi (4), Keadilan Sosial (5).

📖 **Pembahasan:** Pancasila berfungsi sebagai dasar filosofis dan ideologis bagi kehidupan berbangsa dan bernegara Indonesia. Ini berarti bahwa nilai-nilai yang terkandung dalam Pancasila digunakan sebagai pedoman dalam seluruh aspek kehidupan masyarakat, baik dalam penyusunan peraturan perundang-undangan, pelaksanaan pemerintahan, maupun dalam kehidupan sehari-hari. Dengan demikian, Pancasila tidak hanya menjadi landasan normatif, tetapi juga menjadi sumber nilai yang mengarahkan segala tindakan dan keputusan dalam bernegara.' WHERE id = 'c92f2149-f2b4-40fc-83a7-39dd89adb67e';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Cocokkan inti kasus dengan nilai tiap sila: Ketuhanan (1), Kemanusiaan/HAM (2), Persatuan/Rela Berkorban (3), Musyawarah/Demokrasi (4), Keadilan Sosial (5).

📖 **Pembahasan:** Sikap Ki Hajar Dewantara mencerminkan nilai Pancasila sila kelima karena Ki Hajar Dewantara membuat sekolah bagi kaum pribumi yang membutuhkan, tanpa memandang golongan apa pun. Hal ini menunjukkan kesetaraan dalam pendidikan yang adil dan merata tanpa memandang status sosial masyarakat.' WHERE id = '9854c8b0-9428-4a14-ae96-6f94bd1a0c60';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Cocokkan inti kasus dengan nilai tiap sila: Ketuhanan (1), Kemanusiaan/HAM (2), Persatuan/Rela Berkorban (3), Musyawarah/Demokrasi (4), Keadilan Sosial (5).

📖 **Pembahasan:** Tantangan ideologi Pancasila, termasuk ancaman dari komunisme, dapat diatasi dengan menguatkan nilai-nilai Pancasila semua lapisan masyarakat. Menyelaraskan antara kelompok agama dan Pancasila adalah langkah penting karena Pancasila menjunjung tinggi keberagaman dan kebebasan beragama, sementara komunisme pada dasarnya mengabaikan nilai-nilai agama. Dengan menyelaraskan nilai-nilai agama dan Pancasila, bangsa Indonesia dapat memperkokoh persatuan dan ideologi negara.' WHERE id = 'e64917bb-cf57-4190-87d8-d76456c7dc87';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Cocokkan inti kasus dengan nilai tiap sila: Ketuhanan (1), Kemanusiaan/HAM (2), Persatuan/Rela Berkorban (3), Musyawarah/Demokrasi (4), Keadilan Sosial (5).

📖 **Pembahasan:** Pancasila merupakan dasar negara yang memuat nilai-nilai fundamental sebagai pedoman dalam penyusunan pasal-pasal UUD 1945. Nilai-nilai tersebut meliputi Ketuhanan, Kemanusiaan, Persatuan, Kerakyatan, dan Keadilan Sosial, yang terwujud dalam berbagai aturan dan ketentuan dalam konstitusi.' WHERE id = 'c177935d-14aa-4b1b-aba2-ecc4cf25611a';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Cocokkan inti kasus dengan nilai tiap sila: Ketuhanan (1), Kemanusiaan/HAM (2), Persatuan/Rela Berkorban (3), Musyawarah/Demokrasi (4), Keadilan Sosial (5).

📖 **Pembahasan:** Pada awal kemerdekaan, praktik Demokrasi Liberal di Indonesia mengalami berbagai penyimpangan, salah satunya adalah ketidakstabilan politik akibat seringnya pergantian kabinet. Kondisi ini mengganggu stabilitas dan kesinambungan pelaksanaan demokrasi yang seharusnya berlandaskan Pancasila, khususnya sila ke-3 yang menekankan pentingnya persatuan dan kesatuan. Pergantian kabinet yang terlalu sering justru melemahkan semangat persatuan bangsa.' WHERE id = '0270e36c-8e66-4724-ac5e-48dff8857487';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Cocokkan inti kasus dengan nilai tiap sila: Ketuhanan (1), Kemanusiaan/HAM (2), Persatuan/Rela Berkorban (3), Musyawarah/Demokrasi (4), Keadilan Sosial (5).

📖 **Pembahasan:** Sikap Rino yang membantu nenek yang kelelahan mencerminkan nilai tolong- menolong yang sejalan dengan prinsip-prinsip Pancasila. Tindakan tersebut menunjukkan kepedulian dan semangat gotong royong antarsesama. Kisah di atas merefleksikan sila ke-2 Pancasila, yaitu Kemanusiaan yang Adil dan Beradab. Sikap Rino menunjukkan rasa kemanusiaan, kepedulian terhadap sesama, serta perilaku yang beradab dan penuh empati. 1 1. Diman, Yadi, dan Mira adalah tiga pemuda yang memiliki keyakinan agama berbeda. Meskipun demikian, mereka tidak pernah berselisih mengenai perbedaan kepercayaan tersebut. Suatu hari, mereka saling tolong menolong dalam meminta sumbangan dengan tujuan diberikan kepada korban bencana Tujuan mereka sesuai dengan pengamalan sila ke A. Sila pertama B. Sila kedua C.' WHERE id = '79b9c6aa-5fcf-459b-953b-19e9064241da';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Cocokkan inti kasus dengan nilai tiap sila: Ketuhanan (1), Kemanusiaan/HAM (2), Persatuan/Rela Berkorban (3), Musyawarah/Demokrasi (4), Keadilan Sosial (5).

📖 **Pembahasan:** Kepemimpinan yang otoriter dapat menjadi tantangan serius terhadap ideologi Pancasila dan keutuhan NKRI. Hal ini disebabkan oleh kecenderungan kepemimpinan otoriter yang mengabaikan prinsip-prinsip demokrasi dan keadilan sosial, yang merupakan bagian integral dari Pancasila. Selain itu, gaya kepemimpinan semacam ini dapat memicu ketidakpuasan dan perlawanan dari rakyat, sehingga mengancam persatuan dan stabilitas negara Bacaan untuk No. 27 - 28 Sebelum membangun rumah, hendaknya kita mendesain atau mengonsepnya terlebih dahulu. Salah satu langkah dalam mendesain rumah adalah mengombinasi warna cat rumah. Pemilihan warna cat dinding rumah sangat penting karena warna cat dinding yang sangat indah dan serasi akan menimbulkan efek elegan dan mewah untuk setiap ruangan.' WHERE id = 'd5dcf0e3-eaf4-4512-9707-a2582a98846d';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Cocokkan inti kasus dengan nilai tiap sila: Ketuhanan (1), Kemanusiaan/HAM (2), Persatuan/Rela Berkorban (3), Musyawarah/Demokrasi (4), Keadilan Sosial (5).

📖 **Pembahasan:** Sila keempat Pancasila, yaitu "Kerakyatan yang Dipimpin oleh Hikmat Kebijaksanaan dalam Permusyawaratan/Perwakilan,” menekankan pentingnya musyawarah untuk mencapai mufakat dalam pengambilan keputusan. Sikap yang sesuai dengan sila ini adalah menerima keputusan bersama sebagai hasil dari proses musyawarah yang telah dijalankan, meskipun hasilnya tidak sesuai dengan keinginan kita. Hal ini mencerminkan penghargaan terhadap proses demokratis dan kesediaan untuk mengutamakan kepentingan bersama atas kepentingan pribadi.' WHERE id = 'd970a4b5-8282-4754-b2c2-814a24088c0e';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Cocokkan inti kasus dengan nilai tiap sila: Ketuhanan (1), Kemanusiaan/HAM (2), Persatuan/Rela Berkorban (3), Musyawarah/Demokrasi (4), Keadilan Sosial (5).

📖 **Pembahasan:** Sila keempat Pancasila berbunyi, "Kerakyatan yang dipimpin oleh hikmat kebijaksanaan dalam permusyawaratan/perwakilan ” Sila ini menekankan pentingnya demokrasi, musyawarah, dan sistem perwakilan dalam pengambilan keputusan. Sistem demokrasi yang kuat mencerminkan prinsip-prinsip tersebut melalui adanya regenerasi dan kesinambungan kepemimpinan.' WHERE id = '6de5d4ff-a159-45b3-b094-77c9aecd25a1';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Cocokkan inti kasus dengan nilai tiap sila: Ketuhanan (1), Kemanusiaan/HAM (2), Persatuan/Rela Berkorban (3), Musyawarah/Demokrasi (4), Keadilan Sosial (5).

📖 **Pembahasan:** Semangat kebangsaan melahirkan nasionalisme. Peran nasionalisme bagi generasi muda sangat penting terutama era globalisasi seperti saat ini. Pengaruh budaya luar yang secara masif bisa dengan mudah mempengaruhi generasi muda untuk meninggalkan budaya bangsa Indonesia yang dilandasi oleh Pancasila. Dengan adanya pemahaman kebangsaan dan nasionalisme, generasi muda akan memiliki kemampuan untuk menyaring berbagai budaya asing yang bertentangan dengan nilai-nilai Pancasila. Paham kebangsaan yang perlu ditanamkan adalah paham kebangsaan nasionalisme inklusif tanpa merendahkan bangsa lain dan meninggikan bangsanya sendiri.' WHERE id = '7a96e6f4-beb8-4eb2-b499-5997d346a144';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Cocokkan inti kasus dengan nilai tiap sila: Ketuhanan (1), Kemanusiaan/HAM (2), Persatuan/Rela Berkorban (3), Musyawarah/Demokrasi (4), Keadilan Sosial (5).

📖 **Pembahasan:** Tindakan yang dilakukan oleh Riana dalam ilustrasi di atas mencerminkan bahwa ia telah melanggar sila ke lima butir ke delapan yakni “Tidak menggunakan hak milik untuk bertentangan dengan atau merugikan kepentingan umum.” Dimana dalam kasus di atas Riana menggunakan kekayaan yang ia miliki untuk menggelar pesta ketika dirinya positif covid-19 sehingga merugikan banyak orang dalam pesta tersebut.' WHERE id = '14f975ff-cbfd-4375-9083-1825692bb8cd';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Cocokkan inti kasus dengan nilai tiap sila: Ketuhanan (1), Kemanusiaan/HAM (2), Persatuan/Rela Berkorban (3), Musyawarah/Demokrasi (4), Keadilan Sosial (5).

📖 **Pembahasan:** Berikut adalah pengamalan setiap tindakan pada opsi sesuai dengan butir-butir Pancasila. Opsi A: Agama dan kepercayaan terhadap Tuhan Yang Maha Esa adalah masalah yang menyangkut hubungan pribadi manusia dengan Tuhan Yang Maha Esa. Opsi B: Bangsa Indonesia menyatakan kepercayaannya dan ketakwaannya terhadap Tuhan Yang Maha Esa. Opsi C: Mengembangkan sikap saling menghormati kebebasan menjalankan ibadah sesuai dengan agama dan kepercayaannya masing-masing.' WHERE id = 'dec3aae9-e6c2-4b6c-951e-f3e3254584cf';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Cocokkan inti kasus dengan nilai tiap sila: Ketuhanan (1), Kemanusiaan/HAM (2), Persatuan/Rela Berkorban (3), Musyawarah/Demokrasi (4), Keadilan Sosial (5).

📖 **Pembahasan:** Tindakan pada opsi 1 mencerminkan pengamalan butir “Mampu menempatkan persatuan, kesatuan, serta kepentingan dan keselamatan bangsa dan negara sebagai kepentingan bersama di atas kepentingan pribadi dan golongan”, opsi 3 “Memajukan pergaulan demi persatuan dan kesatuan bangsa”, opsi 4 “Memelihara ketertiban dunia yang berdasarkan kemerdekaan, perdamaian abadi, dan keadilan sosial. Sedangkan, opsi 2 bertentangan dengan “Sanggup dan rela berkorban untuk kepentingan negara dan bangsa apabila diperlukan” karena kewajiban utama Averroes sebagai pelajar adalah mengutamakan pendidikannya.' WHERE id = '9ef43ea2-7a8e-48dc-986d-49e1b9ec7c9e';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Cocokkan inti kasus dengan nilai tiap sila: Ketuhanan (1), Kemanusiaan/HAM (2), Persatuan/Rela Berkorban (3), Musyawarah/Demokrasi (4), Keadilan Sosial (5).

📖 **Pembahasan:** Tindakan pada opsi B sekilas menunjukkan sikap adil namun sebenarnya hal tersebut salah karena “adil” yang benar adalah memperlakukan orang sesuai dengan porsi dan keadannya, tidak hanya asal memperlakukan orang sama rata. Sehingga, hal ini justru bertentangan dengan butir “Mengembangkan sikap adil terhadap sesama”. Sedangkan, opsi A mencerminkan implementasi butir sila kelima, yaitu “Menjaga keseimbangan antara hak dan kewajiban”, opsi C “Suka bekerja keras”, opsi D “Tidak menggunakan hak milik untuk bertentangan dengan atau merugikan kepentingan umum”, opsi E “Mengembangkan perbuatan yang luhur yang mencerminkan sikap dan suasana kekeluargaan dan kegotongroyongan”.' WHERE id = 'b5e3d734-e94e-4343-8951-d5944cb28249';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Cocokkan inti kasus dengan nilai tiap sila: Ketuhanan (1), Kemanusiaan/HAM (2), Persatuan/Rela Berkorban (3), Musyawarah/Demokrasi (4), Keadilan Sosial (5).

📖 **Pembahasan:** Tindakan pada opsi E mencerminkan implementasi butir sila keempat yaitu “Memberikan kepercayaan kepada wakil-wakil yang dipercayai untuk melaksanakan pemusyawaratan”. Sementara, tindakan pada opsi lainnya justru bertentangan dengan butir sila Pancasila lainnya. Opsi A tidak sesuai dengan butir sila ketiga “memajukan pergaulan demi persatuan dan kesatuan bangsa”, opsi B tidak sesuai dengan butir sila “Mengembangkan sikap hormat menghormati dan bekerja sama antara pemeluk agama dengan penganut kepercayaan yang berbeda-beda terhadap Tuhan Yang Maha Esa”, opsi C tidak sesuai dengan butir sila “Tidak menggunakan hak milik untuk usaha-usaha yang bersifat pemerasan terhadap orang lain”, dan opsi D tidak sesuai dengan.' WHERE id = '7b58b470-387c-44ab-9fea-40e355c0d5c3';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Cocokkan inti kasus dengan nilai tiap sila: Ketuhanan (1), Kemanusiaan/HAM (2), Persatuan/Rela Berkorban (3), Musyawarah/Demokrasi (4), Keadilan Sosial (5).

📖 **Pembahasan:** Hanya terdapat enam agama yang diakui oleh pemerintah di Indonesia, antara lain Islam, Kristen, Katolik, Hindu, Budha, dan Konghucu. Keenam agama ini diatur dalam TAP MPR Nomor 1 Tahun 1965 dan UU Nomor 5 Tahun 1969. Sehingga, kepercayaan selain keenam agama tersebut tidak diakui secara resmi oleh negara Indonesia.' WHERE id = '332d6f61-c416-41c4-98bf-6d8ff3a71cdd';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Cocokkan inti kasus dengan nilai tiap sila: Ketuhanan (1), Kemanusiaan/HAM (2), Persatuan/Rela Berkorban (3), Musyawarah/Demokrasi (4), Keadilan Sosial (5).

📖 **Pembahasan:** Budaya luar sebaiknya tidak hanya dianggap sebagai ancaman saja namun juga sarana untuk tetap beradaptasi dengan perkembangan zaman. Sehingga, tindakan paling tepat adalah pada opsi A.' WHERE id = 'b340972b-dfcc-48c2-91bd-56b20f9b63a0';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Cocokkan inti kasus dengan nilai tiap sila: Ketuhanan (1), Kemanusiaan/HAM (2), Persatuan/Rela Berkorban (3), Musyawarah/Demokrasi (4), Keadilan Sosial (5).

📖 **Pembahasan:** Pasca reformasi tahun 1998, Presiden Abdurrahman Wahid mencabut instruksi presiden Nomor 14 Tahun 1967 dan keputusan Mendagri Tahun 1978. Pencabutan keputusan tersebut menegaskan bahwa Indonesia memiliki enam agama resmi yang diakui, yakni Islam, Kristen Protestan, Kristen Katolik, Hindu, Buddha, dan Konghucu. Sehingga, individu dinilai mengamalkan sila pertama Pancasila apabila mengakui hanya keenam kepercayaan tersebut. Kepercayaan tradisional, ateis, maupun hanya menghormati agama yang dianutnya sendiri tidak sesuai dengan sila pertama Pancasila. Sehingga, opsi yang tepat adalah opsi A.' WHERE id = 'ff2b426f-0e25-4997-bd3b-220254f835b1';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Cocokkan inti kasus dengan nilai tiap sila: Ketuhanan (1), Kemanusiaan/HAM (2), Persatuan/Rela Berkorban (3), Musyawarah/Demokrasi (4), Keadilan Sosial (5).

📖 **Pembahasan:** Kasus 1 dan kasus 2 merupakan impementasi butir Pancasila sila pertama karena mencerminkan kebebasan memeluk agama yang diyakini, kasus 3 tidak sesuai dengan Pancasila yang mengakui keberadaan Tuhan YME, kasus 4 mencerminkan sikap tidak memaksakan suatu kepercayaan terhadap orang lain, sementara kasus 5 tidak mencerminkan sikap memberikan kebebasan orang lain untuk memeluk agama yang ia yakini.' WHERE id = '1c333f73-e3c9-4880-9e56-3454bfd604f9';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Cocokkan inti kasus dengan nilai tiap sila: Ketuhanan (1), Kemanusiaan/HAM (2), Persatuan/Rela Berkorban (3), Musyawarah/Demokrasi (4), Keadilan Sosial (5).

📖 **Pembahasan:** Tindakan pada seluruh opsi merupakan tindakan implementasi butir Pancasila yang benar. Hanya tindakan pada opsi C yang bukan merupakan implementasi butir sila kedua, melainkan butir sila kelima, yaitu “suka memberi pertolongan kepada orang lain agar dapat berdiri sendiri”. Opsi A merupakan implementasi butir sila kedua “gemar melakukan kegiatan kemanusiaan”, opsi B “berani membela kebenaran dan keadilan”, opsi D “mengembangkan sikap hormat menghormati dan bekerja sama dengan bangsa lain”, opsi E “mengembangkan sikap tidak semena-mena terhadap orang lain”.' WHERE id = 'eec0fa94-685b-4aba-93ea-f9c56e23928f';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Cocokkan inti kasus dengan nilai tiap sila: Ketuhanan (1), Kemanusiaan/HAM (2), Persatuan/Rela Berkorban (3), Musyawarah/Demokrasi (4), Keadilan Sosial (5).

📖 **Pembahasan:** Opsi A mencerminkan butir “Sebagai warga negara dan warga masyarakat, setiap manusia Indonesia mempunyai kedudukan, hak, dan kewajiban yang sama”, opsi B “Mengutamakan musyawarah dalam mengambil keputusan untuk kepentingan bersama”, opsi C “Menghormati dan menjunjung tinggi setiap keputusan yang dicapai sebagai hasil musyawarah”, opsi E “Tidak boleh memaksakan kehendak kepada orang lain”. Sementara, opsi D justru bertentangan dengan butir “Musyawarah dilakukan dengan akal sehat dan sesuai dengan hati nurani yang luhur”.' WHERE id = '5a9d1356-53bb-4da4-97b6-fa425618a92f';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Cocokkan inti kasus dengan nilai tiap sila: Ketuhanan (1), Kemanusiaan/HAM (2), Persatuan/Rela Berkorban (3), Musyawarah/Demokrasi (4), Keadilan Sosial (5).

📖 **Pembahasan:** Salah satu sikap rela berkorban dan mengutamakan kepentingan umum diatas kepentingan pribadi adalah berpartisipasi dalam pemungutan suara. Warga negara seharusnya tetap aktif memilih dalam pemilu, meskipun itu menghabiskan waktu dan tenaga, karena mereka percaya bahwa suara mereka penting untuk masa depan bangsa. Meskipun tidak ada kandidat yang sesuai dengan penilaiannya, ia harus bisa mempertimbangkan hal-hal baik untuk tetap berkontribusi dalam pemilihan.' WHERE id = 'a681a33c-1031-4eef-839b-fbd965edd14d';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Ingat klaster pasal UUD 1945: Lembaga Negara (1–22E), Ekonomi/Kesejahteraan (33–34), Bela Negara (27(3) & 30), Agama (29), HAM (28A–28J).

📖 **Pembahasan:** Perubahan jabatan wakil presiden semasa kepemimpinan Presiden Soeharto merupakan langkah yang diperlukan guna mengoptimalkan kinerja dalam mencapai visi misi yang diemban dalam menjalankan pemerintahan. Perubahan itu bukanlah demi mencapai kepentingan politik partai.' WHERE id = 'd759b04a-21fb-4bc3-b50d-715e156e52d9';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Ingat klaster pasal UUD 1945: Lembaga Negara (1–22E), Ekonomi/Kesejahteraan (33–34), Bela Negara (27(3) & 30), Agama (29), HAM (28A–28J).

📖 **Pembahasan:** Peristiwa amandemen UUD 1945 merupakan upaya pemerintah untuk memastikan bahwa rancangan aturan yang sudah ada dapat adaptif menyesuaikan dengan perkembangan era. Hal ini dalam rangka mencapai tujuan negara sebagaimana tertuang dalam pembukaan UUD 1945 Alinea 4.' WHERE id = '3c97bd56-f2da-4aaa-a060-ddeeb290faa8';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Ingat klaster pasal UUD 1945: Lembaga Negara (1–22E), Ekonomi/Kesejahteraan (33–34), Bela Negara (27(3) & 30), Agama (29), HAM (28A–28J).

📖 **Pembahasan:** Sistem pengelompokan anggota DPR ke dalam berbagai komisi, seperti komisi I, komisi II, dan komisi III merupakan upaya pemerintah dalam mengoptimalkan kinerja anggota DPR sesuai dengan kapabilitas dan keahlian masing-masing.' WHERE id = '2e0cca5b-656c-4516-b6be-cadd13a19d47';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Ingat klaster pasal UUD 1945: Lembaga Negara (1–22E), Ekonomi/Kesejahteraan (33–34), Bela Negara (27(3) & 30), Agama (29), HAM (28A–28J).

📖 **Pembahasan:** Hal yang terjadi jika Indonesia tidak menjunjung tinggi hukum sebagaimana diatur dalam Pasal 1 ayat (3) UUD 1945 adalah kondisi keamanan dan ketentraman di lingkungan masyarakat akan terganggu. Hal ini terjadi karena angka kriminal akan meningkat tidak terbendung.' WHERE id = '1146dc09-8432-4430-851c-a982ad987964';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Ingat klaster pasal UUD 1945: Lembaga Negara (1–22E), Ekonomi/Kesejahteraan (33–34), Bela Negara (27(3) & 30), Agama (29), HAM (28A–28J).

📖 **Pembahasan:** Hal yang bukan termasuk upaya pemerintah dalam mencerdaskan kehidupan bangsa adalah menerapkan sistem PPDB dengan berbasis pada nilai akademik. Hal ini akan berujung pada ketidakadilan karena pembobotan nilai akademik di tiap sekolah tentu berbeda. Pada akhirnya, anak yang sebenarnya memiliki potensi kecerdasan di atas rata-rata akan gagal memperoleh kesempatan untuk mengenyam pendidikan di sekolah favorit karena nilai akademik yang diperoleh tidak maksimal.' WHERE id = '33c0862b-7b6c-4879-98d4-2ca81f9a919d';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Ingat klaster pasal UUD 1945: Lembaga Negara (1–22E), Ekonomi/Kesejahteraan (33–34), Bela Negara (27(3) & 30), Agama (29), HAM (28A–28J).

📖 **Pembahasan:** Bentuk penerapan pasal 28D ayat (1) UUD 1945 adalah dengan tidak menghakimi pencuri sebelum dijatuhi hukuman. Pasal tersebut menjelaskan bahwa semua warga mendapat perlakuan yang sama di depan hukum. Jadi, siapapun yang telah melakukan tindak kriminal harus diproses sesuai dengan prosedur hukum yang berlaku oleh aparat penegak hukum, bukan melalui tindakan penghakiman sendiri oleh para warga.' WHERE id = '5639c2a2-fa65-4210-a9fb-8151b5f5a0c8';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Ingat klaster pasal UUD 1945: Lembaga Negara (1–22E), Ekonomi/Kesejahteraan (33–34), Bela Negara (27(3) & 30), Agama (29), HAM (28A–28J).

📖 **Pembahasan:** Memberikan ldentitas bagi Negara Kesatuan Republik Indonesia Pasal 35 Undang-Undang Dasar Negara Republik Indonesia tahun 1945 menegaskan bahwa bendera negara Indonesia adalah Sang Saka Merah Putih. Dalam konteks ini, bendera tidak hanya menjadi lambang atau simbol visual dari negara Indonesia, tetapi juga merupakan salah satu identitas yang membedakan Indonesia dengan negara-negara lain. Bendera Sang Saka Merah Putih memiliki makna yang mendalam bagi bangsa Indonesia. Merah melambangkan keberanian dan semangat juang, sementara putih melambangkan kesucian dan keadilan. Bendera ini juga mengandung makna persatuan dan kesatuan, karena dua warna tersebut digabungkan secara harmonis dalam satu simbol yang kokoh dan berkibar dengan gagah.' WHERE id = '0f698617-2b96-45a5-9dc0-e8b96a976b28';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Ingat klaster pasal UUD 1945: Lembaga Negara (1–22E), Ekonomi/Kesejahteraan (33–34), Bela Negara (27(3) & 30), Agama (29), HAM (28A–28J).

📖 **Pembahasan:** 11 Februari 1950 Secara resmi, lambang "Bhinneka Tunggal Ika" dipakai dalam sidang kabinet Indonesia Serikat pada tanggal 11 Februari 1950, mengukuhkan statusnya sebagai lambang negara Republik Indonesia. Lambang ini memiliki makna yang mendalam dan menjadi simbol penting dalam menyatukan keragaman budaya, agama, dan suku bangsa di Indonesia. "Bhinneka Tunggal Ika" merupakan frasa dalam bahasa Jawa Kuno yang bermakna "Berbeda-beda tapi tetap satu". Ungkapan ini diambil dari kitab suci Jawa Kuno, yaitu Kakawin Sutasoma karya Mpu Tantular, yang mencerminkan prinsip kesatuan dalam keberagaman. Dalam konteks pembentukan negara Indonesia yang terdiri dari berbagai suku, agama, dan budaya, lambang ini menjadi pilar penting dalam memperkuat semangat persatuan dan kesatuan nasional.' WHERE id = '82387760-50b6-419c-b178-c4185b6a525f';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Ingat klaster pasal UUD 1945: Lembaga Negara (1–22E), Ekonomi/Kesejahteraan (33–34), Bela Negara (27(3) & 30), Agama (29), HAM (28A–28J).

📖 **Pembahasan:** Mengacu pada ketentuan konstitusional UUD NRI Tahun 1945 dan kewenangan lembaga negara yang diatur di dalamnya, jawaban yang tepat adalah opsi B: "Dengan memastikan bahwa semua agama diakui dan warga negara bebas beribadah sesuai keyakinan mereka tanpa paksaan.". Kunci: B.' WHERE id = '8d12d40c-6ec2-4aa6-b1df-69f9c41045b3';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Ingat klaster pasal UUD 1945: Lembaga Negara (1–22E), Ekonomi/Kesejahteraan (33–34), Bela Negara (27(3) & 30), Agama (29), HAM (28A–28J).

📖 **Pembahasan:** Mengacu pada ketentuan konstitusional UUD NRI Tahun 1945 dan kewenangan lembaga negara yang diatur di dalamnya, jawaban yang tepat adalah opsi B: "Dengan memastikan bahwa semua individu mendapatkan perlindungan hukum yang adil tanpa diskriminasi.". Kunci: B.' WHERE id = '5030aca7-5da4-4d94-a9a0-c08c2a0f2334';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Ingat klaster pasal UUD 1945: Lembaga Negara (1–22E), Ekonomi/Kesejahteraan (33–34), Bela Negara (27(3) & 30), Agama (29), HAM (28A–28J).

📖 **Pembahasan:** Mengacu pada ketentuan konstitusional UUD NRI Tahun 1945 dan kewenangan lembaga negara yang diatur di dalamnya, jawaban yang tepat adalah opsi B: "Dengan merancang dan melaksanakan program jaminan sosial yang berkelanjutan dan efektif, serta melakukan evaluasi secara berkala untuk memastikan manfaat yang merata.". Kunci: B.' WHERE id = '5a7e4c90-e3f6-4581-85f1-2508e53ceaef';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Ingat klaster pasal UUD 1945: Lembaga Negara (1–22E), Ekonomi/Kesejahteraan (33–34), Bela Negara (27(3) & 30), Agama (29), HAM (28A–28J).

📖 **Pembahasan:** Mengacu pada ketentuan konstitusional UUD NRI Tahun 1945 dan kewenangan lembaga negara yang diatur di dalamnya, jawaban yang tepat adalah opsi A: "Presiden". Kunci: A.' WHERE id = '076d461e-f43f-488c-b0fb-0e31f3088cc2';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Ingat klaster pasal UUD 1945: Lembaga Negara (1–22E), Ekonomi/Kesejahteraan (33–34), Bela Negara (27(3) & 30), Agama (29), HAM (28A–28J).

📖 **Pembahasan:** Mengacu pada ketentuan konstitusional UUD NRI Tahun 1945 dan kewenangan lembaga negara yang diatur di dalamnya, jawaban yang tepat adalah opsi A: "Presiden". Kunci: A.' WHERE id = 'be7c0858-a095-4203-bc6a-c4409bd2de7d';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Ingat klaster pasal UUD 1945: Lembaga Negara (1–22E), Ekonomi/Kesejahteraan (33–34), Bela Negara (27(3) & 30), Agama (29), HAM (28A–28J).

📖 **Pembahasan:** Mengacu pada ketentuan konstitusional UUD NRI Tahun 1945 dan kewenangan lembaga negara yang diatur di dalamnya, jawaban yang tepat adalah opsi B: "Dengan memastikan bahwa kebijakan ekonomi mencerminkan prinsip-prinsip kekeluargaan dan menguntungkan seluruh masyarakat.". Kunci: B.' WHERE id = '605fcad6-97a1-4bca-929e-4ca2605f4a64';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Ingat klaster pasal UUD 1945: Lembaga Negara (1–22E), Ekonomi/Kesejahteraan (33–34), Bela Negara (27(3) & 30), Agama (29), HAM (28A–28J).

📖 **Pembahasan:** Mengacu pada ketentuan konstitusional UUD NRI Tahun 1945 dan kewenangan lembaga negara yang diatur di dalamnya, jawaban yang tepat adalah opsi E: "Dengan memastikan bahwa semua warga negara memiliki hak untuk menyampaikan pendapat mereka tanpa takut akan pembalasan.". Kunci: E.' WHERE id = 'd25d99b5-b0bd-4830-af2d-304c39d2b48b';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Ingat klaster pasal UUD 1945: Lembaga Negara (1–22E), Ekonomi/Kesejahteraan (33–34), Bela Negara (27(3) & 30), Agama (29), HAM (28A–28J).

📖 **Pembahasan:** Mengacu pada ketentuan konstitusional UUD NRI Tahun 1945 dan kewenangan lembaga negara yang diatur di dalamnya, jawaban yang tepat adalah opsi C: "Dengan menghormati dan melindungi kebebasan beragama bagi semua warga negara sesuai dengan prinsip Ketuhanan Yang Maha Esa.". Kunci: C.' WHERE id = 'c45a7ede-aa9e-4720-b5c4-8a3fb7911bf3';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Ingat klaster pasal UUD 1945: Lembaga Negara (1–22E), Ekonomi/Kesejahteraan (33–34), Bela Negara (27(3) & 30), Agama (29), HAM (28A–28J).

📖 **Pembahasan:** Mengacu pada ketentuan konstitusional UUD NRI Tahun 1945 dan kewenangan lembaga negara yang diatur di dalamnya, jawaban yang tepat adalah opsi D: "Dengan memastikan bahwa semua warga negara memiliki akses yang sama terhadap informasi yang akurat dan relevan untuk pengembangan diri dan lingkungan sosial mereka.". Kunci: D.' WHERE id = '2e2c64dd-6a96-4467-bac8-b29291d81e6d';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Ingat klaster pasal UUD 1945: Lembaga Negara (1–22E), Ekonomi/Kesejahteraan (33–34), Bela Negara (27(3) & 30), Agama (29), HAM (28A–28J).

📖 **Pembahasan:** Mengacu pada ketentuan konstitusional UUD NRI Tahun 1945 dan kewenangan lembaga negara yang diatur di dalamnya, jawaban yang tepat adalah opsi C: "3 dan 5". Kunci: C.' WHERE id = 'f2c659e9-71bf-4c39-9627-2e4a9477e005';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Ingat klaster pasal UUD 1945: Lembaga Negara (1–22E), Ekonomi/Kesejahteraan (33–34), Bela Negara (27(3) & 30), Agama (29), HAM (28A–28J).

📖 **Pembahasan:** Mengacu pada ketentuan konstitusional UUD NRI Tahun 1945 dan kewenangan lembaga negara yang diatur di dalamnya, jawaban yang tepat adalah opsi A: "Untuk menjamin kebebasan setiap orang dalam beragama dan menjalankan ibadah sesuai dengan kepercayaannya.". Kunci: A.' WHERE id = '8da2d075-cb4b-43f6-bd53-286023594551';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Ingat klaster pasal UUD 1945: Lembaga Negara (1–22E), Ekonomi/Kesejahteraan (33–34), Bela Negara (27(3) & 30), Agama (29), HAM (28A–28J).

📖 **Pembahasan:** Mengacu pada ketentuan konstitusional UUD NRI Tahun 1945 dan kewenangan lembaga negara yang diatur di dalamnya, jawaban yang tepat adalah opsi B: "Memperluas hak asasi manusia dan demokrasi bagi rakyat Indonesia.". Kunci: B.' WHERE id = '4cb299a8-05c3-40f6-aaf9-21709176ab34';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Ingat klaster pasal UUD 1945: Lembaga Negara (1–22E), Ekonomi/Kesejahteraan (33–34), Bela Negara (27(3) & 30), Agama (29), HAM (28A–28J).

📖 **Pembahasan:** Mengacu pada ketentuan konstitusional UUD NRI Tahun 1945 dan kewenangan lembaga negara yang diatur di dalamnya, jawaban yang tepat adalah opsi B: "Dengan memastikan kebebasan berpendapat diizinkan selama tidak melanggar hukum dan tidak merusak ketertiban umum.". Kunci: B.' WHERE id = 'a2b3698f-358a-494f-a0fd-2e96e8138a49';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Ingat klaster pasal UUD 1945: Lembaga Negara (1–22E), Ekonomi/Kesejahteraan (33–34), Bela Negara (27(3) & 30), Agama (29), HAM (28A–28J).

📖 **Pembahasan:** Mengacu pada ketentuan konstitusional UUD NRI Tahun 1945 dan kewenangan lembaga negara yang diatur di dalamnya, jawaban yang tepat adalah opsi A: "Dengan memperluas program bantuan sosial dan memastikan akses yang lebih baik bagi masyarakat kurang mampu.". Kunci: A.' WHERE id = '52932e68-6d58-4ae3-8703-f4a575707454';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Ingat klaster pasal UUD 1945: Lembaga Negara (1–22E), Ekonomi/Kesejahteraan (33–34), Bela Negara (27(3) & 30), Agama (29), HAM (28A–28J).

📖 **Pembahasan:** Mengacu pada ketentuan konstitusional UUD NRI Tahun 1945 dan kewenangan lembaga negara yang diatur di dalamnya, jawaban yang tepat adalah opsi D: "Mahkamah Agung bertugas untuk mengawasi tindakan Presiden agar sesuai dengan undang-undang.". Kunci: D.' WHERE id = '5d890bde-0bdb-4d73-9497-367cfea49b6f';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Ingat klaster pasal UUD 1945: Lembaga Negara (1–22E), Ekonomi/Kesejahteraan (33–34), Bela Negara (27(3) & 30), Agama (29), HAM (28A–28J).

📖 **Pembahasan:** Mengacu pada ketentuan konstitusional UUD NRI Tahun 1945 dan kewenangan lembaga negara yang diatur di dalamnya, jawaban yang tepat adalah opsi C: "Mahkamah Agung tidak memiliki wewenang untuk mempengaruhi keputusan Presiden secara langsung.". Kunci: C.' WHERE id = 'c61636d0-94a4-4e00-936e-8f4ff4edd30f';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Ingat klaster pasal UUD 1945: Lembaga Negara (1–22E), Ekonomi/Kesejahteraan (33–34), Bela Negara (27(3) & 30), Agama (29), HAM (28A–28J).

📖 **Pembahasan:** Mengacu pada ketentuan konstitusional UUD NRI Tahun 1945 dan kewenangan lembaga negara yang diatur di dalamnya, jawaban yang tepat adalah opsi D: "Yuridiksi Mahkamah Agung mencakup penanganan perkara-perkara kasasi dan pengujian undang-undang, tetapi tidak mengatur sengketa antara Presiden dan lembaga negara.". Kunci: D.' WHERE id = '1876355b-a1c6-4c66-a9c8-bc5f5b2a7ef8';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Ingat klaster pasal UUD 1945: Lembaga Negara (1–22E), Ekonomi/Kesejahteraan (33–34), Bela Negara (27(3) & 30), Agama (29), HAM (28A–28J).

📖 **Pembahasan:** Mengacu pada ketentuan konstitusional UUD NRI Tahun 1945 dan kewenangan lembaga negara yang diatur di dalamnya, jawaban yang tepat adalah opsi C: "Memutuskan sengketa hasil pemilihan umum dan uji materi undang-undang.". Kunci: C.' WHERE id = 'e8012141-bace-4faa-8c9b-44ea3b7d7d4c';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Ingat klaster pasal UUD 1945: Lembaga Negara (1–22E), Ekonomi/Kesejahteraan (33–34), Bela Negara (27(3) & 30), Agama (29), HAM (28A–28J).

📖 **Pembahasan:** Mengacu pada ketentuan konstitusional UUD NRI Tahun 1945 dan kewenangan lembaga negara yang diatur di dalamnya, jawaban yang tepat adalah opsi E: "Mahkamah Konstitusi memutuskan perkara terkait konstitusionalitas undang-undang dan sengketa pemilihan umum.". Kunci: E.' WHERE id = '4b330897-e02e-4aba-8742-e863cc99d8e6';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Ingat klaster pasal UUD 1945: Lembaga Negara (1–22E), Ekonomi/Kesejahteraan (33–34), Bela Negara (27(3) & 30), Agama (29), HAM (28A–28J).

📖 **Pembahasan:** Mengacu pada ketentuan konstitusional UUD NRI Tahun 1945 dan kewenangan lembaga negara yang diatur di dalamnya, jawaban yang tepat adalah opsi C: "Menguji konstitusionalitas undang-undang terhadap UUD 1945.". Kunci: C.' WHERE id = 'e53bea4e-3833-4a4f-9c15-1d688292eb8f';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Ingat klaster pasal UUD 1945: Lembaga Negara (1–22E), Ekonomi/Kesejahteraan (33–34), Bela Negara (27(3) & 30), Agama (29), HAM (28A–28J).

📖 **Pembahasan:** Mengacu pada ketentuan konstitusional UUD NRI Tahun 1945 dan kewenangan lembaga negara yang diatur di dalamnya, jawaban yang tepat adalah opsi C: "Memeriksa dan mengevaluasi laporan keuangan negara serta penggunaan anggaran negara.". Kunci: C.' WHERE id = '30a4cad5-2867-4fd4-bbcd-9543ce3d332d';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Ingat klaster pasal UUD 1945: Lembaga Negara (1–22E), Ekonomi/Kesejahteraan (33–34), Bela Negara (27(3) & 30), Agama (29), HAM (28A–28J).

📖 **Pembahasan:** Mengacu pada ketentuan konstitusional UUD NRI Tahun 1945 dan kewenangan lembaga negara yang diatur di dalamnya, jawaban yang tepat adalah opsi B: "BPK dapat memeriksa dan mengaudit laporan keuangan pemerintah serta BUMN.". Kunci: B.' WHERE id = '06c5bc62-3c4b-405e-b143-01cb2a12d89c';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Ingat klaster pasal UUD 1945: Lembaga Negara (1–22E), Ekonomi/Kesejahteraan (33–34), Bela Negara (27(3) & 30), Agama (29), HAM (28A–28J).

📖 **Pembahasan:** Mengacu pada ketentuan konstitusional UUD NRI Tahun 1945 dan kewenangan lembaga negara yang diatur di dalamnya, jawaban yang tepat adalah opsi B: "Menyusun dan meratifikasi undang-undang serta mengawasi pelaksanaan anggaran negara.". Kunci: B.' WHERE id = 'ebcdd112-ae65-4f52-9fb8-524d5b40d93c';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Ingat klaster pasal UUD 1945: Lembaga Negara (1–22E), Ekonomi/Kesejahteraan (33–34), Bela Negara (27(3) & 30), Agama (29), HAM (28A–28J).

📖 **Pembahasan:** Mengacu pada ketentuan konstitusional UUD NRI Tahun 1945 dan kewenangan lembaga negara yang diatur di dalamnya, jawaban yang tepat adalah opsi C: "Menyusun, membahas, dan meratifikasi rancangan undang-undang yang diajukan oleh pemerintah.". Kunci: C.' WHERE id = 'd8a54414-17d2-44ce-8d3b-484ec9a267b9';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Ingat klaster pasal UUD 1945: Lembaga Negara (1–22E), Ekonomi/Kesejahteraan (33–34), Bela Negara (27(3) & 30), Agama (29), HAM (28A–28J).

📖 **Pembahasan:** Mengacu pada ketentuan konstitusional UUD NRI Tahun 1945 dan kewenangan lembaga negara yang diatur di dalamnya, jawaban yang tepat adalah opsi C: "DPR menerima laporan hasil pemeriksaan BPK dan dapat melakukan pengawasan terhadap hasil tersebut.". Kunci: C.' WHERE id = '4b316086-b9b5-4c0d-94c1-01493ea97d16';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Ingat klaster pasal UUD 1945: Lembaga Negara (1–22E), Ekonomi/Kesejahteraan (33–34), Bela Negara (27(3) & 30), Agama (29), HAM (28A–28J).

📖 **Pembahasan:** Mengacu pada ketentuan konstitusional UUD NRI Tahun 1945 dan kewenangan lembaga negara yang diatur di dalamnya, jawaban yang tepat adalah opsi B: "Cinta tanah air, karena berkontribusi pada kesejahteraan dan kemajuan negara secara menyeluruh". Kunci: B.' WHERE id = '046c1830-7536-4eed-a6da-777d9fcc1deb';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Ingat klaster pasal UUD 1945: Lembaga Negara (1–22E), Ekonomi/Kesejahteraan (33–34), Bela Negara (27(3) & 30), Agama (29), HAM (28A–28J).

📖 **Pembahasan:** Mengacu pada ketentuan konstitusional UUD NRI Tahun 1945 dan kewenangan lembaga negara yang diatur di dalamnya, jawaban yang tepat adalah opsi C: "Cinta tanah air, karena memperkuat rasa tanggung jawab terhadap lingkungan nasional.". Kunci: C.' WHERE id = '4b8ada06-c5e8-4a46-9bdb-7bd8ab9cfaef';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Ingat klaster pasal UUD 1945: Lembaga Negara (1–22E), Ekonomi/Kesejahteraan (33–34), Bela Negara (27(3) & 30), Agama (29), HAM (28A–28J).

📖 **Pembahasan:** Keberagaman budaya dapat membantu masyarakat untuk membangun rasa toleransi terhadap perbedaan dan memperkuat persatuan nasional Budaya tidak hanya mencerminkan identitas suatu bangsa, tetapi juga mengajarkan nilai-nilai luhur yang menjadi dasar kehidupan masyarakat. Setiap aspek budaya, mulai dari adat istiadat, kesenian, bahasa, hingga kebiasaan sehari-hari, memiliki keunikan dan kegunaannya masing-masing. Keberagaman budaya di Indonesia menjadi sumber kekayaan yang tidak ternilai, karena melalui keberagaman tersebut, kita dapat memahami dan menghargai berbagai pandangan dunia, tradisi, dan kepercayaan yang berbeda-beda. Lebih dari itu, budaya juga memiliki peran penting dalam membentuk sikap toleransi dan persatuan nasional. Melalui budaya, masyarakat diajarkan untuk menghargai perbedaan dan menghormati keberagaman yang ada.' WHERE id = '98e2e6f8-f971-4782-860b-962cd2a21bd8';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Ingat klaster pasal UUD 1945: Lembaga Negara (1–22E), Ekonomi/Kesejahteraan (33–34), Bela Negara (27(3) & 30), Agama (29), HAM (28A–28J).

📖 **Pembahasan:** Pasal 37 ayat (1) Pasal 37 ayat (1) Undang-Undang Dasar 1945 menyatakan bahwa jika ada usulan untuk mengubah isi dari UUD, usulan tersebut dapat dibahas dalam sidang Majelis Permusyawaratan Rakyat (MPR) asalkan didukung oleh setidaknya 1/3 dari total anggota MPR. Dengan kata lain, jika sekurangkurangnya 1/3 dari anggota MPR setuju dengan usulan perubahan tersebut, maka usulan tersebut dapat dimasukkan ke dalam agenda sidang untuk dibahas lebih lanjut. Hal ini menunjukkan pentingnya proses demokratis dan partisipatif dalam pembaharuan konstitusi. Dengan memberikan peluang bagi usulan perubahan UUD untuk didiskusikan di MPR, Undang-Undang Dasar 1945 memberikan ruang bagi aspirasi rakyat untuk diekspresikan dan dipertimbangkan secara kolektif oleh perwakilan yang dipilih. Proses ini mendorong inklusivitas dalam pembuatan keputusan yang mengatur kehidupan bersama di negara ini.' WHERE id = '433ecd5c-037c-4941-9f49-c42bfa36a602';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Ingat klaster pasal UUD 1945: Lembaga Negara (1–22E), Ekonomi/Kesejahteraan (33–34), Bela Negara (27(3) & 30), Agama (29), HAM (28A–28J).

📖 **Pembahasan:** Pasal 18 ayat (4) Pasal 18 ayat (4) Undang-Undang Dasar 1945 menegaskan bahwa Gubernur, Bupati, dan Walikota bertanggung jawab sebagai kepala pemerintahan di tingkat provinsi, kabupaten, dan kota secara demokratis. Artinya, proses pemilihan mereka harus melibatkan partisipasi langsung dari warga atau masyarakat setempat. Dalam konteks ini, pemilihan secara demokratis menekankan pentingnya hak suara dan partisipasi aktif masyarakat dalam menentukan pemimpin mereka. Melalui proses pemilihan ini, warga memiliki kesempatan untuk mengekspresikan preferensi politik mereka dan memilih calon yang dianggap mampu mewakili dan memajukan kepentingan masyarakat setempat. Selain itu, prinsip demokratisasi dalam pemilihan kepala daerah juga mencerminkan semangat otonomi daerah yang diatur dalam Undang- Undang Dasar 1945.' WHERE id = 'c5136352-2e42-4860-8d00-4820e2570263';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Ingat klaster pasal UUD 1945: Lembaga Negara (1–22E), Ekonomi/Kesejahteraan (33–34), Bela Negara (27(3) & 30), Agama (29), HAM (28A–28J).

📖 **Pembahasan:** Pasal 18B ayat (1) Pasal 18B ayat (1) Undang-Undang Dasar Negara Republik Indonesia Tahun 1945 menegaskan bahwa Negara mengakui dan menghormati keberadaan satuan-satuan pemerintahan daerah yang memiliki karakteristik khusus atau istimewa. Pengakuan ini diberikan dalam konteks kerangka Negara Kesatuan Republik Indonesia. Hal ini menunjukkan komitmen Negara untuk memperhatikan keberagaman dan karakteristik unik yang dimiliki oleh berbagai daerah di Indonesia. Sebagai negara yang terdiri dari berbagai suku, budaya, dan adat istiadat, pengakuan terhadap keberagaman ini merupakan cermin dari semangat persatuan dalam kerangka Negara Kesatuan Republik Indonesia.' WHERE id = '82b1bfe7-e701-40e2-9d74-d888a9be17b1';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Ingat klaster pasal UUD 1945: Lembaga Negara (1–22E), Ekonomi/Kesejahteraan (33–34), Bela Negara (27(3) & 30), Agama (29), HAM (28A–28J).

📖 **Pembahasan:** Pasal 24B ayat (1) Pasal 24B ayat (1) Undang-Undang Dasar 1945 Negara Republik Indonesia menetapkan bahwa Komisi Yudisial (KY) memiliki karakteristik sebagai lembaga yang mandiri. KY memiliki kewenangan untuk mengusulkan pengangkatan hakim agung dan memiliki wewenang lainnya dalam menjaga dan menegakkan integritas, martabat, serta etika hakim. Tugas utama KY adalah melakukan seleksi dan pengusulan calon hakim agung serta calon hakim ad hoc pada Mahkamah Agung kepada Dewan Perwakilan Rakyat Republik Indonesia (DPR RI), yang kemudian ditetapkan oleh Presiden. Proses seleksi ini dilakukan sesuai dengan kebutuhan hakim agung dan hakim ad hoc yang diperlukan oleh Mahkamah Agung. Dalam menjalankan tugasnya, KY bertanggung jawab untuk memastikan bahwa proses seleksi dan penempatan hakim dilakukan secara transparan, objektif, dan adil.' WHERE id = '9c54115d-9e22-4cd6-b0d4-fb388deb438e';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Ingat klaster pasal UUD 1945: Lembaga Negara (1–22E), Ekonomi/Kesejahteraan (33–34), Bela Negara (27(3) & 30), Agama (29), HAM (28A–28J).

📖 **Pembahasan:** Nilai-nilai yang ada.pada pembukaan UUD menjadi asal dari tiap pasal Hubungan kausal organis adalah sebuah hubungan yang berkaitan dengan saling memengaruhi dengan kondisi salah satunya adalah akar atau asal dari sesuatu yang lain. Secara ringkas hubungan ini bermakna, sesuatu merupakan akar atau asal atau dasar dari sesuatu yang kemu_dian menjadi penjabaran dari sesuatu ini. Contoh yang bisa dibayangkan· dengan mudah adalah seperti pohon yang memiliki akar atau asal. Pokok batang yang merupakan akar kemudian akan menyebabkan munculnya banyak ranting, buah, dan dedaunan yang· banyak. Dalam menjelaskan hal ini dengan pembukaan dan batang tubuh UUD, maka pembukaan merupakan asal atau akar dari segala sesuatu yang ada di dalam batang tubuh UUD. Dengan demikian, maka semua pasal yang ada harus merupakan sesuatu yang berasal atau berakar dari nilai-nilai yang ada pada pembukaan UUD.' WHERE id = '68c02591-3f55-45cd-aa3b-7248b49e965e';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Ingat klaster pasal UUD 1945: Lembaga Negara (1–22E), Ekonomi/Kesejahteraan (33–34), Bela Negara (27(3) & 30), Agama (29), HAM (28A–28J).

📖 **Pembahasan:** Pembentukan TNI dan Kepolisian Undang-Undang Dasar 1945 merupakan landasan konstitusi bagi negara Indonesia yang memuat empat pokok pikiran atau alinea pembukaan, yang masing-masing mengandung cita-cita luhur dan filosofis bagi negara ini. Salah satu perwujudan dari pokok pikiran tersebut terdapat dalam frasa, "Negara melindungi segenap bangsa Indonesia dan seluruh tumpah darah Indonesia dengan berdasar atas persatuan dengan mewujudkan keadilan sosial bagi seluruh rakyat Indonesia." Dalam konteks ini, implementasi dari cita-cita luhur tersebut adalah pembentukan Tentara Nasional Indonesia (TNI) dan Kepolisian Republik Indonesia sebagai upaya konkret untuk melindungi dan menjaga keamanan seluruh rakyat Indonesia. TNI dan Kepolisian memiliki peran penting dalam menjaga stabilitas, kedaulatan, dan keamanan negara, serta dalam mewujudkan keadilan sosial bagi seluruh lapisan masyarakat.' WHERE id = '5dc6a444-1b6f-4bf2-b12a-1214b6166bba';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Ingat klaster pasal UUD 1945: Lembaga Negara (1–22E), Ekonomi/Kesejahteraan (33–34), Bela Negara (27(3) & 30), Agama (29), HAM (28A–28J).

📖 **Pembahasan:** Tujuan utama Pasal 7 UUD 1945 adalah membatasi kekuasaan presiden dan wakil presiden agar tidak terpusat pada satu individu atau kelompok, sehingga prinsip demokrasi dan proses regenerasi kepemimpinan tetap terjaga 1) Menjaga Demokrasi: Memastikan proses pergantian kepemimpinan berlangsung secara demokratis dan teratur, sesuai dengan prinsip-prinsip demokrasi. 2) Regenerasi Kepemimpinan: Mendorong munculnya pemimpin-pemimpin baru dengan ide dan semangat baru yang dapat membawa kemajuan bagi negara. 3) Stabilitas Politik: Menghindari konsentrasi kekuasaan yang terlalu lama pada satu individu, yang dapat menimbulkan ketidakstabilan politik. 4) Transparansi dan Akuntabilitas.' WHERE id = 'a801fb50-a917-4d33-93f0-697131e20647';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Ingat klaster pasal UUD 1945: Lembaga Negara (1–22E), Ekonomi/Kesejahteraan (33–34), Bela Negara (27(3) & 30), Agama (29), HAM (28A–28J).

📖 **Pembahasan:** Pasal ini menekankan bahwa perekonomian Indonesia harus didasarkan pada prinsip kebersamaan dan kekeluargaan, bukan pada persaingan dan individualisme. Sistem ekonomi yang berlandaskan kekeluargaan bertujuan untuk menjamin kesejahteraan bersama, bekerja sama dalam mencapai tujuan ekonomi yang adil dan merata, serta memperhatikan kepentingan seluruh masyarakat.' WHERE id = '6a735024-b202-478d-ba9c-6d979b99bd95';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Ingat klaster pasal UUD 1945: Lembaga Negara (1–22E), Ekonomi/Kesejahteraan (33–34), Bela Negara (27(3) & 30), Agama (29), HAM (28A–28J).

📖 **Pembahasan:** Komisi Yudisial (KY) memiliki tugas dan wewenang penting dalam sistem peradilan Indonesia, yang diatur dalam UUD 1945. Tugas dan wewenang KY mencakup. 1) Mengusulkan Pengangkatan Hakim Agung: KY bertugas mengusulkan calon hakim agung kepada DPR untuk mendapatkan persetujuan. 2) Menjaga dan Menegakkan Kehormatan, Keluhuran Martabat, dan Perilaku Hakim: KY memiliki wewenang untuk melakukan pemantauan dan pengawasan terhadap perilaku hakim guna memastikan bahwa hakim menjalankan tugas dengan jujur dan adil. 3) Melakukan Tindakan-Tindakan Lain yang Diperlukan: KY bisa mengambil tindakan lain sesuai dengan Undang-Undang yang bertujuan untuk menjaga integritas dan kualitas lembaga peradilan Indonesia.' WHERE id = 'c65da45e-c1f9-4127-8d53-3688902ebd2a';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Ingat klaster pasal UUD 1945: Lembaga Negara (1–22E), Ekonomi/Kesejahteraan (33–34), Bela Negara (27(3) & 30), Agama (29), HAM (28A–28J).

📖 **Pembahasan:** Bunyi Pasal 29 Ayat 2 UUD 1945: "Negara menjamin kemerdekaan tiap-tiap penduduk untuk memeluk agamanya masing-masing dan untuk beribadat menurut agamanya dan kepercayaannya itu ” Pasal ini menegaskan bahwa negara memberikan jaminan kebebasan kepada setiap warga negara untuk memeluk agama dan menjalankan ibadah sesuai kepercayaan masing-masing. Ini adalah salah satu bentuk perlindungan hak asasi manusia dalam konstitusi Indonesia.' WHERE id = 'd13fe0a8-40fd-4ca2-832c-c96f62de2dba';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Ingat klaster pasal UUD 1945: Lembaga Negara (1–22E), Ekonomi/Kesejahteraan (33–34), Bela Negara (27(3) & 30), Agama (29), HAM (28A–28J).

📖 **Pembahasan:** Kriteria lembaga X pada soal merujuk pada Komisi Yudisial. Komisi Yudisial merupakan lembaga negara yang menjadi lembaga pendukung bidang kehakiman. Tugas lembaga ini disebutkan dalam pasal 24B ayat (1) UUD NRI Tahun 1945 yang berbunyi "Komisi Yudisial bersifat mandiri yang berwenang mengusulkan pengangkatan hakim agung dan mempunyai wewenang lain dalam rangka menjaga dan menegakkan kehormatan, keluhuran martabat, serta perilaku hakim.' WHERE id = '988a5bee-0f87-4421-adc6-e9a2c85b2f37';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Ingat klaster pasal UUD 1945: Lembaga Negara (1–22E), Ekonomi/Kesejahteraan (33–34), Bela Negara (27(3) & 30), Agama (29), HAM (28A–28J).

📖 **Pembahasan:** Tarif pajak yang sama tidak selalu adil, karena bisa jadi memberatkan bagi yang kurang mampu dan tidak memaksimalkan potensi penerimaan negara. B) Meskipun pajak memiliki sifat memaksa, ini bukanlah alasan utama kebijakan tersebut diterapkan C) Ini mencerminkan pentingnya pajak dalam pembiayaan kebutuhan negara, seperti pembangunan infrastruktur, pendidikan, kesehatan, dan layanan publik lainnya. D) Ini tidak sesuai dengan semangat Pasal 23A yang menekankan penggunaan pajak untuk keperluan yang penting dan merata. Pajak seharusnya diterapkan secara adil dan merata, sesuai dengan kemampuan wajib pajak, tetapi tidak hanya kepada golongan tertentu.' WHERE id = 'ba0125ab-67f4-4550-93ab-d4655a2140e7';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Ingat klaster pasal UUD 1945: Lembaga Negara (1–22E), Ekonomi/Kesejahteraan (33–34), Bela Negara (27(3) & 30), Agama (29), HAM (28A–28J).

📖 **Pembahasan:** DahUIU sebelum amandemen UUD 1945, grasi dan rehabilitasi menjadi hak absolut presiden. Setelah amandemen UUD 1945, pemberian grasi dan rehabilitasi oleh presiden harus dengan pertimbangan MA. Ketentuan tersebut diubah dengan tujuan untuk peningkatan pengawasan check and balance antara lembaga eksekutif (presiden) dan lembaga yudikatif (MA) mengingat grasi dan rehabilitasi berkaitan dengan keputusan hukum yang mengikat. Selain itu, pemberian grasi dan rehabilitasi perlu pertimbangan MA agar grasi dan rehabilitasi yang diberikan memiliki ketetapan hukum dan tidak bertentangan dengan hukum yang berlaku agar tercapai keadilan sekaligus kepastian hukum.' WHERE id = '56cd2d47-a910-4e71-b290-4a5bcc2d3033';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Ingat klaster pasal UUD 1945: Lembaga Negara (1–22E), Ekonomi/Kesejahteraan (33–34), Bela Negara (27(3) & 30), Agama (29), HAM (28A–28J).

📖 **Pembahasan:** Pokok pikiran pertama pembukaan UUD 1945 adalah pokok pikiran persatuan. Oleh sebab itu, jawaban yang paling tepat adalah pelaksanaan pembangunan harus dilakukan oleh seluruh rakyat Indonesia. Hal ini mencerminkan bahwa pembangunan nasional menerapkan prinsip persatuan, di mana pembangunan nasional dilaksanakan oleh seluruh rakyat.' WHERE id = '226e2515-85aa-4eec-ad6d-5bab321a3a29';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Ingat klaster pasal UUD 1945: Lembaga Negara (1–22E), Ekonomi/Kesejahteraan (33–34), Bela Negara (27(3) & 30), Agama (29), HAM (28A–28J).

📖 **Pembahasan:** Setiap warga negara wajib mengikuti pemilu tanpa terkecuali: Hak memilih dalam pemilu hanya kepada warga negara yang sudah terdaftar dengan syarat-syarat yang ditentukan. B) Setiap warga negara berhak memberikan masukan dalam kebijakan pemerintah. memberikan masukan dalam kebijakan pemerintah merupakan hak warga negara dalam pemerintahan. C) Setiap warga negara berhak untuk berserikat dan berkumpul: narasi ini tidak sesuai dengan pasal 27 ayat 1. D) Setiap warga negara wajib memilih pemimpin sesuai dengan hati Nurani: sama seperti opsi A, hak memilih hanya diberikan kepada Warga Negara yang sudah memenuhi syarat. Setiap warga negara memiliki hak untuk mengutarakan pendapatnya. jawaban ini tidak sesuai dengan pasal 27 ayat 1.' WHERE id = 'b02d8dc5-4a05-4fb9-af1c-8c845210d1e9';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Ingat klaster pasal UUD 1945: Lembaga Negara (1–22E), Ekonomi/Kesejahteraan (33–34), Bela Negara (27(3) & 30), Agama (29), HAM (28A–28J).

📖 **Pembahasan:** Dalam UUD 1945, Mahkamah Agung memang memiliki kewenangan untuk memberikan pertimbangan kepada presiden terkait grasi dan rehabilitasi, namun pertimbangan ini tidak mengikat. Artinya, presiden memiliki kewenangan akhir dalam mengambil keputusan, tetapi pertimbangan dari Mahkamah Agung tetap memainkan peran penting dalam proses tersebut.' WHERE id = 'e28adb4d-fe55-4084-9dc9-ccf338254769';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Ingat klaster pasal UUD 1945: Lembaga Negara (1–22E), Ekonomi/Kesejahteraan (33–34), Bela Negara (27(3) & 30), Agama (29), HAM (28A–28J).

📖 **Pembahasan:** Pasal 22E ayat (1) UUD NRI 1945 menekankan bahwa pemilu harus dilaksanakan dengan prinsip langsung, umum, bebas, rahasia, jujur, dan adil. Sikap Ayu mencerminkan semangat nasionalisme yang sesuai dengan prinsip tersebut, karena ia tetap berpartisipasi dalam pemilu meskipun berada di daerah terpencil. Partisipasi aktif dalam pemilu adalah bentuk nyata dari kesadaran demokrasi dan kepedulian terhadap masa depan bangsa.' WHERE id = '40ee9166-4c21-41d8-b9ab-63d5a8a4a790';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Ingat klaster pasal UUD 1945: Lembaga Negara (1–22E), Ekonomi/Kesejahteraan (33–34), Bela Negara (27(3) & 30), Agama (29), HAM (28A–28J).

📖 **Pembahasan:** P0k0k pikiran kedua Pembukaan UUD Negara Republik Indonesia Tahun 1945 berbunyi: "Negara hendak mewujudkan keadilan sosial bagi seluruh rakyat Indonesia.” Pokok pikiran ini mencerminkan cita-cita negara untuk menjamin pemerataan dan keadilan dalam segala aspek kehidupan, termasuk pembangunan nasional. Dalam konteks pembangunan, keadilan sosial berarti: 1) Pembangunan dilakukan tidak hanya berorientasi pada pertumbuhan, tetapi juga pada pemerataan hasilnya. 2) Negara bertanggung jawab agar seluruh lapisan masyarakat, terutama kelompok rentan dan marjinal, ikut merasakan manfaat dari pembangunan. OIeh karena itu, pembangunan yang berkeadilan dan merata adalah implementasi nyata dari pokok pikiran kedua tersebut.' WHERE id = 'c5ede50d-f1eb-4973-95f4-812fd5f8dc39';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Ingat klaster pasal UUD 1945: Lembaga Negara (1–22E), Ekonomi/Kesejahteraan (33–34), Bela Negara (27(3) & 30), Agama (29), HAM (28A–28J).

📖 **Pembahasan:** Komisi Yudisial (KY) berperan penting dalam menjaga dan menegakkan kehormatan, martabat, dan perilaku hakim Indonesia. Jika KY dihapuskan, tidak akan ada lembaga independen yang mengawasi etika dan disiplin para hakim. Akibatnya, potensi pelanggaran etika dan disiplin kalangan hakim akan meningkat karena tidak ada mekanisme pengawasan yang ketat. Ini dapat merusak integritas dan kredibilitas sistem peradilan.' WHERE id = '5849a8e3-0a13-408f-9bd4-516de0d250c4';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Ingat klaster pasal UUD 1945: Lembaga Negara (1–22E), Ekonomi/Kesejahteraan (33–34), Bela Negara (27(3) & 30), Agama (29), HAM (28A–28J).

📖 **Pembahasan:** Pasal 27 Ayat (2) Undang-Undang Dasar 1945 menyatakan bahwa setiap warga negara berhak atas pekerjaan dan penghidupan yang layak bagi kemanusiaan. Implementasi dari pasal ini menuntut negara untuk memastikan bahwa para pekerja memperoleh perlindungan, hak-hak yang adil, serta kondisi kerja yang manusiawi. Negara bertanggung jawab menciptakan lingkungan kerja yang layak dan aman, serta melindungi hak-hak pekerja sesuai dengan ketentuan peraturan perundang- undangan yang berlaku. Salah satu bentuk konkret dari tanggung jawab tersebut adalah penyusunan regulasi mengenai upah minimum, yang wajib diterapkan OIeh setiap badan usaha atau perusahaan yang mempekerjakan tenaga kerja.' WHERE id = '662443bc-9cf4-48c7-99a6-1de93addeec9';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Ingat klaster pasal UUD 1945: Lembaga Negara (1–22E), Ekonomi/Kesejahteraan (33–34), Bela Negara (27(3) & 30), Agama (29), HAM (28A–28J).

📖 **Pembahasan:** B. Menyediakan program pelatihan keterampilan sesuai kebutuhan industri. Pembahasan: Opsi tersebut benar karena program pelatihan yang relevan membantu pekerja beradaptasi dengan perubahan industri dan menciptakan akses ke pekerjaan yang layak. Penjelasan opsi lainnya: - Opsi A: Salah. Mengurangi pekerja tetap dapat menciptakan ketidakpastian dan mengancam hak atas pekerjaan yang layak. - Opsi C: Salah. Kebijakan upah minimum seragam dapat merugikan pekerja di daerah dengan biaya hidup berbeda. - Opsi D: Salah. Membatasi bantuan penempatan kerja hanya untuk jurusan populer dapat mengabaikan potensi lulusan dari jurusan lain serta belum tentu jurusan populer akan lebih banyak merekrut banyak tenaga kerja.' WHERE id = '035ad12a-c2b1-4f1a-a162-55fc15ade611';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Ingat klaster pasal UUD 1945: Lembaga Negara (1–22E), Ekonomi/Kesejahteraan (33–34), Bela Negara (27(3) & 30), Agama (29), HAM (28A–28J).

📖 **Pembahasan:** Poin 1 merupakan implementasi pasal 28I ayat 1 yaitu hak untuk hidup, tidak disiksa, dan kemerdekaan. Poin 2 implementasi pasal 28E ayat 3 kebebasan memberikan pendapat, poin 3 pasal 28I ayat 2 bebas atas perlakuan diskriminatif, poin 4 pasal 28I ayat 3 menghormati identitas budaya, kemudian poin 5 adalah implementasi pasal 28D ayat 2 dimana setiap orang berhak bekerja serta mendapat imbalan. Sehingga, jawaban yang tepat adalah opsi C 1, 3, dan 4.' WHERE id = '6985108d-7a05-43a9-8ddb-8f5b1f565f9c';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Ingat klaster pasal UUD 1945: Lembaga Negara (1–22E), Ekonomi/Kesejahteraan (33–34), Bela Negara (27(3) & 30), Agama (29), HAM (28A–28J).

📖 **Pembahasan:** Poin 1 mendukung pasal 26 ayat 1 yang menyatakan bahwa warga negara adalah orang bangsa Indonesia asli dan orang-orang bangsa lain yang disahkan dengan undang-undang, poin 2 mendukung pasal 26 ayat 2 yang menyatakan penduduk adalah warga negara Indonesia dan orang asing yang bertempat tinggal di Indonesia, poin 3 adalah implementasi pasal 28D ayat 3 yang menyatakan bahwa setiap orang berhak memperoleh kesempatan yang sama dalam pemerintahan, poin 4 merupakan implementasi dari pasal 28B ayat 1 dimana setiap orang berhak membentuk keluarga, dan poin 5 merupakan implementasi pasal 28D ayat 1 dimana setiap orang berhak atas jaminan dan perlindungan dalam hukum.' WHERE id = 'f8bdf793-b8e2-4c18-9cac-c91555953210';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Ingat klaster pasal UUD 1945: Lembaga Negara (1–22E), Ekonomi/Kesejahteraan (33–34), Bela Negara (27(3) & 30), Agama (29), HAM (28A–28J).

📖 **Pembahasan:** Poin E merupakan implementasi yang salah dari pasal 34 ayat 3 yang menyatakan bahwa “Negara bertanggung jawab atas penyediaan fasilitas pelayanan kesehatan dan fasilitas pelayanan umum yang layak.” Sehingga, seharusnya fasilitas halte busway yang tidak terawat segera diperbaiki oleh pemerintah, khususnya yang melayani di bidang transportasi.' WHERE id = '026ae910-6001-41fd-9420-2f3a5165f8e8';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Ingat klaster pasal UUD 1945: Lembaga Negara (1–22E), Ekonomi/Kesejahteraan (33–34), Bela Negara (27(3) & 30), Agama (29), HAM (28A–28J).

📖 **Pembahasan:** Pilihan terbaik adalah Opsi A implementasi pada pasal 31 ayat 1, opsi C merupakan implementasi yang tepat untuk pasal 31 ayat 2, opsi D pasal 31 ayat 5, opsi E pasal 32 ayat 2, sementara opsi B justru merupakan implementasi yang salah untuk pasal 32 ayat 1 yang berbunyi “Negara memajukan kebudayaan nasional Indonesia di tengah peradaban dunia dengan menjamin kebebasan masyarakat dalam memelihara dalam mengembangkan nilai-nilai budayanya”. Hal ini dikarenakan kebebasan pengembangan nilai-nilai budaya seharusnya diselaraskan dengan budaya asal tanpa mengubah, memaksakan, dan merugikan.' WHERE id = '7be2afd6-e017-4941-a887-1acf67bee073';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Ingat klaster pasal UUD 1945: Lembaga Negara (1–22E), Ekonomi/Kesejahteraan (33–34), Bela Negara (27(3) & 30), Agama (29), HAM (28A–28J).

📖 **Pembahasan:** Perlakuan khusus yang paling tepat adalah diberlakukan kepada orang-orang yang menjadi prioritas, yaitu orang-orang difabel, lansia, ibu hamil dan menyusui. Orang difabel berhak mendapatkan perlakuan khusus dan adil sesuai porsinya karena memiliki kebutuhan khusus. Sehingga, opsi yang paling benar dalam kasus ini adalah opsi A.' WHERE id = 'f4ccc9f1-71f8-4326-9748-296a32894e42';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Ingat klaster pasal UUD 1945: Lembaga Negara (1–22E), Ekonomi/Kesejahteraan (33–34), Bela Negara (27(3) & 30), Agama (29), HAM (28A–28J).

📖 **Pembahasan:** Pilihan terbaik adalah Opsi A pelanggaran implementasi pasal 28H ayat 1, opsi B 28H ayat 2, opsi C 28H ayat 3, opsi D 28H ayat 4. Sementara, opsi E merupakan pelanggaran implementasi pasal 31.' WHERE id = '3306ba41-ce61-420b-8f1a-316bd50ad7dd';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Ingat klaster pasal UUD 1945: Lembaga Negara (1–22E), Ekonomi/Kesejahteraan (33–34), Bela Negara (27(3) & 30), Agama (29), HAM (28A–28J).

📖 **Pembahasan:** Penggunaan gawai terhadap anak kecil justru harus dibatasi. Hal ini mempertimbangkan beberapaa alasan seperti: kecanduan, kesehatan fisik, perkembangan sosial, kesehatan mental, perkembangan kognitif yang terhalang, dan tidur yang tidak cukup akibat bermain gawai berlebihan.' WHERE id = '6f747557-270c-428b-b202-63a3edc520fe';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Ingat klaster pasal UUD 1945: Lembaga Negara (1–22E), Ekonomi/Kesejahteraan (33–34), Bela Negara (27(3) & 30), Agama (29), HAM (28A–28J).

📖 **Pembahasan:** tempat pembuangan sampah yang dekat dengan perkantoran dan pemukiman warga justru merupakan fasilitas yang tidak layak karena akan menyebabkan polusi udara berupa pencemaran udara. Hal ini tentu akan menimbulkan rasa tidak nyaman terhadap masyarakat.' WHERE id = 'f28b6d32-a672-4532-8e97-8e428682346e';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Ingat klaster pasal UUD 1945: Lembaga Negara (1–22E), Ekonomi/Kesejahteraan (33–34), Bela Negara (27(3) & 30), Agama (29), HAM (28A–28J).

📖 **Pembahasan:** Pasal 29 UUD 1945 menyatakan bahwa negara menjamin kebebasan setiap orang untuk memeluk agama dan beribadah menurut agama dan kepercayaannya. Salah satu pelanggaran terhadap hal tersebut adalah pengawasan yang berlebihan. Tindakan pemerintah yang melakukan pengawasan ketat terhadap kegiatan keagamaan yang sah cenderung mengganggu kebebasan beribadah.' WHERE id = 'facef097-93f9-4362-8510-0455b47fbb21';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Ingat klaster pasal UUD 1945: Lembaga Negara (1–22E), Ekonomi/Kesejahteraan (33–34), Bela Negara (27(3) & 30), Agama (29), HAM (28A–28J).

📖 **Pembahasan:** Poin 1 merupakan implementasi hak hidup, poin 2 merupakan pelanggaran hak untuk tidak diperbudak, poin 3 merupakan hak kemerdekaan pikiran dan nurani, poin 4 merupakan hak untuk tidak dituntut atas dasar hukum yang berlaku surut, kemudian poin 5 adalah pelanggaran terhadap hak untuk diakui sebagai pribadi di hadapan hukum. Sehingga, jawaban paling tepat adalah opsi B.' WHERE id = '77915d80-0fe7-4268-9d54-03d583b8659b';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Lacak perpindahan 1 elemen utama tiap langkah (sudut rotasi 45°/90°, perubahan warna hitam↔putih, atau penjumlahan elemen baris).

📖 **Pembahasan:** Dari gambar 1 ke gambar 2, objek diputar 135° berlawanan arah jarum jam dengan bentuk lengkung tetap konsisten. Menerapkan rotasi 135° berlawanan jarum jam pada gambar 3 menghasilkan opsi B.' WHERE id = 'a520f7b7-be24-49a8-ad85-d311419ec0e4';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Lacak perpindahan 1 elemen utama tiap langkah (sudut rotasi 45°/90°, perubahan warna hitam↔putih, atau penjumlahan elemen baris).

📖 **Pembahasan:** Pola dari gambar 1 ke gambar 2 adalah putar 90° searah jarum jam lalu cerminkan secara vertikal. Menerapkan pola yang sama pada gambar 3 (putar 90° searah jarum jam lalu cerminkan) menghasilkan opsi B.' WHERE id = 'c14d6a4a-5d00-4803-bd2c-b9fdcce1a281';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Lacak perpindahan 1 elemen utama tiap langkah (sudut rotasi 45°/90°, perubahan warna hitam↔putih, atau penjumlahan elemen baris).

📖 **Pembahasan:** Gambar hasil dibentuk dari 3/2 bagian gambar sebelumnya yang disusun bertumpuk vertikal dengan ukuran sama besar. Bangun asal yang membentuk susunan segitiga bertumpuk tersebut adalah belah ketupat penuh (opsi E).' WHERE id = '79f860d7-650f-431f-aeda-b39e3d2f6e32';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Lacak perpindahan 1 elemen utama tiap langkah (sudut rotasi 45°/90°, perubahan warna hitam↔putih, atau penjumlahan elemen baris).

📖 **Pembahasan:** Hubungan gambar (1) ke gambar (2) adalah seluruh susunan bangun dirotasi 180 derajat. Menerapkan rotasi 180° pada susunan gambar (3) menghasilkan opsi C.' WHERE id = 'b9d82889-d361-49f0-a9b0-31588c4a2a66';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Cek pola secara berurutan: (1) arah rotasi (searah/berlawanan jarum jam, BUKAN pencerminan), (2) jumlah sudut/garis, (3) letak titik/arsiran.

📖 **Pembahasan:** Opsi A (dalam 6, luar 4: genap-genap), B (dalam 4, luar 6: genap-genap), C (dalam 3, luar 3: ganjil-ganjil), dan E (dalam 3, luar 5: ganjil-ganjil). Hanya opsi D yang berbeda paritas: dalam 6 ruas (genap) dan luar 5 ruas (ganjil).' WHERE id = 'b2bcb08e-ee06-4730-bba1-c2308379384d';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Cek pola secara berurutan: (1) arah rotasi (searah/berlawanan jarum jam, BUKAN pencerminan), (2) jumlah sudut/garis, (3) letak titik/arsiran.

📖 **Pembahasan:** Opsi A, B, D, dan E merupakan bangun identik yang hanya dirotasi searah jarum jam sebesar 90° secara bertahap. Hanya opsi C yang merupakan hasil pencerminan (posisi titik dan arah lengkungan berlawanan).' WHERE id = '1f72fc79-66ce-4850-88c7-d5d0f6f714f6';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Cek pola secara berurutan: (1) arah rotasi (searah/berlawanan jarum jam, BUKAN pencerminan), (2) jumlah sudut/garis, (3) letak titik/arsiran.

📖 **Pembahasan:** Hanya gambar (D) yang berupa bangun lengkung tertutup (elips/lingkaran) tanpa sudut sama sekali, sedangkan gambar (A), (B), (C), dan (E) seluruhnya memiliki minimal satu sisi bersudut.' WHERE id = 'b6c747de-0c30-469b-9e8f-15f47af1c705';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Lacak perpindahan 1 elemen utama tiap langkah (sudut rotasi 45°/90°, perubahan warna hitam↔putih, atau penjumlahan elemen baris).

📖 **Pembahasan:** Jenis objek berulang secara periodik: lingkaran → silang → persegi → lingkaran → silang → maka gambar ke-6 adalah persegi. Posisi berpindah +1, +2, +3, +4, lalu +5 langkah dari gambar ke-5, sehingga jatuh di posisi opsi D.' WHERE id = '1a14dc16-dba6-49a2-858f-9a2f1e8d410b';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Lacak perpindahan 1 elemen utama tiap langkah (sudut rotasi 45°/90°, perubahan warna hitam↔putih, atau penjumlahan elemen baris).

📖 **Pembahasan:** Lingkaran putih bergantian berada di dalam dan di luar belah ketupat (dalam → luar → dalam → luar → dalam → maka berikutnya di luar), tanda tambah bergantian sebaliknya (berikutnya di dalam), dan seluruh elemen bergerak berlawanan arah jarum jam. Hasilnya opsi B.' WHERE id = 'e1e92ab2-acf2-4026-a4fc-8b364f6f620c';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Lacak perpindahan 1 elemen utama tiap langkah (sudut rotasi 45°/90°, perubahan warna hitam↔putih, atau penjumlahan elemen baris).

📖 **Pembahasan:** Pola yang terbentuk adalah penambahan satu garis lurus dengan ukuran yang sama panjang pada setiap langkah (1 garis → 2 garis → 3 garis → 4 garis sama panjang simetris, yaitu opsi B).' WHERE id = '5d6bb018-cfbb-4370-9954-b7ae5cc1dbd1';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Pola pembagian bergantian ÷3 dan ÷2.

📖 **Pembahasan:** 1296 ÷ 3 = 432; 432 ÷ 2 = 216; maka berikutnya 216 ÷ 3 = 72! Cek lanjutannya: 72 ÷ 2 = 36; 36 ÷ 3 = 12; 12 ÷ 2 = 6 (cocok!). Jadi angka pengisinya 72. Kunci: D.' WHERE id = 'fa7ffe8e-2c0b-4a2f-9e93-6a4745715d06';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Perbandingan senilai: banyak hasil berbanding lurus dengan jumlah pekerja.

📖 **Pembahasan:** Pekerja baru = 12 + 3 = 15 orang. Karena waktu tetap sama, banyak rangka = (15 / 12) × 60 = 75 rangka. Kunci: C.' WHERE id = 'f59cbddf-913b-40c3-bc77-66cf2e76d001';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Harga Setelah Diskon = (100% − %Diskon) × Harga Awal.

📖 **Pembahasan:** Diskon 25% berarti Ibu Adel membayar 75% (atau 3/4) dari harga normal. Maka Harga Awal = Rp2.100.000 ÷ (3/4) = Rp2.100.000 × 4/3 = Rp2.800.000. Kunci: B.' WHERE id = 'dce02030-bdb2-4f72-a566-e630de60dd68';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Harga Awal = Harga Bayar ÷ (100% − 20%) = Harga Bayar ÷ 0,8.

📖 **Pembahasan:** Setelah diskon 20%, harga bayar setara 80% (4/5) harga normal. Maka Harga Awal = Rp1.800.000 × 5/4 = Rp2.250.000. Kunci: A.' WHERE id = '81455ea1-3577-4cd6-bf13-7d0049499d81';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Pola berulang dua langkah: ×2 lalu −3, −6, −9 (pengurang bertambah −3), lalu ×2 dan −10?

📖 **Pembahasan:** Perhatikan pasangan: (4 → 8 [×2]), lalu 8 − 3 = 5; (5 → 10 [×2]), lalu 10 − 6 = 4; (4 → 8 [×2]), lalu 8 − 9 = −1. Pola pengurang adalah −3, −6, −9, berikutnya ×2 dari −1: (−1) × 2 = −2. Kunci: E.' WHERE id = '103b11b7-8524-4044-93f0-ea45f2d0d970';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Pola bergantian operasi berurutan: ×1, −2, ×3, −4, ×5, −6, ×7.

📖 **Pembahasan:** 6 × 1 = 6; 6 − 2 = 4; 4 × 3 = 12; 12 − 4 = 8; berikutnya 8 × 5 = 40! Cek lanjutannya: 40 − 6 = 34; 34 × 7 = 238 (tepat!). Kunci: B.' WHERE id = 'd113d58a-c526-4d92-9204-32123d24af59';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Pisahkan 2 larik selang-seling! Lihat larik genap: 8, 5, 4, ?

📖 **Pembahasan:** Larik ganjil: 91 − 8 = 83; 83 − 10 = 73; 73 − 13 = 60. Larik genap: 8 → (−3) → 5 → (−1) → 4 → (+2) → 6 (selisihnya −3, −1, +2 bertambah +2, +3). Kunci: E.' WHERE id = 'd0c3ea1c-3da3-4be4-adf7-80d9ebc1ed9d';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Buat kalimat penghubung yang spesifik antara pasangan kata pertama (misalnya sebab-akibat, fungsi, bagian-keseluruhan, bahan-produk, atau profesi-alat), lalu uji konsistensi arah relasinya pada pasangan kata kedua.

📖 **Pembahasan:** Hubungan kata "Cair : Beku" memiliki pola yang sejajar dan searah dengan "Pilek : Demam". Perhatikan jenis relasi (sebab-akibat, fungsi, bagian-keseluruhan, profesi, atau lawan kata) dan konsistensi urutannya. Jawaban: C.' WHERE id = 'cf2fa82d-9e60-4a90-95b8-a6376de8ce92';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Buat kalimat penghubung yang spesifik antara pasangan kata pertama (misalnya sebab-akibat, fungsi, bagian-keseluruhan, bahan-produk, atau profesi-alat), lalu uji konsistensi arah relasinya pada pasangan kata kedua.

📖 **Pembahasan:** Hubungan kata "Gendang : Dangdut" memiliki pola yang sejajar dan searah dengan "Tajam : Pisau". Perhatikan jenis relasi (sebab-akibat, fungsi, bagian-keseluruhan, profesi, atau lawan kata) dan konsistensi urutannya. Jawaban: A.' WHERE id = '1e05d9bc-5d33-4fa9-8ae6-cc2c9af77b08';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Buat kalimat penghubung yang spesifik antara pasangan kata pertama (misalnya sebab-akibat, fungsi, bagian-keseluruhan, bahan-produk, atau profesi-alat), lalu uji konsistensi arah relasinya pada pasangan kata kedua.

📖 **Pembahasan:** Hubungan kata "Getah karet : cat dinding" memiliki pola yang sejajar dan searah dengan "susu : mentega". Perhatikan jenis relasi (sebab-akibat, fungsi, bagian-keseluruhan, profesi, atau lawan kata) dan konsistensi urutannya. Jawaban: B.' WHERE id = '6c6af1b4-177c-4a15-9272-de75f6373c49';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Gunakan rumus (Galon) / (Sapi × Hari) = konstan.

📖 **Pembahasan:** Konsumsi 1 sapi/hari = 1/24 galon. Untuk 8 sapi selama 9 hari: jumlah galon = (8 × 9) / 24 = 72 / 24 = 3 galon. Kunci: C.' WHERE id = '4239a3dd-3012-43d9-a5e9-12075f730d8a';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Tambahan Hari = (Pekerja Mundur × Hari Awal) ÷ Sisa Pekerja.

📖 **Pembahasan:** Pekerja tersisa = 24 − 6 = 18 orang. Waktu baru (perbandingan berbalik nilai) = (24 × 60) / 18 = 80 hari. Jadi keterlambatan = 80 − 60 = 20 hari. Kunci: D.' WHERE id = '9972a893-fbf6-43a6-beca-51cdf96eef8e';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Harga per 1 kg = Total ÷ 5, lalu kalikan 8 (perbandingan senilai).

📖 **Pembahasan:** Harga 1 kg apel = Rp156.000 ÷ 5 = Rp31.200. Maka harga 8 kg apel = 8 × Rp31.200 = Rp249.600. Kunci: C.' WHERE id = 'e14de197-1cc0-44b4-bab3-6a6f54665694';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Truk berbanding lurus (senilai) dengan tonase muatan.

📖 **Pembahasan:** Kapasitas 1 truk = 500 ÷ 4 = 125 ton. Untuk 1.250 ton dibutuhkan = 1.250 ÷ 125 = 10 truk. Kunci: E.' WHERE id = '104bd359-2948-430b-b98a-3e47bd183e02';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Buat kalimat penghubung yang spesifik antara pasangan kata pertama (misalnya sebab-akibat, fungsi, bagian-keseluruhan, bahan-produk, atau profesi-alat), lalu uji konsistensi arah relasinya pada pasangan kata kedua.

📖 **Pembahasan:** Hubungan kata "Pingsan : koma" memiliki pola yang sejajar dan searah dengan "senggol : tubruk". Perhatikan jenis relasi (sebab-akibat, fungsi, bagian-keseluruhan, profesi, atau lawan kata) dan konsistensi urutannya. Jawaban: C.' WHERE id = 'f892c025-c695-4557-9d34-6b1232a3f814';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Buat kalimat penghubung yang spesifik antara pasangan kata pertama (misalnya sebab-akibat, fungsi, bagian-keseluruhan, bahan-produk, atau profesi-alat), lalu uji konsistensi arah relasinya pada pasangan kata kedua.

📖 **Pembahasan:** Hubungan kata "Gerimis : hujan" memiliki pola yang sejajar dan searah dengan "denting : dentuman". Perhatikan jenis relasi (sebab-akibat, fungsi, bagian-keseluruhan, profesi, atau lawan kata) dan konsistensi urutannya. Jawaban: D.' WHERE id = '30ab8737-5693-452e-8090-0e12cff56482';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Rumus Pekerja Tambahan = (Pekerja × Hari Henti) ÷ Sisa Hari Kerja.

📖 **Pembahasan:** Total waktu = 3 minggu = 21 hari oleh 8 pekerja. Sudah berjalan 10 hari (hari ke-1 s.d. 10), sehingga sisa rencana = 21 − 10 = 11 hari. Terhenti 7 hari (1 minggu), sehingga sisa hari efektif tinggal 11 − 7 = 4 hari. Beban kerja tersisa = 8 × 11 = 88 orang-hari → pekerja dibutuhkan = 88 ÷ 4 = 22 orang. Tambahan pekerja = 22 − 8 = 14 orang. Kunci: C.' WHERE id = '0c599a48-dd42-4f6b-8269-abd17a3229f4';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Buat kalimat penghubung yang spesifik antara pasangan kata pertama (misalnya sebab-akibat, fungsi, bagian-keseluruhan, bahan-produk, atau profesi-alat), lalu uji konsistensi arah relasinya pada pasangan kata kedua.

📖 **Pembahasan:** Hubungan kata "Air : Api" memiliki pola yang sejajar dan searah dengan "Pendek : Panjang". Perhatikan jenis relasi (sebab-akibat, fungsi, bagian-keseluruhan, profesi, atau lawan kata) dan konsistensi urutannya. Jawaban: B.' WHERE id = '32af0d03-cd9a-460a-ba4b-e1ed4961557e';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Buat kalimat penghubung yang spesifik antara pasangan kata pertama (misalnya sebab-akibat, fungsi, bagian-keseluruhan, bahan-produk, atau profesi-alat), lalu uji konsistensi arah relasinya pada pasangan kata kedua.

📖 **Pembahasan:** Hubungan kata "Dokter : Pasien" memiliki pola yang sejajar dan searah dengan "Pengacara : Klien". Perhatikan jenis relasi (sebab-akibat, fungsi, bagian-keseluruhan, profesi, atau lawan kata) dan konsistensi urutannya. Jawaban: A.' WHERE id = 'ee9d6356-6eee-4f63-b519-1d2908f5b09a';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Buat kalimat penghubung yang spesifik antara pasangan kata pertama (misalnya sebab-akibat, fungsi, bagian-keseluruhan, bahan-produk, atau profesi-alat), lalu uji konsistensi arah relasinya pada pasangan kata kedua.

📖 **Pembahasan:** Hubungan kata "Listrik : Lampu" memiliki pola yang sejajar dan searah dengan "Bensin : Mesin". Perhatikan jenis relasi (sebab-akibat, fungsi, bagian-keseluruhan, profesi, atau lawan kata) dan konsistensi urutannya. Jawaban: A.' WHERE id = 'b266a551-eb49-4b90-9b96-cbf8e0fbd33a';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Buat kalimat penghubung yang spesifik antara pasangan kata pertama (misalnya sebab-akibat, fungsi, bagian-keseluruhan, bahan-produk, atau profesi-alat), lalu uji konsistensi arah relasinya pada pasangan kata kedua.

📖 **Pembahasan:** Hubungan kata "Jantung : Darah" memiliki pola yang sejajar dan searah dengan "Paru-paru : Oksigen". Perhatikan jenis relasi (sebab-akibat, fungsi, bagian-keseluruhan, profesi, atau lawan kata) dan konsistensi urutannya. Jawaban: A.' WHERE id = '2b68d23f-f753-4e19-ac78-649ff566100c';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Buat kalimat penghubung yang spesifik antara pasangan kata pertama (misalnya sebab-akibat, fungsi, bagian-keseluruhan, bahan-produk, atau profesi-alat), lalu uji konsistensi arah relasinya pada pasangan kata kedua.

📖 **Pembahasan:** Pola padanan "Ulir : Sekrup" setara dengan "Bilah : Pisau" dengan urutan hubungan yang sama. Jawaban: C.' WHERE id = '4e09a30b-5072-493e-9fbc-07621e70374f';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Buat kalimat penghubung yang spesifik antara pasangan kata pertama (misalnya sebab-akibat, fungsi, bagian-keseluruhan, bahan-produk, atau profesi-alat), lalu uji konsistensi arah relasinya pada pasangan kata kedua.

📖 **Pembahasan:** Hubungan kata "Beku : Cair" memiliki pola yang sejajar dan searah dengan "Tertawa : Menangis". Perhatikan jenis relasi (sebab-akibat, fungsi, bagian-keseluruhan, profesi, atau lawan kata) dan konsistensi urutannya. Jawaban: A.' WHERE id = 'd75350aa-34d4-4f0c-a2d0-b7958adb53b5';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Buat kalimat penghubung yang spesifik antara pasangan kata pertama (misalnya sebab-akibat, fungsi, bagian-keseluruhan, bahan-produk, atau profesi-alat), lalu uji konsistensi arah relasinya pada pasangan kata kedua.

📖 **Pembahasan:** Hubungan kata "Keras : Lembut" memiliki pola yang sejajar dan searah dengan "Asin : Hambar". Perhatikan jenis relasi (sebab-akibat, fungsi, bagian-keseluruhan, profesi, atau lawan kata) dan konsistensi urutannya. Jawaban: E.' WHERE id = '17215f5b-1dc7-4e4c-b0c0-78a02d5b712f';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Buat kalimat penghubung yang spesifik antara pasangan kata pertama (misalnya sebab-akibat, fungsi, bagian-keseluruhan, bahan-produk, atau profesi-alat), lalu uji konsistensi arah relasinya pada pasangan kata kedua.

📖 **Pembahasan:** Hubungan kata "Masuk : Keluar" memiliki pola yang sejajar dan searah dengan "Malam : Pagi". Perhatikan jenis relasi (sebab-akibat, fungsi, bagian-keseluruhan, profesi, atau lawan kata) dan konsistensi urutannya. Jawaban: C.' WHERE id = 'fe3bf769-2130-4f74-b03c-72037289e4d2';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Buat kalimat penghubung yang spesifik antara pasangan kata pertama (misalnya sebab-akibat, fungsi, bagian-keseluruhan, bahan-produk, atau profesi-alat), lalu uji konsistensi arah relasinya pada pasangan kata kedua.

📖 **Pembahasan:** Hubungan kata "Bayi : Mandiri" memiliki pola yang sejajar dan searah dengan "Pelari : Pemenang". Perhatikan jenis relasi (sebab-akibat, fungsi, bagian-keseluruhan, profesi, atau lawan kata) dan konsistensi urutannya. Jawaban: A.' WHERE id = '662ac575-7c35-47ae-9c35-cd1181b25e7d';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Buat kalimat penghubung yang spesifik antara pasangan kata pertama (misalnya sebab-akibat, fungsi, bagian-keseluruhan, bahan-produk, atau profesi-alat), lalu uji konsistensi arah relasinya pada pasangan kata kedua.

📖 **Pembahasan:** Hubungan kata "Kokoh : Runtuh" memiliki pola yang sejajar dan searah dengan "Utuh : Hancur". Perhatikan jenis relasi (sebab-akibat, fungsi, bagian-keseluruhan, profesi, atau lawan kata) dan konsistensi urutannya. Jawaban: D.' WHERE id = '30a6e9a3-e395-40cc-81cb-36739c6ccf19';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Buat kalimat penghubung yang spesifik antara pasangan kata pertama (misalnya sebab-akibat, fungsi, bagian-keseluruhan, bahan-produk, atau profesi-alat), lalu uji konsistensi arah relasinya pada pasangan kata kedua.

📖 **Pembahasan:** Hubungan kata "Tertawa : Menangis" memiliki pola yang sejajar dan searah dengan "Bahagia : Sedih". Perhatikan jenis relasi (sebab-akibat, fungsi, bagian-keseluruhan, profesi, atau lawan kata) dan konsistensi urutannya. Jawaban: A.' WHERE id = 'e2b043be-9d86-427d-8887-4aa14a3d06b3';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Buat kalimat penghubung yang spesifik antara pasangan kata pertama (misalnya sebab-akibat, fungsi, bagian-keseluruhan, bahan-produk, atau profesi-alat), lalu uji konsistensi arah relasinya pada pasangan kata kedua.

📖 **Pembahasan:** Hubungan kata "Ayam : Biji-bijian" memiliki pola yang sejajar dan searah dengan "Sapi : Rumput". Perhatikan jenis relasi (sebab-akibat, fungsi, bagian-keseluruhan, profesi, atau lawan kata) dan konsistensi urutannya. Jawaban: B.' WHERE id = 'dbfcdf3c-9f2e-4078-9a1f-f276405f7620';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Buat kalimat penghubung yang spesifik antara pasangan kata pertama (misalnya sebab-akibat, fungsi, bagian-keseluruhan, bahan-produk, atau profesi-alat), lalu uji konsistensi arah relasinya pada pasangan kata kedua.

📖 **Pembahasan:** Hubungan kata "Kambing : Kotoran" memiliki pola yang sejajar dan searah dengan "Lebah : Madu". Perhatikan jenis relasi (sebab-akibat, fungsi, bagian-keseluruhan, profesi, atau lawan kata) dan konsistensi urutannya. Jawaban: D.' WHERE id = '09127026-cb14-4a90-ae4f-6a20b8edbd22';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Buat kalimat penghubung yang spesifik antara pasangan kata pertama (misalnya sebab-akibat, fungsi, bagian-keseluruhan, bahan-produk, atau profesi-alat), lalu uji konsistensi arah relasinya pada pasangan kata kedua.

📖 **Pembahasan:** Hubungan kata "Berbohong : Keuntungan" memiliki pola yang sejajar dan searah dengan "Penyakit : Obat". Perhatikan jenis relasi (sebab-akibat, fungsi, bagian-keseluruhan, profesi, atau lawan kata) dan konsistensi urutannya. Jawaban: D.' WHERE id = '744160bb-4c36-4402-8cf1-18baca78003f';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Buat kalimat penghubung yang spesifik antara pasangan kata pertama (misalnya sebab-akibat, fungsi, bagian-keseluruhan, bahan-produk, atau profesi-alat), lalu uji konsistensi arah relasinya pada pasangan kata kedua.

📖 **Pembahasan:** Hubungan kata "Kebohongan : Kebenaran" memiliki pola yang sejajar dan searah dengan "Kerusakan : Perbaikan". Perhatikan jenis relasi (sebab-akibat, fungsi, bagian-keseluruhan, profesi, atau lawan kata) dan konsistensi urutannya. Jawaban: A.' WHERE id = '628682f5-a0d9-4d32-8e63-e13b71e34ca2';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Buat kalimat penghubung yang spesifik antara pasangan kata pertama (misalnya sebab-akibat, fungsi, bagian-keseluruhan, bahan-produk, atau profesi-alat), lalu uji konsistensi arah relasinya pada pasangan kata kedua.

📖 **Pembahasan:** Hubungan kata "Kemiskinan : Pemberdayaan" memiliki pola yang sejajar dan searah dengan "Konflik : Kedamaian". Perhatikan jenis relasi (sebab-akibat, fungsi, bagian-keseluruhan, profesi, atau lawan kata) dan konsistensi urutannya. Jawaban: D.' WHERE id = '6616ed89-58fd-406d-8578-2b18666d2dc1';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Deret bertingkat: selisih selalu bertambah +4.

📖 **Pembahasan:** Cek beda antarsuku: 8→11 (+3), 11→18 (+7), 18→29 (+11), 29→44 (+15). Terlihat beda naik +4 tiap langkah, sehingga beda berikutnya +19: 44 + 19 = 63. Kunci: C.' WHERE id = 'c071eaec-2af3-4155-a82f-d54cef675536';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Pola perkalian bergantian ×4 lalu ×2.

📖 **Pembahasan:** 3 × 4 = 12; 12 × 2 = 24; berikutnya 24 × 4 = 96! Cek lanjutannya: 96 × 2 = 192; 192 × 4 = 768; 768 × 2 = 1.536 (cocok!). Kunci: B.' WHERE id = 'db6aa9bd-2281-4466-a2b9-09ccd1a53f23';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Pisahkan 2 larik: larik ganjil dikali ×2.

📖 **Pembahasan:** Larik ganjil (posisi 1, 3, 5, 7): 1, 2, 4, ... (tiap suku ×2) → berikutnya 4 × 2 = 8. (Larik genap: 7, 14, 28 juga ×2). Kunci: E.' WHERE id = '43f2903c-451f-4339-8b3f-0a0dd94bb1f2';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Buat kalimat penghubung yang spesifik antara pasangan kata pertama (misalnya sebab-akibat, fungsi, bagian-keseluruhan, bahan-produk, atau profesi-alat), lalu uji konsistensi arah relasinya pada pasangan kata kedua.

📖 **Pembahasan:** Hubungan kata "Teman : sahabat" memiliki pola yang sejajar dan searah dengan "Hormat : menghargai". Perhatikan jenis relasi (sebab-akibat, fungsi, bagian-keseluruhan, profesi, atau lawan kata) dan konsistensi urutannya. Jawaban: D.' WHERE id = 'd1498f00-73e0-4976-aa98-fb81f94d042f';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Buat kalimat penghubung yang spesifik antara pasangan kata pertama (misalnya sebab-akibat, fungsi, bagian-keseluruhan, bahan-produk, atau profesi-alat), lalu uji konsistensi arah relasinya pada pasangan kata kedua.

📖 **Pembahasan:** Hubungan kata "Testimoni : kantor" memiliki pola yang sejajar dan searah dengan "revitalisasi : renovasi". Perhatikan jenis relasi (sebab-akibat, fungsi, bagian-keseluruhan, profesi, atau lawan kata) dan konsistensi urutannya. Jawaban: B.' WHERE id = '481adb2e-c139-461c-9680-188385aec3dd';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Pola perkalian bertingkat ×1, ×2, ×3, ×4, ×5.

📖 **Pembahasan:** Cek rasio antarsuku: 2 × 1 = 2; 2 × 2 = 4; 4 × 3 = 12; 12 × 4 = 48. Maka suku berikutnya adalah 48 × 5 = 240. Kunci: B.' WHERE id = '933d6d43-b308-4577-abf1-22d6c4a2be31';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Pola lompat 1 angka (2 larik): larik ganjil ×3 dan larik genap +15, +30.

📖 **Pembahasan:** Larik posisi ganjil: 7 → (×3) → 21 → (×3) → 63 → (×3) → 189. Larik posisi genap: 10 → (+15) → 25 → (+30) → 55. Jadi dua suku berikutnya adalah 55, 189. Kunci: C.' WHERE id = '15ca1139-5cdc-48bd-8199-50f18e73028c';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Buat kalimat penghubung yang spesifik antara pasangan kata pertama (misalnya sebab-akibat, fungsi, bagian-keseluruhan, bahan-produk, atau profesi-alat), lalu uji konsistensi arah relasinya pada pasangan kata kedua.

📖 **Pembahasan:** Padanan hubungan yang paling tepat ditunjukkan oleh opsi C: "Keputusan". Jawaban: C.' WHERE id = '44fd789a-23dd-406e-9054-d705d5cf552c';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Buat kalimat penghubung yang spesifik antara pasangan kata pertama (misalnya sebab-akibat, fungsi, bagian-keseluruhan, bahan-produk, atau profesi-alat), lalu uji konsistensi arah relasinya pada pasangan kata kedua.

📖 **Pembahasan:** Padanan hubungan yang paling tepat ditunjukkan oleh opsi E: "Komputer". Jawaban: E.' WHERE id = 'a7fcbc09-97fe-48ea-a0ae-ed89a89a699f';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Buat kalimat penghubung yang spesifik antara pasangan kata pertama (misalnya sebab-akibat, fungsi, bagian-keseluruhan, bahan-produk, atau profesi-alat), lalu uji konsistensi arah relasinya pada pasangan kata kedua.

📖 **Pembahasan:** Padanan hubungan yang paling tepat ditunjukkan oleh opsi C: "Informasi". Jawaban: C.' WHERE id = '2dfda06e-859b-4f79-a51d-d99d0f5cde3a';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Buat kalimat penghubung yang spesifik antara pasangan kata pertama (misalnya sebab-akibat, fungsi, bagian-keseluruhan, bahan-produk, atau profesi-alat), lalu uji konsistensi arah relasinya pada pasangan kata kedua.

📖 **Pembahasan:** Padanan hubungan yang paling tepat ditunjukkan oleh opsi C: "Informasi". Jawaban: C.' WHERE id = '5bb7528c-3078-42fa-86b3-f1197289829a';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Buat kalimat penghubung yang spesifik antara pasangan kata pertama (misalnya sebab-akibat, fungsi, bagian-keseluruhan, bahan-produk, atau profesi-alat), lalu uji konsistensi arah relasinya pada pasangan kata kedua.

📖 **Pembahasan:** Padanan hubungan yang paling tepat ditunjukkan oleh opsi A: "Kerusakan". Jawaban: A.' WHERE id = '15d6ec00-1ed4-405a-9abb-214e3543917e';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Buat kalimat penghubung yang spesifik antara pasangan kata pertama (misalnya sebab-akibat, fungsi, bagian-keseluruhan, bahan-produk, atau profesi-alat), lalu uji konsistensi arah relasinya pada pasangan kata kedua.

📖 **Pembahasan:** Padanan hubungan yang paling tepat ditunjukkan oleh opsi C: "Tim". Jawaban: C.' WHERE id = '55a47ce6-1bfa-458e-92d7-2cdb528b7840';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Buat kalimat penghubung yang spesifik antara pasangan kata pertama (misalnya sebab-akibat, fungsi, bagian-keseluruhan, bahan-produk, atau profesi-alat), lalu uji konsistensi arah relasinya pada pasangan kata kedua.

📖 **Pembahasan:** Hubungan kata "Buku : Rak" memiliki pola yang sejajar dan searah dengan "Pakaian : Lemari". Perhatikan jenis relasi (sebab-akibat, fungsi, bagian-keseluruhan, profesi, atau lawan kata) dan konsistensi urutannya. Jawaban: A.' WHERE id = '550b1810-5b1b-4738-9831-1fc32c0f931f';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Buat kalimat penghubung yang spesifik antara pasangan kata pertama (misalnya sebab-akibat, fungsi, bagian-keseluruhan, bahan-produk, atau profesi-alat), lalu uji konsistensi arah relasinya pada pasangan kata kedua.

📖 **Pembahasan:** Hubungan kata "Apel : Buah" memiliki pola yang sejajar dan searah dengan "Meja : Furniture". Perhatikan jenis relasi (sebab-akibat, fungsi, bagian-keseluruhan, profesi, atau lawan kata) dan konsistensi urutannya. Jawaban: A.' WHERE id = '185c1819-1cee-4711-b853-4d7187fbede9';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Buat kalimat penghubung yang spesifik antara pasangan kata pertama (misalnya sebab-akibat, fungsi, bagian-keseluruhan, bahan-produk, atau profesi-alat), lalu uji konsistensi arah relasinya pada pasangan kata kedua.

📖 **Pembahasan:** Hubungan kata "Mengajar : Guru" memiliki pola yang sejajar dan searah dengan "Merawat : Perawat". Perhatikan jenis relasi (sebab-akibat, fungsi, bagian-keseluruhan, profesi, atau lawan kata) dan konsistensi urutannya. Jawaban: B.' WHERE id = 'f099386e-14bd-42f0-a625-8940b451cdb5';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Buat kalimat penghubung yang spesifik antara pasangan kata pertama (misalnya sebab-akibat, fungsi, bagian-keseluruhan, bahan-produk, atau profesi-alat), lalu uji konsistensi arah relasinya pada pasangan kata kedua.

📖 **Pembahasan:** Hubungan kata "Membeku : Air" memiliki pola yang sejajar dan searah dengan "Membatu : Lava". Perhatikan jenis relasi (sebab-akibat, fungsi, bagian-keseluruhan, profesi, atau lawan kata) dan konsistensi urutannya. Jawaban: D.' WHERE id = '2ca4cfe4-0300-4136-bae2-0900b336cbd7';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Buat kalimat penghubung yang spesifik antara pasangan kata pertama (misalnya sebab-akibat, fungsi, bagian-keseluruhan, bahan-produk, atau profesi-alat), lalu uji konsistensi arah relasinya pada pasangan kata kedua.

📖 **Pembahasan:** Hubungan kata "Menjahit : Pakaian" memiliki pola yang sejajar dan searah dengan "Menulis : Buku". Perhatikan jenis relasi (sebab-akibat, fungsi, bagian-keseluruhan, profesi, atau lawan kata) dan konsistensi urutannya. Jawaban: E.' WHERE id = 'e5f01cc1-8033-471f-8ec4-83a647b1affb';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Buat kalimat penghubung yang spesifik antara pasangan kata pertama (misalnya sebab-akibat, fungsi, bagian-keseluruhan, bahan-produk, atau profesi-alat), lalu uji konsistensi arah relasinya pada pasangan kata kedua.

📖 **Pembahasan:** Hubungan kata "Mengecat : Dinding" memiliki pola yang sejajar dan searah dengan "Menanam : Tanah". Perhatikan jenis relasi (sebab-akibat, fungsi, bagian-keseluruhan, profesi, atau lawan kata) dan konsistensi urutannya. Jawaban: A.' WHERE id = 'a37d72b1-3565-4564-8c3e-0310bc4e50e5';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Coret kata tengah yang sama pada 2 premis ("Semua A→B" + "Sebagian B→C" menghasilkan simpulan "Sebagian", serta ingat kontraposisi P→Q ≡ ~Q→~P).

📖 **Pembahasan:** Dengan menerapkan aturan penarikan kesimpulan logika formal (ekuivalensi implikasi P → Q ≡ ~Q → ~P dan irisan himpunan Semua/Sebagian) tanpa menambah asumsi luar premis, simpulan yang sah adalah opsi B: "Tidak ada bunga berwarna merah di laboratorium B yang dipupuk.". Kunci: B.' WHERE id = 'f5aa9e6a-0503-4827-92d6-35236ee6ea10';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Coret kata tengah yang sama pada 2 premis ("Semua A→B" + "Sebagian B→C" menghasilkan simpulan "Sebagian", serta ingat kontraposisi P→Q ≡ ~Q→~P).

📖 **Pembahasan:** Dengan menerapkan aturan penarikan kesimpulan logika formal (ekuivalensi implikasi P → Q ≡ ~Q → ~P dan irisan himpunan Semua/Sebagian) tanpa menambah asumsi luar premis, simpulan yang sah adalah opsi C: "Beberapa siswa di kelas A lulus dengan nilai baik.". Kunci: C.' WHERE id = '9c5e1ea5-2595-4e96-aff0-1a822b581cc0';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Coret kata tengah yang sama pada 2 premis ("Semua A→B" + "Sebagian B→C" menghasilkan simpulan "Sebagian", serta ingat kontraposisi P→Q ≡ ~Q→~P).

📖 **Pembahasan:** Dengan menerapkan aturan penarikan kesimpulan logika formal (ekuivalensi implikasi P → Q ≡ ~Q → ~P dan irisan himpunan Semua/Sebagian) tanpa menambah asumsi luar premis, simpulan yang sah adalah opsi E: "Tidak ada pohon mangga yang berbuah sepanjang tahun.". Kunci: E.' WHERE id = 'e777a3f3-1b69-43fb-a076-901a8acd3783';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Gunakan pendekatan estimasi/pecahan istimewa (12,5%=1/8; 25%=1/4; 37,5%=3/8) dan prioritas KABATAKU untuk hitung cepat akurat.

📖 **Pembahasan:** Berdasarkan analisis langkah perhitungan/penalaran soal, hasil yang paling tepat ditunjukkan oleh opsi C: "Tidak ada hujan". Kunci: C.' WHERE id = '5e3f1084-64ba-4b6b-84eb-86eedd43ede3';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Gunakan pendekatan estimasi/pecahan istimewa (12,5%=1/8; 25%=1/4; 37,5%=3/8) dan prioritas KABATAKU untuk hitung cepat akurat.

📖 **Pembahasan:** Berdasarkan analisis langkah perhitungan/penalaran soal, hasil yang paling tepat ditunjukkan oleh opsi C: "Buah-buahan itu apel dan jeruk". Kunci: C.' WHERE id = '081e137e-1bd8-4988-84da-7dbbefa0416e';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Coret kata tengah yang sama pada 2 premis ("Semua A→B" + "Sebagian B→C" menghasilkan simpulan "Sebagian", serta ingat kontraposisi P→Q ≡ ~Q→~P).

📖 **Pembahasan:** Dengan menerapkan aturan penarikan kesimpulan logika formal (ekuivalensi implikasi P → Q ≡ ~Q → ~P dan irisan himpunan Semua/Sebagian) tanpa menambah asumsi luar premis, simpulan yang sah adalah opsi E: "Tidak ada burung yang bebek.". Kunci: E.' WHERE id = 'ee13c480-c9cd-4f23-a946-561a423e24d1';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Coret kata tengah yang sama pada 2 premis ("Semua A→B" + "Sebagian B→C" menghasilkan simpulan "Sebagian", serta ingat kontraposisi P→Q ≡ ~Q→~P).

📖 **Pembahasan:** Dengan menerapkan aturan penarikan kesimpulan logika formal (ekuivalensi implikasi P → Q ≡ ~Q → ~P dan irisan himpunan Semua/Sebagian) tanpa menambah asumsi luar premis, simpulan yang sah adalah opsi B: "Tidak ada pesawat terbang yang memiliki roda empat.". Kunci: B.' WHERE id = '4b03355f-8105-45a9-9401-5c13b2d3fe0f';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Coret kata tengah yang sama pada 2 premis ("Semua A→B" + "Sebagian B→C" menghasilkan simpulan "Sebagian", serta ingat kontraposisi P→Q ≡ ~Q→~P).

📖 **Pembahasan:** Dengan menerapkan aturan penarikan kesimpulan logika formal (ekuivalensi implikasi P → Q ≡ ~Q → ~P dan irisan himpunan Semua/Sebagian) tanpa menambah asumsi luar premis, simpulan yang sah adalah opsi B: "Tidak ada lumba-lumba yang bisa hidup di darat.". Kunci: B.' WHERE id = 'aff54f1c-8ad3-44eb-9ce3-6f9de28e9dda';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Gunakan pendekatan estimasi/pecahan istimewa (12,5%=1/8; 25%=1/4; 37,5%=3/8) dan prioritas KABATAKU untuk hitung cepat akurat.

📖 **Pembahasan:** Berdasarkan analisis langkah perhitungan/penalaran soal, hasil yang paling tepat ditunjukkan oleh opsi C: "Alat musik itu gitar dan piano". Kunci: C.' WHERE id = 'a27ef42b-beb7-4539-a050-63a7fe1015b0';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Gunakan pendekatan estimasi/pecahan istimewa (12,5%=1/8; 25%=1/4; 37,5%=3/8) dan prioritas KABATAKU untuk hitung cepat akurat.

📖 **Pembahasan:** Berdasarkan analisis langkah perhitungan/penalaran soal, hasil yang paling tepat ditunjukkan oleh opsi D: "Nelayan itu jala dan laut". Kunci: D.' WHERE id = '0a7426f2-46b8-4bc3-b887-a0e1adbffcf4';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Coret kata tengah yang sama pada 2 premis ("Semua A→B" + "Sebagian B→C" menghasilkan simpulan "Sebagian", serta ingat kontraposisi P→Q ≡ ~Q→~P).

📖 **Pembahasan:** Dengan menerapkan aturan penarikan kesimpulan logika formal (ekuivalensi implikasi P → Q ≡ ~Q → ~P dan irisan himpunan Semua/Sebagian) tanpa menambah asumsi luar premis, simpulan yang sah adalah opsi D: "Tidak ada novel di perpustakaan ini yang berbahasa Spanyol.". Kunci: D.' WHERE id = '75711f63-cccc-4257-a121-f18b57e38775';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Buat kalimat penghubung yang spesifik antara pasangan kata pertama (misalnya sebab-akibat, fungsi, bagian-keseluruhan, bahan-produk, atau profesi-alat), lalu uji konsistensi arah relasinya pada pasangan kata kedua.

📖 **Pembahasan:** Hubungan kata "Melorot : Meluncur" memiliki pola yang sejajar dan searah dengan "Mendaki : Menanjak". Perhatikan jenis relasi (sebab-akibat, fungsi, bagian-keseluruhan, profesi, atau lawan kata) dan konsistensi urutannya. Jawaban: E.' WHERE id = '08ad6a10-a426-40c1-b335-2f53b03b4c55';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Buat kalimat penghubung yang spesifik antara pasangan kata pertama (misalnya sebab-akibat, fungsi, bagian-keseluruhan, bahan-produk, atau profesi-alat), lalu uji konsistensi arah relasinya pada pasangan kata kedua.

📖 **Pembahasan:** Hubungan kata "Menyelam : Laut" memiliki pola yang sejajar dan searah dengan "Mendaki : Gunung". Perhatikan jenis relasi (sebab-akibat, fungsi, bagian-keseluruhan, profesi, atau lawan kata) dan konsistensi urutannya. Jawaban: A.' WHERE id = '655300a5-32b7-4627-9f70-16bbe1a31be7';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Buat kalimat penghubung yang spesifik antara pasangan kata pertama (misalnya sebab-akibat, fungsi, bagian-keseluruhan, bahan-produk, atau profesi-alat), lalu uji konsistensi arah relasinya pada pasangan kata kedua.

📖 **Pembahasan:** Hubungan kata "Meletus : Gunung" memiliki pola yang sejajar dan searah dengan "Banjir : Sungai". Perhatikan jenis relasi (sebab-akibat, fungsi, bagian-keseluruhan, profesi, atau lawan kata) dan konsistensi urutannya. Jawaban: B.' WHERE id = 'd0418757-4d18-45e7-904a-981c89acb371';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Gambar 2 baris (atas & bawah), tempatkan D di tengah salah satu baris diapit A dan C.

📖 **Pembahasan:** Baris 1: A - D - C. Karena C berhadapan dengan F, maka F di ujung bawah depan C, dan E duduk jauh dari C (seberang ujung kiri bawah di depan A). Tersisa kursi tengah bawah di depan D, yang pasti ditempati B. Kunci: C.' WHERE id = '6ba94b40-f0cb-44cb-b4cc-2c04e6af3f9c';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Sketsa slot 1 sampai 4: G di posisi 1, H di belakang F (F..H), I di antara J dan F.

📖 **Pembahasan:** Posisi 1 = G. Karena I di antara J dan F dan H di belakang F, urutan lengkap dari depan ke belakang adalah: G – J – I – F – H. Maka urutan kedua setelah G adalah J. Kunci: D.' WHERE id = '0179a989-14e2-4f55-8cff-54230cc405ac';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Tempatkan ujung-ujungnya dulu (G di ujung kiri), lalu cek blok [J-I-K] dan posisi tengah L.

📖 **Pembahasan:** G di posisi paling kiri. L tidak di ujung. Blok urutan kiri-ke-kanan harus memuat J di kiri I, dan I di kiri K ([J - I - K]). Karena G paling kiri diikuti H dan L tidak di ujung, formasi valid: G - H - L - J - I - K. Di sebelah kanan L adalah J. Kunci: A.' WHERE id = '5a59416c-de15-44f0-845a-02504bb4a4d0';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Gambar 6 kursi melingkar, letakkan berurutan sesuai sisi kiri/kanan menghadap pusat lingkaran.

📖 **Pembahasan:** M di kiri N dan Q di sebelah kiri P (P di kanan Q). Karena O tidak di sebelah N dan R tidak di sebelah M, penempatan melingkar searah jarum jam: N – M – Q – P – R – O → menghadap pusat lingkaran, di sebelah kanan R adalah P. Kunci: D.' WHERE id = '7b7fafc5-1d18-44c5-9c49-8786b117c081';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Coret kata tengah yang sama pada 2 premis ("Semua A→B" + "Sebagian B→C" menghasilkan simpulan "Sebagian", serta ingat kontraposisi P→Q ≡ ~Q→~P).

📖 **Pembahasan:** Dengan menerapkan aturan penarikan kesimpulan logika formal (ekuivalensi implikasi P → Q ≡ ~Q → ~P dan irisan himpunan Semua/Sebagian) tanpa menambah asumsi luar premis, simpulan yang sah adalah opsi C: "Tidak ada peserta pertandingan Piala Dunia kali ini yang bisa menang melawan negara Y.". Kunci: C.' WHERE id = '99c2753e-0fbf-4e56-aba4-acf95cddd319';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Coret kata tengah yang sama pada 2 premis ("Semua A→B" + "Sebagian B→C" menghasilkan simpulan "Sebagian", serta ingat kontraposisi P→Q ≡ ~Q→~P).

📖 **Pembahasan:** Dengan menerapkan aturan penarikan kesimpulan logika formal (ekuivalensi implikasi P → Q ≡ ~Q → ~P dan irisan himpunan Semua/Sebagian) tanpa menambah asumsi luar premis, simpulan yang sah adalah opsi B: "Semua pemain dari negara A akan menang dalam turnamen.". Kunci: B.' WHERE id = 'a6e02ef2-ce09-4e91-a145-d34738c97edb';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Coret kata tengah yang sama pada 2 premis ("Semua A→B" + "Sebagian B→C" menghasilkan simpulan "Sebagian", serta ingat kontraposisi P→Q ≡ ~Q→~P).

📖 **Pembahasan:** Dengan menerapkan aturan penarikan kesimpulan logika formal (ekuivalensi implikasi P → Q ≡ ~Q → ~P dan irisan himpunan Semua/Sebagian) tanpa menambah asumsi luar premis, simpulan yang sah adalah opsi E: "Semua pertandingan akan berakhir dengan kemenangan untuk tim dari negara X.". Kunci: E.' WHERE id = '2325c900-1540-4026-ac62-604f7edf8cbb';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Coret kata tengah yang sama pada 2 premis ("Semua A→B" + "Sebagian B→C" menghasilkan simpulan "Sebagian", serta ingat kontraposisi P→Q ≡ ~Q→~P).

📖 **Pembahasan:** Dengan menerapkan aturan penarikan kesimpulan logika formal (ekuivalensi implikasi P → Q ≡ ~Q → ~P dan irisan himpunan Semua/Sebagian) tanpa menambah asumsi luar premis, simpulan yang sah adalah opsi B: "Semua peserta tim M akan menang dalam kompetisi.". Kunci: B.' WHERE id = 'dc6ce178-7a27-4cf6-bf95-44d0be3e9518';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Coret kata tengah yang sama pada 2 premis ("Semua A→B" + "Sebagian B→C" menghasilkan simpulan "Sebagian", serta ingat kontraposisi P→Q ≡ ~Q→~P).

📖 **Pembahasan:** Dengan menerapkan aturan penarikan kesimpulan logika formal (ekuivalensi implikasi P → Q ≡ ~Q → ~P dan irisan himpunan Semua/Sebagian) tanpa menambah asumsi luar premis, simpulan yang sah adalah opsi E: "Semua pemain dari tim X akan menang dalam turnamen.". Kunci: E.' WHERE id = '3f199e06-e84c-467c-bf22-2cbf27f7d530';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Coret kata tengah yang sama pada 2 premis ("Semua A→B" + "Sebagian B→C" menghasilkan simpulan "Sebagian", serta ingat kontraposisi P→Q ≡ ~Q→~P).

📖 **Pembahasan:** Dengan menerapkan aturan penarikan kesimpulan logika formal (ekuivalensi implikasi P → Q ≡ ~Q → ~P dan irisan himpunan Semua/Sebagian) tanpa menambah asumsi luar premis, simpulan yang sah adalah opsi A: "Semua pelari dari kelompok A akan menang dalam perlombaan.". Kunci: A.' WHERE id = 'cf1735dd-c83b-4825-a418-29b67bc41ada';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Buat kalimat penghubung yang spesifik antara pasangan kata pertama (misalnya sebab-akibat, fungsi, bagian-keseluruhan, bahan-produk, atau profesi-alat), lalu uji konsistensi arah relasinya pada pasangan kata kedua.

📖 **Pembahasan:** Hubungan kata "Bola : Lapangan" memiliki pola yang sejajar dan searah dengan "Buku : Rak". Perhatikan jenis relasi (sebab-akibat, fungsi, bagian-keseluruhan, profesi, atau lawan kata) dan konsistensi urutannya. Jawaban: A.' WHERE id = '3a11c3fd-b9e8-4fd9-98ac-cc912c1f7e68';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Buat kalimat penghubung yang spesifik antara pasangan kata pertama (misalnya sebab-akibat, fungsi, bagian-keseluruhan, bahan-produk, atau profesi-alat), lalu uji konsistensi arah relasinya pada pasangan kata kedua.

📖 **Pembahasan:** Hubungan kata "Jurnal : Penelitian" memiliki pola yang sejajar dan searah dengan "Berita : Artikel". Perhatikan jenis relasi (sebab-akibat, fungsi, bagian-keseluruhan, profesi, atau lawan kata) dan konsistensi urutannya. Jawaban: E.' WHERE id = '30619ca7-bf42-48c8-857c-0cd0a2969841';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Buat kalimat penghubung yang spesifik antara pasangan kata pertama (misalnya sebab-akibat, fungsi, bagian-keseluruhan, bahan-produk, atau profesi-alat), lalu uji konsistensi arah relasinya pada pasangan kata kedua.

📖 **Pembahasan:** Hubungan kata "Memasak : Dapur" memiliki pola yang sejajar dan searah dengan "Berlatih : Studio". Perhatikan jenis relasi (sebab-akibat, fungsi, bagian-keseluruhan, profesi, atau lawan kata) dan konsistensi urutannya. Jawaban: D.' WHERE id = '0cafac10-50ef-4151-a88f-654a7d75fd36';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Buat kalimat penghubung yang spesifik antara pasangan kata pertama (misalnya sebab-akibat, fungsi, bagian-keseluruhan, bahan-produk, atau profesi-alat), lalu uji konsistensi arah relasinya pada pasangan kata kedua.

📖 **Pembahasan:** Hubungan kata "Menyusun : Puzzle" memiliki pola yang sejajar dan searah dengan "Menyimpan : Barang". Perhatikan jenis relasi (sebab-akibat, fungsi, bagian-keseluruhan, profesi, atau lawan kata) dan konsistensi urutannya. Jawaban: D.' WHERE id = 'aae217e8-ffe9-48da-b557-07142855a5f7';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Buat kalimat penghubung yang spesifik antara pasangan kata pertama (misalnya sebab-akibat, fungsi, bagian-keseluruhan, bahan-produk, atau profesi-alat), lalu uji konsistensi arah relasinya pada pasangan kata kedua.

📖 **Pembahasan:** Hubungan kata "Berdiri : Berjalan" memiliki pola yang sejajar dan searah dengan "Demam : Panas". Perhatikan jenis relasi (sebab-akibat, fungsi, bagian-keseluruhan, profesi, atau lawan kata) dan konsistensi urutannya. Jawaban: A.' WHERE id = '1c7338c5-a6da-4a19-ba43-9f2d7eb9f0d2';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Buat kalimat penghubung yang spesifik antara pasangan kata pertama (misalnya sebab-akibat, fungsi, bagian-keseluruhan, bahan-produk, atau profesi-alat), lalu uji konsistensi arah relasinya pada pasangan kata kedua.

📖 **Pembahasan:** Hubungan kata "Memasak : Dapur" memiliki pola yang sejajar dan searah dengan "Belajar : Kelas". Perhatikan jenis relasi (sebab-akibat, fungsi, bagian-keseluruhan, profesi, atau lawan kata) dan konsistensi urutannya. Jawaban: E.' WHERE id = '1c79498e-1312-40df-9cab-1e967426426b';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Buat kalimat penghubung yang spesifik antara pasangan kata pertama (misalnya sebab-akibat, fungsi, bagian-keseluruhan, bahan-produk, atau profesi-alat), lalu uji konsistensi arah relasinya pada pasangan kata kedua.

📖 **Pembahasan:** Hubungan kata "Berenang : Kolam" memiliki pola yang sejajar dan searah dengan "Berlari : Lapangan". Perhatikan jenis relasi (sebab-akibat, fungsi, bagian-keseluruhan, profesi, atau lawan kata) dan konsistensi urutannya. Jawaban: B.' WHERE id = 'b809f082-c0fb-4419-a40c-eb8530cfdfff';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Buat kalimat penghubung yang spesifik antara pasangan kata pertama (misalnya sebab-akibat, fungsi, bagian-keseluruhan, bahan-produk, atau profesi-alat), lalu uji konsistensi arah relasinya pada pasangan kata kedua.

📖 **Pembahasan:** Hubungan kata "Kebun : Tanaman" memiliki pola yang sejajar dan searah dengan "Laboratorium : Penelitian". Perhatikan jenis relasi (sebab-akibat, fungsi, bagian-keseluruhan, profesi, atau lawan kata) dan konsistensi urutannya. Jawaban: C.' WHERE id = '153c0be9-be2f-4138-9047-3985e2907168';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Petakan 4 meja kiri ke kanan: Biru paling kiri, Hijau di antara Merah dan Kuning.

📖 **Pembahasan:** Susunan meja kiri→kanan: Biru (1) – Merah (2) – Hijau (3) – Kuning (4) (karena Reva di Kuning dua meja kanan Merah, dan Hijau di antara Merah & Kuning). Yanto berhadapan dengan Jamila di Meja Biru; aturan pria-wanita tidak bersebelahan menempatkan pasangan di Meja Hijau adalah Riski dan Tika. Kunci: C.' WHERE id = '7dc3aaab-6d29-4469-a266-557fc1b06c5f';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Visualisasikan ke dalam slot/urutan garis atau tabel syarat dari informasi yang paling pasti dulu, lalu eliminasi opsi yang melanggar aturan.

📖 **Pembahasan:** Ji Won Cha Eun So Hee You Jung Joong Ki in HO SO Hyun Jisoo 41. Pada hari Minggu, Raka mengunjungi Museum Teknologi dan memulai tur dari POS X yang merupakan titik awal dekat pintu masuk. Dari Pos X, ia dapat berjalan menuju POS Y dan POS Z. Setelah berjalan, ia mengetahui bahwa POS Z terhubung dengan Pos Y, POS M, dan POS N. POS M terhubung langsung dengan POS Q, sedangkan POS N hanya terhubung ke Pos P. Pos Q, yang dekat dengan pintu keluar, juga terhubung dengan Pos P. Ada berapa jalur berbeda yang dapat Raka tempuh dari pintu masuk hingga pintu keluar? A. 2jalur B.3jalur C. 4jalur Keluar D.5jalur E.6jalur Masuk Pembahasan: 1) X—Y—Z— M - Q 2) X—Y—Z—N—P—Q 3) X—Z—M—Q 4) X—Z—N—P—Q.' WHERE id = '17f5d35c-19fd-4b99-8f9d-d279bad251c0';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Gambar meja bundar 7 kursi; kunci blok [Regina - Naina - Gisya] terlebih dahulu.

📖 **Pembahasan:** Urutan melingkar: Naina diapit Regina dan Gisya → [Regina - Naina - Gisya]. Amalia dekat Regina, Delilah dekat Amalia, Elsa dekat Gisya → urutan melingkar: Naina – Regina – Amalia – Delilah – Fenita – Elsa – Gisya. Jadi Fenita tepat di antara Elsa dan Delilah. Kunci: B.' WHERE id = '4182c0fe-063e-4845-a493-045fb470dbbc';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Visualisasikan ke dalam slot/urutan garis atau tabel syarat dari informasi yang paling pasti dulu, lalu eliminasi opsi yang melanggar aturan.

📖 **Pembahasan:** Jawaban: B Rute 1 (X → Y → Z): Di rute ini, ada 3 jalur dari X ke Y dan 2 jalur dari Y ke Z. Maka, total kombinasi jalur untuk rute ini adalah: 3×2 = 6 jalur. Rute 2 (X → Z): Di rute ini, ada 4 jalur langsung dari X ke Z. Jadi, total jalur untuk rute ini adalah 4 jalur. Sekarang kita jumlahkan total kombinasi jalur dari kedua rute: 6 (rute 1) + 4 (rute 2) = 10 jalur.' WHERE id = '03bec27a-978a-45d6-8623-261244bab67f';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Kunci kursi kanan dulu (kursi 5 = Eka), lalu taruh Dina di kiri karena Ali tidak di paling kiri.

📖 **Pembahasan:** Kursi 5 = Eka. Ali tidak di kursi 1 dan Dina tidak di kursi 5. Budi harus di samping Ali dan Citra di kanan Budi → blok [Ali - Budi - Citra] di kursi 2, 3, 4. Maka kursi 1 ditempati Dina: Dina - Ali - Budi - Citra - Eka. Kunci: D.' WHERE id = '1f33bd93-c278-46b4-8d6a-e9650825c5fe';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Visualisasikan ke dalam slot/urutan garis atau tabel syarat dari informasi yang paling pasti dulu, lalu eliminasi opsi yang melanggar aturan.

📖 **Pembahasan:** Aldi Tono Bu Laras Rani Pak Damar Siska Vina / Nita Nita / Vina.' WHERE id = 'c076db12-527f-4ae1-a59b-2ae81fab0f7a';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Visualisasikan ke dalam slot/urutan garis atau tabel syarat dari informasi yang paling pasti dulu, lalu eliminasi opsi yang melanggar aturan.

📖 **Pembahasan:** Berdasarkan pemetaan seluruh syarat/kendala pada kasus secara berurutan dan eliminasi pilihan yang bertentangan dengan informasi soal, kesimpulan yang paling tepat dan efektif adalah opsi E: "Menyusun jadwal yang fleksibel untuk kegiatan ekstrakurikuler sesuai dengan minat siswa". Kunci: E.' WHERE id = '01fdee87-31f4-4365-bfc8-bcfa52536314';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Visualisasikan ke dalam slot/urutan garis atau tabel syarat dari informasi yang paling pasti dulu, lalu eliminasi opsi yang melanggar aturan.

📖 **Pembahasan:** Berdasarkan pemetaan seluruh syarat/kendala pada kasus secara berurutan dan eliminasi pilihan yang bertentangan dengan informasi soal, kesimpulan yang paling tepat dan efektif adalah opsi C: "Mengadakan sesi pelatihan interaktif dengan role-play dan feedback langsung". Kunci: C.' WHERE id = 'b027adbc-39b5-407e-8f60-20198f8e825d';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Visualisasikan ke dalam slot/urutan garis atau tabel syarat dari informasi yang paling pasti dulu, lalu eliminasi opsi yang melanggar aturan.

📖 **Pembahasan:** Berdasarkan pemetaan seluruh syarat/kendala pada kasus secara berurutan dan eliminasi pilihan yang bertentangan dengan informasi soal, kesimpulan yang paling tepat dan efektif adalah opsi C: "Mengimplementasikan sistem penghargaan untuk kehadiran sempurna". Kunci: C.' WHERE id = '347bce18-3ddd-47fa-ba24-cd303420b91f';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Visualisasikan ke dalam slot/urutan garis atau tabel syarat dari informasi yang paling pasti dulu, lalu eliminasi opsi yang melanggar aturan.

📖 **Pembahasan:** Berdasarkan pemetaan seluruh syarat/kendala pada kasus secara berurutan dan eliminasi pilihan yang bertentangan dengan informasi soal, kesimpulan yang paling tepat dan efektif adalah opsi B: "Meluncurkan kampanye iklan di media sosial dengan diskon khusus untuk pembelian pertama". Kunci: B.' WHERE id = 'c28c8488-f008-4ef4-8c14-1f72e2d93b36';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Visualisasikan ke dalam slot/urutan garis atau tabel syarat dari informasi yang paling pasti dulu, lalu eliminasi opsi yang melanggar aturan.

📖 **Pembahasan:** Berdasarkan pemetaan seluruh syarat/kendala pada kasus secara berurutan dan eliminasi pilihan yang bertentangan dengan informasi soal, kesimpulan yang paling tepat dan efektif adalah opsi D: "Mengadakan rapat mingguan dengan tim untuk mengevaluasi kemajuan dan mengidentifikasi hambatan". Kunci: D.' WHERE id = '9a11dc37-f86f-4736-a0ed-a242d4a622a5';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Visualisasikan ke dalam slot/urutan garis atau tabel syarat dari informasi yang paling pasti dulu, lalu eliminasi opsi yang melanggar aturan.

📖 **Pembahasan:** Berdasarkan pemetaan seluruh syarat/kendala pada kasus secara berurutan dan eliminasi pilihan yang bertentangan dengan informasi soal, kesimpulan yang paling tepat dan efektif adalah opsi A: "Menyediakan pelatihan manajemen waktu untuk seluruh tim". Kunci: A.' WHERE id = 'bb66905d-2ca4-40f5-a7b4-8bf363be69d5';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Visualisasikan ke dalam slot/urutan garis atau tabel syarat dari informasi yang paling pasti dulu, lalu eliminasi opsi yang melanggar aturan.

📖 **Pembahasan:** Rara Dari informasi dalam teks, dapat disusun pola seperti dibawah ini: Matemtika Bahasa Inggris T > F F > K J > F J > T J > K J > R F > T K > T T > J Siswa terbaik dalam pelaharan bahasa inggris adalah Rara.' WHERE id = '82a993d6-d74c-47f7-ae43-6f1af79a13af';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Visualisasikan ke dalam slot/urutan garis atau tabel syarat dari informasi yang paling pasti dulu, lalu eliminasi opsi yang melanggar aturan.

📖 **Pembahasan:** Rio Posisi urutan duduk: Karena Rosa duduk di urutan terakhir dan Rosi duduk di sebelah Rosa maka - - - - Rosi Rosa Karena Rina duduk di dekat Roy dan Roy duduk di sebelah Rosi maka - - Rina Roy Rosi Rosa Karena Rino tidak ingin didahului Rio dan Rio bersebelahan dengan Rina maka Rino Rio Rina Roy Rosi Rosa.' WHERE id = '5b0cc8ca-071f-4298-a101-a325e6e865d7';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Visualisasikan ke dalam slot/urutan garis atau tabel syarat dari informasi yang paling pasti dulu, lalu eliminasi opsi yang melanggar aturan.

📖 **Pembahasan:** Puput, Riri, Sisi, Wiwi. Karena papan catur nomor 3 terletak paling kiri, papan catur nomor 2 terletak diantara papan catur nomor 1 dan 4. Pemain catur laki – laki harus melawan pemain perempuan maka: Karena Mario berhadapan dengan lawannya di papan catur nomor 4 dan Sisi ada di papan catur nomor 3 maka: Karena Baba melawan Sisi dan Alim tidak bermain catur di sebelah papan catur Mario maka: Karena Wiwi duduk di papan catur beda dua sebelah kanan Puput maka: Laki – laki dan peremuan yang tersisa mengisi slot yang kosong Pemain catur perempuan di papan catur nomor 1, 2, 3, 4 adalah Puput, Riri, Sisi, Wiwi.' WHERE id = '6c870d07-e4b9-4c31-9273-05afde3bc1c3';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Visualisasikan ke dalam slot/urutan garis atau tabel syarat dari informasi yang paling pasti dulu, lalu eliminasi opsi yang melanggar aturan.

📖 **Pembahasan:** Senam, Piano, melukis, Bela diri, Teater Keterangan: Vokal = V Melukis = M Bela diri = B Senam = S Piano = P Teater = T Bahasa Asing = Ba Karena pelatiahan melukis dan bahasa asing hari rabu dan tiap 2 hari sekali ada tambahan pelatihan bahasa asing maka: Karena Bela diri ada di antara melukis dan teater dan melukis diberikan 2 hari setelah senam Karena Piano ditawarkan 2 kali seminggu, tetapi tidak boleh berurutan maka: Jadi urutan pelatihan dari senin – jumat adalah Senam, Piano, Melukis, Bela diri,Teater.' WHERE id = '3cef9a86-c204-42ca-9042-6f578cb2caa5';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Visualisasikan ke dalam slot/urutan garis atau tabel syarat dari informasi yang paling pasti dulu, lalu eliminasi opsi yang melanggar aturan.

📖 **Pembahasan:** Amal lebih pandai daripada Amin Dari informasi pada soal: Amar paling pandai Amir > Amin Amir = Amal Sehingga, urutan dari yang terpandai adalah: Amar Amal/ Amir Amin. Sehingga, pernyataan yang sesuai adalah: Amal lebih pandai daripada Amin.' WHERE id = '5e41dc48-15be-44a6-b08c-5010c01617ce';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Visualisasikan ke dalam slot/urutan garis atau tabel syarat dari informasi yang paling pasti dulu, lalu eliminasi opsi yang melanggar aturan.

📖 **Pembahasan:** Tiara duduk di sebelah kanan Uchi Misal: R = Rista S = Sekar T = Tiara U = Uchi Pertama, gambar lingkaran dan beri empat duduk untuk megisi nama – nama. Selanjutnya, susun pernyataan yagdiketahui secara melingkar. 1) Tempatkan Sekar dan Uchi secara berhadapan 2) Lalu tempatkan Rista d sebelah kiri Uchi 3) Letakkan Tiara di tempat yang tersisa.' WHERE id = '877303cc-7cfe-4349-9b86-c00e81e4b1c5';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Visualisasikan ke dalam slot/urutan garis atau tabel syarat dari informasi yang paling pasti dulu, lalu eliminasi opsi yang melanggar aturan.

📖 **Pembahasan:** Azzam akhirnya duduk di paling ujung menggantikan posisi ibunya Pertama, siapkan empat tempat untuk mengisi nama – nama. Selanjutnya, susun pernyataan yang diketahui dari petunjuk yang paling jelas: 1) Keempat anggota keluarga duduk di empat kursi yang disusun berjajar. Di ujung kanan duduk Bu Lili dan diujung kiri duduk Fatih 2) Azzam dan Pak Wawan duduk diantara keduanya. Terdapat kalimat “Jika Fatih bertukar tempat duduk dengan Azzam yang duduk paling dekat dengannya …”, sehingga kita ketahui Fatih duduk di samping Azzam Fatih Azzam Wawan Bu Lili 1 2 3 4 3) Fatih bertukar tempat duduk dengan Azzam yang duduk paling dekat dengannya, sehingga menjadi: Azzam Fatih Wawan Bu Lili 1 2 3 4 4) Kemudian Azzam bertukar posisi dengan Bu lili, sehingga menjadi: Bu Lili Fatih Wawan Azzam 1 2 3 4.' WHERE id = '7ab7ca70-8ed3-4a8e-b970-4404c13b5602';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Visualisasikan ke dalam slot/urutan garis atau tabel syarat dari informasi yang paling pasti dulu, lalu eliminasi opsi yang melanggar aturan.

📖 **Pembahasan:** Bagas, Aidil, Danda Misal: Bagas memasuki toko pada pukul 10.00 dan keluar pukul 10.30 Masuk Keluar Durasi Berbelanja Bagas 10.00 10.30 30 Menit Danda 10.07 10.28 21 Menit Aidil 10.04 10.25 21 Menit Karena Aidil dan Dandan memiliki durasi berbelajar sama maka urutan siswa yang paling lama berbelanja adalah Bagas, Aidil, Danda atau Bagas, Danda, Aidil.' WHERE id = 'e1f324bd-b623-4629-9937-7c49e638a2e5';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Visualisasikan ke dalam slot/urutan garis atau tabel syarat dari informasi yang paling pasti dulu, lalu eliminasi opsi yang melanggar aturan.

📖 **Pembahasan:** K,L,M Pertama, siapkan tempat K,L,M,N,O, dan P untuk mengisi nama – nama Selanjutnya, susun pernyataan yang diketahui dari petunjuk yang paling jelas: 1) Shalza alergi asap rokok dan menempati ruang O. 2) Tiga karyawan perokok tidak mungkin menempati N dan P karena Shalza memiliki alergi asap rokok. Sehingga ruang yang mungkin untuk tiga orang perokok tersebut adalah K, L, M.' WHERE id = '2614f43e-bb80-4ae1-9f6e-b7f99c0284ae';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Visualisasikan ke dalam slot/urutan garis atau tabel syarat dari informasi yang paling pasti dulu, lalu eliminasi opsi yang melanggar aturan.

📖 **Pembahasan:** Happy, Gladys, Chofifah, Fatah, Damar, Berthado, Aqbil, Elsa Kita bisa mencari jawaban dengan menggunakan eliminasi beradsarkan pernyataan yang ada. Opsi A bertentangan dengan pernyataan ke 3) yaitu rumah Chofifah dikunjungi sebelum rumah Aqbil Opsi B bertentangan dengan pernyataan ke 3) yaitu rumah Chofifah dikunjungi sebelum rumah Aqbil Opsi D bertentangan dengan pernyataan ke 3) yaitu rumah Chofifah dikunjungi sebelum rumah Aqbil Opsi E bertentangan dengan pernyataan ke 4) yaitu rumah Damar dan rumah Gladys dipisahkan tepat dua rumah lain.' WHERE id = '97978939-96aa-464d-97f8-e1bdcaff4bf0';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Visualisasikan ke dalam slot/urutan garis atau tabel syarat dari informasi yang paling pasti dulu, lalu eliminasi opsi yang melanggar aturan.

📖 **Pembahasan:** A. Algoritma Lanjut dan Kecerdasan Buatan. - Berdasarkan Pernyataan 1, mahasiswa bisa mengambil Algoritma Lanjut karena sudah lulus Algoritma Dasar. - Berdasarkan Pernyataan 3, mahasiswa memenuhi syarat untuk mengambil Kecerdasan Buatan karena sudah lulus Algoritma Lanjut dan Statistika. - Namun, mahasiswa belum lulus Matematika Diskrit sehingga tidak bisa mengambil Teori Graf (Pernyataan 2). - Pernyataan 5 menyatakan bahwa jika mahasiswa mengambil Analisis Jaringan, mereka tidak bisa mengambil Kecerdasan Buatan di semester yang sama sehingga pilihan ini tidak mungkin. Jawaban yang paling tepat adalah A. Algoritma Lanjut dan Kecerdasan Buatan karena mahasiswa memenuhi syarat untuk keduanya.' WHERE id = '5f1e1a1c-9134-4374-8f01-36ce598abd2f';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Visualisasikan ke dalam slot/urutan garis atau tabel syarat dari informasi yang paling pasti dulu, lalu eliminasi opsi yang melanggar aturan.

📖 **Pembahasan:** B. Bella Dari informasi yang diberikan, kita dapat menghitung jumlah kemenangan masing-masing pemain: - Bella: Mengalahkan Adam dan Diana (2 kemenangan). - Diana: Kalah dari Adam dan Charlie tetapi mengalahkan Bella (1 kemenangan). - Adam: Mengalahkan Charlie (1 kemenangan). - Charlie: Mengalahkan Diana dan kalah dari Bella (1 kemenangan). Setelah menganalisis semua hasil, kita menemukan bahwa Bella adalah pemain yang menang paling banyak, yaitu 2 kemenangan.' WHERE id = '2c9a44d9-0a0b-4f3b-aaa4-4e5f0d09e9fc';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Tandai peringkat 1 (tercepat) dan 6 (terlambat) dahulu: 1 = Charlie, 6 = Fajar.

📖 **Pembahasan:** Charlie tercepat (ke-1), Fajar paling lambat (ke-6). Budi lebih cepat dari Dodi dan Eko (2 = Budi). Dodi lebih cepat dari Eko & Fajar, dan Arif tidak bisa mengalahkan Dodi tapi mengalahkan Fajar → urutan dari tercepat: Charlie, Budi, Dodi, Arif, Eko, Fajar. Kunci: A.' WHERE id = 'e8c04fe7-40bc-4bc8-86fc-55b3da86c944';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Visualisasikan ke dalam slot/urutan garis atau tabel syarat dari informasi yang paling pasti dulu, lalu eliminasi opsi yang melanggar aturan.

📖 **Pembahasan:** Jawaban: A Rute 1: Jalan N → Jalan O → Jalan S Rute 2: Jalan P → Jalan Q → Jalan S Karena ada dua rute dengan dua alternatif yang dapat diambil di setiap persimpangan, total kemungkinan jalur adalah 2 x 2 = 4 jalur.' WHERE id = '8c584f31-a015-4db5-b84b-927b8dcedcad';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Visualisasikan ke dalam slot/urutan garis atau tabel syarat dari informasi yang paling pasti dulu, lalu eliminasi opsi yang melanggar aturan.

📖 **Pembahasan:** Jawaban: A • Andi lebih tinggi dari Budi → Budi lebih pendek dari Andi. • Caca lebih tinggi dari Andi → Andi lebih pendek dari Caca. • Dedi lebih tinggi dari Andi, tetapi lebih pendek dari Eko → Dedi berada di antara Caca dan Eko. Urutan yang benar dari yang paling pendek ke yang paling tinggi adalah Budi - Andi - Caca - Dedi - Eko.' WHERE id = '0549404c-c6b1-45de-9b98-d676f866001f';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Visualisasikan ke dalam slot/urutan garis atau tabel syarat dari informasi yang paling pasti dulu, lalu eliminasi opsi yang melanggar aturan.

📖 **Pembahasan:** Jawaban: C • Wati duduk di sebelah kanan Santi, artinya Santi harus berada di sisi paling kiri atau di dekat kiri. • Yana duduk di samping Riko tetapi tidak di samping Santi. • Toni duduk diantara Wati dan Riko sehingga Toni berada diantara mereka. Jika kita urutkan: • Santi duduk paling kiri. • Wati di sebelah kanan Santi. • Toni diantara Wati dan Riko. • Yana di sebelah Riko tetapi tidak di samping Santi. S – W – T – R – Y.' WHERE id = 'a4cd0300-a5ed-433b-a4c8-5c2bbb9d0293';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Visualisasikan ke dalam slot/urutan garis atau tabel syarat dari informasi yang paling pasti dulu, lalu eliminasi opsi yang melanggar aturan.

📖 **Pembahasan:** Jawaban: C Rute 1 (A → B → C → D): 1 jalur Rute 2 (A → C → D): 1 jalur Rute 3 (A → E → F → D): 1 jalur Total jalur yang bisa dilalui: 3 jalur.' WHERE id = '7f7ffcfc-6ab1-4734-8c99-7e76f7a3bd53';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Ubah pecahan campuran dan persen ke bentuk pecahan biasa istimewa ($62{,}5\% = \dfrac{5}{8}$), lalu kerjakan pembagian sebelum pengurangan (KABATAKU).

* **Langkah Penyelesaian:**
  1. Ubah bentuk bilangan ke pecahan biasa:
$$3\ \frac{3}{4} = \frac{15}{4}, \qquad 62{,}5\% = \frac{62{,}5}{100} = \frac{5}{8}$$
  2. Hitung pembagian terlebih dahulu:
$$\frac{15}{4} \div \frac{5}{8} = \frac{15}{4} \times \frac{8}{5} = 3 \times 2 = 6$$
  3. Kurangkan dengan $\dfrac{1}{2}$:
$$6 - \frac{1}{2} = 6 - 0{,}5 = 5{,}50$$

Jadi, jawabannya adalah **B (5,50)**.' WHERE id = '937942b9-cd6f-4abe-86e0-ec5a756a4a06';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Buat kalimat penghubung yang spesifik antara pasangan kata pertama (misalnya sebab-akibat, fungsi, bagian-keseluruhan, bahan-produk, atau profesi-alat), lalu uji konsistensi arah relasinya pada pasangan kata kedua.

📖 **Pembahasan:** Hubungan kata "Menyanyi : Lagu" memiliki pola yang sejajar dan searah dengan "Menggambar : Lukisan". Perhatikan jenis relasi (sebab-akibat, fungsi, bagian-keseluruhan, profesi, atau lawan kata) dan konsistensi urutannya. Jawaban: A.' WHERE id = '53f69455-4b98-4b40-aabe-4eedc2f088ad';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Buat kalimat penghubung yang spesifik antara pasangan kata pertama (misalnya sebab-akibat, fungsi, bagian-keseluruhan, bahan-produk, atau profesi-alat), lalu uji konsistensi arah relasinya pada pasangan kata kedua.

📖 **Pembahasan:** Hubungan kata "SINGA : RUSA" memiliki pola yang sejajar dan searah dengan "ANTISEPTIK : Kuman". Perhatikan jenis relasi (sebab-akibat, fungsi, bagian-keseluruhan, profesi, atau lawan kata) dan konsistensi urutannya. Jawaban: D.' WHERE id = 'c03eff62-af1e-4af5-bb93-889d11869f04';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Buat kalimat penghubung yang spesifik antara pasangan kata pertama (misalnya sebab-akibat, fungsi, bagian-keseluruhan, bahan-produk, atau profesi-alat), lalu uji konsistensi arah relasinya pada pasangan kata kedua.

📖 **Pembahasan:** Ring : Petinju Panggung tempat beraksi aktor. Ring tempat beraksi petinju.' WHERE id = 'f63810da-e283-4b70-8572-96157860464c';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Buat kalimat penghubung yang spesifik antara pasangan kata pertama (misalnya sebab-akibat, fungsi, bagian-keseluruhan, bahan-produk, atau profesi-alat), lalu uji konsistensi arah relasinya pada pasangan kata kedua.

📖 **Pembahasan:** Gelap Butuh makan karena lapar, butuh lampu karena gelap.' WHERE id = '88d4e4a4-7f92-4bc0-b4d6-a2033ae7919f';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Buat kalimat penghubung yang spesifik antara pasangan kata pertama (misalnya sebab-akibat, fungsi, bagian-keseluruhan, bahan-produk, atau profesi-alat), lalu uji konsistensi arah relasinya pada pasangan kata kedua.

📖 **Pembahasan:** Sutradara : Film Komponis membuat simponi, sutradara membuat film.' WHERE id = '46f4b573-6580-4298-b587-55ab5d96a19d';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Buat kalimat penghubung yang spesifik antara pasangan kata pertama (misalnya sebab-akibat, fungsi, bagian-keseluruhan, bahan-produk, atau profesi-alat), lalu uji konsistensi arah relasinya pada pasangan kata kedua.

📖 **Pembahasan:** Bengkok : Liku Mulus apabila rata. Liku apabila bengkok.' WHERE id = 'e4b4242b-16af-4ba3-9255-3c32c44d3c29';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Buat kalimat penghubung yang spesifik antara pasangan kata pertama (misalnya sebab-akibat, fungsi, bagian-keseluruhan, bahan-produk, atau profesi-alat), lalu uji konsistensi arah relasinya pada pasangan kata kedua.

📖 **Pembahasan:** Akal – Kering GILA karena tidak ada AKAL, sebagaimana LEMBAB karena tidak KERING.' WHERE id = 'ec88b071-5e94-4b70-922b-c1395fad3946';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Buat kalimat penghubung yang spesifik antara pasangan kata pertama (misalnya sebab-akibat, fungsi, bagian-keseluruhan, bahan-produk, atau profesi-alat), lalu uji konsistensi arah relasinya pada pasangan kata kedua.

📖 **Pembahasan:** Polisi : Borgol : Penjahat PEMBURU menggunakan SENJATA untuk menangkap BURUNG, sebagaimana POLISI menggunaan BORGOL untuk menangkap Penjahat.' WHERE id = 'ca57b89d-79b7-4814-a1b1-d24415ca5694';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Buat kalimat penghubung yang spesifik antara pasangan kata pertama (misalnya sebab-akibat, fungsi, bagian-keseluruhan, bahan-produk, atau profesi-alat), lalu uji konsistensi arah relasinya pada pasangan kata kedua.

📖 **Pembahasan:** Listrik SAPI menghasilkan SUSU, sebagaimana BATERAI menghasilkan LISTRIK.' WHERE id = '5b93eeed-ddb8-420c-8071-dba6634353fb';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Buat kalimat penghubung yang spesifik antara pasangan kata pertama (misalnya sebab-akibat, fungsi, bagian-keseluruhan, bahan-produk, atau profesi-alat), lalu uji konsistensi arah relasinya pada pasangan kata kedua.

📖 **Pembahasan:** Matahari – Berhenti Matahari menandakan kalua siang hari dan titik menandakan harus berhenti.' WHERE id = 'ed6e30d6-766b-4f69-a59d-4bbe13e55347';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Buat kalimat penghubung yang spesifik antara pasangan kata pertama (misalnya sebab-akibat, fungsi, bagian-keseluruhan, bahan-produk, atau profesi-alat), lalu uji konsistensi arah relasinya pada pasangan kata kedua.

📖 **Pembahasan:** • Menentukan nilai A: A = 1 2 a + 3b A = 1 2 (16) + 3(9) = 8 + 27 A = 35 • Menentukan nilai B: B = 2a − 4 3 b B = 2(16) − 4 3 (9) = 32 −12 B = 20 • Membandingkan A dan B: Nilai A = 35 dan B = 20 Jadi, A – 15 = B (C).' WHERE id = '0e88b3d8-9869-457b-8038-a729544c8954';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Buat kalimat penghubung yang spesifik antara pasangan kata pertama (misalnya sebab-akibat, fungsi, bagian-keseluruhan, bahan-produk, atau profesi-alat), lalu uji konsistensi arah relasinya pada pasangan kata kedua.

📖 **Pembahasan:** C. 0,70 Untuk menghitung operasi bilangan campuran, diurutkan dari operasi hitung perkalian/pembagian, kemudian operasi hitung penjumlahan/pengurangan. • Selesaikan perkalian pertama: 5 8 × 0,36 = 0,125 (5) × 0,36 = 0,225 Catatan : 1/8 = 0,125. • Ubah persen menjadi desimal dan selesaikan operasi hitung pembagian: 45% = 0,45 0,45 ÷ 3 4 = 0,45 × 4 3 = 0,6 • Kemudian dilanjutkan dengan operasi hitung penjumlahan dan pengurangan: 0,225 + 0,6 – 0,125 = 0,70 Maka, jawaban yang benar adalah 0,70.' WHERE id = '382fe920-155c-4a12-bc83-2a0fb94f512f';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Buat kalimat penghubung yang spesifik antara pasangan kata pertama (misalnya sebab-akibat, fungsi, bagian-keseluruhan, bahan-produk, atau profesi-alat), lalu uji konsistensi arah relasinya pada pasangan kata kedua.

📖 **Pembahasan:** • Menentukan nilai X: 𝑋= 3𝑝−2𝑞 𝑋= 3 (8) −2(5) = 24 −10 𝑋= 14 • Menentukan nilai Y: 𝑌= 5 2 𝑝+ 𝑞 𝑌= 5 2 (8) + 5 = 20 + 5 𝑌= 25 • Membandingkan X dan Y: Nilai X = 14 dan B = 25 X < Y atau X + 4 = 18 > Y - 9 = 16 Jadi, X + 4 > Y - 9 (B).' WHERE id = '37bc7510-2319-4d3d-b0fe-efbedfcb28ed';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Buat kalimat penghubung yang spesifik antara pasangan kata pertama (misalnya sebab-akibat, fungsi, bagian-keseluruhan, bahan-produk, atau profesi-alat), lalu uji konsistensi arah relasinya pada pasangan kata kedua.

📖 **Pembahasan:** Dalam sebuah komputer, komponen seperti CPU (otak komputer), RAM (penyimpan sementara), dan motherboard (tempat menghubungkan komponen-komponen) bekerja bersama untuk memungkinkan komputer berfungsi dengan baik. Semua komponen ini penting dan tidak bisa berdiri sendiri. Hal ini mirip dengan cara kerja mobil yang memiliki beberapa bagian penting seperti roda, kemudi, dan mesin yang harus bekerja bersama agar mobil bisa berjalan. Tanpa salah satu komponen ini, mobil tidak bisa berfungsi sebagaimana mestinya. Pilihan A adalah yang paling tepat karena menggambarkan sinergi antara berbagai elemen penting yang harus berfungsi bersama.' WHERE id = '0d2b83b2-9761-4fe3-b15b-c2ccad407a42';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Buat kalimat penghubung yang spesifik antara pasangan kata pertama (misalnya sebab-akibat, fungsi, bagian-keseluruhan, bahan-produk, atau profesi-alat), lalu uji konsistensi arah relasinya pada pasangan kata kedua.

📖 **Pembahasan:** Untuk menghitung operasi bilangan campuran, diurutkan dari operasi hitung perkalian/pembagian, kemudian operasi hitung penjumlahan/pengurangan. • Selesaikan perkalian pertama: 2 3 × 0,25 = 0,333 (2) × 0,36 = 0,1667 Catatan : 1/3 = 0,333. • Ubah persen menjadi desimal dan selesaikan operasi hitung pembagian: 60% = 0,60 0,60 ÷ 5 6 = 0,6 × 6 5 = 0,72 • Kemudian dilanjutkan dengan oerasi hitung penjumlahan dan pengurangan: 0,1667 + 0,72 – 0,1 = 0,7867 Maka, jawaban yang benar adalah 0,7867.' WHERE id = 'f61b0941-3e5a-4e72-a800-e82d5bdbddcb';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Buat kalimat penghubung yang spesifik antara pasangan kata pertama (misalnya sebab-akibat, fungsi, bagian-keseluruhan, bahan-produk, atau profesi-alat), lalu uji konsistensi arah relasinya pada pasangan kata kedua.

📖 **Pembahasan:** • Menentukan nilai A: 𝐴= 4𝑚− 1 2 𝑛 𝐴= 4 (20) − 1 2 (12) = 80 −6 𝐴= 74 • Menentukan nilai B: 𝐵= 3𝑚+ 5 4 𝑛 𝐵= 3(20) + 5 4 (12) = 60 + 15 𝐵= 75 • Membandingkan A dan B: Nilai A = 74 dan B = 75 Jadi, A < B (B).' WHERE id = 'ea545a4f-5997-442e-88c2-3fb6381dc408';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Buat kalimat penghubung yang spesifik antara pasangan kata pertama (misalnya sebab-akibat, fungsi, bagian-keseluruhan, bahan-produk, atau profesi-alat), lalu uji konsistensi arah relasinya pada pasangan kata kedua.

📖 **Pembahasan:** C. Anak-anak bermain bola dengan senang di taman setiap minggu. Pembahasan: Kalimat pada soal yaitu “Siswa mempelajari materi dengan tekun setiap hari” Siswa = subjek (S) Mempelajari = predikat (P) Materi = Objek (O) Dengan tekun = Pelengkap (Pel) Setiap hari = keterangan waktu (Ket) Jadi pola soal yang terbentuk adlah S-P-O- Pel-Ket. Jawaban pada opsi jawaban yang sesuai dengan pola soal adalah opsi jawaban yang C. Anak-anak (S) bemain (P) bola (O) dengan senang (Pelengkap) di taman setiap hari (Keterangan tempat dan waktu). Jadi, untuk pola yang terbentuk pada opsi jawaban C adalah S-P-O-Pel-Ket.' WHERE id = '5e268b7f-59ec-4906-9214-36c7caa60ea9';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Buat kalimat penghubung yang spesifik antara pasangan kata pertama (misalnya sebab-akibat, fungsi, bagian-keseluruhan, bahan-produk, atau profesi-alat), lalu uji konsistensi arah relasinya pada pasangan kata kedua.

📖 **Pembahasan:** Analogi ini adalah tentang kebutuhan esensial yang diperlukan untuk bertahan hidup atau berfungsi. Tumbuhan membutuhkan air dan sinar matahari untuk hidup. Jadi, kita mencari hubungan serupa, yaitu kebutuhan dasar yang diperlukan untuk menjalankan fungsi suatu objek. - A: Manusia membutuhkan makanan dan pakaian. Pakaian tidak dianggap sebagai kebutuhan dasar untuk bertahan hidup seperti makanan. Tidak tepat. - B: Mobil membutuhkan bahan bakar dan oli. Bahan bakar dan oli adalah dua komponen penting yang dibutuhkan mobil untuk berfungsi. Tepat. - C: Laptop membutuhkan layar dan keyboard.' WHERE id = 'e96ff417-b307-4384-9d6f-671395e2e431';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Buat kalimat penghubung yang spesifik antara pasangan kata pertama (misalnya sebab-akibat, fungsi, bagian-keseluruhan, bahan-produk, atau profesi-alat), lalu uji konsistensi arah relasinya pada pasangan kata kedua.

📖 **Pembahasan:** • Menentukan nilai A: 𝐴= 2𝑎+ 3 2 𝑏 𝐴= 2(7) + 3 2 (4) = 14 + 6 𝐴= 20 • Menentukan nilai B: 𝐵= 3𝑎− 5 4 𝑏 𝐵= 3(7) − 5 4 (4) = 21 −5 𝐵= 16 • Membandingkan A dan B Nilai A = 20 dan B = 16 Jadi, A > B (C).' WHERE id = '59f5c751-6e96-4705-a662-45b4772d2e1e';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Buat kalimat penghubung yang spesifik antara pasangan kata pertama (misalnya sebab-akibat, fungsi, bagian-keseluruhan, bahan-produk, atau profesi-alat), lalu uji konsistensi arah relasinya pada pasangan kata kedua.

📖 **Pembahasan:** Analogi dalam soal tersebut adalah buah dihasilkan dari pohon. Sehingga, emas dihasilkan dari tambang.' WHERE id = '3e12ff60-11dc-4db9-994a-11d485ef96ba';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Buat kalimat penghubung yang spesifik antara pasangan kata pertama (misalnya sebab-akibat, fungsi, bagian-keseluruhan, bahan-produk, atau profesi-alat), lalu uji konsistensi arah relasinya pada pasangan kata kedua.

📖 **Pembahasan:** Analogi dalam soal tersebut adalah mata merupakan bagian dari tubuh. Sehingga, nama adalah bagian dari identitas.' WHERE id = 'afd3f8ec-46ca-485c-871b-3ac063b19da5';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Buat kalimat penghubung yang spesifik antara pasangan kata pertama (misalnya sebab-akibat, fungsi, bagian-keseluruhan, bahan-produk, atau profesi-alat), lalu uji konsistensi arah relasinya pada pasangan kata kedua.

📖 **Pembahasan:** Analogi dalam soal tersebut adalah sabun merupakan benda yang terdapat di kamar mandi. Sementara, wajan merupakan benda yang terdapat di dapur.' WHERE id = '72684404-8422-4249-a04b-584620dcf50c';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Buat kalimat penghubung yang spesifik antara pasangan kata pertama (misalnya sebab-akibat, fungsi, bagian-keseluruhan, bahan-produk, atau profesi-alat), lalu uji konsistensi arah relasinya pada pasangan kata kedua.

📖 **Pembahasan:** Jawaban: A Hubungan antara "Dokter" dan "Pasien" adalah hubungan pekerjaan dimana dokter memberikan pelayanan medis kepada pasien. Analogi yang sama yaitu "Guru" memiliki hubungan pekerjaan dengan "Pelajar" dimana guru mengajar dan membimbing pelajar.' WHERE id = '756b65ab-4c63-4eb2-9e2c-b8c56608fb51';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Buat kalimat penghubung yang spesifik antara pasangan kata pertama (misalnya sebab-akibat, fungsi, bagian-keseluruhan, bahan-produk, atau profesi-alat), lalu uji konsistensi arah relasinya pada pasangan kata kedua.

📖 **Pembahasan:** Jawaban: A Karyawan menerima gaji sebagai hasil dari pekerjaannya, sementara pengusaha mendapatkan profit sebagai hasil dari usahanya. Keduanya merupakan bentuk imbalan finansial atas pekerjaan atau usaha yang dilakukan.' WHERE id = '8f5a6b1b-c2d2-4e30-9319-e229305c6aea';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Buat kalimat penghubung yang spesifik antara pasangan kata pertama (misalnya sebab-akibat, fungsi, bagian-keseluruhan, bahan-produk, atau profesi-alat), lalu uji konsistensi arah relasinya pada pasangan kata kedua.

📖 **Pembahasan:** Jawaban: C Keduanya memiliki bentuk yang khas; bola memiliki bentuk bulat dan bersifat menggelinding, sementara piramida memiliki bentuk segitiga dan dapat berdiri.' WHERE id = 'cac7ca2d-3b41-48db-87c8-9ff2e6cdf72e';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Buat kalimat penghubung yang spesifik antara pasangan kata pertama (misalnya sebab-akibat, fungsi, bagian-keseluruhan, bahan-produk, atau profesi-alat), lalu uji konsistensi arah relasinya pada pasangan kata kedua.

📖 **Pembahasan:** Jawaban: C Keduanya memiliki karakteristik yang mendukung efektivitas; komputer yang canggih membantu meningkatkan efisiensi pekerjaan, sedangkan karyawan yang terampil berkontribusi pada produktivitas tim.' WHERE id = '58063f50-0a87-4b3e-bd48-8c6f4652b254';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Buat kalimat penghubung yang spesifik antara pasangan kata pertama (misalnya sebab-akibat, fungsi, bagian-keseluruhan, bahan-produk, atau profesi-alat), lalu uji konsistensi arah relasinya pada pasangan kata kedua.

📖 **Pembahasan:** Jawaban: D Kedua kalimat tersebut memiliki struktur yang sama dalam menjelaskan bahwa suatu subjek (tanaman/mobil) membutuhkan sesuatu (sinar matahari/bensin) agar bisa melakukan sebuah aksi (tumbuh/berjalan). Hubungan sebab-akibat ini yang membuat jawaban D paling tepat.' WHERE id = '8d2afd58-fd7c-4a1a-8f7b-d405e713b960';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Buat kalimat penghubung yang spesifik antara pasangan kata pertama (misalnya sebab-akibat, fungsi, bagian-keseluruhan, bahan-produk, atau profesi-alat), lalu uji konsistensi arah relasinya pada pasangan kata kedua.

📖 **Pembahasan:** Jawaban: C Langkah 1: Mencari nilai Y dari persamaan 3Y = 18 → Y = 18 3 = 6 Langkah 2: Mencari nilai Z dengan substitusi nilai Y ke dalam persamaan Y = 2Z – 12 6 = 2Z – 12 18 = 2Z → Z = 9 Langkah 3: Mencari nilai X dengan substitusi nilai Z ke dalam persamaan Z = 4X – 15 9 = 4X – 15 24 = 4X → X = 6 Langkah 4: Menentukan hubungan antara X dan Y Dari hasil perhitungan, kita mendapatkan: X = 6 dan Y = 6 Maka, hubungan antara X dan Y adalah → X = Y.' WHERE id = '3a828cbe-a860-422d-979a-6e273150822b';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Buat kalimat penghubung yang spesifik antara pasangan kata pertama (misalnya sebab-akibat, fungsi, bagian-keseluruhan, bahan-produk, atau profesi-alat), lalu uji konsistensi arah relasinya pada pasangan kata kedua.

📖 **Pembahasan:** Jawaban: C Diketahui: X = 2 3 dan Y = 5 Kuantitas A → A = 3X - 1 2 Y = 3 ( 2 3 ) - 1 2 (5) A = 2 - 5 2 = - 𝟏 𝟐 Kuantitas B → B = 2 3 X + Y = 2 3 ( 2 3 ) + 5 B = 4 9 + 5 = 4 9 + 45 9 = 𝟒𝟗 𝟗 Dari perhitungan ini, kita dapat menyimpulkan bahwa: A < B.' WHERE id = 'cd4518e0-7bb8-4587-a1f1-9ecedb186402';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Buat kalimat penghubung yang spesifik antara pasangan kata pertama (misalnya sebab-akibat, fungsi, bagian-keseluruhan, bahan-produk, atau profesi-alat), lalu uji konsistensi arah relasinya pada pasangan kata kedua.

📖 **Pembahasan:** Jawaban: B Untuk menyelesaikan soal ini, kita dapat menggunakan identitas aljabar dan sifat kuadrat tanpa melakukan perhitungan secara rinci. Kita gunakan rumus: a2 − b2 = (a + b) (a – b) Dimana: a = 2p dan b = q Maka, kita dapat menyederhanakan B menjadi: B = (2p + q) (2p – q) = (2p)2 – q2 = 4p2 – q2 Dari sini, kita lihat bahwa: A = 4p2 – q2 = B Maka, hubungan antara A dan B adalah: A = B.' WHERE id = '0aa0e82b-154e-44e9-97c2-07309396bdfa';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Buat kalimat penghubung yang spesifik antara pasangan kata pertama (misalnya sebab-akibat, fungsi, bagian-keseluruhan, bahan-produk, atau profesi-alat), lalu uji konsistensi arah relasinya pada pasangan kata kedua.

📖 **Pembahasan:** Jawaban: E = (0,75 x 5 1 3) - 1,25 + (12 : 2 3) = (3 4 x 16 3 ) – 1,25 + (12 x 3 2) = ( 16 4 ) – 1,25 + 18 = 4 – 1,25 + 18 = 20,75.' WHERE id = '3e44d020-2ac8-43f6-9602-2c1a339d0676';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Buat kalimat penghubung yang spesifik antara pasangan kata pertama (misalnya sebab-akibat, fungsi, bagian-keseluruhan, bahan-produk, atau profesi-alat), lalu uji konsistensi arah relasinya pada pasangan kata kedua.

📖 **Pembahasan:** Jawaban: B = 0,6 x 80% + 4 1 2 - 2 1 5 = 6 10 x 8 10 + 9 2 - 11 5 = 48 100 + 100 - = 278 = 2,78.' WHERE id = '0a51a70a-3d2e-495b-899a-655135a8417d';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Buat kalimat penghubung yang spesifik antara pasangan kata pertama (misalnya sebab-akibat, fungsi, bagian-keseluruhan, bahan-produk, atau profesi-alat), lalu uji konsistensi arah relasinya pada pasangan kata kedua.

📖 **Pembahasan:** Jawaban: B = 0,6 x 42 5 – 1,5 + 10 5 6 = 6 10 x 22 5 - 15 10 + 60 5 = 132 50 - 75 50 + 600 50 = 657 50.' WHERE id = '994f4e4d-4bba-4c32-a5fd-88f2eb9ed62f';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Buat kalimat penghubung yang spesifik antara pasangan kata pertama (misalnya sebab-akibat, fungsi, bagian-keseluruhan, bahan-produk, atau profesi-alat), lalu uji konsistensi arah relasinya pada pasangan kata kedua.

📖 **Pembahasan:** Jawaban: D Buatkan kalimat sederhana Cuci (Kata Kerja) - Rambut (Objek) - Wangi (Kata Sifat) sehingga kalimat yang mendekati yaitu ketika cuci rambut, maka akan jadi wangi. Berdasarkan hal tersebut, maka analogi yang mirip yaitu Sapu (Kata Kerja) - Lantai (Objek) - Bersih (Kata Sifat).' WHERE id = '371e17d7-6662-4038-907f-b5c160998d97';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Buat kalimat penghubung yang spesifik antara pasangan kata pertama (misalnya sebab-akibat, fungsi, bagian-keseluruhan, bahan-produk, atau profesi-alat), lalu uji konsistensi arah relasinya pada pasangan kata kedua.

📖 **Pembahasan:** Jawaban: A Kata kunci dari soal analogi tersebut adalah seluruh kata merupakan kata kerja sehingga analogi tepat lainnya yang semua katanya sejenis seperti A merupakan kumpulan kata sifat.' WHERE id = '654538e2-cf5c-47d3-8491-fe55144976ab';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Buat kalimat penghubung yang spesifik antara pasangan kata pertama (misalnya sebab-akibat, fungsi, bagian-keseluruhan, bahan-produk, atau profesi-alat), lalu uji konsistensi arah relasinya pada pasangan kata kedua.

📖 **Pembahasan:** Jawaban: A Subjek melakukan suatu aktivitas menggunakan alat." Sama seperti "ibu memasak menggunakan kompor," "kucing memanjat menggunakan cakar" mengikuti pola yang sama.' WHERE id = 'aa23c385-0696-41a4-93f4-64ab0410ba9e';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Buat kalimat penghubung yang spesifik antara pasangan kata pertama (misalnya sebab-akibat, fungsi, bagian-keseluruhan, bahan-produk, atau profesi-alat), lalu uji konsistensi arah relasinya pada pasangan kata kedua.

📖 **Pembahasan:** Jawaban: A Menganalisis pola hubungan antara "mesin printer" yang mencetak dokumen dengan "kertas" sebagai medianya, kemudian mencari analogi yang tepat dengan pola yang sama, di mana terdapat hubungan antara subjek, aktivitas, dan alat atau sarana yang digunakan seperti opsi jawaban B, C, D, dan E. Jadi, analogi yang salah terdapat pada opsi jawaban A.' WHERE id = '386a46a4-80b5-4575-8acd-fc0cdef46349';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Buat kalimat penghubung yang spesifik antara pasangan kata pertama (misalnya sebab-akibat, fungsi, bagian-keseluruhan, bahan-produk, atau profesi-alat), lalu uji konsistensi arah relasinya pada pasangan kata kedua.

📖 **Pembahasan:** Jawaban: B Jawaban yang paling tepat adalah b. pelukis membuat lukisan dengan cat. Karena seperti kamera yang memerlukan cahaya untuk merekam gambar, pelukis memerlukan cat untuk membuat lukisan. Keduanya membutuhkan alat untuk menghasilkan karya.' WHERE id = '5190963e-a3ad-4a1a-b0a1-a3f39657592e';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Buat kalimat penghubung yang spesifik antara pasangan kata pertama (misalnya sebab-akibat, fungsi, bagian-keseluruhan, bahan-produk, atau profesi-alat), lalu uji konsistensi arah relasinya pada pasangan kata kedua.

📖 **Pembahasan:** Jawaban: B Karena x = 20/3 dan y = 12/5, maka ; A = (20/3)*(12/5) + 5(12/5) = 28 B = 6/10(12/5) = 0.25 Sehingga ketika nilai B dikali 10 masih lebih kecil dari nilai A.' WHERE id = 'd73b7559-e0f3-4c48-ac4f-8ef14094d9f5';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Buat kalimat penghubung yang spesifik antara pasangan kata pertama (misalnya sebab-akibat, fungsi, bagian-keseluruhan, bahan-produk, atau profesi-alat), lalu uji konsistensi arah relasinya pada pasangan kata kedua.

📖 **Pembahasan:** Jawaban: C Karena x=0.25 dan y = 30% A = (0.25)*(30%) = 0.075 B = 20(0.25) = 5 Sehingga ketika A dikali 5 didapatkan 0.375 masih belum bisa lebih tinggi dari nilai 2 dikali B. A → xy + 5y = 28 B → 6 10𝑦.' WHERE id = 'bb0a0126-11fe-43ad-83c6-44735f1ed4d2';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Buat kalimat penghubung yang spesifik antara pasangan kata pertama (misalnya sebab-akibat, fungsi, bagian-keseluruhan, bahan-produk, atau profesi-alat), lalu uji konsistensi arah relasinya pada pasangan kata kedua.

📖 **Pembahasan:** Jawaban: D Karena x = 4 dan y = 2. Maka, A = (2*4) - 5*(2) = 8 – 10 = -2 B = 2 Sehingga ketika A dikali (-2) = 4, sedangkan B = 2, maka -2A > B.' WHERE id = 'bf2af305-a267-4fe1-8926-5e002e369584';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Buat kalimat penghubung yang spesifik antara pasangan kata pertama (misalnya sebab-akibat, fungsi, bagian-keseluruhan, bahan-produk, atau profesi-alat), lalu uji konsistensi arah relasinya pada pasangan kata kedua.

📖 **Pembahasan:** Padanan hubungan yang paling tepat ditunjukkan oleh opsi C: "44,8". Jawaban: C.' WHERE id = 'd3f61b37-eea7-4217-82c1-29fce68777ec';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Kerjakan pembagian dan perkalian terlebih dahulu (KABATAKU), lalu jumlahkan hasilnya.

* **Langkah Penyelesaian:**
  1. Hitung pembagian dan perkalian secara terpisah:
$$20 \div 4 = 5$$
$$\frac{4}{5} \times 2\ \frac{1}{5} = \frac{4}{5} \times \frac{11}{5} = \frac{44}{25} = 1\ \frac{19}{25}$$
  2. Jumlahkan kedua hasil tersebut:
$$5 + 1\ \frac{19}{25} = 6\ \frac{19}{25}$$

Jadi, jawabannya adalah **A ($6\ \dfrac{19}{25}$)**.' WHERE id = 'e356239b-c415-49d5-a2f6-62dca6af668c';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Gunakan pendekatan estimasi/pecahan istimewa (12,5%=1/8; 25%=1/4; 37,5%=3/8) dan prioritas KABATAKU untuk hitung cepat akurat.

📖 **Pembahasan:** Petromaks dan lilin termasuk alat penerangan, sebagaimana koran dan TV termasuk alat penyampai informasi.' WHERE id = '05092c68-e946-4d20-917b-9a4d4c2e2cc7';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Gunakan pendekatan estimasi/pecahan istimewa (12,5%=1/8; 25%=1/4; 37,5%=3/8) dan prioritas KABATAKU untuk hitung cepat akurat.

📖 **Pembahasan:** 1) Pusat rehabilitasi melatih hewan terlantar untuk adopsi: Ini menggambarkan sebuah tempat/fasilitas yang melakukan suatu fungsi pelatihan/persiapan terhadap Objek (hewan) agar siap digunakan/dimanfaatkan OIeh pihak ketiga (adopsi oleh orang lain). 2) Klinik memberikan pengobatan untuk pasien: Klinik adalah tempat yang memberikan perawatan kepada Objek utama (pasien) dengan tujuan agar pasien menjadi lebih baik/sembuh. Tempat - merawat - pihak lemah - demi tujuan perbaikan nasib (Struktur hubungan identik). 3) Pameran menampilkan lukisan untuk pelukis: Pameran memang menampilkan lukisan, tetapi itu untuk pengunjung, bukan untuk pelukis. Pelukis adalah pencipta karya.' WHERE id = '7c2c20dd-0c2e-4df6-8a3f-2fc8cf7d92f3';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Gunakan pendekatan estimasi/pecahan istimewa (12,5%=1/8; 25%=1/4; 37,5%=3/8) dan prioritas KABATAKU untuk hitung cepat akurat.

📖 **Pembahasan:** lkan cupang dan ikan louhan merupakan jenis ikan hias, sebagaimana ikan patin dan ikan salmon merupakan jenis ikan konsumsi.' WHERE id = 'c38007bc-bb74-4ff9-bc19-c5ad98283f0f';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Kerjakan perkalian dan pembagian terlebih dahulu (KABATAKU), baru pengurangan/penjumlahan.

📖 **Pembahasan:** (5/6) × 12 − (8 ÷ 5) + 0,8 = 10 − 1,6 + 0,8 = 9,2. Kunci: E.' WHERE id = 'ed5bb0c6-6e65-4a10-b042-87e14cf7cb10';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Gunakan pendekatan estimasi/pecahan istimewa (12,5%=1/8; 25%=1/4; 37,5%=3/8) dan prioritas KABATAKU untuk hitung cepat akurat.

📖 **Pembahasan:** Pondasi merupakan bagian bawah menara (seperti akar pada pohon), dan tiang merupakan bagian vertikal utama menara (seperti batang pada pohon).' WHERE id = '1af8369b-7d88-4a67-b711-d886d078c95d';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Bulatkan 0,0749 ≈ 0,075 lalu kuadratkan (75² = 5.625 dengan 6 angka di belakang koma) + cek digit ekor 9² = 81 (berakhiran 1).

📖 **Pembahasan:** (0,075)² = 0,005625, dan karena digit terakhir 0,0749 adalah 9 (9² = 81), hasil pastinya sedikit di bawah 0,005625 dan berakhiran angka 1, yaitu 0,00561001. Kunci: D.' WHERE id = '84aadebf-0e6c-41c0-8ba4-6bd8ed8a8a4e';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Gunakan pendekatan estimasi/pecahan istimewa (12,5%=1/8; 25%=1/4; 37,5%=3/8) dan prioritas KABATAKU untuk hitung cepat akurat.

📖 **Pembahasan:** 48 Jumlah total siswa dalam kelas tersebut dapat dihitung dengan rumus Jadi jumlah total siswa dalam kelas tersebut adalah 60 siswa.' WHERE id = '358c1397-fedb-4fb7-9b70-5967c306daa1';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** 25% = 1/4, tinggal bagi 4!

📖 **Pembahasan:** 25% × 80 = (1/4) × 80 = 20. Kunci: C.' WHERE id = '4cbaf694-9c18-46ad-a199-6a1d97938d46';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Gunakan pendekatan estimasi/pecahan istimewa (12,5%=1/8; 25%=1/4; 37,5%=3/8) dan prioritas KABATAKU untuk hitung cepat akurat.

📖 **Pembahasan:** 295 Trik berhitung menggunakan pemfaktoran (a) aa × a2 = aa + aa = a(b + a) (b) a2 − b2 = (a + b)(a − b).' WHERE id = '4dd46282-db69-4039-af76-6bd0deb6da8d';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Gunakan pendekatan estimasi/pecahan istimewa (12,5%=1/8; 25%=1/4; 37,5%=3/8) dan prioritas KABATAKU untuk hitung cepat akurat.

📖 **Pembahasan:** Jawaban: A = 0,875 x 22 7 – 0,75 x 8 3 = ( 7 8 x 16 7 ) – ( 3 4 x 8 3 ) = 16 8 – 8 4 = 2 – 2 = 0.' WHERE id = '9406a5ec-7f17-4d17-9f8e-6fe6e70b2c48';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Gunakan pendekatan estimasi/pecahan istimewa (12,5%=1/8; 25%=1/4; 37,5%=3/8) dan prioritas KABATAKU untuk hitung cepat akurat.

📖 **Pembahasan:** Jawaban: D Peserta A melakukan olahraga berat (≥ 60 menit) pada hari senin (60 menit), Kamis (70 menit), Sabtu (90 menit), dan Minggu (80 menit). Jadi, lebih banyak melakukan olahraga berat dibandingkan dengan olahraga ringan. Peserta B dan C lebih sering melakukan olahraga ringan sehingga pilihan yang tepat adalah D.' WHERE id = '7ad1cde8-efcf-4aa9-969d-16751d1aa801';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Gunakan pendekatan estimasi/pecahan istimewa (12,5%=1/8; 25%=1/4; 37,5%=3/8) dan prioritas KABATAKU untuk hitung cepat akurat.

📖 **Pembahasan:** Jawaban: A Konsistensi dalam melakukan olahraga berat terlihat dari frekuensi olahraga berat selama seminggu. Peserta A melakukan olahraga berat 4 kali. Peserta B melakukan olahraga berat 3 kali. Peserta C hanya 1 kali dalam seminggu. Oleh karena itu, peserta A paling konsisten dalam melakukan olahraga berat dan berpeluang untuk terpilih mengikuti pertandingan nasional.' WHERE id = '027216ad-65eb-4f80-ac63-c0cf82173a52';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Gunakan pendekatan estimasi/pecahan istimewa (12,5%=1/8; 25%=1/4; 37,5%=3/8) dan prioritas KABATAKU untuk hitung cepat akurat.

📖 **Pembahasan:** Jawaban: E Berdasarkan data yang diberikan: • Peserta A (menit): 60 (Senin), 70 (Kamis), 90 (Sabtu), 80 (Minggu) = 300 menit • Peserta B (menit): 60 (Kamis), 75 (Sabtu), 65 (Minggu) = 200 menit • Peserta C (menit): 70 (Minggu) = 70 menit Oleh karena itu, tidak ada peserta yang mencapai target minimal 400 menit dalam seminggu. Maka, jawaban yang benar adalah E.' WHERE id = 'dfbf117e-09ff-4a3a-862e-1ed094650a89';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Gunakan pendekatan estimasi/pecahan istimewa (12,5%=1/8; 25%=1/4; 37,5%=3/8) dan prioritas KABATAKU untuk hitung cepat akurat.

📖 **Pembahasan:** Jawaban: E Diubah menjadi pecahan = 6 1 + 3 4 −5 2 = 24 + 3 − 10 4 = 17 4.' WHERE id = '55ecac1d-dc9c-45c7-ab3b-18de8daeccd4';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Dahulukan perkalian dan pembagian (KABATAKU), lalu samakan penyebut atau ubah ke desimal.

* **Langkah Penyelesaian:**
  1. Hitung perkalian dan pembagian terlebih dahulu:
$$\frac{2}{6} \times 12 = \frac{1}{3} \times 12 = 4$$
$$\frac{1}{5} \div 4 = \frac{1}{5} \times \frac{1}{4} = \frac{1}{20}$$
  2. Substitusikan kembali ke operasi hitung:
$$4 - \frac{1}{20} + \frac{1}{10} = \frac{80 - 1 + 2}{20} = \frac{81}{20} = 4{,}05$$

Jadi, jawabannya adalah **C (4,05)**.' WHERE id = 'b6e6e3c4-3d9f-402b-ad1e-2205a1eb4d83';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Gunakan pendekatan estimasi/pecahan istimewa (12,5%=1/8; 25%=1/4; 37,5%=3/8) dan prioritas KABATAKU untuk hitung cepat akurat.

📖 **Pembahasan:** Jawaban: E Buku A = 50 - (50 x 30%) = 35 Buku B = 80 - (80 x 30%) = 56 Buku C = 40 - (40 x 30%) = 28 Buku D = 60 - (60 x 30%) = 42 Buku E = 110 - (110 x 30%) = 77 Jadi, buku yang bisa dipinjam adalah jenis Buku B dan E.' WHERE id = '765189be-6141-431e-9c02-a9fb82506fed';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Gunakan pendekatan estimasi/pecahan istimewa (12,5%=1/8; 25%=1/4; 37,5%=3/8) dan prioritas KABATAKU untuk hitung cepat akurat.

📖 **Pembahasan:** Dokter menggunakan tang pencabut sebagai instrumen utama dalam melakukan tindakan perawatan. Nahkoda menggunakan kompas sebagai alat navigasi untuk menentukan arah pelayaran. Sementara itu, pilihan lainnya hanya menunjukkan alat pendukung atau simbol jabatan, bukan instrumen utama yang menjadi inti pelaksanaan pekerjaan.' WHERE id = '4b79bf0a-8c9c-4fb0-9b48-7ffcb4af61ac';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Gunakan pendekatan estimasi/pecahan istimewa (12,5%=1/8; 25%=1/4; 37,5%=3/8) dan prioritas KABATAKU untuk hitung cepat akurat.

📖 **Pembahasan:** Atap dan dinding merupakan bagian utama yang membentuk rumah. Atap berfungsi melindungi bagian dalam rumah, sedangkan dinding menjadi penopang dan pembatas ruang. Demikian pula, layar dan papan ketik merupakan bagian penting dari komputer. Layar digunakan untuk menampilkan informasi, sedangkan papan ketik digunakan untuk memasukkan perintah. SILOGISME.' WHERE id = '82b64f5f-4514-4266-9aa4-0c2543b77e6e';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Gunakan pendekatan estimasi/pecahan istimewa (12,5%=1/8; 25%=1/4; 37,5%=3/8) dan prioritas KABATAKU untuk hitung cepat akurat.

📖 **Pembahasan:** 1) Jembatan penghubung antarkabupaten itu (S) dibangun ( oleh pemerintah provinsi (K) 2) Relawan kesehatan (S) memberikan (P) layanan gratis (0) daerah terpencil (K) 3) Pemerintah pusat (S) sedang meresmikan ( jalan tol baru (0) Kalimantan (K) 4) Warga setempat (S) membangun ( fasilitas umum (0) secara swadaya (K) 5) Gedung sekolah baru itu (S) direnovasi (P) OIeh dinas pendidikan (K) 6) Petugas kebersihan ( menyapu (P) jalanan utama (0) setiap pagi (K).' WHERE id = '0f73d484-630f-4068-9625-119ddab51b96';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Gunakan pendekatan estimasi/pecahan istimewa (12,5%=1/8; 25%=1/4; 37,5%=3/8) dan prioritas KABATAKU untuk hitung cepat akurat.

📖 **Pembahasan:** KIRI KANAN Sukun Getas Kristal Tukan Variegata Bangk0k Mutiara Pasarminggu.' WHERE id = '10619d05-24a9-4db8-9240-99811e0b69a8';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Gunakan pendekatan estimasi/pecahan istimewa (12,5%=1/8; 25%=1/4; 37,5%=3/8) dan prioritas KABATAKU untuk hitung cepat akurat.

📖 **Pembahasan:** Rute 1: LObi - Zona 1 - Pusat Sains - Laboratorium Eksperimen - Taman Inovasi _ Pintu Keluar Rute 2: Lobi - Zona 1 - Galeri Seni - Studio Kreatif - Taman Inovasi - Pintu Keluar Lab. Eksperimen Pusat Sains Teater 4D Taman Inovasi - keluar Lobi Z - Zona 1 Studio Kreatif Galeri Seni Kafe Edukasi.' WHERE id = 'bd7f5822-ef3e-4fa3-b040-cd0bfaccbd74';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Gunakan pendekatan estimasi/pecahan istimewa (12,5%=1/8; 25%=1/4; 37,5%=3/8) dan prioritas KABATAKU untuk hitung cepat akurat.

📖 **Pembahasan:** (Tips: Lakukan permisalan) Karena xY < 0 (bernilai negatif), maka x dan Y adalah dua bilangan yang berbeda tanda (positif dan negatif). Misalkan nilai x = 2 dan y =-1 (syarat y <, maka: M=xy=2(-1)=2-1=1 N=x_y=2_(-1)=21=3.' WHERE id = 'ae72343a-4bac-400d-be50-e500c5e2a128';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Gunakan perbandingan senilai untuk mencari nilai $P$, lalu bandingkan dengan $Q$.

* **Langkah Penyelesaian:**
  1. Hitung laju produksi per jam:
$$\frac{180\text{ pasang}}{6\text{ jam}} = 30\text{ pasang/jam}$$
  2. Hitung nilai $P$ dalam waktu $\dfrac{3}{4}$ jam:
$$P = 30 \times \frac{3}{4} = \frac{90}{4} = 22{,}5$$
  3. Bandingkan $P$ dengan $Q = 45$:
$$2P = 2 \times 22{,}5 = 45 = Q$$

Jadi, jawabannya adalah **C ($2P = Q$)**.' WHERE id = '9babb941-a7f9-46aa-9619-f2ccb4f42b96';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Gunakan pendekatan estimasi/pecahan istimewa (12,5%=1/8; 25%=1/4; 37,5%=3/8) dan prioritas KABATAKU untuk hitung cepat akurat.

📖 **Pembahasan:** Pilihan terbaik adalah Opsi D karena memuat urutan pemanenan ” fermentasi pengeringan - pemanggangan, sama persis dengan proses kopi. Opsi A keliru karena membalik urutan termal dan fermentasi. Opsi B dan E salah karena hanya memiliki tahap pengeringan atau pemanasan, tetapi tanpa fermentasi-kering ” sangrai berturut- turut. Opsi C tidak memiliki fermentasi maupun perlakuan panas tinggi.' WHERE id = 'ab6cafe3-9b34-4491-9bcb-cf31555d8fea';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Gunakan pendekatan estimasi/pecahan istimewa (12,5%=1/8; 25%=1/4; 37,5%=3/8) dan prioritas KABATAKU untuk hitung cepat akurat.

📖 **Pembahasan:** Jika yang diminta hanya hubungan objek (unsur 0 dalam pola S P 0 Pel K), maka opsi E tepat, karena balok dan prisma merupakan bangun ruang sisi datar sebagaimana tabung dan kerucut merupakan bangun ruang sisi lengkung. 0 Pel/Ket Kalimat tabung dan membentuk suatu Premis Uswah menyusun kerucut bangunan bola dan dengan cat air A Akbar mewarnal kubus Gea menggambar roda sepeda dengan bantuan koin berbentuk persegi dan Silvi menggunting kertas kerucut untuk membuat D lhsan mengumpulkan sedotan kerangka kubus dan balok balok dan atas kertas gambar Umar menggambar prlsma.' WHERE id = '7c6ddda9-96dc-41da-9e60-c0114fd019c3';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Gunakan pendekatan estimasi/pecahan istimewa (12,5%=1/8; 25%=1/4; 37,5%=3/8) dan prioritas KABATAKU untuk hitung cepat akurat.

📖 **Pembahasan:** 1) Penari balet itu (S) menari ( dengan penuh semangat (K) 2) Para mahasiswa ( berdiskusi ( ruang baca (K) 3) Menara kayu itu (S) roboh ( total (Pel) 4) Pemerintah kota (S) membangun (P) taman hijau (0) 5) Atlet muda itu (S) terduduk ( lelah (Pel) pinggir lintasan (K) 6) KIub basket sekolah (S) meraih ( gelar juara regional (0) dengan peouangan gigih (K).' WHERE id = 'b73f6978-9729-4c81-a2d7-e7abce71c267';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Gunakan pendekatan estimasi/pecahan istimewa (12,5%=1/8; 25%=1/4; 37,5%=3/8) dan prioritas KABATAKU untuk hitung cepat akurat.

📖 **Pembahasan:** Pilihan terbaik adalah Opsi C karena kafe memang lebih sering menyajikan jus (140) dibandingkan teh (120). Opsi A salah karena restoran justru lebih banyak menyajikan air mineral (190) daripada kopi (150). Opsi B keliru sebab restoran kopi (150) masih lebih banyak daripada jus (110) atau SOda (70) dan tidak berlaku akumulasi. Opsi D salah karena restoran menyajikan soda (70) lebih sedikit daripada jus (110). Opsi E juga salah karena minuman paling sedikit di kafe adalah soda (90), bukan teh.' WHERE id = '4fe7fa24-8948-46a0-945b-85e7745cf081';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Kerjakan perkalian dan pembagian terlebih dahulu, ubah desimal $0{,}8$ menjadi pecahan $\dfrac{4}{5}$ agar mudah disederhanakan.

* **Langkah Penyelesaian:**
  1. Hitung bagian pertama:
$$\frac{3}{4} \times 6 = \frac{18}{4} = 4{,}5$$
  2. Hitung bagian kedua ($0{,}8 = \dfrac{4}{5}$):
$$\frac{21}{25} \div \frac{4}{5} = \frac{21}{25} \times \frac{5}{4} = \frac{21}{20} = 1{,}05$$
  3. Kurangkan kedua hasil:
$$4{,}5 - 1{,}05 = 3{,}45$$

Jadi, jawabannya adalah **B (3,45)**.' WHERE id = '43ddc44e-be53-492c-819e-8702a65ee9bd';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Cek selisih berurutan dulu; jika naik/turun fluktuatif coba pisah larik ganjil-genap (lompat 1) atau cek rasio kali/bagi.

📖 **Pembahasan:** Jawaban: A Pola huruf ini membentuk pola angka ganjil. A=1, C=3, dst.' WHERE id = 'ce8e643b-5e99-47f4-9ac7-4fc618716a8d';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Cek selisih berurutan dulu; jika naik/turun fluktuatif coba pisah larik ganjil-genap (lompat 1) atau cek rasio kali/bagi.

📖 **Pembahasan:** Jawaban: A Deret di atas merupakan deret bilangan prima, bilangan prima setelah 7 adalah 11 dan 13.' WHERE id = '5949bcd6-c0e3-4610-bdc6-1a59842ae027';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Cek selisih berurutan dulu; jika naik/turun fluktuatif coba pisah larik ganjil-genap (lompat 1) atau cek rasio kali/bagi.

📖 **Pembahasan:** Jawaban: B Pola pada angka di atas adalah selisih 4 kemudian dikalikan 2 sehingga jawaban yang memenuhi adalah B.' WHERE id = 'be7f1a0a-fba3-40c4-b926-8a749e89c11e';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Cek selisih berurutan dulu; jika naik/turun fluktuatif coba pisah larik ganjil-genap (lompat 1) atau cek rasio kali/bagi.

📖 **Pembahasan:** Jawaban: A Setiap angka dikalikan dengan angka yang menaik 4 dikali 6 (24), 24 dikali 7 (168), 168 dikali 8 (1.344), dan 1344 dikali 9 (12.096).' WHERE id = '0c4d780e-6a6a-4982-adf7-d15e7b72f190';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Cek selisih berurutan dulu; jika naik/turun fluktuatif coba pisah larik ganjil-genap (lompat 1) atau cek rasio kali/bagi.

📖 **Pembahasan:** 6 3, 4, 4, 5, 5, 5, 6, 6, 6, … Perhatikan barisan bilangannya: - 3 muncul 1 kali - 4 muncul 2 kali - 5 muncul 3 kali - maka 6 muncul 4kali. Jadi, bilangan berikutnya adalah 6.' WHERE id = '9c5c7dc3-cc4b-4b92-bb3d-a6e66fa54b13';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Ubah ke angka abjad (A=1..Z=26) atau perhatikan dua larik huruf: Vokal/Konsonan dan pengubahnya.

📖 **Pembahasan:** Perhatikan dua larik selang-seling: Posisi ganjil D(4) → E(5) [+1] → I(9) [+4] → R(18) [+9], selisihnya kuadrat berurutan (+1², +2², +3²)! Posisi genap: A(1) → A(1) [+0] → B(2) [+1] → D(4) [+2]. Hasilnya R, D. Kunci: C.' WHERE id = '658b32e8-8656-4689-9bbe-89acc096ef3e';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Abjad lompat +2 berurutan (indeks ganjil 1, 3, 5, 7, 9, 11, 13).

📖 **Pembahasan:** A(1), C(3), E(5), G(7), I(9), maka +2 berikutnya adalah K(11) dan M(13). Kunci: A.' WHERE id = '2fb7acd2-76af-49ec-8e07-96cd709d9d8e';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Pisahkan menjadi 2 larik selang-seling: ganjil +9 dan genap +2!

📖 **Pembahasan:** Larik ganjil (1, 3, 5, 7): 27 → 36 [+9] → B = 36 + 9 = 45 → 54 [+9]. Larik genap (2, 4, 6): 30 → A = 30 + 2 = 32 → 34 [+2]. Jadi A = 32 dan B = 45. Kunci: B.' WHERE id = 'b694facb-4fbb-4e4f-90f1-1c96ed7fcf89';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Pisahkan dua larik: posisi ganjil +2, +4, +6 dan posisi genap +6, +4, +2... atau bertingkat!

📖 **Pembahasan:** Larik ganjil (1,3,5,7,9): 13 → 15 (+2) → 19 (+4) → 25 (+6) → Y = 25 + 8 = 33. Larik genap (2,4,6,8): 14 → 20 (+6) → 24 (+4) → X = 24 + 2 = 26. Jadi X = 26 dan Y = 33. Kunci: C.' WHERE id = 'af5c31b4-f585-4b6e-838c-c7394a0fa722';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Dua larik selang-seling (ganjil +8, +10, +12 dan genap +9, +11)!

📖 **Pembahasan:** Larik ganjil: 15 → (+8) 23 → (+10) 33 → (+12) 45. Larik genap: 20 → (+9) 29 → (+11) 40. Jadi dua suku berikutnya adalah 40, 45. Kunci: D.' WHERE id = '204569ec-18b3-473b-af54-9a169d648209';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Pola siklus 3 langkah: +10, ÷2, ×2 berulang atau tambah kelipatan!

📖 **Pembahasan:** Cermati operasi berpasangan: 30 (+10) → 40 (÷2) → 20 (+20) → 40 (÷2) → 20 (+30) → 50 (÷2) → 25 (+40) → 65! Penambah naik +10, +20, +30, +40 diselingi ÷2. Kunci: E.' WHERE id = 'df89be86-bb21-41e8-88b9-0798aa459944';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Pola berulang dua langkah: −1 lalu ×5.

📖 **Pembahasan:** 4 − 1 = 3; 3 × 5 = 15; 15 − 1 = 14; 14 × 5 = 70; 70 − 1 = 69; 69 × 5 = 345. Lanjutkan: 345 − 1 = 344, lalu 344 × 5 = 1.720. Kunci: C.' WHERE id = '376e6877-3054-4a7d-8c62-75eb401bcd10';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Perhatikan siklus tanda operasi berulang: +3, ×6, −3, ...

📖 **Pembahasan:** Cek pola: 6 (+3) → 9 (×6) → 54 (−3) → 51 (+3) → 54 (×6) → 324 (−3) → 321 (+3) → 324 (×6) → 1.944! Tepat sekali, isi kosongnya adalah 54, 324. Kunci: C.' WHERE id = 'eb6e62f6-0d04-4246-8376-a258cf77704d';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Deret bertingkat dengan beda bilangan ganjil (+1, +3, +5, +7, +9).

📖 **Pembahasan:** 77 (+1) = 78 (+3) = 81 (+5) = 86 (+7) = 93 (+9) = 102. Kunci: B.' WHERE id = '8fe26126-dfae-4374-98f9-ee2a0c5fbaae';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Dua larik selang-seling: larik ganjil +8, larik genap ×2.

📖 **Pembahasan:** Ganjil: 8, 16, 24, 32, (+8) → 40. Genap: 2, 4, 8, 16, (×2) → 32. Jadi lanjutannya 40, 32. Kunci: C.' WHERE id = '4587ea52-b96e-4717-8319-e75cd2a93876';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Kenali barisan bilangan prima berurutan (bilangan hanya habis dibagi 1 dan dirinya sendiri).

📖 **Pembahasan:** Bilangan prima: 2, 3, 5, 7, 11, 13 → dua bilangan prima berikutnya adalah 17, 19. Kunci: B.' WHERE id = 'fe876547-ae78-4fc5-bb4d-9bd156c78acf';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Dua larik selang-seling: larik ganjil ×2 (pangkat 2), larik genap +1.

📖 **Pembahasan:** Ganjil: 1, 2, 4, 8, (×2) → 16. Genap: 2, 3, 4, 5, (+1) → 6. Jadi lanjutannya 16, 6. Kunci: D.' WHERE id = '4edb368d-67a1-4500-b8f1-77e927978bb5';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Barisan aritmetika sederhana dengan beda tetap +3.

📖 **Pembahasan:** Setiap suku bertambah +3: −8, −5, −2, 1, 4, 7, 10 → 10 + 3 = 13. Kunci: A.' WHERE id = '651cf243-6135-4352-81ad-d78ec1d4f032';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Cek selisih berurutan dulu; jika naik/turun fluktuatif coba pisah larik ganjil-genap (lompat 1) atau cek rasio kali/bagi.

📖 **Pembahasan:** Jawaban: E 1, 2, 2, 6, 11, …, …, 58 Pola ini menggunakan penjumlahan berurutan dimana angka pada urutan ganjil ditambahkan dengan kuadrat dari 1, 3, 5, sedangkan angka pada urutan genap ditambahkan dengan kuadrat dari 2, 4, 6. Jadi, pola lengkapnya adalah 1, 2, 2, 6, 11, 22, 36, 58.' WHERE id = '3fbbc18a-d60f-4af7-8e11-f7317a4ec4f3';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Cek selisih berurutan dulu; jika naik/turun fluktuatif coba pisah larik ganjil-genap (lompat 1) atau cek rasio kali/bagi.

📖 **Pembahasan:** Jawaban: C Deret ini mengikuti pola Fibonacci dimana setiap angka adalah hasil penjumlahan dari dua angka sebelumnya. Dimulai dengan 27, 18, dan 45, kita mendapatkan angka berikutnya dengan menjumlahkan 18 dan 45 yang menghasilkan 63. Selanjutnya, 45 ditambah 63 menghasilkan 108, dan 63 ditambah 108 menghasilkan 171. Dengan demikian, urutan lengkapnya adalah 27, 18, 45, 63, 108, 171.' WHERE id = '2f288280-490f-43f8-88ce-5b1cfea46bd5';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Cek selisih berurutan dulu; jika naik/turun fluktuatif coba pisah larik ganjil-genap (lompat 1) atau cek rasio kali/bagi.

📖 **Pembahasan:** Jawaban: E Setiap angka dalam deret ini diperoleh dengan menjumlahkan angka sebelumnya dan hasil dari dua pangkat yang meningkat setiap kali. Berikut adalah langkahlangkahnya: 3 → angka pertama 7 → 22 + 3 = 7 15 → 23 + 7 = 15 31 → 24 + 15 = 31 63 → 25 + 31 = 63 Angka berikutnya: Angka keenam: 63 + 26 = 63 + 64 = 127 Angka ketujuh: 127 + 27 = 127 + 128 = 255 Angka kedelapan: 255 + 28 = 255 + 256 =.' WHERE id = '6116c40f-27a5-4354-a83d-1df058ce5d62';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Cek selisih berurutan dulu; jika naik/turun fluktuatif coba pisah larik ganjil-genap (lompat 1) atau cek rasio kali/bagi.

📖 **Pembahasan:** Jawaban: D Deret huruf yang diberikan adalah A, C, F, J, O, …, …, J dimana setiap huruf berikutnya diperoleh dengan menambahkan jumlah yang semakin meningkat: 2 (A ke C), 3 (C ke F), 4 (F ke J), dan 5 (J ke O). Untuk melanjutkan deret ini, huruf setelah O didapat dengan menambahkan 6 yang menghasilkan U, dan setelah U dengan menambahkan 7 yang menghasilkan B. Dengan demikian, dua huruf berikutnya dalam deret tersebut adalah U dan B.' WHERE id = '9fd3a8d1-e849-40d3-ba26-0ccd05424627';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Cek pola secara berurutan: (1) arah rotasi (searah/berlawanan jarum jam, BUKAN pencerminan), (2) jumlah sudut/garis, (3) letak titik/arsiran.

📖 **Pembahasan:** Pola yang terbentuk untuk gambar lainnya adalah: - Garis yang terletak di sudut dan tengah persegi dalam saling tidak sejajar. - Tanda panah yang berada di dalam kotak pasti akan bertemu sisi yang sama. Sisi kotak akan bertemu dengan sisi kotak, dan sisi runcing akan bertemu sisi runcing. Sedangkan untuk opsi jawaban D tidak mengikuti pola tersebut karena ketiga garis, baik yang berada pada sudut ataupun garis yang berada pada tengah persegi panjang dalam saling sejajar. Kemudian, tanda panah yang tergambar suka tidak bertemu sisi/bagian yang sama (sisi kotak bertemu sisi lancip).' WHERE id = '392f0281-cc4c-41e1-b319-3923f22fbd3c';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Cek pola secara berurutan: (1) arah rotasi (searah/berlawanan jarum jam, BUKAN pencerminan), (2) jumlah sudut/garis, (3) letak titik/arsiran.

📖 **Pembahasan:** Jawaban: E Bentuk hijau: Setiap gambar hijau memiliki jumlah sudut yang berbeda, mulai dari segitiga (3 sudut), persegi (4 sudut), hingga bentuk dengan lebih banyak sudut. Gambar E berbeda karena bentuk hijaunya tidak memiliki sudut sama sekali (bentuk bulat atau lingkaran). Bentuk oranye: Pada setiap gambar, bentuk oranye memiliki jumlah sudut yang satu lebih banyak dibandingkan jumlah sudut pada bentuk hijau. Misalnya, jika gambar hijau memiliki 3 sudut, bentuk oranye akan memiliki 4 sudut, dan seterusnya. Pada gambar E, karena bentuk hijau tidak memiliki sudut, pola ini tidak dapat diterapkan.' WHERE id = '9017efde-0cfa-43d1-9fb7-56190ced11af';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Jika kedua variabel belum tunggal nilainya, cek dengan angka uji (positif, 1, pecahan, dan negatif) atau ubah ke bentuk aljabar sederhana.

📖 **Pembahasan:** x < y Kita misalkan a dan b = 4 x = √a + b = √4 + 4 = √8 = 2,83 y = √a + √b = √4 + √4 = 4 Maka, x < y.' WHERE id = '378d9112-b376-466b-86de-dd1e3079204a';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Jika kedua variabel belum tunggal nilainya, cek dengan angka uji (positif, 1, pecahan, dan negatif) atau ubah ke bentuk aljabar sederhana.

📖 **Pembahasan:** X < Y X = −(23)4 = −279.841 Y = (−23)4 = 279.841 Maka X < Y.' WHERE id = 'd8f7e7ea-83e2-4235-bf8f-c26fc77156cf';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Jika kedua variabel belum tunggal nilainya, cek dengan angka uji (positif, 1, pecahan, dan negatif) atau ubah ke bentuk aljabar sederhana.

📖 **Pembahasan:** x < y x = 1/3 sisi balok sisi balok = 6, maka x = 1/3 × 6 = 2, x = 2 y = ¼ rusuk kubus rusuk kubus = 12, maka y = ¼ × 12 = 3, y = 3 maka x < y.' WHERE id = 'd7cc8d6a-8c79-4621-99ab-051cd406862c';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Jika kedua variabel belum tunggal nilainya, cek dengan angka uji (positif, 1, pecahan, dan negatif) atau ubah ke bentuk aljabar sederhana.

📖 **Pembahasan:** tidak bisa ditentukan x2 = 4 y = 1 Jika x = 2, maka x > y Namun, jika x = −2 maka x < y Maka dari itu, tidak bisa ditentukan.' WHERE id = '54f449c4-1c4f-41ba-9187-d2f898fc682b';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Konversi kecepatan ke km/jam: (Jarak / Detik) × 3.600.

📖 **Pembahasan:** Kecepatan pesawat X = (4 km / 12 detik) × 3.600 detik/jam = (1/3) × 3.600 = 1.200 km/jam. Dibandingkan Y = 1.000 km/jam, jelas X > Y. Kunci: A.' WHERE id = 'bc3cba06-2d0a-499f-96fb-837ce4fdab8f';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Jika kedua variabel belum tunggal nilainya, cek dengan angka uji (positif, 1, pecahan, dan negatif) atau ubah ke bentuk aljabar sederhana.

📖 **Pembahasan:** X > Y 23 < x < 26 dan 24 < y < 27 serta x, y bilangan bulat genap. Sehingga x = 24 dan y = 26. Maka X > Y.' WHERE id = 'a7f19dc4-8abb-4677-bbad-a1c01f1a33db';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Hitung waktu Bayu dulu (t = s/v), tambah 40 menit (2/3 jam) untuk dapat waktu Dimas.

📖 **Pembahasan:** Waktu Bayu = 120 / 36 = 10/3 jam = 3 jam 20 menit. Waktu Dimas = 3 jam 20 menit + 40 menit = 4 jam. Maka kecepatan Dimas P = 120 / 4 = 30 km/jam. Karena Q = 30 km/jam, maka P = Q. Kunci: C.' WHERE id = '92c2ad21-53e4-45ff-8ec7-7f0ace6ba3ff';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Jika kedua variabel belum tunggal nilainya, cek dengan angka uji (positif, 1, pecahan, dan negatif) atau ubah ke bentuk aljabar sederhana.

📖 **Pembahasan:** Jawaban: D Diketahui: X = Umur Ani dan Y = Umur Budi Y = X + 3 (umur Budi 3 tahun lebih lebih tua dari Ani) Kita dapat melihat hubungan antara X dan Y dengan mengatur ulang persamaan Y = X + 3 menjadi X = Y – 3.' WHERE id = 'b51e0446-09f2-483e-bb9c-ef802721af2b';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Jika kedua variabel belum tunggal nilainya, cek dengan angka uji (positif, 1, pecahan, dan negatif) atau ubah ke bentuk aljabar sederhana.

📖 **Pembahasan:** Jawaban: A Karena x = 25% dan y = 1/10 A = (0.25*) + 1/10) = 0,025 B = 10*1/10 = 1 Sehingga AB (0.025*1=0.025) nilainya lebih kecil dari B (1).' WHERE id = '075581e5-b51a-485c-9575-ec0d6bc6dc30';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Jika kedua variabel belum tunggal nilainya, cek dengan angka uji (positif, 1, pecahan, dan negatif) atau ubah ke bentuk aljabar sederhana.

📖 **Pembahasan:** Hitung Y dengan (Pekerja × Waktu) / Kolam: (15 × 6) / 1 = (Y × 45) / 20 => 90 = 45Y/20 => Y = 40. Karena X = 32 dan Y = 40, maka 5X = 160 dan 2Y = 80, sehingga 5X > 2Y. Jawaban: B.' WHERE id = 'cb6afa81-a20a-4ccc-a3fe-0036d5ba92d3';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Jika kedua variabel belum tunggal nilainya, cek dengan angka uji (positif, 1, pecahan, dan negatif) atau ubah ke bentuk aljabar sederhana.

📖 **Pembahasan:** Hitung Y: (7 × 6) / 2 = (35 × 9) / Y => 21 = 315 / Y => Y = 15. Dengan X = 75 dan Y = 15, maka X = 5Y (opsi A dan B salah), sedangkan 5X = 375 > 15 (Y). Jadi 5X > Y benar. Jawaban: D.' WHERE id = 'f13267eb-3628-47db-853f-1e31e4cc5554';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Jika kedua variabel belum tunggal nilainya, cek dengan angka uji (positif, 1, pecahan, dan negatif) atau ubah ke bentuk aljabar sederhana.

📖 **Pembahasan:** Perbandingan berbalik nilai: 15 × 10 = Y × 5 => Y = 30. Dengan X = 10 dan Y = 30, maka 2X = 20 dan 3Y = 90, sehingga 2X < 3Y. Jawaban: B.' WHERE id = 'cc4700ef-594c-4689-b3e2-f534456ff1c0';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Jika kedua variabel belum tunggal nilainya, cek dengan angka uji (positif, 1, pecahan, dan negatif) atau ubah ke bentuk aljabar sederhana.

📖 **Pembahasan:** 4 ton = 40 kuintal Berat 1 peti = 40 : 8= 5 kuintal Q =4 x5= 20 kuintal.' WHERE id = '95b5bf57-8a8d-461f-b81f-9a498f244175';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Jika kedua variabel belum tunggal nilainya, cek dengan angka uji (positif, 1, pecahan, dan negatif) atau ubah ke bentuk aljabar sederhana.

📖 **Pembahasan:** (Perbandingan senilai) 5 liter 55 km X liter - 198 km 1 1 5 55 1 11 18 -)X= 18 liter X 198 x 198 x Sehingga P = 18 dan Q = 17 liter P 18 (kali silang) 17P = 18Q Q 17.' WHERE id = 'e2b69508-d3d5-4c25-8d26-7d686ff3aefb';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Nilai ke-5 = (5 × Rata-rata Target) − Jumlah 4 Nilai Awal.

📖 **Pembahasan:** A = (5 × 84) − (75 + 80 + 85 + 90) = 420 − 330 = 90. Dibandingkan B = 84, terlihat 90 = 84 + 6, sehingga A = B + 6. Kunci: E.' WHERE id = '9c8ca082-08f3-4dd6-8ca4-99c61e4d4e8d';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Lacak perpindahan 1 elemen utama tiap langkah (sudut rotasi 45°/90°, perubahan warna hitam↔putih, atau penjumlahan elemen baris).

📖 **Pembahasan:** Pola yang terbentuk adalah: - Tanda panah di dalam belah ketupat akan berputar searah jarum jam sebesar 45 derajat. Kemudian, bentuk segitiga, kotak, bintang, dan lingkaran akan berpindah ke kiri (berlawanan dengan jarum jam) dengan urutan yang tetap.' WHERE id = '6c1ecc4e-0eae-4566-a2ad-9cf398e35d19';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Lacak perpindahan 1 elemen utama tiap langkah (sudut rotasi 45°/90°, perubahan warna hitam↔putih, atau penjumlahan elemen baris).

📖 **Pembahasan:** - Pola yang digunakan pada gambar di baris pertama adalah gambar yang berada di sisi luar (gambar yang paling besar) akan diubah ke gambar yang atas. Kemudian untuk gambar yang di atas akan digunakan untuk menggambarkan gambar yang paling kecil. Dan gambar yang paling kecil akan berubah menjadi gambar yang paling besar. - Untuk warna tiap komponen (kecuali tanda panah) akan bergantian satu sama lain - Untuk tanda panahnya, akan bergerak searah jarum jam sebesar 90 derajat - Untuk komponen kolom, salah satu bangun datar akan mengalami penambahan sisi (segitiga, segi empat, dan segi lima).' WHERE id = '5571b017-dd04-42dd-a8a6-36fa0347ca9d';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Lacak perpindahan 1 elemen utama tiap langkah (sudut rotasi 45°/90°, perubahan warna hitam↔putih, atau penjumlahan elemen baris).

📖 **Pembahasan:** Pola yang terbentuk adalah: - Tanda panah di dalam kotak akan berputar 90 derajat berlawanan dengan arah jarum jam. Kemudian, warna tanda panah akan berubah di setiap kolomnya - Pada kolom pertama, bangun yang terbentuk adalah bangun persegi panjang dengan 2 buah segitiga di sekitarnya, kemudian untuk bangun segitiga di bagian atas akan bergerak ke kiri, sedangkan segitiga di bagian bawah akan bergerak satu langkah ke kanan - Aturan kedua berlaku untuk bilangan utama dan dua bilangan yang terdapat di sisi bangun utama, namun akan terjadi penambahan jumlah sisi pada setiap barisnya.' WHERE id = '47de202a-0ea5-4621-b45a-19ce55f0e7ad';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Fokus pada 1 elemen asimetris kunci (misal titik/sudut lancip), lacak arahnya setelah dicerminkan lalu diputar untuk eliminasi cepat 4 opsi salah.

📖 **Pembahasan:** Jawaban: B Gambar awal terdiri dari beberapa elemen: panah biru diagonal yang mengarah ke kiri bawah, lingkaran kuning yang posisinya di sudut kanan atas, dan garis putus-putus ungu (tanda panah kedua) yang menunjukkan ke arah kanan bawah. Dalam proses pencerminan, panah biru yang awalnya mengarah ke kiri bawah akan berbalik arah menjadi ke kanan bawah. Lingkaran kuning berpindah posisi ke kiri atas, dan tanda panah putus-putus ungu sekarang menunjukkan ke arah kiri bawah. Dalam opsi B, semua elemen ini tercermin dengan benar. Jadi, pilihan B adalah hasil pencerminan yang tepat dari gambar awal.' WHERE id = '3be4ef39-751c-4222-a8af-e20ffbdbead6';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Lacak perpindahan 1 elemen utama tiap langkah (sudut rotasi 45°/90°, perubahan warna hitam↔putih, atau penjumlahan elemen baris).

📖 **Pembahasan:** Jawaban: A Dari gambar serial ini, kita akan memeriksa beberapa elemen dinamis, yaitu tanda panah yang berotasi 45 derajat berlawanan arah jarum jam. Dari gambar, dapat dilihat bahwa gambar arah panah selanjutnya akan miring ke kiri bawah. Selanjutnya, perpindahan bentuk hati berpindah ke setiap sudut dengan rotasi searah jarum jam. Dengan demikian, bentuk hati selanjtunya akan berada di kiri bawah. Terakhir, tanda plus hanya berpindah secara miring antara kanan atas dan kiri bawah. Jadi, letak tanda plus selanjutnya juga berada di kiri bawah. Oleh karena itu, jawaban yang tepat adalah A.' WHERE id = 'd978ed2b-57e5-481d-a30c-fd02afd63e9c';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Lacak perpindahan 1 elemen utama tiap langkah (sudut rotasi 45°/90°, perubahan warna hitam↔putih, atau penjumlahan elemen baris).

📖 **Pembahasan:** Jawaban: A Setiap elemen yang berwarna hitam akan berubah menjadi putih, dan seterusnya. Pada baris ketiga, elemen-elemen tersebut digabungkan beserta proses perubahan warnanya. Gambar yang paling tepat untuk menjelaskan pola ini adalah A.' WHERE id = '10c0181e-a818-4fa9-85e3-7151d5968e92';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Lacak perpindahan 1 elemen utama tiap langkah (sudut rotasi 45°/90°, perubahan warna hitam↔putih, atau penjumlahan elemen baris).

📖 **Pembahasan:** Jawaban: E Tiap baris selalu memiliki bentuk yang berulang, pada baris ke-3 hanya bentuk segitiga yang belum ada dengan segitiga kecil berwarna hitam di dalamnya di sudut kanan atas.' WHERE id = '7c08f55b-bf69-4cf4-a6f8-d9222cb40d86';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Lacak perpindahan 1 elemen utama tiap langkah (sudut rotasi 45°/90°, perubahan warna hitam↔putih, atau penjumlahan elemen baris).

📖 **Pembahasan:** Jawaban: B Pada bagian ¼ lingkaran warna akan berganti dari hitam, putih, kemudian pasti akan menjadi hitam lagi dan berputar mengikuti jarum jam sehingga ¼ lingkaran warna hitam ada di sisi kiri bawah. Kemudian, tiap baris memiliki bentuk “L” dan warna bentuk tersebut berlainan dengan ¼ warna lingkaran yang berwarna hitam sehingga jawabannya adalah B.' WHERE id = 'a32be1cd-6892-46fd-bb20-64acafcc4f0e';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Lacak perpindahan 1 elemen utama tiap langkah (sudut rotasi 45°/90°, perubahan warna hitam↔putih, atau penjumlahan elemen baris).

📖 **Pembahasan:** Jawaban: E Fokus pada gambar kiri atas dan kanan bawah pada tiap kolom. Perubahan yang pertama di mulai pada kotak di tengah pada gambar kiri atas dan yang kedua ada pada kotak kanan di gambar kanan bawah dan seterusnya sehingga jawabannya adalah E.' WHERE id = '4c18df49-580a-4115-af50-94780d6cb803';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Coret kata tengah yang sama pada 2 premis ("Semua A→B" + "Sebagian B→C" menghasilkan simpulan "Sebagian", serta ingat kontraposisi P→Q ≡ ~Q→~P).

📖 **Pembahasan:** Jawaban: C Soal ini menggunakan modus silogisme kemudian modus ponens. Modus Ponens: Jika P (Randi makan apel) -> Q (Randi Sehat) Jika Q (Randi Sehat) -> R (Randi semangat menjalani aktivitas) Kesimpulan: Jika P-> R.' WHERE id = '6c5a1695-d2c4-49ef-88fb-1a308100a354';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Coret kata tengah yang sama pada 2 premis ("Semua A→B" + "Sebagian B→C" menghasilkan simpulan "Sebagian", serta ingat kontraposisi P→Q ≡ ~Q→~P).

📖 **Pembahasan:** Jawaban: C Buku A = 50 x 20% = 10 => 35+10 = 45 Buku B = 80 x 20% = 16 => 56 + 16 = 72 Buku C = 40 x 20% = 8 => 28 + 8 = 36 Buku D = 60 x 20% = 12 => 42 + 12 = 54 Buku E = 110 x 20% = 22 => 77 + 22 = 99 Jadi, jenis buku yang bisa dipinjam adalah selain jenis Buku C.' WHERE id = '0b601720-9321-4616-8f4f-3cebbacb513a';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Coret kata tengah yang sama pada 2 premis ("Semua A→B" + "Sebagian B→C" menghasilkan simpulan "Sebagian", serta ingat kontraposisi P→Q ≡ ~Q→~P).

📖 **Pembahasan:** tidak ada pengunjung yang diperbolehkan membawa makanan ke dalam ruangan. mahasiswa.' WHERE id = '6ecb314c-878f-4fbb-8fba-77bca18dbccc';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Coret kata tengah yang sama pada 2 premis ("Semua A→B" + "Sebagian B→C" menghasilkan simpulan "Sebagian", serta ingat kontraposisi P→Q ≡ ~Q→~P).

📖 **Pembahasan:** Jawaban: A Dari dua premis yang diberikan, dapat disimpulkan bahwa jika siswa rajin belajar (Premis 1), maka nilai ujiannya akan meningkat. Lalu, jika nilai ujiannya meningkat, siswa akan diterima di universitas yang diinginkan (Premis 2). Jadi secara logis, kesimpulannya adalah "Jika siswa rajin belajar, maka siswa akan diterima di universitas yang diinginkan". Premis 1: p → q Premis 2: q → r Kesimpulan: p → r.' WHERE id = '28b24171-f432-48ce-9009-d9816d1e4735';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Coret kata tengah yang sama pada 2 premis ("Semua A→B" + "Sebagian B→C" menghasilkan simpulan "Sebagian", serta ingat kontraposisi P→Q ≡ ~Q→~P).

📖 **Pembahasan:** Jawaban: C Menurut Premis 1, proyek akan selesai tepat waktu jika karyawan bekerja dengan efisien. Jadi jika proyek tidak selesai tepat waktu, kesimpulan logisnya adalah bahwa karyawan tidak bekerja dengan efisien karena kondisi untuk proyek selesai tepat waktu tidak terpenuhi. P → q jika ~ q → ~ p.' WHERE id = 'd6cb1d55-44a2-4501-b518-345be770aafd';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Coret kata tengah yang sama pada 2 premis ("Semua A→B" + "Sebagian B→C" menghasilkan simpulan "Sebagian", serta ingat kontraposisi P→Q ≡ ~Q→~P).

📖 **Pembahasan:** Jawaban: A Soal ini menggunakan modus silogisme: Jika P -> Q Jika Q -> R menghasilkan kesimpulan: jika P-> R dan terdapat premis Jika P-> R P (Modus Ponens) pada P3, kesimpulan yang sah adalah R (Rudi akan senang).' WHERE id = '4deb0435-e60d-42bc-b1be-d85824a5bc9b';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Coret kata tengah yang sama pada 2 premis ("Semua A→B" + "Sebagian B→C" menghasilkan simpulan "Sebagian", serta ingat kontraposisi P→Q ≡ ~Q→~P).

📖 **Pembahasan:** Bianca tidak mengajar piano p = Bianca mengajar piano q = Bianca mengajar musik klasik r = Aliya belajar Filsafat P1 : p => q P2 : q => r P3 : ~ ~ r Kesimpulan dari premis 1 dan premis 2 menggunakan silogisme yang mana didapat hasilnya p => r. Kemudian kesimpulan dari premis 1 dan premis 2 ditulis menjadi premis 4. P4 : p => r P3 : ~ ~ r Kesimpulan dari premis 4 dan premis 3 menggunakan modus tollens yang didapat hasilnya ~ ~ p Jadi, kesimpulannya adalah Bianca tidak mengajar piano.' WHERE id = 'ab94bcf4-5d40-4886-8e7a-da854fc0a8ab';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Coret kata tengah yang sama pada 2 premis ("Semua A→B" + "Sebagian B→C" menghasilkan simpulan "Sebagian", serta ingat kontraposisi P→Q ≡ ~Q→~P).

📖 **Pembahasan:** Inzaghi tidak diterima bekerja bulan ini. p = Inzaghi diterima bekerja bulan ini q = Inzaghi akan membeli motor dengan cicilan r = Inzaghi akan mengikuti tes mengemudi untuk mendapatkan SIM C P1 : p => q P2 : q => r P3 : ~r Kesimpulan dari premis 1 dan premis 2 menggunakan silogisme yang mana didapat hasilnya p => r Kemudian kesimpulan dari premis 1 dan premis 2 ditulis menjadi premis 4. P4 : p => r P3 : ~r Kesimpulan dari premis 4 dan premis 3 menggunakan modus tollens yang didapat hasilnya ~p Jadi, kesimpulannya adalah Inzaghi tidak diterima bekerja bulan ini.' WHERE id = '2a456b8e-f8e6-4d3f-92a5-4c951a704295';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Coret kata tengah yang sama pada 2 premis ("Semua A→B" + "Sebagian B→C" menghasilkan simpulan "Sebagian", serta ingat kontraposisi P→Q ≡ ~Q→~P).

📖 **Pembahasan:** Tono menyelesaikan studinya lebih dari 4 tahun Premis 1 = p => q (Jika Tono lulus kurang dari satu atau sama dengan 4 tahun, maka ia akan diterima berkerja sebagai karyawan di perusahaan A). Premsi 2 = q => r (Jika Tono sudah bekerja di perusahaan A, maka ayahnya akan membelikan Tono sebuah sepeda motor). Premis 3 = ~r (Tono tidak mendapat sepeda motor dari ayahnya). Dengan menggunakan rumus modus Silogisme, kita bisa mendapat kesimpulan premis 1 dan premis 2 berupa p => r (Jika Tono lulus kurang dari satu atau sama dengan 4 tahun, maka ayahnya akan membelikan Tono sebuah sepeda motor). Kesimpulan : Tono menyelesaikan studinya lebih dari 4 tahun.' WHERE id = 'e47822a3-74bb-4a07-ae94-292d48360779';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Coret kata tengah yang sama pada 2 premis ("Semua A→B" + "Sebagian B→C" menghasilkan simpulan "Sebagian", serta ingat kontraposisi P→Q ≡ ~Q→~P).

📖 **Pembahasan:** Wawan dapat Hadiah Kita misalkan dulu beberapa pernyataan soal dengan simbol berikut: p = Wawan rajin belajar, q = Wawan naik kelas r = Wawan dapat hadiah Setelah disimbolkan dengan p, q, dan r, maka ketiga premis di soal dapat ditulis: Premis 1 = p => q Premis 2 = r v ~q Premis 3 = p Perhatikan bahwa premis 2 memiliki bentuk ekuivalen r v ~q = ~q v r = q => r. Sehingga, ketiga premis di atas dapat ditulis: Premis 1 = p => q Premis 2 = q => r Premis 3 = p Dengan menggunakan rumus Modus Silogisme, maka kesimpulan dari Premis 1 dan 2 adalah p => r. Kemudian dengan menggunakan rumus Modus Ponens, kesimpulan dari pernyataan p => r dan pernyataan p, akan menghasilkan kesimpulan akhir berupa r. Sehingga, kesimpulannya yaitu "Wawan dapat hadiah".' WHERE id = '4a92b74e-e0f4-4f7b-b081-a18564346052';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Coret kata tengah yang sama pada 2 premis ("Semua A→B" + "Sebagian B→C" menghasilkan simpulan "Sebagian", serta ingat kontraposisi P→Q ≡ ~Q→~P).

📖 **Pembahasan:** Lapangan akan kering hari ini Premis 1: Jika cuaca cerah, maka lapangan akan kering. Premis 2: Hari ini cuaca cerah. Kesimpulan: Lapangan akan kering hari ini.' WHERE id = '098e546b-626c-46b5-a4bd-7af2a2597e72';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Coret kata tengah yang sama pada 2 premis ("Semua A→B" + "Sebagian B→C" menghasilkan simpulan "Sebagian", serta ingat kontraposisi P→Q ≡ ~Q→~P).

📖 **Pembahasan:** tidak dapat disimpulkan Premis 1: 𝑝𝑝 → 𝑞𝑞 Premis 2: ~ 𝑝𝑝 Kesimpulan : TDDS Premis 1: Jika Lisa rajin belajar maka dia akan memperoleh Indeks Prestasi yang baik 𝑝𝑝 = Lisa rajin belajar 𝑞𝑞 = dia akan memperoleh Indeks Prestasi yang baik Premis 2: Lisa tidak rajin belajar ~ 𝑝𝑝 = Lisa tidak rajin belajar Kesimpulan : TDDS.' WHERE id = '833a4c79-948b-4d39-957d-7692ee1ee0bd';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Coret kata tengah yang sama pada 2 premis ("Semua A→B" + "Sebagian B→C" menghasilkan simpulan "Sebagian", serta ingat kontraposisi P→Q ≡ ~Q→~P).

📖 **Pembahasan:** Tempat makan bakso dan soto tidak ramai Modus Tallens Premis 1: 𝑝𝑝 → 𝑞𝑞 Premis 2: ~ 𝑞𝑞 Kesimpulan : ~ 𝑝𝑝 Premis 1: Tempat makan bakso dan soto ramai saat hujan deras. 𝑝𝑝 = Tempat makan bakso dan soto ramai 𝑞𝑞 = hujan deras. Premis 2: Saat ini tidak hujan deras ~ 𝑞𝑞 = Saat ini tidak hujan deras Kesimpulan: ~ 𝑝𝑝 = Tempat makan bakso dan soto tidak ramai.' WHERE id = '71fdf636-a5b8-4b43-b04d-61a02390503a';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Coret kata tengah yang sama pada 2 premis ("Semua A→B" + "Sebagian B→C" menghasilkan simpulan "Sebagian", serta ingat kontraposisi P→Q ≡ ~Q→~P).

📖 **Pembahasan:** Semua sepeda motor yang berwarna biru dilengkapi speedometer Premis 1: 𝐴𝐴 → 𝐵𝐵 Premis 2: 𝐴𝐴 → 𝐶𝐶 Kesimpulan : 𝑆𝑆𝑆𝑆𝑆𝑆𝑆𝑆𝑆𝑆 𝐴𝐴 yyyy 𝐶𝐶 → 𝐵𝐵 Premis 1 = Semua sepeda motor dilengkapi speedometer 𝐴𝐴 = sepeda motor 𝐵𝐵 = dilengkapi speedometer Premis 2: Sebagain sepeda motor berwarna biru 𝐴𝐴 = sepeda motor 𝐶𝐶 = berwarna biru Sehingga, P1 = Semua 𝐴𝐴 → 𝐵𝐵 P2 = Sebagian 𝐴𝐴 → 𝐶𝐶 ∴ Semua 𝐴𝐴 yyyy 𝐶𝐶 → 𝐵𝐵 Kesimpulan yang tepat adalah semua sepeda motor yang berwarna biru dilengkapi speedometer.' WHERE id = 'f78caa27-453d-4489-822a-b149fb2e9310';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Coret kata tengah yang sama pada 2 premis ("Semua A→B" + "Sebagian B→C" menghasilkan simpulan "Sebagian", serta ingat kontraposisi P→Q ≡ ~Q→~P).

📖 **Pembahasan:** Jika adik tak bepergian, maka ayah tak bepergian Silogisme Premis 1: 𝑝𝑝 → 𝑞𝑞 Premis 2: 𝑞𝑞 → 𝑟𝑟 Kesimpulan : 𝑝𝑝 → 𝑟𝑟 Premis 1 = Ayah selalu bepergian dengan ibu 𝑝𝑝 = Ayah selalu bepergian 𝑞𝑞 = ibu Premis 2 = Ibu selalu beergian dengan adik 𝑞𝑞 = Ibu selalu bepergian 𝑟𝑟 = adik Sehingga, P1 = 𝑝𝑝 → 𝑞𝑞 P2 = 𝑞𝑞 → 𝑟𝑟 ∴ 𝑝𝑝 → 𝑟𝑟 ≡ ~ 𝑟𝑟 → ~ 𝑝𝑝 Kesimpulan yang tepat adalah jika adik tak bepergian, maka ayah tak bepergian.' WHERE id = '8ab3a4a3-11ef-470c-8702-d5eca20cb363';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Coret kata tengah yang sama pada 2 premis ("Semua A→B" + "Sebagian B→C" menghasilkan simpulan "Sebagian", serta ingat kontraposisi P→Q ≡ ~Q→~P).

📖 **Pembahasan:** Jika harga BBM naik, maka semua orang tidak senang Silogisme Premis 1: 𝑝𝑝 → 𝑞𝑞 Premis 2: 𝑞𝑞 → 𝑟𝑟 Kesimpulan : 𝑝𝑝 → 𝑟𝑟 Premis 1 = Jika harga BBM naik, maka harga bahan pokok naik 𝑝𝑝 = harga BBM naik 𝑞𝑞 = harga bahan pokok naik Premis 2 = Jika harga bahan pokok naik maka semua orang tidak senang.' WHERE id = '106db6cb-13c0-4c39-a89a-a9efda52faf9';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Coret kata tengah yang sama pada 2 premis ("Semua A→B" + "Sebagian B→C" menghasilkan simpulan "Sebagian", serta ingat kontraposisi P→Q ≡ ~Q→~P).

📖 **Pembahasan:** A. Beberapa pasien Covid-19 adalah bukan vegetarian Premis 1 (P1): Beberapa pasien Covid-19 adalah orang berbadan kurus. (Sebagian P adalah Q) Premis 2 (P2): Semua orang berbadan kurus bukan vegetarian. (Semua Q bukan R). Penarikan kesimpulan menggunakan rumus silogisme sebagai berikut: P → Q Q → ¬ R Kesimpulan: P → ¬ R Sehingga dari kedua premis tersebut, kita dapat menyimpulkan: Beberapa pasien Covid-19 (P) bukan vegetarian (bukan R).' WHERE id = '403f69b3-6bf4-4835-b3c8-a84d2f726d6d';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Coret kata tengah yang sama pada 2 premis ("Semua A→B" + "Sebagian B→C" menghasilkan simpulan "Sebagian", serta ingat kontraposisi P→Q ≡ ~Q→~P).

📖 **Pembahasan:** D. Beberapa mahasiswa mendapat nilai A. Menggunakan konsep modus tollens. Premis 1: Semua mahasiswa yang mendapat indeks nilai A (P) harus memiliki nilai di atas 85 (Q). Premis 2: Beberapa mahasiswa mendapat nilai di atas 85 (¬ Q). Modus tollens P → Q ¬ Q ¬ P Beberapa mahasiswa mendapat nilai A. (beberapa merupakan kebalikan dari kata semua) Jadi kesimpulan yang benar adalah D. (Beberapa mahasiswa mendapatkan nilai A).' WHERE id = '08ef316c-d658-4afe-8166-2958afd8ef9a';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Coret kata tengah yang sama pada 2 premis ("Semua A→B" + "Sebagian B→C" menghasilkan simpulan "Sebagian", serta ingat kontraposisi P→Q ≡ ~Q→~P).

📖 **Pembahasan:** D. Ahmad berada di bukan kampus Premis 1: Setiap kampus (P) memiliki fasilitas tempat ibadah dan tempat makan (Q ∧ R). Premis 2: Ahmad berada di suatu tempat yang tidak terdapat tempat ibadah dan tidak terdapat tempat makan. (¬ (Q ∧ R)). Modus tollens P → (Q ∧ R) ¬ (Q ∧ R) ¬ P Jadi, kesimpulan yang benar adalah D. Ahmad tidak berada di kampus.' WHERE id = 'f7d3c950-b3f4-4ca0-80af-8026e726d12e';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Coret kata tengah yang sama pada 2 premis ("Semua A→B" + "Sebagian B→C" menghasilkan simpulan "Sebagian", serta ingat kontraposisi P→Q ≡ ~Q→~P).

📖 **Pembahasan:** E. Sebagian pasien Covid-19 memiliki gejala suhu tubuh tinggi dan gejala batuk Premis 1: Semua pasien Covid-19 memiliki gejala suhu tubuh tinggi. Premis 2: Sebagian pasien Covid-19 memiliki gejala batuk. Dengan menggabungkan kedua informasi ini, kita bisa menyimpulkan bahwa: - Karena semua pasien memiliki gejala suhu tubuh tinggi, maka pasien yang memiliki batuk juga pasti memiliki gejala suhu tubuh tinggi. - Tidak semua pasien Covid-19 mengalami gejala batuk, tetapi sebagian dari mereka yang memiliki gejala batuk juga memiliki gejala suhu tubuh tinggi. Jadi, kesimpulan yang valid adalah sebagian pasien Covid-19 memiliki gejala suhu tubuh tinggi dan batuk, sesuai dengan opsi E.' WHERE id = '0f54a83a-5133-432e-aa2c-0090616c55ae';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Coret kata tengah yang sama pada 2 premis ("Semua A→B" + "Sebagian B→C" menghasilkan simpulan "Sebagian", serta ingat kontraposisi P→Q ≡ ~Q→~P).

📖 **Pembahasan:** Kata "mungkin" sering menjadi indikator jawaban benar ketika hubungan antar premis tidak cukup kuat untuk memastikan kesimpulan pasti, tetapi masih memungkinkan secara logika.' WHERE id = 'f55a93f2-f471-4113-8162-d1afece9c320';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Coret kata tengah yang sama pada 2 premis ("Semua A→B" + "Sebagian B→C" menghasilkan simpulan "Sebagian", serta ingat kontraposisi P→Q ≡ ~Q→~P).

📖 **Pembahasan:** Semua lukisan yang dipamerkan dalam galeri seni kota menggunakan cat minyak Karena lukisan tersebut tidak menggunakan cat minyak, maka lukisan tersebut tidak dipamerkan dalam galeri seni kota.' WHERE id = 'a7fcb7ab-eebc-4b7f-90d6-e78d8b0433d8';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Coret kata tengah yang sama pada 2 premis ("Semua A→B" + "Sebagian B→C" menghasilkan simpulan "Sebagian", serta ingat kontraposisi P→Q ≡ ~Q→~P).

📖 **Pembahasan:** Jika Dina lulus 4 tahun maka ia bekerja perusahaan X, dan jika bekerja perusahaan X maka ia mendapat laptop baru. Karena Dina tidak mendapat laptop baru, maka Dina tidak bekerja perusahaan X, sehingga Dina tidak lulus 4 tahun. Artinya, Dina menyelesaikan studinya lebih dari 4 tahun. PENALARAN ANALITIS.' WHERE id = 'cf330df6-81e7-4c16-a651-84b161f05fe5';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Susun barisan berurutan dari depan ke belakang sesuai kunci opsi dan kondisi soal.

📖 **Pembahasan:** Susunan posisi berbaris menempatkan Rafi tepat di antara Budi dan Beni (atau Surya), sesuai kunci jawaban A. Kunci: A.' WHERE id = 'e2d0316b-58b7-49fa-858b-f4db0eb5d754';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Coret kata tengah yang sama pada 2 premis ("Semua A→B" + "Sebagian B→C" menghasilkan simpulan "Sebagian", serta ingat kontraposisi P→Q ≡ ~Q→~P).

📖 **Pembahasan:** lngat bahwa 1 lusin = 12 buah 4 1 Harga 4 buku tulis X 84.000 = - X 84.000 = 28.000 Uang kembalian = 50.000 - 28.000 = 22.000.' WHERE id = 'be694b44-3005-4d5f-b7c4-93126661180e';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Coret kata tengah yang sama pada 2 premis ("Semua A→B" + "Sebagian B→C" menghasilkan simpulan "Sebagian", serta ingat kontraposisi P→Q ≡ ~Q→~P).

📖 **Pembahasan:** Semua petani desa Malingmati gagal panen. Beberapa petani desa Malingmati memutuskan menjadi pedagang.' WHERE id = '7fb88bf2-a5a3-4e73-aac9-15731884ee6b';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Coret kata tengah yang sama pada 2 premis ("Semua A→B" + "Sebagian B→C" menghasilkan simpulan "Sebagian", serta ingat kontraposisi P→Q ≡ ~Q→~P).

📖 **Pembahasan:** OIeh sebab rumah Helena Lim berada di PIK, maka rumahnya memiliki bagasi yang luas. Artinya, rumahnya bukan rumah bersubsidi, karena setiap rumah bersubsidi memiliki garasi yang sempit atau tidak luas.' WHERE id = '46de4409-635d-4514-82e9-65caf63d0451';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Coret kata tengah yang sama pada 2 premis ("Semua A→B" + "Sebagian B→C" menghasilkan simpulan "Sebagian", serta ingat kontraposisi P→Q ≡ ~Q→~P).

📖 **Pembahasan:** Seuap-hewan di Taman Margasatwa Ragunan haæs-menempatkandang-yang-steßl Pembersihan kandang yang tidak sesuai panduan.' WHERE id = 'bc970a74-81ef-40e5-9b30-8fb34c617e7a';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Coret kata tengah yang sama pada 2 premis ("Semua A→B" + "Sebagian B→C" menghasilkan simpulan "Sebagian", serta ingat kontraposisi P→Q ≡ ~Q→~P).

📖 **Pembahasan:** OIeh sebab Ayah tidak membeli marmer di tokO bangunan atau membeli granit di pedagang impor, maka ia tidak merenovasi dapur atau toilet. PENALARAN ANALITIS.' WHERE id = '1d3f7eea-2e24-4dc8-baaa-349a2d07b2a0';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Coret kata tengah yang sama pada 2 premis ("Semua A→B" + "Sebagian B→C" menghasilkan simpulan "Sebagian", serta ingat kontraposisi P→Q ≡ ~Q→~P).

📖 **Pembahasan:** 18 cm S cm 30 cm S cm Keliling persegi panjang = 2 X keliling persegi =2x(4s) 2x(30+ 18) 96 = 8s s= 12 A= 12 cm B= 10 cm.. 12=102. A = B 2.' WHERE id = '82ee299e-cbbf-4d82-a1d6-fe66f61b8893';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Coret kata tengah yang sama pada 2 premis ("Semua A→B" + "Sebagian B→C" menghasilkan simpulan "Sebagian", serta ingat kontraposisi P→Q ≡ ~Q→~P).

📖 **Pembahasan:** 1 karyawan ” 63 hari (Perbandingan berbalik nilai) (3 minggu =3x7=21 hari) x karyawan 21 hari 1 21 1 1 - - x = 3 karyawan x 63 x 3 Tambahan = 3 - 1 = 2 karyawan.' WHERE id = '5e88be94-1f1b-4144-bdae-22e7eda586c4';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Coret kata tengah yang sama pada 2 premis ("Semua A→B" + "Sebagian B→C" menghasilkan simpulan "Sebagian", serta ingat kontraposisi P→Q ≡ ~Q→~P).

📖 **Pembahasan:** K1ta membutuhkan energi seuap-kalå--beælahr-aga. Catur adalah--01ahæga--be}kiF7.' WHERE id = '4903e618-ac1e-4199-bfe8-87da660bb6da';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Coret kata tengah yang sama pada 2 premis ("Semua A→B" + "Sebagian B→C" menghasilkan simpulan "Sebagian", serta ingat kontraposisi P→Q ≡ ~Q→~P).

📖 **Pembahasan:** Susunan kalimat baru: Orang yang tidak mengatur waktu istirahatnya selalu pasti mudah lelah.' WHERE id = 'e2c3a6cd-308c-439e-9645-20506c5d19f1';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Coret kata tengah yang sama pada 2 premis ("Semua A→B" + "Sebagian B→C" menghasilkan simpulan "Sebagian", serta ingat kontraposisi P→Q ≡ ~Q→~P).

📖 **Pembahasan:** Randi mengikuti seleksi Psikotes dan Wawancara, bukan seleksi Psikotes dan Wawancara CPNS. Berarti, ia mengikuti seleksi Psik0tes dan Wawancara bukan CPNS, maka ia bukan merupakan peserta CPNS.' WHERE id = '099ce9b2-e4bd-4638-a3c4-f892a23a7de4';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Coret kata tengah yang sama pada 2 premis ("Semua A→B" + "Sebagian B→C" menghasilkan simpulan "Sebagian", serta ingat kontraposisi P→Q ≡ ~Q→~P).

📖 **Pembahasan:** Total roti = 60 x 75 = 4.500 roti 4.500 50 = 90 90X 9 ” 10X = 9Y 100 Y 10 Y.' WHERE id = 'a2f04cf1-80b0-403d-ac07-75a23fc3bc27';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Coret kata tengah yang sama pada 2 premis ("Semua A→B" + "Sebagian B→C" menghasilkan simpulan "Sebagian", serta ingat kontraposisi P→Q ≡ ~Q→~P).

📖 **Pembahasan:** 135 menit - 40 km/jam (Perbandingan berbalik nilai) (1,5 jam= 1,5 x 60= 90 menit) 90 menit X km/jam 135 X 135 X 15 4 - X = 60 km/jam 90 409 4 1.' WHERE id = '3c7fbd40-5a37-4567-9571-73ac059eb5c6';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Gunakan perbandingan berbalik nilai pada sisa hari dan sisa pekerja ($\text{sisa hari} \times \text{pekerja awal} = \text{waktu baru} \times \text{pekerja sisa}$).

* **Langkah Penyelesaian:**
  1. Sisa waktu normal setelah bekerja 15 hari:
$$60 - 15 = 45\text{ hari (untuk } 20\text{ pengrajin)}$$
  2. Sisa pengrajin setelah 5 orang pindah:
$$20 - 5 = 15\text{ pengrajin}$$
  3. Misalkan waktu yang dibutuhkan oleh 15 pengrajin adalah $P$ hari (perbandingan berbalik nilai):
$$45 \times 20 = P \times 15$$
$$P = \frac{45 \times 20}{15} = 3 \times 20 = 60\text{ hari}$$
  4. Tambahan hari yang dibutuhkan:
$$60 - 45 = 15\text{ hari}$$

Jadi, jawabannya adalah **D (15 hari)**.' WHERE id = 'cd51987a-1ef8-4203-9062-23d192b5dcdf';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Coret kata tengah yang sama pada 2 premis ("Semua A→B" + "Sebagian B→C" menghasilkan simpulan "Sebagian", serta ingat kontraposisi P→Q ≡ ~Q→~P).

📖 **Pembahasan:** Dengan menerapkan aturan penarikan kesimpulan logika formal (ekuivalensi implikasi P → Q ≡ ~Q → ~P dan irisan himpunan Semua/Sebagian) tanpa menambah asumsi luar premis, simpulan yang sah adalah opsi B: "Patung X tidak dinilai oleh juri". Kunci: B.' WHERE id = '9e110aa3-990f-49ea-a256-11297edd01f8';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Coret kata tengah yang sama pada 2 premis ("Semua A→B" + "Sebagian B→C" menghasilkan simpulan "Sebagian", serta ingat kontraposisi P→Q ≡ ~Q→~P).

📖 **Pembahasan:** Dengan menerapkan aturan penarikan kesimpulan logika formal (ekuivalensi implikasi P → Q ≡ ~Q → ~P dan irisan himpunan Semua/Sebagian) tanpa menambah asumsi luar premis, simpulan yang sah adalah opsi D: "Chef Sari mungkin koki profesional yang menggunakan pisau impor". Kunci: D.' WHERE id = 'd15459bb-4939-4214-8e2c-8c73fdbc63fd';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Coret kata tengah yang sama pada 2 premis ("Semua A→B" + "Sebagian B→C" menghasilkan simpulan "Sebagian", serta ingat kontraposisi P→Q ≡ ~Q→~P).

📖 **Pembahasan:** Sandi tidak maju untuk presentasi, maka Deva dan Putri tidak berkewajiban membuat laporan. Deva tidak melakukan wawancara dengan narasumber, maka Sandi dan Teti bertugas melakukan survei data.' WHERE id = 'c90b692d-a7bc-42bd-9dd9-a24dcb073053';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Coret kata tengah yang sama pada 2 premis ("Semua A→B" + "Sebagian B→C" menghasilkan simpulan "Sebagian", serta ingat kontraposisi P→Q ≡ ~Q→~P).

📖 **Pembahasan:** Ratna Tari Vera Wati Qadir Putra Saiful Ucok 40. sebuah perusahaan terdapat 4 orang satpam yang bekerja yaitu Budi, Rian, Satria, dan Dedi. Mereka diberlakukan sistem shift dalam bekerja, yaitu shift pagi, siang, sore, dan malam. Setiap mereka akan bertanggung jawab pada 2 shift setiap hari kerja. Pada jadwal shift Senin besok, Dedi masuk shift malam bersama Rian. Satria akan bertemu denga Rian pada jadwal sore hari, tetapi ia akan bertemu budi di siang hari. Dedi juga akan bertemu Budi pada shift tertentu. Budi tidak bertemu dengan Rian pada jadwal Senin besok. Siapakah yang akan masuk shift siang pada Senin besok? A. Budi dan Rian B. Dedi dan Rian C. Budi dan Dedi D. Rian dan Satria E. Budi dan Satria Pembahasan: Siang Karyawan Pagi Sore Malam Budi Satria Rian Dedi.' WHERE id = '3ee9004a-b5e4-497e-bcc4-7da3c5ed3ee8';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Coret kata tengah yang sama pada 2 premis ("Semua A→B" + "Sebagian B→C" menghasilkan simpulan "Sebagian", serta ingat kontraposisi P→Q ≡ ~Q→~P).

📖 **Pembahasan:** Kelas 8 Sebelum 21.00 18+43=61 Setelah 21.00. 53+48+38+23= 162 Kelas 9 Sebelum 21.00 23 + 53 = 76 Setelah 21.00 13+18+33+8=72 NUMERIK 1 2.' WHERE id = '96d216e5-cf09-4c3f-ad41-65f5412ee15a';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Coret kata tengah yang sama pada 2 premis ("Semua A→B" + "Sebagian B→C" menghasilkan simpulan "Sebagian", serta ingat kontraposisi P→Q ≡ ~Q→~P).

📖 **Pembahasan:** 60 menit ” 20 liter (Perbandingan senilai) P menit - 50 liter 1 60 20 3 P = 150 menit 50 P 50 P Karena 150 = 155 - 5 maka P =Q—5.' WHERE id = 'e6a7cac2-1f60-44bc-bf62-d821e321bc3d';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Coret kata tengah yang sama pada 2 premis ("Semua A→B" + "Sebagian B→C" menghasilkan simpulan "Sebagian", serta ingat kontraposisi P→Q ≡ ~Q→~P).

📖 **Pembahasan:** 1 lusin = 12 buah 3 1 Harga 3 gelas milk tea = - 〉〈 78.000 = - x 78.000 = 19.500 12 4.' WHERE id = '2f3a74b3-c7ff-4d39-b585-1a09d1a174d8';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Identifikasi jenis perbandingan: Senilai (kali silang) vs Berbalik Nilai (pekerja×waktu = tetap), atau gunakan rumus untung/rugi terhadap harga beli 100%.

📖 **Pembahasan:** 1/t = 1/30 + 1/10 + 1/15 = (1 + 3 + 2) / 30 = 6/30 = 1/5, sehingga t = 5 hari. Jawaban: C.' WHERE id = '7a8d192c-39dd-4a66-a462-bda81ee953f3';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Identifikasi jenis perbandingan: Senilai (kali silang) vs Berbalik Nilai (pekerja×waktu = tetap), atau gunakan rumus untung/rugi terhadap harga beli 100%.

📖 **Pembahasan:** t = (10 × 5) / (10 + 5) = 50 / 15 = 10/3 jam. Jawaban: B.' WHERE id = 'c4ca5ea9-5292-4c80-9169-fb98fb1fda33';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Identifikasi jenis perbandingan: Senilai (kali silang) vs Berbalik Nilai (pekerja×waktu = tetap), atau gunakan rumus untung/rugi terhadap harga beli 100%.

📖 **Pembahasan:** 4 minggu = 28 hari, 3 minggu = 21 hari. Waktu bersama: t = (28 × 21) / (28 + 21) = 588 / 49 = 12 hari. Jawaban: A.' WHERE id = 'b513c749-ef8b-4355-b765-5f2932302ddf';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Identifikasi jenis perbandingan: Senilai (kali silang) vs Berbalik Nilai (pekerja×waktu = tetap), atau gunakan rumus untung/rugi terhadap harga beli 100%.

📖 **Pembahasan:** Waktu penuh bersama = (20 × 15) / (20 + 15) = 300 / 35 = 60/7 jam. Untuk 1/3 penuh = (1/3) × (60/7) = 20/7 jam. Jawaban: D.' WHERE id = 'e051dbd9-d692-4a6e-bf7e-5f36481d73d9';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Identifikasi jenis perbandingan: Senilai (kali silang) vs Berbalik Nilai (pekerja×waktu = tetap), atau gunakan rumus untung/rugi terhadap harga beli 100%.

📖 **Pembahasan:** Waktu penuh bersama = (25 × 15) / (25 + 15) = 375 / 40 = 75/8 jam. Untuk 2/3 pekerjaan = (2/3) × (75/8) = 25/4 jam. Jawaban: C.' WHERE id = '5b7ece06-17fe-4b99-b9c4-24cf1618aee2';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Identifikasi jenis perbandingan: Senilai (kali silang) vs Berbalik Nilai (pekerja×waktu = tetap), atau gunakan rumus untung/rugi terhadap harga beli 100%.

📖 **Pembahasan:** 1/t = 1/3 + 1/6 + 1/2 = (2 + 1 + 3) / 6 = 6/6 = 1, sehingga t = 1 hari. Jawaban: C.' WHERE id = 'bc11c175-b49f-4699-aadc-ce2048144db7';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Total persentase selalu 100%, ubah semua bagian ke persen (%) dari 60 kwintal.

📖 **Pembahasan:** Persentase kualitas terbaik = (48 / 60) × 100% = 80%. Kualitas sedang = 16%. Maka sisa kualitas buruk = 100% − (80% + 16%) = 4%. Kunci: E.' WHERE id = 'bd6f53bb-0911-4a77-9af1-af682bc58921';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Identifikasi jenis perbandingan: Senilai (kali silang) vs Berbalik Nilai (pekerja×waktu = tetap), atau gunakan rumus untung/rugi terhadap harga beli 100%.

📖 **Pembahasan:** 36 hari 28 pekerja 63 hari 49 pekerja ... hari Tentunya hasilnya akan lebih kecil dari 63 hari, karena jumlah pekerjanya semakin banyak. Gunakan rumus perbandingan berbalik nilai! Jadi pekerjaan tersebut membutuhkan waktu 36 hari.' WHERE id = '4858d3a9-440d-4da3-b8bd-6a2f877e499c';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Identifikasi jenis perbandingan: Senilai (kali silang) vs Berbalik Nilai (pekerja×waktu = tetap), atau gunakan rumus untung/rugi terhadap harga beli 100%.

📖 **Pembahasan:** 18 tribun 3 𝑡𝑡𝑡𝑡𝑡𝑡𝑡𝑡𝑡𝑡𝑡𝑡 → 900 𝑝𝑝𝑝𝑝𝑝𝑝𝑝𝑝𝑝𝑝𝑝𝑝𝑝𝑝𝑝𝑝 x 𝑡𝑡𝑡𝑡𝑡𝑡𝑡𝑡𝑡𝑡𝑡𝑡 → 5400 𝑝𝑝𝑝𝑝𝑝𝑝𝑝𝑝𝑝𝑝𝑝𝑝𝑝𝑝𝑝𝑝 Menggunakan perbandingan senilai: Maka perlu 18 tribun untuk menampung 5400 penonton.' WHERE id = 'b3a46b86-0b7e-4890-beee-dff4a4568b19';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Identifikasi jenis perbandingan: Senilai (kali silang) vs Berbalik Nilai (pekerja×waktu = tetap), atau gunakan rumus untung/rugi terhadap harga beli 100%.

📖 **Pembahasan:** 30 menit Soal tersebut menggunakan konsep perbandingan senilai. Tukang bangunan menggunakan semprotan cat selama 15 menit, sehingga butuh bekerja 15 menit lagi (30 menit - 15 menit) jika menggunakan semprotan cat. Berhubung semproan cat rusak, maka harus menggunakan kuas biasa. 30 menit bekerja dengan semprotan cat dengan 60 menit bekerja dengan kuas biasa. 15 menit bekerja dengan semprotan cat, setara dengan berapa menit bekerja dengan kuas biasa? Kita pakai konsep perbandingan senilai: Jadi waktu yang butuhkan untuk menyelesaikan pekerjaannya hingga tuntas adalah 30 menit.' WHERE id = '20918087-5270-4e5f-9935-c3e727a257e4';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Identifikasi jenis perbandingan: Senilai (kali silang) vs Berbalik Nilai (pekerja×waktu = tetap), atau gunakan rumus untung/rugi terhadap harga beli 100%.

📖 **Pembahasan:** 70 90 𝑘𝑘𝑘𝑘 → 15 𝑙𝑙𝑙𝑙𝑙𝑙𝑙𝑙𝑙𝑙 420 𝑘𝑘𝑘𝑘 → x 𝑙𝑙𝑙𝑙𝑙𝑙𝑙𝑙𝑙𝑙 Menggunakan perbandingan senilai: Maka perlu bahan bakar sebanyak 70 liter.' WHERE id = '84674214-0d89-415f-a73b-d938aec47f03';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Identifikasi jenis perbandingan: Senilai (kali silang) vs Berbalik Nilai (pekerja×waktu = tetap), atau gunakan rumus untung/rugi terhadap harga beli 100%.

📖 **Pembahasan:** 4x/7 8 𝑜𝑜𝑜𝑜𝑜𝑜𝑜𝑜𝑜𝑜 → x ℎaaa Y 𝑜𝑜𝑜𝑜𝑜𝑜𝑜𝑜𝑜𝑜 → 14 ℎaaa Menggunakan perbandingan tak senilai:.' WHERE id = 'a8fce8f5-04bd-4ec1-aeec-2a9c9f0d5fea';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Identifikasi jenis perbandingan: Senilai (kali silang) vs Berbalik Nilai (pekerja×waktu = tetap), atau gunakan rumus untung/rugi terhadap harga beli 100%.

📖 **Pembahasan:** 3 12 𝑜𝑜𝑜𝑜𝑜𝑜𝑜𝑜𝑜𝑜 → 20 ℎaaa x 𝑜𝑜𝑜𝑜𝑜𝑜𝑜𝑜𝑜𝑜 → 16 ℎaaa Maka tambahan pekerja yang dibutuhkan  15 – 12 = 3 orang.' WHERE id = 'c995f752-7193-4708-a086-c0af24996c92';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Identifikasi jenis perbandingan: Senilai (kali silang) vs Berbalik Nilai (pekerja×waktu = tetap), atau gunakan rumus untung/rugi terhadap harga beli 100%.

📖 **Pembahasan:** 100 1 aaaa → 20 bbbbb 5 aaaa → x bbbbb Menggunakan perbandingan tak senilai: Maka jumlah telur yang dihasilkan 5 ekor ayam adalah 100 butir telur.' WHERE id = 'b1caad9b-e1dd-4192-8a4f-413934979f91';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Perbandingan berbalik nilai: P₁ × t₁ = P₂ × t₂.

📖 **Pembahasan:** 64 × 0,5 = Y × 4 → 32 = 4Y → Y = 8 orang. Karena X = 8 dan Y = 8, maka X = Y. Kunci: E.' WHERE id = '20f26496-a0df-4eeb-9f8c-e90184fa0b33';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Identifikasi jenis perbandingan: Senilai (kali silang) vs Berbalik Nilai (pekerja×waktu = tetap), atau gunakan rumus untung/rugi terhadap harga beli 100%.

📖 **Pembahasan:** 45 orang 100 lusin baju dikerjakan: 15 𝑜𝑜𝑜𝑜𝑜𝑜𝑜𝑜𝑜𝑜 → 24 ℎaaa x 𝑜𝑜𝑜𝑜𝑜𝑜𝑜𝑜𝑜𝑜 → 6 ℎaaa Menggunakan perbandingan tak senilai: Maka banyak pekerja yang ditambahkan adalah 60 – 15 = 45 orang.' WHERE id = 'd36732fa-edb3-4926-bab1-8f55693906b3';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Harga Beli = Harga Jual ÷ (100% − %Rugi) = Harga Jual ÷ 0,93.

📖 **Pembahasan:** Rugi 7% berarti Harga Jual = 93% dari Harga Beli. Maka Harga Beli = Rp195.300 ÷ 0,93 = Rp210.000,00. Kunci: E.' WHERE id = 'd9daadb8-e3c9-4e29-a98b-ac19620f7268';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Kecepatan rata-rata = Total Jarak ÷ Total Waktu (bukan rata-rata dari kecepatan).

📖 **Pembahasan:** Jarak 7 jam perjalanan: Jam 1 (30) + Jam 2 (30) + Jam 3 (40) + Jam 4 (50) + Jam 5 (60) + Jam 6 (70) + Jam 7 (80) = 360 km. Rata-rata = 360 km ÷ 7 jam = 51,43 km/jam ≈ 51,4 km/jam. Kunci: C.' WHERE id = 'ce68b1bd-6129-4613-83b4-7b9c66acfd8e';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Jika modal awal kedua barang sama besar, persentase kenaikan gabungan = rata-rata persen kenaikan.

📖 **Pembahasan:** Harga awal sama-sama Rp60.000, naik 8% (+Rp4.800) dan 12% (+Rp7.200). Total kenaikan = Rp12.000 dari modal Rp120.000 = 10%. Kunci: D.' WHERE id = '2a5c75ef-8a00-47cc-ba09-1a81cff931ac';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Rata-rata gabungan = (n₁×x̄₁ + n₂×x̄₂) ÷ (n₁ + n₂).

📖 **Pembahasan:** 358 × (40 + 25) = (40 × 355) + 25x → 23.270 = 14.200 + 25x → 25x = 9.070 → x = 362,8. Kunci: D.' WHERE id = '6894bfe3-ce87-4715-8583-680e3af3e1d3';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Bunga = Tabungan Awal × %Bunga/tahun × (Bulan / 12).

📖 **Pembahasan:** Bunga 27 bulan = 1.180.000 − 1.000.000 = Rp180.000 (18% dari pokok). Lama 27 bulan = 2,25 tahun, jadi bunga per tahun = 18% ÷ 2,25 = 8%. Kunci: C.' WHERE id = '7e2f0a44-878e-473f-b4be-46f5f6268d24';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Cek proporsi penjualan: hanya terjual 85% porsi dari target 125% pendapatan modal.

📖 **Pembahasan:** Jika 100 kue memberi 125% (untung 25%), maka menjual 85 kue hanya menghasilkan (85/100) × 125% = 106,25% (untung 6,25%). Selisih persentase keuntungan = 25% − 6,25% = 18,75%. Kunci: E.' WHERE id = '2f6c710e-fec0-4572-9daf-547aae69da52';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Tiap kaki balok 5×5×100 cm memiliki 4 sisi tegak (tanpa tutup atas karena menempel meja) + 1 alas bawah.

📖 **Pembahasan:** Luas 1 kaki = (4 × 5 × 100) + (5 × 5) = 2.000 + 25 = 2.025 cm². Untuk 4 kaki meja = 4 × 2.025 = 8.100 cm². Kunci: A.' WHERE id = '1705c704-5163-4ee0-9c00-b2ff21e3bd2f';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Identifikasi jenis perbandingan: Senilai (kali silang) vs Berbalik Nilai (pekerja×waktu = tetap), atau gunakan rumus untung/rugi terhadap harga beli 100%.

📖 **Pembahasan:** P = Q Misalkan harga satu kelerang adalah x dan uang Darius adalah y, maka: 26x = y + 3000 16x = y – 2000 Lakukan eliminasi variable y dengan mengurangkan persamaan maka: 10x = 5000.' WHERE id = '49490552-9df0-46fe-8fdd-8ec964bfb239';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Identifikasi jenis perbandingan: Senilai (kali silang) vs Berbalik Nilai (pekerja×waktu = tetap), atau gunakan rumus untung/rugi terhadap harga beli 100%.

📖 **Pembahasan:** 60 buah Misalkan: x = 𝑠𝑠𝑠𝑠𝑠𝑠𝑠𝑠𝑠𝑠, y = 𝑠𝑠𝑠𝑠𝑠𝑠𝑠𝑠𝑠𝑠, maka x + y = 40 atau.' WHERE id = 'c3db5fee-8ba5-4db2-9836-f28d8114c341';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Hitung persentase keuntungan aktual terhadap modal ($\%\text{Untung} = \dfrac{\text{Untung}}{\text{Modal}} \times 100\%$), lalu kurangkan dari target $20\%$.

* **Langkah Penyelesaian:**
  1. Keuntungan aktual per unit saat promo:
$$\text{Untung} = 115.000 - 100.000 = \text{Rp}15.000$$
  2. Persentase keuntungan aktual:
$$\frac{15.000}{100.000} \times 100\% = 15\%$$
  3. Selisih persentase keuntungan:
$$20\% - 15\% = 5\%$$

Jadi, jawabannya adalah **B (5%)**.' WHERE id = '559c11df-59e1-41ff-9eaf-790098b99d8d';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Identifikasi jenis perbandingan: Senilai (kali silang) vs Berbalik Nilai (pekerja×waktu = tetap), atau gunakan rumus untung/rugi terhadap harga beli 100%.

📖 **Pembahasan:** jam Karena banyaknya pekerja dan waktu yang dibutuhkan untuk membuat 1000 seragam berbanding terbalik yang artinya semakin banyak pekerja maka waktu yang diperlukan untuk membuat seragam semakin sedikit atau sebaliknya, maka soal ini akan dikerjakan menggunakan konsep perbandingan tidak senilai. • 5 pekerja → 8 jam • 10 pekerja → ? jam Rumus perbandingan berbalik nilai (dikalikan lurus) 𝑡10 𝑝𝑒𝑘𝑒𝑟𝑗𝑎= 𝑗𝑢𝑚𝑙𝑎ℎ 𝑝𝑒𝑘𝑒𝑟𝑗𝑎5× 𝑡5 𝑝𝑒𝑘𝑒𝑟𝑗𝑎 𝑗𝑢𝑚𝑙𝑎ℎ 𝑝𝑒𝑘𝑒𝑟𝑗𝑎10 𝑡10 𝑝𝑒𝑘𝑒𝑟𝑗𝑎= 5 ×8 10 𝑡10 𝑝𝑒𝑘𝑒𝑟𝑗𝑎= 40 10 = 4 𝑗𝑎𝑚 Jadi, waktu yang diperlukan untuk menyelesaikan proyek menjahit 1000 seragam oleh 10 pekerja adalah 4 jam.' WHERE id = '33e374bc-294c-40da-8542-0443f8e24c52';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Ubah semua ke umur SAAT INI terlebih dahulu sebelum diselisihkan.

📖 **Pembahasan:** Umur sekarang: Putri = 16 + 2 = 18 tahun; Putra = 30 − 7 = 23 tahun. Selisih umur mereka = 23 − 18 = 5 tahun. Kunci: A.' WHERE id = '89cdb793-a5c6-475e-ab04-4fdee8d7ef4c';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Gunakan rumus (Pekerja × Hari) / Luas Area = konstan.

📖 **Pembahasan:** (6 × 12) / 1 = (9 × t) / 2 → 72 = 4,5t → t = 144 / 9 = 16 hari. Kunci: E.' WHERE id = '2530151c-2a27-4ce8-b6e7-b86d300cfa37';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Susun persamaan jumlah pasien: 2a + 12 = 3(a − 2).

📖 **Pembahasan:** Misal banyak kamar = a. Dari kondisi 1: pasien = 2a + 12. Dari kondisi 2: pasien = 3(a − 2) = 3a − 6. Samakan: 2a + 12 = 3a − 6 → a = 18 kamar. Kunci: A.' WHERE id = '278e853a-0b48-4213-9199-16fb6865b7fd';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Identifikasi jenis perbandingan: Senilai (kali silang) vs Berbalik Nilai (pekerja×waktu = tetap), atau gunakan rumus untung/rugi terhadap harga beli 100%.

📖 **Pembahasan:** Jawaban: C Harga 5 kg beras = Rp57.500. Maka, harga per kg = Rp57.500 ÷ 5 = Rp11.500 per kg. Lisa ingin membeli 8 kg, maka uang yang harus dibayarkan adalah: Rp11.500 × 8 = Rp92.000.' WHERE id = '3040237c-cc4d-494c-b017-8c46841c8f36';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Identifikasi jenis perbandingan: Senilai (kali silang) vs Berbalik Nilai (pekerja×waktu = tetap), atau gunakan rumus untung/rugi terhadap harga beli 100%.

📖 **Pembahasan:** Jawaban: B Waktu tempuh dapat dihitung dengan rumus: Waktu = Jarak ÷ Kecepatan Waktu = 240 km ÷ 60 km/jam = 4 jam.' WHERE id = 'cd3192e7-5425-48ef-8f2c-8290304d2ef4';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Identifikasi jenis perbandingan: semakin banyak sapi, pakan semakin cepat habis (perbandingan berbalik nilai: $\text{sapi}_1 \times \text{hari}_1 = \text{sapi}_2 \times \text{hari}_2$).

* **Langkah Penyelesaian:**
  1. Gunakan data pakan jenis A ($8$ ekor sapi $\rightarrow 12$ hari) untuk $12$ ekor sapi ($x$ hari):
$$8 \times 12 = 12 \times x$$
$$96 = 12x$$
$$x = \frac{96}{12} = 8\text{ hari}$$

Jadi, pakan jenis A akan habis dalam **8 hari** (**B**).' WHERE id = '99f35e55-9d2e-4490-9432-50e361fc3b91';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Identifikasi jenis perbandingan: Senilai (kali silang) vs Berbalik Nilai (pekerja×waktu = tetap), atau gunakan rumus untung/rugi terhadap harga beli 100%.

📖 **Pembahasan:** Jawaban: C Diketahui: Jarak = 60 km/jam Kecepatan = 20 km/jam T (waktu) = 60/20 = 3 jam.' WHERE id = '94b0268d-e1b6-4b01-9657-5b55b16fe88d';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Identifikasi jenis perbandingan: Senilai (kali silang) vs Berbalik Nilai (pekerja×waktu = tetap), atau gunakan rumus untung/rugi terhadap harga beli 100%.

📖 **Pembahasan:** Jawaban: B Buku A = 50 x 30% = 15 => 15 x 1000 = Rp15.000 Buku B = 80 x 30% = 24 => 24 x 1000 = Rp24.000 Buku C = 40 x 30% = 12 => 12 x 1000 = Rp12.000 Buku D = 60 x 30% = 18 => 18 x 1000 = Rp18.000 Buku E = 110 x 30% = 33 => 33 x 1000 = Rp33.000 Jadi, total denda yang dibayarkan adalah Rp15.000 + Rp24.000 + Rp12.000 + Rp18.000 + Rp33.000 = Rp102.000.' WHERE id = '82926940-5b33-45f8-be00-bd9f600b77af';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Identifikasi jenis perbandingan: Senilai (kali silang) vs Berbalik Nilai (pekerja×waktu = tetap), atau gunakan rumus untung/rugi terhadap harga beli 100%.

📖 **Pembahasan:** Gunakan rumus perbandingan majemuk (Subjek × Waktu) / Objek = konstan. (3 × 2) / 1 = (12 × t) / 2 => 6 = 6t => t = 1 hari. Jawaban: C.' WHERE id = 'abc87411-6537-44a2-83fb-6a7597b395e2';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Identifikasi jenis perbandingan: Senilai (kali silang) vs Berbalik Nilai (pekerja×waktu = tetap), atau gunakan rumus untung/rugi terhadap harga beli 100%.

📖 **Pembahasan:** Gunakan rumus (Subjek × Waktu) / Objek = konstan. (2 × 5) / 4 = (20 × t) / 48 => 10/4 = 5t/12 => 5t = 30 => t = 6 hari. Jawaban: C.' WHERE id = 'dc254272-8216-492e-b259-a1c2ec0e8d88';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Identifikasi jenis perbandingan: Senilai (kali silang) vs Berbalik Nilai (pekerja×waktu = tetap), atau gunakan rumus untung/rugi terhadap harga beli 100%.

📖 **Pembahasan:** Gunakan rumus (Pekerja × Waktu) / Objek = konstan. (13 × 6) / 2 = (P × 52) / 36 => 39 = 52P / 36 => P = (39 × 36) / 52 = 27 orang. Jawaban: B.' WHERE id = '511b0a4a-b8b8-46e4-bee1-273701bb97c0';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Identifikasi jenis perbandingan: Senilai (kali silang) vs Berbalik Nilai (pekerja×waktu = tetap), atau gunakan rumus untung/rugi terhadap harga beli 100%.

📖 **Pembahasan:** Perbandingan senilai: harga 1 liter = Rp70.000 / 5 = Rp14.000. Maka harga 11 liter = 11 × Rp14.000 = Rp154.000,00. Jawaban: C.' WHERE id = '81866a91-3996-4bcd-a34e-e10e67c0a814';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Identifikasi jenis perbandingan: Senilai (kali silang) vs Berbalik Nilai (pekerja×waktu = tetap), atau gunakan rumus untung/rugi terhadap harga beli 100%.

📖 **Pembahasan:** Perbandingan senilai: bensin = (250 / 100) × 8 liter = 2,5 × 8 = 20 liter. Jawaban: B.' WHERE id = '939174ef-683a-4212-b7cf-f9b28efc3914';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Identifikasi jenis perbandingan: Senilai (kali silang) vs Berbalik Nilai (pekerja×waktu = tetap), atau gunakan rumus untung/rugi terhadap harga beli 100%.

📖 **Pembahasan:** Perbandingan senilai: jarak 132 km adalah 2 kali lipat dari 66 km, sehingga bensin yang diperlukan = 2 × 4 liter = 8 liter. Jawaban: B.' WHERE id = 'dff93515-89a2-4a11-9cad-8012eaa0e540';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Identifikasi jenis perbandingan: Senilai (kali silang) vs Berbalik Nilai (pekerja×waktu = tetap), atau gunakan rumus untung/rugi terhadap harga beli 100%.

📖 **Pembahasan:** Perbandingan berbalik nilai: 8 × 10 = P × 5 => P = 80 / 5 = 16 orang. Jawaban: A.' WHERE id = '8a211d74-0ef0-4dbe-b223-6cab3396821f';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Identifikasi jenis perbandingan: Senilai (kali silang) vs Berbalik Nilai (pekerja×waktu = tetap), atau gunakan rumus untung/rugi terhadap harga beli 100%.

📖 **Pembahasan:** Sisa ayam = 72 - 12 = 60 ekor. Perbandingan berbalik nilai: 72 × 10 = 60 × t => t = 720 / 60 = 12 hari. Jawaban: E.' WHERE id = 'fa10d5c2-1f35-4997-8626-862c91c070d2';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Identifikasi jenis perbandingan: Senilai (kali silang) vs Berbalik Nilai (pekerja×waktu = tetap), atau gunakan rumus untung/rugi terhadap harga beli 100%.

📖 **Pembahasan:** Rumus kerja bersama 2 orang: t = (a × b) / (a + b) = (10 × 15) / (10 + 15) = 150 / 25 = 6 hari. Jawaban: C.' WHERE id = '241d8de3-33af-4d80-9877-ced8ed0a7e01';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Identifikasi jenis perbandingan: Senilai (kali silang) vs Berbalik Nilai (pekerja×waktu = tetap), atau gunakan rumus untung/rugi terhadap harga beli 100%.

📖 **Pembahasan:** 60 km/jam 90 menit (Perbandingan berbalik nilai) X km/jam ” 45 menit (1 jam = 60 menit) 60 45 60 1 - - X = 120 km/jam X 90 X 2.' WHERE id = 'af301194-7fa9-4e81-8895-7e9a5b658de3';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Identifikasi jenis perbandingan: Senilai (kali silang) vs Berbalik Nilai (pekerja×waktu = tetap), atau gunakan rumus untung/rugi terhadap harga beli 100%.

📖 **Pembahasan:** Target awal = 20 hari x 24 pekerja = 480 unit kerja Hari 1 -5= 5 hari X 24 pekerja = 120 unit kerja Hari 6- 10= 5 hari x 16 pekerja = 80 unit kerja (sisa pekerjaan 480 - 120 - 80 = 280 unit kerja) Hari 11 -20 = 10 hari x A pekerja = 280 unit kerja P= 280 : 10= 28 pekerja Tambahan 28 - 24 = 4 pekerja FIGURAL / GAMBAR.' WHERE id = '2ebcd643-4251-410a-bd19-ca902b651447';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Identifikasi jenis perbandingan: Senilai (kali silang) vs Berbalik Nilai (pekerja×waktu = tetap), atau gunakan rumus untung/rugi terhadap harga beli 100%.

📖 **Pembahasan:** Paman (S) membuat ( sumur (0) sejak minggu kemarin (K). Pak Polisi (S) akhirnya menangkap ( koruptor itu (K). Yudi (S) menjual ( ayam kampung (0) yang sangat besar (Pel) pasar (K). Merpati itu (S) sedang bertengger (P) di atas kabel listrik (K). Megawati ( menjumpai (P) presiden (0) di istana nega (K). Cara bicaranya (S) telah bernafaskan ( kepentingan politik (Pel). SILOGISME.' WHERE id = '9f2b27d6-be40-4ef5-aa9d-fa700b1bb571';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Identifikasi jenis perbandingan: Senilai (kali silang) vs Berbalik Nilai (pekerja×waktu = tetap), atau gunakan rumus untung/rugi terhadap harga beli 100%.

📖 **Pembahasan:** (1 kodi = 20 buah) 20 sarung - Rp3.700.0000 27 sarung X (Perbandingan senilai) 20 Rp3.700.0000 1 Rp185.0000 27 27 ” x = Rp4.995.0000.' WHERE id = '70cce68b-f6fc-4a29-b526-bba055409bc3';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Identifikasi jenis perbandingan: Senilai (kali silang) vs Berbalik Nilai (pekerja×waktu = tetap), atau gunakan rumus untung/rugi terhadap harga beli 100%.

📖 **Pembahasan:** (15 hari berjalan dengan lancar) 12 orang 30 hari 12 orang “ 15 hari (Perbandingan berbalik nilai) (Bertambah 6 pekerja) 18 orang - X hari 2 -X= 10hari 1 5 18 15 3 15.. Total waktu 15+ 10 = 25 hari FIGURAL.' WHERE id = 'd003be4e-c584-4c45-8e14-da191cf7f568';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Harga jual dengan laba $25\%$ sama dengan $125\%$ dari harga beli, sehingga $\text{Modal} = \dfrac{100}{125} \times \text{Harga Jual} = \dfrac{4}{5} \times \text{Harga Jual}$.

* **Langkah Penyelesaian:**
  1. Hubungan harga jual dan harga beli:
$$\text{Harga Jual} = (100\% + 25\%) \times \text{Harga Beli} = 125\% \times \text{Harga Beli}$$
  2. Hitung harga beli (modal):
$$\text{Harga Beli} = \frac{100}{125} \times 80.000 = \frac{4}{5} \times 80.000 = \text{Rp}64.000$$

Jadi, jawabannya adalah **B (Rp64.000)**.' WHERE id = 'ab4cf455-d6b4-4ea3-a3a4-b21a398a5cf4';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Identifikasi jenis perbandingan: Senilai (kali silang) vs Berbalik Nilai (pekerja×waktu = tetap), atau gunakan rumus untung/rugi terhadap harga beli 100%.

📖 **Pembahasan:** 85 kantong 120 kg (120.000 gram = 120 kg) X kantong 96 kg (Perbandingan senilai) 1 85 120 85 5 17 4 - X = 68.' WHERE id = 'e1740619-e6c9-4fb7-a4ad-25ab12237de2';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Identifikasi jenis perbandingan: Senilai (kali silang) vs Berbalik Nilai (pekerja×waktu = tetap), atau gunakan rumus untung/rugi terhadap harga beli 100%.

📖 **Pembahasan:** (Perbandingan berbalik nilai) 45 km/jam 100 menit X km/jam 60 menit (1 jam = 60 menit) 1 45 60 3 4 3 X = 75 km/jam 25 X 100 X 100 X.' WHERE id = '6f928ec6-24c6-49c6-bc6c-e16782b3bea1';
UPDATE questions SET pembahasan = '⚡ **Trik Cepat:** Identifikasi jenis perbandingan: Senilai (kali silang) vs Berbalik Nilai (pekerja×waktu = tetap), atau gunakan rumus untung/rugi terhadap harga beli 100%.

📖 **Pembahasan:** Target awal = 20 hari x 30 pekerja = 600 unit kerja Hari 1 -6= 6 hari x 30 pekerja = 180 unit kerja Hari 7- 10=4 hari X 15 pekerja = 60 unit kerja Hari 11 -20 = 10 hari x P pekerja = 360 unit kerja (Sisa = 600 - 180 -60).. Maka P = 36, sehingga tambahan 36 - 30 = 6 pekerja FIGURAL / GAMBAR.' WHERE id = 'a377d3ce-c73a-4c55-be60-6697503bcac1';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Anti Radikalisme): Aspek Anti Radikalisme menilai ketegasan menolak hoaks SARA/ekstremisme, moderasi beragama, serta kesetiaan pada Pancasila dan NKRI secara bijak.

📖 **Pembahasan:** Tindakan yang bijak adalah menanggapi secara aktif namun tetap bijak dan sesuai hukum, dengan fokus pada pencegahan.
📊 Peringkat Skor: [C] 5 › [E] 4 › [D] 3 › [B] 2 › [A] 1' WHERE id = '3fdb62f9-4122-46e1-b8ef-7372fe7feac5';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Anti Radikalisme): Aspek Anti Radikalisme menilai ketegasan menolak hoaks SARA/ekstremisme, moderasi beragama, serta kesetiaan pada Pancasila dan NKRI secara bijak.

📖 **Pembahasan:** Pendidikan yang mendorong pemikiran kritis, toleransi, dan pemahaman konteks adalah pendekatan paling efektif untuk mencegah radikalisasi.
📊 Peringkat Skor: [B] 5 › [E] 4 › [A] 3 › [C] 2 › [D] 1' WHERE id = '7c8af574-b196-4bf0-a8cc-8cb928905be3';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Anti Radikalisme): Aspek Anti Radikalisme menilai ketegasan menolak hoaks SARA/ekstremisme, moderasi beragama, serta kesetiaan pada Pancasila dan NKRI secara bijak.

📖 **Pembahasan:** Pilihan terbaik adalah [A] (Skor 5) karena menunjukkan sikap proaktif, solutif, dan selaras dengan nilai dasar ASN BerAKHLAK. Alternatif kuat berikutnya adalah [D] (Skor 4).
📊 Peringkat Skor: [A] 5 › [D] 4 › [E] 3 › [B] 2 › [C] 1' WHERE id = '90d9635a-6bda-4a2d-9350-5a09200d159c';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Anti Radikalisme): Aspek Anti Radikalisme menilai ketegasan menolak hoaks SARA/ekstremisme, moderasi beragama, serta kesetiaan pada Pancasila dan NKRI secara bijak.

📖 **Pembahasan:** Menegur rekan Anda mengenai postingan tersebut, dan memintanya agar berhati-hati untuk tidak sembarangan me-like postingan serupa.
📊 Peringkat Skor: [A] 5 › [B] 4 › [E] 3 › [C] 2 › [D] 1' WHERE id = 'ad18cb16-c10c-41a1-bd4c-d68c43029383';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Anti Radikalisme): Aspek Anti Radikalisme menilai ketegasan menolak hoaks SARA/ekstremisme, moderasi beragama, serta kesetiaan pada Pancasila dan NKRI secara bijak.

📖 **Pembahasan:** Mengonfirmasi ke pemilik buku tersebut dan menanyakan tujuannya.
📊 Peringkat Skor: [D] 5 › [A] 4 › [C] 3 › [B] 2 › [E] 1' WHERE id = '106f3d4f-33ef-4c95-a369-5ee7cbf4aed0';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Anti Radikalisme): Aspek Anti Radikalisme menilai ketegasan menolak hoaks SARA/ekstremisme, moderasi beragama, serta kesetiaan pada Pancasila dan NKRI secara bijak.

📖 **Pembahasan:** Menengahi kedua belah pihak agar tidak terus berseteru apalagi sampai melontarkan makian yang mengandung ujaran kebencian pada kelompok tertentu dan mengajak para orang tua untuk kembali fokus menyelesaikan masalah diskriminasi tersebut.
📊 Peringkat Skor: [C] 5 › [B] 4 › [A] 3 › [E] 2 › [D] 1' WHERE id = 'c4b8d57a-04b3-4177-8efa-10d1edaa809c';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Anti Radikalisme): Aspek Anti Radikalisme menilai ketegasan menolak hoaks SARA/ekstremisme, moderasi beragama, serta kesetiaan pada Pancasila dan NKRI secara bijak.

📖 **Pembahasan:** Memastikan kebenaran informasi tersebut, bila informasi tersebut tidak sesuai dengan fakta maka akan menginformasikan kepada orang lain agar berhati-hati dan tidak mudah percaya
📊 Peringkat Skor: [D] 5 › [A] 4 › [B] 3 › [C] 2 › [E] 1' WHERE id = '6bc6f21d-186a-47a7-917c-68531bec29da';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Anti Radikalisme): Aspek Anti Radikalisme menilai ketegasan menolak hoaks SARA/ekstremisme, moderasi beragama, serta kesetiaan pada Pancasila dan NKRI secara bijak.

📖 **Pembahasan:** Saya akan menentang hal tersebut dan menyampaikan pendapat saya di kolom komentar karena ideologi Pancasila berdasar pada bangsa Indonesia sendiri
📊 Peringkat Skor: [A] 5 › [C] 4 › [E] 3 › [B] 2 › [D] 1' WHERE id = '48681379-c833-4f90-962b-be7e99b2b7d0';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Anti Radikalisme): Aspek Anti Radikalisme menilai ketegasan menolak hoaks SARA/ekstremisme, moderasi beragama, serta kesetiaan pada Pancasila dan NKRI secara bijak.

📖 **Pembahasan:** B, A, C, E, D Pembahasan: − Opsi jawaban B mendapat poin 5 karena melaporkan kepada atasan adalah langkah paling tepat karena mereka memiliki wewenang untuk mengambil tindakan pencegahan dengan segera. − Opsi jawaban A mendapat poin 4 karena meskipun melaporkan ke HRD juga baik, proses tindak lanjut bisa lebih lambat dibandingkan langsung ke atasan. − Opsi jawaban C mendapat poin 3 karena mengingatkan rekan secara pribadi bisa membantu tetapi ini hanya solusi sementara dan berisiko memicu konflik jika tidak diterima dengan baik. − Opsi jawaban E mendapat poin 2 karena diskusi adalah cara yang baik tetapi tidak memberikan respon cepat terhadap potensi bahaya yang mungkin terjadi.
📊 Peringkat Skor: [B] 5 › [A] 4 › [C] 3 › [E] 2 › [D] 1' WHERE id = '63df8e8d-f07d-4c89-bf1f-c6804b9a873c';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Anti Radikalisme): Aspek Anti Radikalisme menilai ketegasan menolak hoaks SARA/ekstremisme, moderasi beragama, serta kesetiaan pada Pancasila dan NKRI secara bijak.

📖 **Pembahasan:** D, B, A, E, C Pembahasan: − Opsi jawaban D mendapat poin 5 karena melaporkan langsung ke pihak berwenang di perusahaan adalah langkah terbaik karena tindakan yang tegas dapat diambil dengan cepat. − Opsi jawaban B mendapat poin 4 karena melapor ke ketua divisi adalah opsi baik namun bisa memerlukan waktu lebih lama untuk ditindaklanjuti dibanding langsung ke otoritas terkait. − Opsi jawaban A mendapat poin 3 karena membicarakan masalah ini langsung dengan rekan kerja adalah langkah proaktif tetapi tanpa tindakan resmi, dampaknya bisa terbatas. − Opsi jawaban E mendapat poin 2 karena diskusi dengan rekan kerja menunjukkan niat baik tetapi kurang efektif jika tidak ada tindak lanjut resmi.
📊 Peringkat Skor: [D] 5 › [B] 4 › [A] 3 › [E] 2 › [C] 1' WHERE id = 'ee6d26a7-deb8-436c-ab8e-7a279981d995';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Anti Radikalisme): Aspek Anti Radikalisme menilai ketegasan menolak hoaks SARA/ekstremisme, moderasi beragama, serta kesetiaan pada Pancasila dan NKRI secara bijak.

📖 **Pembahasan:** B, D, C, E, A Pembahasan: − Opsi jawaban B mendapatkan poin 5 karena jawaban ini yang paling lengkap dan efektif. Mengumpulkan bukti, melapor, dan bekerja sama dengan pihak berwenang menunjukkan tanggung jawab yang tinggi dalam menangani isu ini. Langkah ini juga menunjukkan sikap profesional dalam menangani masalah yang serius seperti radikalisme. − Opsi jawaban D mendapatkan poin 4 karena jawaban ini menunjukkan cara untuk berkoordinasi dengan rekan dan pihak berwenang adalah tindakan positif namun opsi ini sedikit kurang efektif dibanding opsi B karena Dini tidak mengambil tindakan yang cepat dalam mengumpulkan bukti-bukti atau bekerja langsung dengan pihak berwenang.
📊 Peringkat Skor: [B] 5 › [D] 4 › [C] 3 › [E] 2 › [A] 1' WHERE id = '2858e36d-2257-4ef5-b41f-446d1d94b12f';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Anti Radikalisme): Aspek Anti Radikalisme menilai ketegasan menolak hoaks SARA/ekstremisme, moderasi beragama, serta kesetiaan pada Pancasila dan NKRI secara bijak.

📖 **Pembahasan:** B, D, C, A, E Pembahasan: - Opsi jawaban B mendapatkan poin 5 karena jawaban ini mengedepankan pelaporan yang bijaksana serta menjaga hubungan dengan rekan kerja, menunjukkan tanggung jawab, dan usaha melibatkan otoritas. Ini solusi yang lebih komprehensif dan aman. - Opsi jawaban D mendapatkan poin 4 karena jawaban ini menunjukkan langkah konkret dengan menghentikan partisipasi namun tetap menjaga komunikasi. Pilihan ini cukup baik dalam menghindari konflik tetapi bisa kurang efektif jika tidak disertai dengan tindakan lebih lanjut. - Opsi jawaban C mendapatkan poin 3 karena jawaban ini menunjukkan langkah konkret dengan menghentikan partisipasi namun tetap menjaga komunikasi.
📊 Peringkat Skor: [B] 5 › [D] 4 › [C] 3 › [A] 2 › [E] 1' WHERE id = 'a1746f0a-e7a4-470f-ba70-c4284d97e394';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Anti Radikalisme): Aspek Anti Radikalisme menilai ketegasan menolak hoaks SARA/ekstremisme, moderasi beragama, serta kesetiaan pada Pancasila dan NKRI secara bijak.

📖 **Pembahasan:** Sebagai calon ASN yang memiliki sikap anti radikalisme, individu harus mencerminkan sikap pencegahan yang maksimal untuk menghindari segala bentuk tindakan radikal. Sebagai mahasiswa, individu harus tetap aktif melakukan kegiatan positif seperti menngikuti organisasi tanpa rasa takut dan khawatir berlebihan namun tetap mencegah paham radikal dengan melakukan riset atau selektif dalam memilih organisasi yang tepat. Opsi B dan opsi E merupakan tindakan yang bagus namun hanya meliputi satu tindakan saja. Sedangkan opsi A dan D merupakan tindakan yang tidak mencerminkan pencegahan maksimal. Sehingga, tindakan yang mengandung poin plus dibandingkan opsi lainnya adalah Opsi C. Jawaban: 5 4 3 2 1 C B E A D
📊 Peringkat Skor: [C] 5 › [B] 4 › [E] 3 › [A] 2 › [D] 1' WHERE id = '680012f8-4ad2-4fb2-84af-e311a2fee518';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Anti Radikalisme): Aspek Anti Radikalisme menilai ketegasan menolak hoaks SARA/ekstremisme, moderasi beragama, serta kesetiaan pada Pancasila dan NKRI secara bijak.

📖 **Pembahasan:** Sebagai calon ASN yang memiliki sikap anti radikalisme, ketika terdapat informasi yang salah dan bahkan mengandung paham radikal atau diskriminasi, individu harus berani untuk melakukan berbagai tindakan penyelesaian mulai dari menguji, mengingatkan, dan tidak melakukan ujaran kebencian. Tindakan pada opsi C dan D merupakan tindakan yang sama tepatnya namun opsi E memiliki poin plus karena kompleksnya tindakan yang dilakukan. Jawaban: 5 4 3 2 1 E D C A B
📊 Peringkat Skor: [E] 5 › [D] 4 › [C] 3 › [A] 2 › [B] 1' WHERE id = 'f8d49c4a-edc7-4d1a-9855-7f34c11e68db';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Anti Radikalisme): Aspek Anti Radikalisme menilai ketegasan menolak hoaks SARA/ekstremisme, moderasi beragama, serta kesetiaan pada Pancasila dan NKRI secara bijak.

📖 **Pembahasan:** Sebagai calon ASN yang memiliki sikap anti radikalisme, apabila melihat indikasi paparan paham radikalisme, sebagai atasan hendaknya segera melakukan pemanggilan untuk menentukan tindakan selanjutnya seperti menegur, menasihati, hingga menghukum. Opsi B dan C harus melibatkan orang lain yang memungkinkan masalah semakin runyam. Opsi D menggambarkan tindakan atasan yang tidak tegas. Opsi E menunjukkan tindakan yang bagus juga namun menunjukkan tindakan yang gegabah mengingat kasus tersebut masih dalam tahap kecurigaan. Sehingga, opsi terbaik adalah opsi A. Jawaban: 5 4 3 2 1 A B C D E
📊 Peringkat Skor: [A] 5 › [B] 4 › [C] 3 › [D] 2 › [E] 1' WHERE id = 'cd5e420f-3fc7-47f3-a477-e9c6e976d304';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Anti Radikalisme): Aspek Anti Radikalisme menilai ketegasan menolak hoaks SARA/ekstremisme, moderasi beragama, serta kesetiaan pada Pancasila dan NKRI secara bijak.

📖 **Pembahasan:** Sebagai calon ASN yang memiliki sikap anti radikalisme, dalam menghadapi permasalahan informasi yang tidak benar, individu harus menganut prinsip selektif. Sikap selektif perlu diprioritaskan dibandingkan menyikapi semuanya dengan biasa dan tanpa khawatir. Apalagi merasa ketakutan, justru sikap ini perlu dihindari. Penggunaan IT tetap harus dilakukan mengingat perkembangannya sangat bermanfaat bagi orang lain. Sehingga, jawaban terbaiknya adalah pada opsi C. Jawaban: 5 4 3 2 1 C D E A B
📊 Peringkat Skor: [C] 5 › [D] 4 › [E] 3 › [A] 2 › [B] 1' WHERE id = 'f647bdc1-194a-46cb-809c-c4099331f3d6';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Anti Radikalisme): Aspek Anti Radikalisme menilai ketegasan menolak hoaks SARA/ekstremisme, moderasi beragama, serta kesetiaan pada Pancasila dan NKRI secara bijak.

📖 **Pembahasan:** Sebagai calon ASN yang memiliki sikap anti radikalisme, setiap kali terdapat imbauan pemerintah terutama terkait pencegahan paham radikalisme, hendaknya individu dapat memahami dan melaksanakan imbauan tersebut. Opsi A dan B menunjukkan sikap tidak peduli terhadap imbauan pemerintah. Opsi D hanya menunjukkan kepedulian saja tanpa aksi melaksanakan imbauan pemerintah. Kemudian, opsi E menunjukkan jawaban yang baik namun cenderung ambigu karena tidak detail apa saja yang bisa dilakukan. Sehingga, tindakan terbaik adalah pada opsi C. Jawaban: 5 4 3 2 1 C E D B A
📊 Peringkat Skor: [C] 5 › [E] 4 › [D] 3 › [B] 2 › [A] 1' WHERE id = '25ddef7a-ac0c-42f5-8709-2dc2bcfedb9f';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Anti Radikalisme): Aspek Anti Radikalisme menilai ketegasan menolak hoaks SARA/ekstremisme, moderasi beragama, serta kesetiaan pada Pancasila dan NKRI secara bijak.

📖 **Pembahasan:** Anti radikalisme dalam lingkungan kerja ASN bertujuan untuk menjaring informasi dari individu tentang pengetahuan terhadap anti radikalisme, kecenderungan bersikap, dan bertindak saat menanggapi stimulus dengan beberapa alternatif situasi yang sesuai. Opsi A dan D kurang tepat karena tindakan tersebut tidak dibarengi dengan penyebaran edukasi anti radikalisme secara luas kepada masyarakat. Opsi C kurang tepat dalam memahami dan bertindak pada situasi yang mengancam penyebaran radikalisme secara luas. Opsi E dinilai hanya membuka diskusi di lingkungan kecil dan tidak memberikan edukasi dan solusi yang tepat terhadap ancaman radikalisme berbasis digital. Sehingga, opsi B menjadi tindakan yang tepat yang dapat dilakukan oleh Rolyn.
📊 Peringkat Skor: [B] 5 › [A] 4 › [D] 3 › [E] 2 › [C] 1' WHERE id = 'e47ed4bf-2a97-4144-bae3-043cbc8ae6a9';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Anti Radikalisme): Aspek Anti Radikalisme menilai ketegasan menolak hoaks SARA/ekstremisme, moderasi beragama, serta kesetiaan pada Pancasila dan NKRI secara bijak.

📖 **Pembahasan:** Anti radikalisme dengan tujuan menjaring informasi dari individu tentang pengetahuan terhadap anti radikalisme, kecenderungan bersikap, dan bertindak saat menanggapi stimulus dengan beberapa alternatif situasi. Hal-hal yang dapat dilakukan saat mengetahui tetangga atau penduduk desa terpapar paham radikalisme, diantaranya adalah melaporkan ke pihak berwajib dan menasihati penduduk desa untuk dapat keluar dari pemahaman yang menyimpang. Opsi B dan C kurang tepat karena hanya melaporkan ke pihak berwajib atau tokoh setempat. Opsi E kurang tepat karena hanya menasihati penduduk desa. Opsi A tidak tepat karena tidak menunjukkan sikap melawan pemahaman radikalisme. Sehingga, opsi D adalah tindakan yang tepat untuk Rini.
📊 Peringkat Skor: [D] 5 › [B] 4 › [C] 3 › [E] 2 › [A] 1' WHERE id = '979dfd84-f040-4d8e-ae83-db87c6e120f0';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Anti Radikalisme): Aspek Anti Radikalisme menilai ketegasan menolak hoaks SARA/ekstremisme, moderasi beragama, serta kesetiaan pada Pancasila dan NKRI secara bijak.

📖 **Pembahasan:** Sebagai CASN, sikap anti radikalisme sangat diperlukan dengan tujuan menjaring informasi dari individu tentang pengetahuan terhadap radikalisme, kecenderungan bersikap, dan bertindak saat menanggapi stimulus dengan beberapa alternatif situasi. Berpikiran terbuka dan toleran menjadi salah satu langkah menangkal paham radikalisme. Opsi B kurang tepat dikarenakan pemikiran terbuka namun tidak memiliki sikap toleran. Opsi D kurang tepat karena mengharapkan suatu imbalan pada pelaksanaan kegiatan mangenta. Opsi E kurang tepat hanya mengikuti kegiatan tanpa memberikan usulan putusan pada pemaparan rancangan kegiatan. Opsi A kurang tepat karena hanya berpartisipasi demi terhindar dari hukuman.
📊 Peringkat Skor: [C] 5 › [B] 4 › [E] 3 › [A] 2 › [D] 1' WHERE id = '74b8f97e-58fb-4f40-b8de-3ca850cd7187';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Anti Radikalisme): Aspek Anti Radikalisme menilai ketegasan menolak hoaks SARA/ekstremisme, moderasi beragama, serta kesetiaan pada Pancasila dan NKRI secara bijak.

📖 **Pembahasan:** Sebagai orang tua, upaya menangkal paham radikalisme dalam dunia digital dapat dilakukan dengan memberikan pemahaman agama sesuai keyakinan sebagai dasar moderat dan cinta damai. Opsi A dan B kurang tepat karena merupakan pelajaran lanjutan setelah pemahaman mengenai agama ditanamkan. Opsi E dinilai kurang tepat karena penggunaan fitur pengawasan orang tua masih dapat memberikan celah masuknya paham radikalisme sewaktuwaktu. Opsi C dinilai kurang tepat terhadap permasalahan radikalisme dalam platform digital. Jawaban: 5 4 3 2 1 D A E B C
📊 Peringkat Skor: [D] 5 › [A] 4 › [E] 3 › [B] 2 › [C] 1' WHERE id = '6a65709b-ba34-45df-ab8a-3226d0b2a834';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Anti Radikalisme): Aspek Anti Radikalisme menilai ketegasan menolak hoaks SARA/ekstremisme, moderasi beragama, serta kesetiaan pada Pancasila dan NKRI secara bijak.

📖 **Pembahasan:** Aspek anti radikalisme memuat konsep mengenai upaya menahan atau menangkal penyebaran paham radikalisme. Sehingga, opsi D menjadi upaya yang tepat dalam menangkal penyebaran paham radikalisme berbentuk digital. Jawaban: 5 4 3 2 1 D E C A B
📊 Peringkat Skor: [D] 5 › [E] 4 › [C] 3 › [A] 2 › [B] 1' WHERE id = 'b278b4df-5ab1-4d3c-ac0d-5fa0e3f07cb5';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Anti Radikalisme): Aspek Anti Radikalisme menilai ketegasan menolak hoaks SARA/ekstremisme, moderasi beragama, serta kesetiaan pada Pancasila dan NKRI secara bijak.

📖 **Pembahasan:** Upaya yang dilakukan untuk menangkal radikalisme sangatlah beragam. Salah satunya adalah dengan membentengi diri dan lingkungan dengan pemahaman agama sebagai wujud upaya menangkal radikalisme dan sesuai dengan opsi E. opsi A dan B kurang tepat karena pemahaman dan mawas diri yang dilakukan tidak disertai dengan upaya menangkalnya. Opsi C dan D kurang tepat karena dinilai tidak acuh terhadap urgensi mengenai bahaya paham radikalisme. Jawaban: 5 4 3 2 1 E B A C D kedinasan.id Buku "Kupas Tuntas Rahasia Sukses Tes SKD" disusun berdasarkan kisi-kisi terbaru MENPAN-RB. Buku ini juga dilengkapi soal-soal dari tahun-tahun sebelumnya, sehingga kamu bisa memahami pola soal yang sering muncul dan lebih siap menghadapi ujian.
📊 Peringkat Skor: [E] 5 › [B] 4 › [A] 3 › [C] 2 › [D] 1' WHERE id = 'ada284ee-a141-4812-a700-e8436c70b90c';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Anti Radikalisme): Aspek Anti Radikalisme menilai ketegasan menolak hoaks SARA/ekstremisme, moderasi beragama, serta kesetiaan pada Pancasila dan NKRI secara bijak.

📖 **Pembahasan:** Opsi A menunjukkan sikap proaktif dalam menjaga integritas ASN dan mencegah berkembangnya paham radikal lingkungan kerja.
📊 Peringkat Skor: [A] 5 › [B] 4 › [D] 3 › [C] 2 › [E] 1' WHERE id = '1958b232-6a77-42c5-ba73-06e209b9b938';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Anti Radikalisme): Aspek Anti Radikalisme menilai ketegasan menolak hoaks SARA/ekstremisme, moderasi beragama, serta kesetiaan pada Pancasila dan NKRI secara bijak.

📖 **Pembahasan:** Opsi D memperoleh nilai tertinggi (Skor 5) karena paling mencerminkan sikap proaktif, solutif, dan berorientasi dampak nyata ("Melakukan pertemuan dengan orang tua siswa terlibat untuk mencari solusi bersama dan memberikan bimbingan yang"). Opsi C (Skor 4) juga positif namun jangkauan penyelesaian/inisiatifnya setingkat di bawah D, sedangkan Opsi E mendapat Skor 1 karena cenderung pasif, defensif, atau kurang sesuai etika ASN.
📊 Peringkat Skor: [D] 5 › [C] 4 › [A] 3 › [B] 2 › [E] 1' WHERE id = '61d832d8-f555-43da-83ca-b68d40fbc41a';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Anti Radikalisme): Aspek Anti Radikalisme menilai ketegasan menolak hoaks SARA/ekstremisme, moderasi beragama, serta kesetiaan pada Pancasila dan NKRI secara bijak.

📖 **Pembahasan:** Jika sudah ada gejala aneh (dalam skala lebih dari satu orang), segera laporkan agar pihak terkait bisa mengambil langkah lebih baik.
📊 Peringkat Skor: [B] 5 › [A] 4 › [C] 3 › [D] 2 › [E] 1' WHERE id = 'ecc376c6-52ee-4628-a74c-35c3953e1e77';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Anti Radikalisme): Aspek Anti Radikalisme menilai ketegasan menolak hoaks SARA/ekstremisme, moderasi beragama, serta kesetiaan pada Pancasila dan NKRI secara bijak.

📖 **Pembahasan:** Opsi E menampilkan profesionalisme dan kesiapsiagaan menghadapi potensi ancaman radikalisme berbasis digital.
📊 Peringkat Skor: [E] 5 › [D] 4 › [C] 3 › [A] 2 › [B] 1' WHERE id = 'e81ecccb-4832-42e4-a050-c84e18cff813';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Anti Radikalisme): Aspek Anti Radikalisme menilai ketegasan menolak hoaks SARA/ekstremisme, moderasi beragama, serta kesetiaan pada Pancasila dan NKRI secara bijak.

📖 **Pembahasan:** Opsi A paling tepat karena bersifat edukatif, solutif, dan komunikatif, kunci utama dalam upaya pencegahan radikalisme di ruang digital.
📊 Peringkat Skor: [A] 5 › [C] 4 › [B] 3 › [D] 2 › [E] 1' WHERE id = 'ec0097b8-2c53-4ffc-9a23-c76e5e6d0f53';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Anti Radikalisme): Aspek Anti Radikalisme menilai ketegasan menolak hoaks SARA/ekstremisme, moderasi beragama, serta kesetiaan pada Pancasila dan NKRI secara bijak.

📖 **Pembahasan:** Opsi E menunjukkan kecermatan, keberanian, dan strategi yang mengutamakan stabilitas sosial sembari mencegah radikalisme berkembang.
📊 Peringkat Skor: [E] 5 › [C] 4 › [D] 3 › [A] 2 › [B] 1' WHERE id = 'eace2c61-5338-4630-96a6-00323e74a167';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Anti Radikalisme): Aspek Anti Radikalisme menilai ketegasan menolak hoaks SARA/ekstremisme, moderasi beragama, serta kesetiaan pada Pancasila dan NKRI secara bijak.

📖 **Pembahasan:** Dengan pendidikan, Anda dapat menciptakan lingkungan yang lebih sadar dan waspada terhadap bahaya radikalisme, serta membangun ketahanan komunitas sekolah terhadap pengaruh negatif tersebut.
📊 Peringkat Skor: [A] 5 › [B] 4 › [D] 3 › [C] 2 › [E] 1' WHERE id = 'c9d8085d-4c9c-49de-af6c-420be0ac192d';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Anti Radikalisme): Aspek Anti Radikalisme menilai ketegasan menolak hoaks SARA/ekstremisme, moderasi beragama, serta kesetiaan pada Pancasila dan NKRI secara bijak.

📖 **Pembahasan:** Dengan pendekatan tersebut, mahasiswa dapat merasa lebih terlibat dan memiliki peran aktif dalam menciptakan lingkungan kampus yang aman dan inklusif. Selain itu, solusi yang dihasilkan bersama-sama OIeh mahasiswa cenderung lebih diterima dan dapat diimplementasikan dengan baik oleh komunitas kampus.
📊 Peringkat Skor: [C] 5 › [A] 4 › [D] 3 › [B] 2 › [E] 1' WHERE id = 'ffb26c67-3111-4672-a7d1-4e482744cc8d';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Anti Radikalisme): Aspek Anti Radikalisme menilai ketegasan menolak hoaks SARA/ekstremisme, moderasi beragama, serta kesetiaan pada Pancasila dan NKRI secara bijak.

📖 **Pembahasan:** Opsi A menunjukkan keberanian moral dan tanggung jawab untuk mencegah penyebaran paham intoleran sejak dini. Menegur dengan cara yang baik dapat memutus rantai normalisasi konten radikal di ruang digital
📊 Peringkat Skor: [A] 5 › [D] 4 › [B] 3 › [C] 2 › [E] 1' WHERE id = 'bb6156b5-2aa7-4076-95aa-89a11d4343a5';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Jejaring Kerja): Aspek Jejaring Kerja memprioritaskan koordinasi proaktif, komunikasi terbuka, kolaborasi lintas unit/mitra, dan menjaga relasi profesional.

📖 **Pembahasan:** Opsi A menunjukkan kepedulian sosial yang aktif dan mendorong inklusi. Menjadi teman yang suportif adalah bentuk nyata dari pembelaan terhadap hak dan kenyamanan individu.
📊 Peringkat Skor: [A] 5 › [C] 4 › [B] 3 › [D] 2 › [E] 1' WHERE id = '8c835344-feea-457d-be3e-d95131384435';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Jejaring Kerja): Aspek Jejaring Kerja memprioritaskan koordinasi proaktif, komunikasi terbuka, kolaborasi lintas unit/mitra, dan menjaga relasi profesional.

📖 **Pembahasan:** Opsi E mencerminkan profesionalisme sejati: Anda mampu berpikir kritis, mengutamakan substansi, dan tetap menjaga etika.
📊 Peringkat Skor: [E] 5 › [A] 4 › [B] 3 › [C] 2 › [D] 1' WHERE id = '78408693-3b3e-449a-a135-b47ec33de80a';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Jejaring Kerja): Aspek Jejaring Kerja memprioritaskan koordinasi proaktif, komunikasi terbuka, kolaborasi lintas unit/mitra, dan menjaga relasi profesional.

📖 **Pembahasan:** Opsi C menunjukkan kemampuan Vidi untuk menjaga kerjasama tim dan memastikan kualitas data yang diolah sesuai dengan standar yang telah ditentukan. Langkah ini juga menghindari kemungkinan kesalahan yang mungkin terjadi jika data diolah tanpa pemahaman mendalam dari pengumpul data awal, sehingga mendukung hasil yang lebih akurat dan valid untuk pengambilan keputusan kebijakan publik.
📊 Peringkat Skor: [C] 5 › [D] 4 › [A] 3 › [B] 2 › [E] 1' WHERE id = 'faac86e3-5d5f-47ae-a2e6-c6354c25b200';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Jejaring Kerja): Aspek Jejaring Kerja memprioritaskan koordinasi proaktif, komunikasi terbuka, kolaborasi lintas unit/mitra, dan menjaga relasi profesional.

📖 **Pembahasan:** Opsi A paling mencerminkan nilai-nilai toleransi dan profesionalisme dalam lingkungan kerja yang beragam secara budaya
📊 Peringkat Skor: [A] 5 › [B] 4 › [D] 3 › [C] 2 › [E] 1' WHERE id = 'c61ff4b0-fb23-4b0e-b275-06bf27667201';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Jejaring Kerja): Aspek Jejaring Kerja memprioritaskan koordinasi proaktif, komunikasi terbuka, kolaborasi lintas unit/mitra, dan menjaga relasi profesional.

📖 **Pembahasan:** Anda tetap mematuhi peraturan yang ada, menunjukkan integritas pribadi, dan secara terbuka mendorong rekan-rekan untuk juga mengikuti aturan. Sikap tersebut membantu menjaga profesionalisme dan meningkatkan kinerja tim dalam jangka panjang, tanpa mengorbankan hubungan sosial dalam tim ANTI RADIKALISME
📊 Peringkat Skor: [A] 5 › [B] 4 › [D] 3 › [C] 2 › [E] 1' WHERE id = '0518ab1b-fa9d-4131-8ea5-dc637c143682';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Jejaring Kerja): Aspek Jejaring Kerja memprioritaskan koordinasi proaktif, komunikasi terbuka, kolaborasi lintas unit/mitra, dan menjaga relasi profesional.

📖 **Pembahasan:** Opsi C mencerminkan jiwa kerja tim yang aktif dan solutif. Dalam jejaring kerja, kepedulian lintas peran menunjukkan bahwa kolaborasi lebih penting daripada sekadar menjalankan tugas sendiri.
📊 Peringkat Skor: [C] 5 › [D] 4 › [A] 3 › [B] 2 › [E] 1' WHERE id = 'dfdff0c9-0fe9-4940-872d-8598122313a0';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Jejaring Kerja): Aspek Jejaring Kerja memprioritaskan koordinasi proaktif, komunikasi terbuka, kolaborasi lintas unit/mitra, dan menjaga relasi profesional.

📖 **Pembahasan:** Opsi A menunjukkan integritas profesional yang kuat. Seorang ASN harus mampu mempertahankan standar dan aturan, meski berada dalam tekanan atau kebiasaan yang keliru.
📊 Peringkat Skor: [A] 5 › [D] 4 › [C] 3 › [B] 2 › [E] 1' WHERE id = '536063ce-f885-4ff5-891b-ea0ce21d467c';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Jejaring Kerja): Aspek Jejaring Kerja memprioritaskan koordinasi proaktif, komunikasi terbuka, kolaborasi lintas unit/mitra, dan menjaga relasi profesional.

📖 **Pembahasan:** Opsi A mencerminkan literasi digital yang etis dan penuh tanggung jawab. Menahan diri dari menyebarkan konten sensitif tanpa konteks adalah bentuk profesionalisme, sekalipun dalam lingkungan pelajar
📊 Peringkat Skor: [A] 5 › [D] 4 › [B] 3 › [C] 2 › [E] 1' WHERE id = '0f7b01df-fdf8-4aa8-a1d0-44772e508a09';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Jejaring Kerja): Aspek Jejaring Kerja memprioritaskan koordinasi proaktif, komunikasi terbuka, kolaborasi lintas unit/mitra, dan menjaga relasi profesional.

📖 **Pembahasan:** Opsi D mencerminkan etika komunikasi profesional. Memisahkan urusan pribadi dari akun resmi menjaga kredibilitas dan tata kelola digital institusi. SOSIAL BUDAYA
📊 Peringkat Skor: [D] 5 › [A] 4 › [B] 3 › [C] 2 › [E] 1' WHERE id = '67add8f1-b105-49cc-adcc-7487bd1d1091';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Jejaring Kerja): Aspek Jejaring Kerja memprioritaskan koordinasi proaktif, komunikasi terbuka, kolaborasi lintas unit/mitra, dan menjaga relasi profesional.

📖 **Pembahasan:** Seorang profesional tidak hanya fokus pada hasil, tetapi juga pada proses kerja tim yang sehat dan adil.
📊 Peringkat Skor: [C] 5 › [E] 4 › [D] 3 › [A] 2 › [B] 1' WHERE id = '8bde61e1-9448-4321-b132-d6c314593e85';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Jejaring Kerja): Aspek Jejaring Kerja memprioritaskan koordinasi proaktif, komunikasi terbuka, kolaborasi lintas unit/mitra, dan menjaga relasi profesional.

📖 **Pembahasan:** Membangun jejaring kerja yang baik memerlukan inisiatif dan keterlibatan aktif dalam lingkungan kerja secara informal maupun formal.
📊 Peringkat Skor: [B] 5 › [E] 4 › [A] 3 › [C] 2 › [D] 1' WHERE id = '1857e7e1-00be-43d1-8b32-9b3216325784';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Jejaring Kerja): Aspek Jejaring Kerja memprioritaskan koordinasi proaktif, komunikasi terbuka, kolaborasi lintas unit/mitra, dan menjaga relasi profesional.

📖 **Pembahasan:** Konferensi merupakan momen penting untuk memperluas jaringan profesional. Interaksi aktif dan keberlanjutan jejaring sangat penting.
📊 Peringkat Skor: [C] 5 › [B] 4 › [D] 3 › [A] 2 › [E] 1' WHERE id = '0f55d365-8c35-490b-a5b6-336fa0e14dc2';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Jejaring Kerja): Aspek Jejaring Kerja memprioritaskan koordinasi proaktif, komunikasi terbuka, kolaborasi lintas unit/mitra, dan menjaga relasi profesional.

📖 **Pembahasan:** Komunikasi tim yang baik adalah kunci sukses proyek. Pendekatan langsung dan proaktif sangat dibutuhkan dalam situasi ini.
📊 Peringkat Skor: [C] 5 › [E] 4 › [D] 3 › [B] 2 › [A] 1' WHERE id = '2aa707a8-c4d7-4f3e-b690-3ebdc8b2f750';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Jejaring Kerja): Aspek Jejaring Kerja memprioritaskan koordinasi proaktif, komunikasi terbuka, kolaborasi lintas unit/mitra, dan menjaga relasi profesional.

📖 **Pembahasan:** Memperluas jaringan secara aktif melalui acara industri dan asosiasi profesional menunjukkan komitmen dan keterlibatan nyata dengan komunitas bidang kerja.
📊 Peringkat Skor: [B] 5 › [C] 4 › [D] 3 › [E] 2 › [A] 1' WHERE id = '46043777-009c-4089-bfb7-36ed56f25885';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Jejaring Kerja): Aspek Jejaring Kerja memprioritaskan koordinasi proaktif, komunikasi terbuka, kolaborasi lintas unit/mitra, dan menjaga relasi profesional.

📖 **Pembahasan:** Pilihan terbaik adalah [C] (Skor 5) karena menunjukkan sikap proaktif, solutif, dan selaras dengan nilai dasar ASN BerAKHLAK. Alternatif kuat berikutnya adalah [D] (Skor 4).
📊 Peringkat Skor: [C] 5 › [D] 4 › [B] 3 › [E] 2 › [A] 1' WHERE id = 'cbc579c5-b0f8-4c44-8633-3ae55f9cd75e';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Jejaring Kerja): Aspek Jejaring Kerja memprioritaskan koordinasi proaktif, komunikasi terbuka, kolaborasi lintas unit/mitra, dan menjaga relasi profesional.

📖 **Pembahasan:** Pilihan terbaik adalah [A] (Skor 5) karena menunjukkan sikap proaktif, solutif, dan selaras dengan nilai dasar ASN BerAKHLAK. Alternatif kuat berikutnya adalah [B] (Skor 4).
📊 Peringkat Skor: [A] 5 › [B] 4 › [D] 3 › [C] 2 › [E] 1' WHERE id = 'c3e8b092-8dc5-44ef-b5a5-460539496ef6';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Jejaring Kerja): Aspek Jejaring Kerja memprioritaskan koordinasi proaktif, komunikasi terbuka, kolaborasi lintas unit/mitra, dan menjaga relasi profesional.

📖 **Pembahasan:** Pilihan terbaik adalah [B] (Skor 5) karena menunjukkan sikap proaktif, solutif, dan selaras dengan nilai dasar ASN BerAKHLAK. Alternatif kuat berikutnya adalah [D] (Skor 4).
📊 Peringkat Skor: [B] 5 › [D] 4 › [C] 3 › [A] 2 › [E] 1' WHERE id = '8c42178f-5636-4626-9eda-ed6322372fb2';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Jejaring Kerja): Aspek Jejaring Kerja memprioritaskan koordinasi proaktif, komunikasi terbuka, kolaborasi lintas unit/mitra, dan menjaga relasi profesional.

📖 **Pembahasan:** Pendekatan terbaik adalah bersikap terbuka terhadap kritik, lalu mengevaluasi secara objektif dan melibatkan tim untuk menyusun perbaikan (C, skor 5). Ini menunjukkan kepemimpinan, keterbukaan, dan tanggung jawab profesional.
📊 Peringkat Skor: [C] 5 › [D] 4 › [A] 3 › [B] 2 › [E] 1' WHERE id = '0188f4f8-1ef2-446e-9407-9826c32ed228';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Jejaring Kerja): Aspek Jejaring Kerja memprioritaskan koordinasi proaktif, komunikasi terbuka, kolaborasi lintas unit/mitra, dan menjaga relasi profesional.

📖 **Pembahasan:** Opsi B memperoleh nilai tertinggi (Skor 5) karena paling mencerminkan sikap proaktif, solutif, dan berorientasi dampak nyata ("Mengadakan rapat untuk membahas kedua pendapat dan mencapai kesepakatan bersama"). Opsi E (Skor 4) juga positif namun jangkauan penyelesaian/inisiatifnya setingkat di bawah B, sedangkan Opsi A mendapat Skor 1 karena cenderung pasif, defensif, atau kurang sesuai etika ASN.
📊 Peringkat Skor: [B] 5 › [E] 4 › [C] 3 › [D] 2 › [A] 1' WHERE id = '8aa61196-4b76-49e4-a0b1-8bc867e0e3f5';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Jejaring Kerja): Aspek Jejaring Kerja memprioritaskan koordinasi proaktif, komunikasi terbuka, kolaborasi lintas unit/mitra, dan menjaga relasi profesional.

📖 **Pembahasan:** Pilihan terbaik adalah Opsi B solusi terbaik karena menunjukkan komunikasi langsung dan kepedulian. Opsi D masih tergolong baik dalam kondisi tertentu. Opsi E terlalu otoriter. Opsi C dan A menunjukkan sikap pasif dan tidak konstruktif.
📊 Peringkat Skor: [B] 5 › [D] 4 › [E] 3 › [C] 2 › [A] 1' WHERE id = '4b84415b-9c08-4d5b-adb3-971a9915f214';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Jejaring Kerja): Aspek Jejaring Kerja memprioritaskan koordinasi proaktif, komunikasi terbuka, kolaborasi lintas unit/mitra, dan menjaga relasi profesional.

📖 **Pembahasan:** Opsi B sangat disarankan karena mengedepankan kolaborasi dan evaluasi. Opsi D cukup baik jika pertimbangan keahlian dibutuhkan. Opsi C kurang partisipatif. Opsi A dan E terlalu menyederhanakan masalah teknis yang kompleks.
📊 Peringkat Skor: [B] 5 › [D] 4 › [C] 3 › [A] 2 › [E] 1' WHERE id = '740f8aa3-7721-49dd-9308-36e46c79f9e1';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Jejaring Kerja): Aspek Jejaring Kerja memprioritaskan koordinasi proaktif, komunikasi terbuka, kolaborasi lintas unit/mitra, dan menjaga relasi profesional.

📖 **Pembahasan:** Opsi B menunjukkan manajemen proyek yang adaptif dan koordinatif. Opsi D cukup baik bila situasi mendesak. Opsi E bersifat mengalihkan tanggung jawab. Opsi A dan C tidak menyelesaikan masalah secara optimal.
📊 Peringkat Skor: [B] 5 › [D] 4 › [E] 3 › [A] 2 › [C] 1' WHERE id = 'b5a3f61a-3b49-4233-a006-8a610405c885';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Jejaring Kerja): Aspek Jejaring Kerja memprioritaskan koordinasi proaktif, komunikasi terbuka, kolaborasi lintas unit/mitra, dan menjaga relasi profesional.

📖 **Pembahasan:** Pilihan terbaik adalah [A] (Skor 5) karena menunjukkan sikap proaktif, solutif, dan selaras dengan nilai dasar ASN BerAKHLAK. Alternatif kuat berikutnya adalah [E] (Skor 4).
📊 Peringkat Skor: [A] 5 › [E] 4 › [D] 3 › [C] 2 › [B] 1' WHERE id = '965f4ac7-d1bb-40a7-95fc-7a845c0e59ee';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Jejaring Kerja): Aspek Jejaring Kerja memprioritaskan koordinasi proaktif, komunikasi terbuka, kolaborasi lintas unit/mitra, dan menjaga relasi profesional.

📖 **Pembahasan:** Pilihan terbaik adalah [A] (Skor 5) karena menunjukkan sikap proaktif, solutif, dan selaras dengan nilai dasar ASN BerAKHLAK. Alternatif kuat berikutnya adalah [E] (Skor 4).
📊 Peringkat Skor: [A] 5 › [E] 4 › [B] 3 › [C] 2 › [D] 1' WHERE id = '4f833d45-a93e-4627-8ffa-fde7cb8c5a64';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Jejaring Kerja): Aspek Jejaring Kerja memprioritaskan koordinasi proaktif, komunikasi terbuka, kolaborasi lintas unit/mitra, dan menjaga relasi profesional.

📖 **Pembahasan:** Pilihan terbaik adalah [C] (Skor 5) karena menunjukkan sikap proaktif, solutif, dan selaras dengan nilai dasar ASN BerAKHLAK. Alternatif kuat berikutnya adalah [E] (Skor 4).
📊 Peringkat Skor: [C] 5 › [E] 4 › [D] 3 › [B] 2 › [A] 1' WHERE id = 'fbcc0ec9-cfcd-496b-a237-234f175662b2';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Jejaring Kerja): Aspek Jejaring Kerja memprioritaskan koordinasi proaktif, komunikasi terbuka, kolaborasi lintas unit/mitra, dan menjaga relasi profesional.

📖 **Pembahasan:** Pilihan terbaik adalah [E] (Skor 5) karena menunjukkan sikap proaktif, solutif, dan selaras dengan nilai dasar ASN BerAKHLAK. Alternatif kuat berikutnya adalah [D] (Skor 4).
📊 Peringkat Skor: [E] 5 › [D] 4 › [C] 3 › [B] 2 › [A] 1' WHERE id = 'ee889bf4-e3a5-4503-ad3e-d6c040b23297';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Jejaring Kerja): Aspek Jejaring Kerja memprioritaskan koordinasi proaktif, komunikasi terbuka, kolaborasi lintas unit/mitra, dan menjaga relasi profesional.

📖 **Pembahasan:** Pilihan terbaik adalah [B] (Skor 5) karena menunjukkan sikap proaktif, solutif, dan selaras dengan nilai dasar ASN BerAKHLAK. Alternatif kuat berikutnya adalah [E] (Skor 4).
📊 Peringkat Skor: [B] 5 › [E] 4 › [D] 3 › [C] 2 › [A] 1' WHERE id = '0bb5541c-1769-4c88-9472-1a02867c866a';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Jejaring Kerja): Aspek Jejaring Kerja memprioritaskan koordinasi proaktif, komunikasi terbuka, kolaborasi lintas unit/mitra, dan menjaga relasi profesional.

📖 **Pembahasan:** Skor 5 (Opsi B): Seorang pemimpin harus mampu merangkul kembali anggota tim yang konflik tanpa mengorbankan salah satu pihak.
📊 Peringkat Skor: [B] 5 › [A] 4 › [E] 3 › [D] 2 › [C] 1' WHERE id = '035c12c3-754e-48bb-8273-f4f65bb810ac';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Jejaring Kerja): Aspek Jejaring Kerja memprioritaskan koordinasi proaktif, komunikasi terbuka, kolaborasi lintas unit/mitra, dan menjaga relasi profesional.

📖 **Pembahasan:** Skor 5 (Opsi A): Pendekatan personal dan fleksibel terbukti paling efektif untuk menggerakkan mitra eksternal yang pasif.
📊 Peringkat Skor: [A] 5 › [E] 4 › [C] 3 › [D] 2 › [B] 1' WHERE id = '1fffe3f9-22d2-4521-b48e-bf3dbb9b34b7';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Jejaring Kerja): Aspek Jejaring Kerja memprioritaskan koordinasi proaktif, komunikasi terbuka, kolaborasi lintas unit/mitra, dan menjaga relasi profesional.

📖 **Pembahasan:** Skor 5 (Opsi B): Kolaborasi data menciptakan rasa kepemilikan bersama atas program dan menghasilkan data yang lebih akurat.
📊 Peringkat Skor: [B] 5 › [D] 4 › [C] 3 › [A] 2 › [E] 1' WHERE id = '7820d888-02a7-49c6-b275-067fdb7d9b44';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Jejaring Kerja): Aspek Jejaring Kerja memprioritaskan koordinasi proaktif, komunikasi terbuka, kolaborasi lintas unit/mitra, dan menjaga relasi profesional.

📖 **Pembahasan:** Skor 5 (Opsi C): Menyelesaikan masalah kinerja tim melalui komunikasi interpersonal yang empatik namun tetap profesional.
📊 Peringkat Skor: [C] 5 › [A] 4 › [E] 3 › [B] 2 › [D] 1' WHERE id = '15914be7-d8b7-44de-8ba3-0197b59e1320';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Jejaring Kerja): Aspek Jejaring Kerja memprioritaskan koordinasi proaktif, komunikasi terbuka, kolaborasi lintas unit/mitra, dan menjaga relasi profesional.

📖 **Pembahasan:** Skor 5 (Opsi D): Memadukan rute baru yang menghormati makam adat, menjamin pasokan air minoritas, dan mengunci legalitas formal untuk menghentikan ancaman mogok.
📊 Peringkat Skor: [D] 5 › [B] 4 › [C] 3 › [E] 2 › [A] 1' WHERE id = '24297177-fdbf-404d-9304-3b083ddaf591';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Jejaring Kerja): Aspek Jejaring Kerja memprioritaskan koordinasi proaktif, komunikasi terbuka, kolaborasi lintas unit/mitra, dan menjaga relasi profesional.

📖 **Pembahasan:** Skor 5 (Opsi D): Mengambil tanggung jawab penuh menyelesaikan laporan hari ini melalui metode verifikasi mandiri tercepat secara profesional.
📊 Peringkat Skor: [D] 5 › [A] 4 › [B] 3 › [E] 2 › [C] 1' WHERE id = '09bfd7ed-66d4-4580-b2f3-6393cd57f6cd';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Jejaring Kerja): Aspek Jejaring Kerja memprioritaskan koordinasi proaktif, komunikasi terbuka, kolaborasi lintas unit/mitra, dan menjaga relasi profesional.

📖 **Pembahasan:** Skor 5 (Opsi B): Dana taktis pribadi menunjukkan integritas pemimpin, mengunci keberangkatan besok, mengatasi anggaran macet, dan menenangkan ancaman batal tim.
📊 Peringkat Skor: [B] 5 › [A] 4 › [D] 3 › [E] 2 › [C] 1' WHERE id = '8110039e-44e9-4e09-ac2e-a902c7e1e3a3';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Jejaring Kerja): Aspek Jejaring Kerja memprioritaskan koordinasi proaktif, komunikasi terbuka, kolaborasi lintas unit/mitra, dan menjaga relasi profesional.

📖 **Pembahasan:** Meminta tamu tersebut datang kembali besok setelah pimpinan pulang dari perjalanan dinas.
📊 Peringkat Skor: [A] 5 › [D] 4 › [B] 3 › [C] 2 › [E] 1' WHERE id = 'fb677bdf-e909-4411-b705-06edb6889bb6';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Jejaring Kerja): Aspek Jejaring Kerja memprioritaskan koordinasi proaktif, komunikasi terbuka, kolaborasi lintas unit/mitra, dan menjaga relasi profesional.

📖 **Pembahasan:** Memberi semangat pada anggota tim dan tetap melakukan yang terbaik dalam kompetisi, apapun hasilnya nanti.
📊 Peringkat Skor: [A] 5 › [B] 4 › [C] 3 › [D] 2 › [E] 1' WHERE id = '05e1be0d-b257-49c7-8486-1918387a9012';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Jejaring Kerja): Aspek Jejaring Kerja memprioritaskan koordinasi proaktif, komunikasi terbuka, kolaborasi lintas unit/mitra, dan menjaga relasi profesional.

📖 **Pembahasan:** Saya harus introspeksi diri terhadap perilaku saya saat ini, merenungkan dan belajar dari kesalahan saya agar tidak melakukannya lagi.
📊 Peringkat Skor: [B] 5 › [A] 4 › [C] 3 › [E] 2 › [D] 1' WHERE id = '6540422e-d2b4-439f-8462-5596c6b6f58f';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Jejaring Kerja): Aspek Jejaring Kerja memprioritaskan koordinasi proaktif, komunikasi terbuka, kolaborasi lintas unit/mitra, dan menjaga relasi profesional.

📖 **Pembahasan:** Menyarankan pada ketua tim untuk membahas hal ini dengan baik-baik bersama tim dan mengajak mereka ikut berkontribusi bersama-sama.
📊 Peringkat Skor: [A] 5 › [D] 4 › [B] 3 › [C] 2 › [E] 1' WHERE id = 'ee8f23d9-f483-421a-87cd-4542991bd402';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Jejaring Kerja): Aspek Jejaring Kerja memprioritaskan koordinasi proaktif, komunikasi terbuka, kolaborasi lintas unit/mitra, dan menjaga relasi profesional.

📖 **Pembahasan:** Menggunakan social messenger yang mendukung fitur chat, voice call, maupun video call agar mempermudah diskusi Anda dengan melihat langsung rekan-rekan kerja dalam satu waktu
📊 Peringkat Skor: [A] 5 › [D] 4 › [C] 3 › [B] 2 › [E] 1' WHERE id = '2a65736d-5731-4d43-a7af-0f82de406864';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Jejaring Kerja): Aspek Jejaring Kerja memprioritaskan koordinasi proaktif, komunikasi terbuka, kolaborasi lintas unit/mitra, dan menjaga relasi profesional.

📖 **Pembahasan:** Saya akan memakai kemeja putih dan aksesoris ikat kepala sebagai wujud penghargaan terhadap karyawan lain.
📊 Peringkat Skor: [A] 5 › [D] 4 › [B] 3 › [C] 2 › [E] 1' WHERE id = '0c73c8ea-ddbc-4bc6-ac5a-2dedc25ca689';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Jejaring Kerja): Aspek Jejaring Kerja memprioritaskan koordinasi proaktif, komunikasi terbuka, kolaborasi lintas unit/mitra, dan menjaga relasi profesional.

📖 **Pembahasan:** A, C, D, B, E Pembahasan: − Opsi jawaban A mendapatkan poin 5 karena rapat bersama akan memfasilitasi komunikasi antarblok, memungkinkan pembagian tanggung jawab yang adil, dan memperkuat jejaring kerja antarwarga. Ini adalah langkah terbaik untuk membangun kolaborasi. − Opsi jawaban C mendapatkan poin 4 karena grup komunikasi dapat membantu memperlancar pertukaran informasi namun tanpa pertemuan langsung, koordinasi dan kerja sama yang mendalam mungkin sulit tercapai. − Opsi jawaban D merupakan opsi jawaban yang mendapatkan poin 3. Hal tersebut dikarenakan fokus pada satu blok dapat memberikan hasil jangka pendek tetapi itidak cukup untuk membangun jejaring kerja yang menyeluruh di antara semua blok.
📊 Peringkat Skor: [A] 5 › [C] 4 › [D] 3 › [B] 2 › [E] 1' WHERE id = '4de95e01-0d9c-44f9-9f23-086153dc172c';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Jejaring Kerja): Aspek Jejaring Kerja memprioritaskan koordinasi proaktif, komunikasi terbuka, kolaborasi lintas unit/mitra, dan menjaga relasi profesional.

📖 **Pembahasan:** A, C, D, B, E Pembahasan: − Opsi jawaban A mendapatkan poin 5 karena mengadakan pertemuan besar dengan semua organisasi adalah solusi terbaik untuk membangun jejaring kerja yang kuat. Ini memungkinkan setiap organisasi untuk menyelaraskan tujuan dan menyusun strategi yang sama sehingga penggalangan dana bisa dilakukan secara kolaboratif. Komunikasi langsung juga meminimalkan kesalahpahaman dan mendorong partisipasi semua pihak. − Opsi jawaban C mendapatkan poin 4 karena membuat grup komunikasi khusus adalah langkah positif untuk memperlancar pertukaran informasi antar organisasi. Namun tanpa adanya diskusi tatap muka, grup komunikasi saja mungkin tidak cukup untuk menyelaraskan visi dan strategi bersama.
📊 Peringkat Skor: [A] 5 › [C] 4 › [D] 3 › [B] 2 › [E] 1' WHERE id = 'c616a1dd-7c50-41c8-9709-da6653deae72';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Jejaring Kerja): Aspek Jejaring Kerja memprioritaskan koordinasi proaktif, komunikasi terbuka, kolaborasi lintas unit/mitra, dan menjaga relasi profesional.

📖 **Pembahasan:** D, B, C, A, E Pembahasan: − Opsi jawaban D mendapatkan poin 5 dikarenakan mengadakan forum koordinasi reguler memastikan semua pihak terlibat dalam perencanaan dan promosi bersama. Ini memperkuat jejaring kerja dan memastikan setiap pihak memiliki peran yang jelas dalam pengembangan pariwisata. − Opsi jawaban B mendapatkan poin 4 dikarenakan dengan menggunakan platform online, akan membantu komunikasi berkelanjutan meski kurang interaksi tatap muka. Ini tetap menjadi langkah efektif dalam menyelaraskan strategi antarkelompok.
📊 Peringkat Skor: [D] 5 › [B] 4 › [C] 3 › [A] 2 › [E] 1' WHERE id = '6d3e296a-1d78-4d83-b2fe-49ac20229a25';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Jejaring Kerja): Aspek Jejaring Kerja memprioritaskan koordinasi proaktif, komunikasi terbuka, kolaborasi lintas unit/mitra, dan menjaga relasi profesional.

📖 **Pembahasan:** A, C, B, D, E Pembahasan: − Opsi jawaban A mendapatkan poin 5 dikarenakan pertemuan berkala memberikan kesempatan untuk membangun jejaring kerja yang solid, memastikan setiap pihak terlibat dalam pengambilan keputusan, serta memfasilitasi penyelesaian masalah yang muncul secara bersama. − Opsi jawaban C mendapatkan poin 4 karena mengirim email memang tindakan yang penting untuk menyampaikan informasi tetapi tanpa interaksi langsung, jejaring kerja yang kuat mungkin tidak terbentuk. Ini kurang efektif dalam memastikan kerja sama yang aktif.
📊 Peringkat Skor: [A] 5 › [C] 4 › [B] 3 › [D] 2 › [E] 1' WHERE id = '8c209c89-33ee-4a0d-8309-523a5b57db7a';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Jejaring Kerja): Aspek Jejaring Kerja memprioritaskan koordinasi proaktif, komunikasi terbuka, kolaborasi lintas unit/mitra, dan menjaga relasi profesional.

📖 **Pembahasan:** A, E, B, C, D Pembahasan: − Opsi jawaban A mendapatkan poin 5 karena tindakan yang dilakukan mencermikan pendekatan profesional. Pendekatan profesional adalah menyelesaikan masalah langsung dengan orang yang bersangkutan, menjaga komunikasi, dan kerja sama tim. − Opsi jawaban E adalah opsi jawaban yang mendapatkan poin 4 karena melaporkan kepada atasan bisa diterima tetapi sebaiknya mencoba menyelesaikan masalah terlebih dahulu sebelum melibatkan pihak luar. − Opsi jawaban B mendapatkan poin 3 karena teguran secara umum bisa membantu tetapi kurang efektif karena masalahnya spesifik pada satu orang. − Opsi jawaban C mendapatkan poin 2 karena membebani anggota lain akan menurunkan motivasi mereka dan bisa menimbulkan ketidakadilan.
📊 Peringkat Skor: [A] 5 › [E] 4 › [B] 3 › [C] 2 › [D] 1' WHERE id = '535fcfcd-562a-4861-b5aa-50919626607e';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Jejaring Kerja): Aspek Jejaring Kerja memprioritaskan koordinasi proaktif, komunikasi terbuka, kolaborasi lintas unit/mitra, dan menjaga relasi profesional.

📖 **Pembahasan:** A, C, E, B, D Pembahasan: − Opsi jawaban A mendapatkan poin 5 karena menyampaikan pendapat dengan menghargai kontribusi rekan kerja adalah tanda profesionalisme dan kolaborasi yang baik. − Opsi jawaban C mendapatkan poin 4 karena meminta pertimbangan ulang berdasarkan riset yang valid adalah langkah yang bijaksana namun bisa menurunkan motivasi tim jika tidak hati-hati. − Opsi jawaban E mendapatkan poin 3 karena menggabungkan ide bisa terlihat adil tetapi berisiko jika tidak didukung oleh data yang kuat. − Opsi jawaban B mendapatkan poin 2 karena memilih ide populer tanpa melihat efektivitasnya menunjukkan kurangnya kepemimpinan dalam pengambilan keputusan strategis.
📊 Peringkat Skor: [A] 5 › [C] 4 › [E] 3 › [B] 2 › [D] 1' WHERE id = '697ee371-7673-465f-8ed2-eb4c03350109';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Jejaring Kerja): Aspek Jejaring Kerja memprioritaskan koordinasi proaktif, komunikasi terbuka, kolaborasi lintas unit/mitra, dan menjaga relasi profesional.

📖 **Pembahasan:** E, A, B, C, D Pembahasan: − Opsi jawaban E mendapat poin 5 karena mendekati rekan kerja secara perlahan dan bertujuan memahami situasinya dengan menawarkan bantuan adalah pendekatan paling ideal. Hal ini menunjukkan empati, niat untuk mendukung, dan kemampuan untuk menjaga profesionalisme di tempat kerja. − Opsi jawaban A mendapat poin 4 karena mendekati dengan niat baik untuk berbicara secara perlahan dan menawarkan bantuan adalah tindakan yang baik, namun langkah ini bisa lebih efektif jika dilengkapi dengan pendekatan yang lebih terbuka dan dialog aktif untuk mendorong keterbukaan dari rekan tersebut.
📊 Peringkat Skor: [E] 5 › [A] 4 › [B] 3 › [C] 2 › [D] 1' WHERE id = '306ba6e0-2305-4764-b538-197fb3315da0';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Jejaring Kerja): Aspek Jejaring Kerja memprioritaskan koordinasi proaktif, komunikasi terbuka, kolaborasi lintas unit/mitra, dan menjaga relasi profesional.

📖 **Pembahasan:** Sebagai pelayan publik yang baik, calon ASN harus memiliki inisiatif membantu terutama apabila masih sesuai dengan kewenangan dan porsinya. Hal ini diutamakan dalam soal pekerjaan. Sehingga dalam kasus ini, tindakan terbaik adalah tetap mengangkat telepon dan mencatat pesan seperti pada opsi C. Jawaban: 5 4 3 2 1 C E D B A
📊 Peringkat Skor: [C] 5 › [E] 4 › [D] 3 › [B] 2 › [A] 1' WHERE id = 'f6080ff6-6d2b-47a8-807b-ded2e3edfc1b';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Jejaring Kerja): Aspek Jejaring Kerja memprioritaskan koordinasi proaktif, komunikasi terbuka, kolaborasi lintas unit/mitra, dan menjaga relasi profesional.

📖 **Pembahasan:** Mendengarkan musik saat bekerja pada dasarnya adalah hal yang tidak perlu dilakukan karena dapat menganggu produktivitas kerja pendengar itu sendiri maupun orang lain. Meskipun terdapat opsi yang menyarankan penggunaan headset seperti pada opsi E, hal ini tidak lebih baik dibandingkan tindakan untuk tidak mendengarkan musik sama sekali. Maka, jawaban terbaik adalah pada opsi B. Jawaban: 5 4 3 2 1 B E C D A
📊 Peringkat Skor: [B] 5 › [E] 4 › [C] 3 › [D] 2 › [A] 1' WHERE id = '2ff13697-c1bd-4236-8e7d-a616e89e38fd';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Jejaring Kerja): Aspek Jejaring Kerja memprioritaskan koordinasi proaktif, komunikasi terbuka, kolaborasi lintas unit/mitra, dan menjaga relasi profesional.

📖 **Pembahasan:** Sebagai calon ASN yang profesional, Anda harus menunjukkan keberanian untuk menegur hal yang salah meskipun hal ini melibatkan pejabat atau orang dengan pangkat yang lebih tinggi. Dalam kasus ini, iming-iming dapat membuat seorang ASN terjerumus dalam praktik KKN sehingga harus terdapat kesadaran untuk menghindari hal tersebut. Maka, opsi terbaik dalam kasus ini adalah dengan memberanikan diri untuk memberi tahu bahwa tindakan tersebut salah, yaitu opsi D. Jawaban: 5 4 3 2 1 D C E B A
📊 Peringkat Skor: [D] 5 › [C] 4 › [E] 3 › [B] 2 › [A] 1' WHERE id = '3ca471fb-5fb6-43b2-bd9f-ae5b5976bad8';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Jejaring Kerja): Aspek Jejaring Kerja memprioritaskan koordinasi proaktif, komunikasi terbuka, kolaborasi lintas unit/mitra, dan menjaga relasi profesional.

📖 **Pembahasan:** Sebagai calon ASN yang profesional, apabila menemukan rekan kerja yang mengerjakan sesuatu dengan tidak optimal atau produktivitas rendah, kita harus berani untuk menegur dan memiliki inisiatif untuk merangkul supaya dapat bekerja dengan baik lagi. Meskipun semua tindakan dalam opsi tersebut adalah baik dan sesuai dengan prinsip masing-masing, namun tindakan terbaik adalah pada opsi A. Jawaban: 5 4 3 2 1 A B C E D
📊 Peringkat Skor: [A] 5 › [B] 4 › [C] 3 › [E] 2 › [D] 1' WHERE id = '2052b3d5-23e5-4d17-9e31-eb8ec0aa2186';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Jejaring Kerja): Aspek Jejaring Kerja memprioritaskan koordinasi proaktif, komunikasi terbuka, kolaborasi lintas unit/mitra, dan menjaga relasi profesional.

📖 **Pembahasan:** Dalam kasus ini, perilaku terhadap jejaring kerja juga berkaitan dengan profesionalisme. Meskipun rekan kerja yang melakukan kesalahan atau tidak menjalankan pekerjaan secara optimal dan produktif, individu harus berani untuk menegur, tidak ikut-ikutan melakukan hal yang salah, dan tetap fokus dengan pekerjaan. Sehingga, tindakan terbaik dalam hal ini adalah opsi B. Jawaban: 5 4 3 2 1 B A D C E
📊 Peringkat Skor: [B] 5 › [A] 4 › [D] 3 › [C] 2 › [E] 1' WHERE id = '41e32d0e-251b-4240-bb25-c2b6ca2eda50';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Jejaring Kerja): Aspek Jejaring Kerja memprioritaskan koordinasi proaktif, komunikasi terbuka, kolaborasi lintas unit/mitra, dan menjaga relasi profesional.

📖 **Pembahasan:** Sebagai calon ASN yang baik dan membangun jejaring kerja dengan maksimal, individu harus menunjukkan sifat inisiatif untuk membantu apabila terdapat rekan kerja yang mengalami kesulitan sesuai dengan wewenang. Tindakan pada opsi A, B, C, dan D tidak menunjukkan tindakan inisiatif. Sehingga, jawaban terbaik adalah pada opsi E. Jawaban: 5 4 3 2 1 E D C B A
📊 Peringkat Skor: [E] 5 › [D] 4 › [C] 3 › [B] 2 › [A] 1' WHERE id = '6e49efbf-5652-4210-a625-daeb2756d01c';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Jejaring Kerja): Aspek Jejaring Kerja memprioritaskan koordinasi proaktif, komunikasi terbuka, kolaborasi lintas unit/mitra, dan menjaga relasi profesional.

📖 **Pembahasan:** Sebagai calon ASN yang optimal dalam membangun jejaring kerja, hal paling solutif dan menjadi jalan tengah terbaik untuk menyelesaikan permasalahan kesibukan sesama rekan kerja adalah melakukan penyesuaian jadwal dengan rekan kerja tersebut. Tindakan pada opsi lainnya merupakan tindakan yang bagus namun tidak menunjukkan solusi integrasi yang solutif dan efisien untuk dilakukan. Sehingga, tindakan terbaik adalah pada opsi A. Jawaban: 5 4 3 2 1 A E B C D
📊 Peringkat Skor: [A] 5 › [E] 4 › [B] 3 › [C] 2 › [D] 1' WHERE id = '328aee66-d79b-4d2b-b131-125b528e9589';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Jejaring Kerja): Aspek Jejaring Kerja memprioritaskan koordinasi proaktif, komunikasi terbuka, kolaborasi lintas unit/mitra, dan menjaga relasi profesional.

📖 **Pembahasan:** Sebagai calon ASN yang optimal dalam membangun jejaring kerja dalam menyesuaikan jadwal dengan rekan kerja, Anda harus bersikap adil untuk saling menyesuaikan kesibukan dan waktu luang Anda. Dalam hal ini, inisiatif juga sangat diperlukan. Sehingga, tindakan terbaik adalah pada opsi A. Jawaban: 5 4 3 2 1 A B C D E
📊 Peringkat Skor: [A] 5 › [B] 4 › [C] 3 › [D] 2 › [E] 1' WHERE id = '15dcfe57-770e-4e13-a0de-835ea4d8a150';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Jejaring Kerja): Aspek Jejaring Kerja memprioritaskan koordinasi proaktif, komunikasi terbuka, kolaborasi lintas unit/mitra, dan menjaga relasi profesional.

📖 **Pembahasan:** Dalam menjalani kehidupan bersosial terutama mengenai pekerjaan, cerminkan bahwa diri Anda adalah seseorang yang dapat melakukan pekerjaan dalam situasi dan kondisi apapun. Hal ini menunjukkan bahwa Anda adalah seorang yang adaptif dan dapat menyesuaikan diri dimanapun dan kapanpun. Sehingga, opsi terbaik dari semua tindakan baik pada opsi jawaban yang tersedia adalah pada opsi E. Opsi E lebih unggul dibanding opsi D karena opsi E menggambarkan sikap individu yang tidak memaksakan diri untuk bisa fokus bekerja. Jawaban: 5 4 3 2 1 E D A C B
📊 Peringkat Skor: [E] 5 › [D] 4 › [A] 3 › [C] 2 › [B] 1' WHERE id = '79032475-b877-4fa4-b0a6-5c313a67ca3f';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Jejaring Kerja): Aspek Jejaring Kerja memprioritaskan koordinasi proaktif, komunikasi terbuka, kolaborasi lintas unit/mitra, dan menjaga relasi profesional.

📖 **Pembahasan:** Dalam kasus ini, adaptasi terhadap kasus yang menimpa adalah dengan memberikan penjelasan terkait informasi yang salah dipahami. Hal ini tentu membutuhkan keberanian sehingga menjadi poin plus dibandingkan hanya tetap melakukan pelayanan sesuai SOP saja. Oleh karena itu, tindakan terbaik dalam kasus ini adalah pada opsi D. Jawaban: 5 4 3 2 1 D A C B E
📊 Peringkat Skor: [D] 5 › [A] 4 › [C] 3 › [B] 2 › [E] 1' WHERE id = 'd9961f24-1b7d-43f1-9584-45852367c58d';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Jejaring Kerja): Aspek Jejaring Kerja memprioritaskan koordinasi proaktif, komunikasi terbuka, kolaborasi lintas unit/mitra, dan menjaga relasi profesional.

📖 **Pembahasan:** Dalam berkehidupan sosial, ketika menghadapi kesulitan, seorang calon ASN harus menganggap tantangan tersebut sebagai sarana untuk mengerjakan sesuatu dengan lebih maksimal dan sarana mempelajari hal baru. Tindakan yang perlu dilakukan adalah pantang menyerah. Sehingga, tindakan terbaik dalam kasus ini adalah pada opsi A. Jawaban: 5 4 3 2 1 A E C B D
📊 Peringkat Skor: [A] 5 › [E] 4 › [C] 3 › [B] 2 › [D] 1' WHERE id = 'b3dbe7b9-7432-4a83-9945-b95f47fbbac0';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Jejaring Kerja): Aspek Jejaring Kerja memprioritaskan koordinasi proaktif, komunikasi terbuka, kolaborasi lintas unit/mitra, dan menjaga relasi profesional.

📖 **Pembahasan:** Informasi rahasia tentang perusahaan harus diusahakan untuk terus dijaga. Hal ini mencerminkan kemampuan seseorang dalam berkomunikasi dan menguasai IT. Sehingga apabila mendapati penyalahgunaan informasi dengan latar belakang apapun, hendaknya individu tersebut dapat turut mengecam agar ditindak secara hukum dan memahami dengan baik mengenai pakta integritas yang perusahaan atau instansi miliki. Sehingga, opsi terbaik dalam kasus ini adalah opsi C. Jawaban: 5 4 3 2 1 C A D B E
📊 Peringkat Skor: [C] 5 › [A] 4 › [D] 3 › [B] 2 › [E] 1' WHERE id = '19e4f150-ff6f-47ab-81c7-a87d167497a5';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Jejaring Kerja): Aspek Jejaring Kerja memprioritaskan koordinasi proaktif, komunikasi terbuka, kolaborasi lintas unit/mitra, dan menjaga relasi profesional.

📖 **Pembahasan:** Sebagai seorang CPNS profesionalisme dengan tujuan mampu melaksanakan tugas dan fungsi sesuai dengan tuntutan jabatan. Tetap fokus pada pekerjaan yang diberikan dengan ketentuan jam kantor yang telah disepakati dan berusaha untuk menasihati rekan kerja untuk tetap menjalankan pekerjaan sebagaimana mestinya. Opsi B dan C dinilai kurang tepat karena tidak menunjukkan sikap profesionalisme dan mewujudkan contoh korupsi waktu dalam dunia kerja. Opsi D dan E kurang tepat dikarenakan profesional tanpa memerhatikan lingkungan sekitar. Sehingga tindakan yang benar adalah opsi A. Jawaban: 5 4 3 2 1 A D E B C
📊 Peringkat Skor: [A] 5 › [D] 4 › [E] 3 › [B] 2 › [C] 1' WHERE id = '260f8af9-79cd-45c5-8049-a1d753036f5c';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Jejaring Kerja): Aspek Jejaring Kerja memprioritaskan koordinasi proaktif, komunikasi terbuka, kolaborasi lintas unit/mitra, dan menjaga relasi profesional.

📖 **Pembahasan:** Aspek profesionalisme menilai kemampuan melaksanakan tugas dan fungsi sesuai dengan tuntutan jabatan. Pekerjaan yang terbengkalai bukanlah bentuk tanggung jawab Anda. Opsi C kurang tepat karena tidak memberi usaha lebih walau mencerminkan seorang yang memahami tugas sesuai jabatannya. Opsi D kurang tepat karena kurang inisiatif. Opsi A dan B kurang tepat karena hal tersebut bukan merupakan tanggung jawab Anda secara langsung. Sehingga, opsi E adalah sikap yang tepat untuk diambil. Jawaban: 5 4 3 2 1 E C D A B
📊 Peringkat Skor: [E] 5 › [C] 4 › [D] 3 › [A] 2 › [B] 1' WHERE id = '93206524-abc4-490c-8744-efcb91defcff';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Jejaring Kerja): Aspek Jejaring Kerja memprioritaskan koordinasi proaktif, komunikasi terbuka, kolaborasi lintas unit/mitra, dan menjaga relasi profesional.

📖 **Pembahasan:** Seorang CPNS yang menunjukkan sikap peduli terhadap sesama rekan kerja menjadi salah satu indikator pada aspek jejaring kerja. Opsi A dinilai kurang tepat karena terlalu berlebihan tanpa meminta kejelasan kepada rekan kerja yang membutuhkan. Opsi B dan E dinilai kurang tepat karena bersedia membantu berarti kita telah siap untuk kehilangan nominal uang yang ada. Opsi D dinilai tidak tepat karena bertele-tele dan memakan waktu lama untuk membantu rekan kerja tersebut. Sehingga, opsi C menjadi tindakan yang tepat. Jawaban: 5 4 3 2 1 C E A B D
📊 Peringkat Skor: [C] 5 › [E] 4 › [A] 3 › [B] 2 › [D] 1' WHERE id = '5a750706-7435-405f-999f-6443db15b201';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Jejaring Kerja): Aspek Jejaring Kerja memprioritaskan koordinasi proaktif, komunikasi terbuka, kolaborasi lintas unit/mitra, dan menjaga relasi profesional.

📖 **Pembahasan:** Aspek ini berkaitan dengan koordinasi dan kolaborasi yang dilakukan untuk mencapai tujuan dari proyek kerja sama yang dilakukan. Opsi B dan C dinilai kurang tepat karena tidak merundingkan terlebih dahulu dengan klien yang diajak kerja sama. Opsi D dinilai kurang tepat karena secara tidak langsung membatalkan proyek kerja sama. Opsi E dinilai kurang tepat karena melibatkan orang ketiga yang belum tentu mengetahui isi kerja sama secara penuh. Oleh karena itu, opsi A menjadi tindakan yang tepat yang dapat diambil Reza Jawaban: 5 4 3 2 1 A B C D E
📊 Peringkat Skor: [A] 5 › [B] 4 › [C] 3 › [D] 2 › [E] 1' WHERE id = 'fa271067-ee1b-4640-b1b6-4163fa6f02db';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Jejaring Kerja): Aspek Jejaring Kerja memprioritaskan koordinasi proaktif, komunikasi terbuka, kolaborasi lintas unit/mitra, dan menjaga relasi profesional.

📖 **Pembahasan:** Pada aspek jejaring kerja membina dan menjaga hubungan dengan relasi Anda diperlukan. Namun, hal ini tidak membuat Anda harus menurunkan integritas Anda dalam bekerja. Opsi E kurang tepat dikarenakan merasa tidak enak hati hingga mengubah fokus kerja awalnya. Opsi C dan A kurang tepat dikarenakan Anda menghilangkan integritas Anda dalam bekerja. Opsi D kurang tepat dikarenakan Anda melakukannya dengan harapan mendapatkan imbalan. Sehingga, opsi B menjadi sikap yang tepat untuk Anda ambil. Jawaban: 5 4 3 2 1 B E C A D
📊 Peringkat Skor: [B] 5 › [E] 4 › [C] 3 › [A] 2 › [D] 1' WHERE id = '59554ee6-0c79-4bab-8cdd-e349bf0fd7bc';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Jejaring Kerja): Aspek Jejaring Kerja memprioritaskan koordinasi proaktif, komunikasi terbuka, kolaborasi lintas unit/mitra, dan menjaga relasi profesional.

📖 **Pembahasan:** Pilihan terbaik adalah Opsi D karena berkoordinasi langsung dengan penanggung jawab unit merupakan cara paling efektif untuk mempercepat pengiriman data yang dibutuhkan. Penanggung jawab memiliki kewenangan untuk memastikan data segera diproses dan diprioritaskan, terutama karena rapat akan segera dilaksanakan. Langkah ini menunjukkan kerja sama yang baik antarunit sekaligus membantu memastikan bahan paparan pimpinan dapat disiapkan secara lengkap dan tepat waktu.
📊 Peringkat Skor: [D] 5 › [A] 4 › [C] 3 › [B] 2 › [E] 1' WHERE id = 'ea970cc6-2a44-4634-b0e9-fd56e9082340';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Jejaring Kerja): Aspek Jejaring Kerja memprioritaskan koordinasi proaktif, komunikasi terbuka, kolaborasi lintas unit/mitra, dan menjaga relasi profesional.

📖 **Pembahasan:** Pilihan terbaik adalah Opsi A karena mendorong diskusi terbuka mengenai komitmen dan peran setiap anggota dapat membantu mengatasi ketidakseimbangan kontribusi dalam tim. Melalui diskusi tersebut, setiap anggota dapat memahami kembali tanggung jawabnya serta menyepakati pembagian peran yang lebih jelas. Cara ini mendorong keterlibatan semua anggota secara adil dan memperkuat kerja sama tim. Dengan komitmen yang kembali ditegaskan, pelaksanaan program dapat berjalan lebih efektif dan terkoordinasi.
📊 Peringkat Skor: [A] 5 › [C] 4 › [B] 3 › [D] 2 › [E] 1' WHERE id = 'e1a10e17-410e-476f-ac01-f58c11bda5ac';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Jejaring Kerja): Aspek Jejaring Kerja memprioritaskan koordinasi proaktif, komunikasi terbuka, kolaborasi lintas unit/mitra, dan menjaga relasi profesional.

📖 **Pembahasan:** Pilihan terbaik adalah Opsi E karena Anda segera berkoordinasi terlebih dahulu lalu membantu sesuai arahan petugas yang bertanggung jawab. Cara ini menunjukkan sikap proaktif dalam mendukung tim yang sedang kewalahan, tetapi tetap menjaga keteraturan kerja karena setiap tindakan dilakukan dalam satu komando. Dengan mengikuti arahan penanggung jawab, bantuan yang diberikan menjadi lebih terarah dan tidak menimbulkan kebingungan dalam pelaksanaan kegiatan. Sikap ini mencerminkan kerja sama tim yang baik dan membantu pelayanan kepada peserta berjalan lebih lancar.
📊 Peringkat Skor: [E] 5 › [A] 4 › [B] 3 › [D] 2 › [C] 1' WHERE id = '9b22381d-3d17-423f-b3cf-7ba0d44035c9';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Jejaring Kerja): Aspek Jejaring Kerja memprioritaskan koordinasi proaktif, komunikasi terbuka, kolaborasi lintas unit/mitra, dan menjaga relasi profesional.

📖 **Pembahasan:** Pilihan terbaik adalah Opsi A karena mengajak tim mendiskusikan kembali pembagian tugas secara terbuka memungkinkan setiap anggota menyampaikan pandangannya terkait peran yang paling sesuai dengan kompetensinya. Melalui diskusi bersama, tim dapat menyesuaikan pembagian tugas agar lebih tepat dan adil tanpa mengabaikan tujuan kerja tim. Cara ini juga membantu meningkatkan komitmen dan rasa tanggung jawab setiap anggota. Dengan demikian, kerja sama lintas instansi tetap terjaga dan kualitas proposal yang disusun dapat lebih optimal.
📊 Peringkat Skor: [A] 5 › [B] 4 › [D] 3 › [C] 2 › [E] 1' WHERE id = '214ff050-e748-496e-a15c-1e6949fce224';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Jejaring Kerja): Aspek Jejaring Kerja memprioritaskan koordinasi proaktif, komunikasi terbuka, kolaborasi lintas unit/mitra, dan menjaga relasi profesional.

📖 **Pembahasan:** Pilihan terbaik adalah Opsi A karena menerima tugas yang diberikan pimpinan dan segera mempelajari materi secara intensif menunjukkan sikap profesional dan bertanggung jawab. Meskipun belum pernah mempresentasikan laporan tersebut sebelumnya, Anda tetap berupaya memahami isi laporan, data penting, serta poin utama yang perlu disampaikan. Dengan mempersiapkan diri secara serius, Anda dapat menjalankan amanah dengan baik dan membantu kelancaran rapat koordinasi. Sikap ini mencerminkan kesiapan bekerja, kemauan belajar, serta orientasi pada penyelesaian tugas secara optimal.
📊 Peringkat Skor: [A] 5 › [C] 4 › [B] 3 › [D] 2 › [E] 1' WHERE id = '65af11ea-e67b-48f7-bf7b-ce243250dea3';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Jejaring Kerja): Aspek Jejaring Kerja memprioritaskan koordinasi proaktif, komunikasi terbuka, kolaborasi lintas unit/mitra, dan menjaga relasi profesional.

📖 **Pembahasan:** Pilihan terbaik adalah Opsi C karena sebagai koordinator Anda perlu segera menata kembali pembagian tugas agar pekerjaan tetap berjalan meskipun ada anggota tim yang berhalangan. Dengan menyusun ulang tugas dan mengomunikasikannya kepada seluruh anggota tim, setiap orang mengetahui peran yang harus diambil untuk menutup kekurangan pekerjaan yang tertunda. Langkah ini membuat penyelesaian laporan tetap terkoordinasi dan sistematis. Dengan perencanaan ulang yang jelas, tim dapat bekerja lebih efektif sehingga laporan tetap dapat diselesaikan tepat waktu.
📊 Peringkat Skor: [C] 5 › [A] 4 › [D] 3 › [B] 2 › [E] 1' WHERE id = '1b7a6369-50a3-48e8-96c5-de7a8a236bbe';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Jejaring Kerja): Aspek Jejaring Kerja memprioritaskan koordinasi proaktif, komunikasi terbuka, kolaborasi lintas unit/mitra, dan menjaga relasi profesional.

📖 **Pembahasan:** Opsi D mencerminkan sikap adaptif dan kolaboratif—penting dalam membangun jejaring kerja yang efektif di lingkungan lintas instansi.
📊 Peringkat Skor: [D] 5 › [C] 4 › [A] 3 › [B] 2 › [E] 1' WHERE id = '2c4d9e76-3431-4f37-9960-eef30a66945c';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Jejaring Kerja): Aspek Jejaring Kerja memprioritaskan koordinasi proaktif, komunikasi terbuka, kolaborasi lintas unit/mitra, dan menjaga relasi profesional.

📖 **Pembahasan:** Opsi B menunjukkan pendekatan konstruktif dengan memberikan kesempatan untuk perbaikan tanpa harus dengan surat peringatan. 81.Anda dan rekan kerja Anda sedang bekerja pada proyek besar yang memiliki tenggat waktu yang ketat. Saat Anda sedang fokus menyelesaikan bagian tugas Anda, tiba- tiba rekan kerja Anda mengalami masalah teknis dengan perangkatnya dan membutuhkan bantuan Anda. Namun, tiba-tiba atasan memanggil Anda untuk menyerahkan laporan kemajuan proyek. Sikap Anda adalah A. Memberikan bantuan cepat kepada rekan kerja Anda dan memberitahu atasan bahwa Anda akan segera menghadap setelah menyelesaikan masalah teknis B. Segera menghadap atasan untuk memberikan laporan, lalu memberi tahu rekan kerja Anda agar menunggu sebentar C.
📊 Peringkat Skor: [B] 5 › [A] 4 › [D] 3 › [C] 2 › [E] 1' WHERE id = '9de7f050-991b-4e04-a88a-a65ad2190e7d';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Jejaring Kerja): Aspek Jejaring Kerja memprioritaskan koordinasi proaktif, komunikasi terbuka, kolaborasi lintas unit/mitra, dan menjaga relasi profesional.

📖 **Pembahasan:** Opsi B menunjukkan sikap profesional yang mendorong tanggung jawab bersama, bukan sekadar menyalahkan atau membiarkan
📊 Peringkat Skor: [B] 5 › [A] 4 › [E] 3 › [D] 2 › [C] 1' WHERE id = 'bc2ee3dd-192c-4e16-8d26-947fa2461dbc';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Jejaring Kerja): Aspek Jejaring Kerja memprioritaskan koordinasi proaktif, komunikasi terbuka, kolaborasi lintas unit/mitra, dan menjaga relasi profesional.

📖 **Pembahasan:** Opsi B menunjukkan kepemilikan tanggung jawab pribadi dan pemahaman etika dalam komunikasi digital tanpa mempermalukan pihak lain. 91 Anda menerima pesan berantai melalui grup kerja yang berisi informasi belum jelas tentang rotasi jabatan yang membuat beberapa rekan gelisah. Saat Anda telusuri, informasi tersebut belum ada pengumuman resmi. Apa langkah terbaik Anda? A. Mengingatkan dalam grup agar semua informasi terkait kepegawaian menunggu pengumuman resml B. Membiarkan saja karena pasti nanti akan diklarifikasi sendiri OIeh pihak berwenang C. Menanyakan langsung kepada atasan UntUk memastikan apakah informasi tersebut benar D. Menghapus pesan tersebut agar tidak membuat panik E. Menghubungi pengirim pesan dan menanyakan sumbernya secara pribadi Pembahasan: C. 3 D.
📊 Peringkat Skor: [B] 5 › [A] 4 › [C] 3 › [D] 2 › [E] 1' WHERE id = '9bc9016a-c88f-44d0-9740-873449084a60';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Jejaring Kerja): Aspek Jejaring Kerja memprioritaskan koordinasi proaktif, komunikasi terbuka, kolaborasi lintas unit/mitra, dan menjaga relasi profesional.

📖 **Pembahasan:** Opsi D menunjukkan sikap preventif, kolaboratif, dan pemahaman terhadap keamanan siber yang baik di lingkungan kerja.
📊 Peringkat Skor: [D] 5 › [C] 4 › [A] 3 › [B] 2 › [E] 1' WHERE id = 'b7f05d90-670d-41f1-b093-ef0db15fb876';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Jejaring Kerja): Aspek Jejaring Kerja memprioritaskan koordinasi proaktif, komunikasi terbuka, kolaborasi lintas unit/mitra, dan menjaga relasi profesional.

📖 **Pembahasan:** Opsi C menunjukkan kepedulian dan profesionalisme dalam menciptakan ruang kerja yang inklusif dan setara. 100. kantor Anda, sedang diadakan kegiatan bersih-bersih lingkungan. Sebagian rekan antusias, tetapi ada juga yang enggan karena merasa itu bukan bagian dari tupoksi ASN. Apa tindakan terbaik Anda? A. Menyampaikan kepada rekan bahwa kegiatan tersebut bagian dari kepedulian sosial, bukan sekadar tugas kantor B. Tetap ikut bergotong royong sambil mengajak rekan lain dengan memberi contoh positif C. Mengerjakan bagian Anda secara maksimal meskipun rekan lain tidak terlibat D. lkut bergabung tanpa mempersoalkan sikap rekan lain E. Menanyakan kepada atasan apakah kegiatan ini bersifat sukarela atau wajib Pembahasan: C. 2 D.
📊 Peringkat Skor: [C] 5 › [A] 4 › [D] 3 › [B] 2 › [E] 1' WHERE id = '1bc9187d-7dbc-4566-a426-d474370d474d';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Jejaring Kerja): Aspek Jejaring Kerja memprioritaskan koordinasi proaktif, komunikasi terbuka, kolaborasi lintas unit/mitra, dan menjaga relasi profesional.

📖 **Pembahasan:** Pilihan terbaik adalah Opsi E yang paling tepat karena mengutamakan transparansi dan tanggung jawab langsung sebagai bagian dari pelayanan prima.
📊 Peringkat Skor: [E] 5 › [C] 4 › [A] 3 › [B] 2 › [D] 1' WHERE id = '9e046254-cf1a-420d-97c9-aeb440cb1d6e';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Jejaring Kerja): Aspek Jejaring Kerja memprioritaskan koordinasi proaktif, komunikasi terbuka, kolaborasi lintas unit/mitra, dan menjaga relasi profesional.

📖 **Pembahasan:** Opsi A menampilkan kepemimpinan tanpa otoriter. Anda membangun jejaring secara aktif dengan memperkuat hubungan antarpihak di luar forum formal.
📊 Peringkat Skor: [A] 5 › [B] 4 › [C] 3 › [D] 2 › [E] 1' WHERE id = '06bc4ece-7cb6-4d3f-a6b6-7760019d1a48';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Jejaring Kerja): Aspek Jejaring Kerja memprioritaskan koordinasi proaktif, komunikasi terbuka, kolaborasi lintas unit/mitra, dan menjaga relasi profesional.

📖 **Pembahasan:** Opsi B menunjukkan inisiatif tinggi dan kemampuan menjalin serta memanfaatkan jejaring untuk kepentingan masyarakat, bukan hanya mengikuti prosedur pasif.
📊 Peringkat Skor: [B] 5 › [A] 4 › [D] 3 › [C] 2 › [E] 1' WHERE id = 'eaee86a4-31c1-4f73-a75c-d4a276023201';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Jejaring Kerja): Aspek Jejaring Kerja memprioritaskan koordinasi proaktif, komunikasi terbuka, kolaborasi lintas unit/mitra, dan menjaga relasi profesional.

📖 **Pembahasan:** Opsi B menunjukkan kepemimpinan yang proaktif dan perhatian terhadap kebutuhan tim, yang dapat meningkatkan moral dan semangat kerja mereka.
📊 Peringkat Skor: [B] 5 › [A] 4 › [C] 3 › [D] 2 › [E] 1' WHERE id = '2f048308-99fe-4d73-a62c-03ebb3828107';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Jejaring Kerja): Aspek Jejaring Kerja memprioritaskan koordinasi proaktif, komunikasi terbuka, kolaborasi lintas unit/mitra, dan menjaga relasi profesional.

📖 **Pembahasan:** Opsi D memperoleh nilai tertinggi (Skor 5) karena paling mencerminkan sikap proaktif, solutif, dan berorientasi dampak nyata ("Mendengarkan keluhannya dan mencoba mencari SOlusi bersama"). Opsi A (Skor 4) juga positif namun jangkauan penyelesaian/inisiatifnya setingkat di bawah D, sedangkan Opsi E mendapat Skor 1 karena cenderung pasif, defensif, atau kurang sesuai etika ASN.
📊 Peringkat Skor: [D] 5 › [A] 4 › [B] 3 › [C] 2 › [E] 1' WHERE id = 'e43d2892-3d0b-44c2-a78e-334110a7a6e9';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Pelayanan Publik): Aspek Pelayanan Publik menilai keramahtamahan, kecepatan respons, keadilan tanpa diskriminasi, dan solusi nyata bagi masyarakat.

📖 **Pembahasan:** Sikap profesional menunjukkan kemampuan mengatur prioritas sambil tetap menjaga komunikasi dengan seluruh pelanggan.
📊 Peringkat Skor: [C] 5 › [B] 4 › [D] 3 › [A] 2 › [E] 1' WHERE id = '5834aa7d-176b-4382-9c6b-a5aedb9d47ed';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Pelayanan Publik): Aspek Pelayanan Publik menilai keramahtamahan, kecepatan respons, keadilan tanpa diskriminasi, dan solusi nyata bagi masyarakat.

📖 **Pembahasan:** Dalam pelayanan medis, profesionalisme tercermin dari kemampuan menangani kasus berdasarkan tingkat urgensi dan menyampaikan alasan secara empatik.
📊 Peringkat Skor: [B] 5 › [D] 4 › [A] 3 › [E] 2 › [C] 1' WHERE id = '60a9d0e1-0947-4e29-a948-13b10d0aafa4';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Pelayanan Publik): Aspek Pelayanan Publik menilai keramahtamahan, kecepatan respons, keadilan tanpa diskriminasi, dan solusi nyata bagi masyarakat.

📖 **Pembahasan:** Skor 5 (Opsi C): Tindakan paling responsif. Petugas langsung turun tangan mengatasi akar masalah (salah paham) sekaligus menenangkan warga di lokasi kejadian.
📊 Peringkat Skor: [C] 5 › [B] 4 › [A] 3 › [D] 2 › [E] 1' WHERE id = '6a9ac8a9-76c3-4e40-a712-926387e62ea5';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Pelayanan Publik): Aspek Pelayanan Publik menilai keramahtamahan, kecepatan respons, keadilan tanpa diskriminasi, dan solusi nyata bagi masyarakat.

📖 **Pembahasan:** Skor 5 (Opsi C): Program kemitraan ''Medis-Dukun'' mengubah penolak menjadi mitra kerja tanpa merusak adat sekaligus menyembuhkan kejenuhan psikologis staf.
📊 Peringkat Skor: [C] 5 › [A] 4 › [D] 3 › [B] 2 › [E] 1' WHERE id = '1518a122-d481-4091-8a72-5ff0527f0d8c';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Pelayanan Publik): Aspek Pelayanan Publik menilai keramahtamahan, kecepatan respons, keadilan tanpa diskriminasi, dan solusi nyata bagi masyarakat.

📖 **Pembahasan:** Skor 5 (Opsi A): Memperjuangkan hak prestasi lokal ke kementerian lewat jalur resmi tanpa melanggar regulasi pusat sekaligus melindungi staf loket.
📊 Peringkat Skor: [A] 5 › [E] 4 › [D] 3 › [B] 2 › [C] 1' WHERE id = '52c08df2-f2bf-4a78-9a16-65186537cfc2';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Pelayanan Publik): Aspek Pelayanan Publik menilai keramahtamahan, kecepatan respons, keadilan tanpa diskriminasi, dan solusi nyata bagi masyarakat.

📖 **Pembahasan:** Skor 5 (Opsi D): Formulir cloud alternatif memotong eror sinkronisasi sistem utama, mengurai antrean warga secara instan, dan menenangkan kepanikan petugas loket.
📊 Peringkat Skor: [D] 5 › [C] 4 › [B] 3 › [A] 2 › [E] 1' WHERE id = '357856fe-3656-49e1-94d4-c502aba83f33';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Pelayanan Publik): Aspek Pelayanan Publik menilai keramahtamahan, kecepatan respons, keadilan tanpa diskriminasi, dan solusi nyata bagi masyarakat.

📖 **Pembahasan:** Mengidentifkasi masalah di Rumah Sakit tempat Anda bekerja dan merancang kegiatan untuk peningkatan pelayanan dan kompetensi tenaga kesehatan.
📊 Peringkat Skor: [B] 5 › [A] 4 › [C] 3 › [E] 2 › [D] 1' WHERE id = '6030d762-2ad6-41eb-8a2d-b3b733b3919d';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Pelayanan Publik): Aspek Pelayanan Publik menilai keramahtamahan, kecepatan respons, keadilan tanpa diskriminasi, dan solusi nyata bagi masyarakat.

📖 **Pembahasan:** Meminta seorang rekan untuk menggantikan Anda terlebih dahulu karena Anda akan mengantarkan konsumen tersebut ke loket seharusnya.
📊 Peringkat Skor: [E] 5 › [D] 4 › [A] 3 › [B] 2 › [C] 1' WHERE id = '8aca5752-f55e-4479-9184-5e7d7740c4fc';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Pelayanan Publik): Aspek Pelayanan Publik menilai keramahtamahan, kecepatan respons, keadilan tanpa diskriminasi, dan solusi nyata bagi masyarakat.

📖 **Pembahasan:** Meminta seluruh pengunjung untuk mengantri dengan tertib dan menegaskan bahwa loket tidak akan dibuka apabila tidak tertib antrian.
📊 Peringkat Skor: [C] 5 › [A] 4 › [B] 3 › [E] 2 › [D] 1' WHERE id = '55545d76-3a3c-4248-a6f9-b87665f312d5';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Pelayanan Publik): Aspek Pelayanan Publik menilai keramahtamahan, kecepatan respons, keadilan tanpa diskriminasi, dan solusi nyata bagi masyarakat.

📖 **Pembahasan:** Mendirikan loket customer service sebagai tempat masyarakat memperoleh informasi secara langsung.
📊 Peringkat Skor: [D] 5 › [E] 4 › [B] 3 › [A] 2 › [C] 1' WHERE id = '1f4765d1-ff28-4d39-a9c4-7d73e077ae82';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Pelayanan Publik): Aspek Pelayanan Publik menilai keramahtamahan, kecepatan respons, keadilan tanpa diskriminasi, dan solusi nyata bagi masyarakat.

📖 **Pembahasan:** Mengarahkan konsumen menuju satpam dan meminta bantuan satpam untuk menanggapi keperluan konsumen tersebut di loket perpanjangan administrasi.
📊 Peringkat Skor: [A] 5 › [B] 4 › [D] 3 › [E] 2 › [C] 1' WHERE id = '1a8795eb-936d-4f85-af4e-63d12beb3ea1';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Pelayanan Publik): Aspek Pelayanan Publik menilai keramahtamahan, kecepatan respons, keadilan tanpa diskriminasi, dan solusi nyata bagi masyarakat.

📖 **Pembahasan:** Opsi C memperoleh nilai tertinggi (Skor 5) karena paling mencerminkan sikap proaktif, solutif, dan berorientasi dampak nyata ("Meminta maaf dan mengkomunikasikan pada atasan."). Opsi E (Skor 4) juga positif namun jangkauan penyelesaian/inisiatifnya setingkat di bawah C, sedangkan Opsi B mendapat Skor 1 karena cenderung pasif, defensif, atau kurang sesuai etika ASN.
📊 Peringkat Skor: [C] 5 › [E] 4 › [A] 3 › [D] 2 › [B] 1' WHERE id = 'cbb24506-2696-4455-a888-4518464021fa';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Pelayanan Publik): Aspek Pelayanan Publik menilai keramahtamahan, kecepatan respons, keadilan tanpa diskriminasi, dan solusi nyata bagi masyarakat.

📖 **Pembahasan:** Memanggil ahli gizi lain untuk melakukan analisis mendalam dan menceritakan riwayat sebelumnya.
📊 Peringkat Skor: [C] 5 › [D] 4 › [B] 3 › [A] 2 › [E] 1' WHERE id = 'df5ecb98-1d4b-4810-9c70-88649d77f59a';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Pelayanan Publik): Aspek Pelayanan Publik menilai keramahtamahan, kecepatan respons, keadilan tanpa diskriminasi, dan solusi nyata bagi masyarakat.

📖 **Pembahasan:** Menelpon ambulance untuk menjemput anggota keluarga yang saklt untuk segera dibawa ke rumah sakit guna mendapatkan perawatan lntensif.
📊 Peringkat Skor: [C] 5 › [D] 4 › [E] 3 › [B] 2 › [A] 1' WHERE id = '5002ddea-8fb8-4d61-b73f-6103becbe5d7';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Pelayanan Publik): Aspek Pelayanan Publik menilai keramahtamahan, kecepatan respons, keadilan tanpa diskriminasi, dan solusi nyata bagi masyarakat.

📖 **Pembahasan:** Menjelaskan kesalahannya dan memintanya secara baik-baik untuk mempertanggungjawabkan apa yang sudah ia lakukan.
📊 Peringkat Skor: [A] 5 › [E] 4 › [B] 3 › [C] 2 › [D] 1' WHERE id = '601247f3-5a75-4e51-9a4a-10712eb54a03';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Pelayanan Publik): Aspek Pelayanan Publik menilai keramahtamahan, kecepatan respons, keadilan tanpa diskriminasi, dan solusi nyata bagi masyarakat.

📖 **Pembahasan:** B, C, A, D, E Pembahasan: − Opsi jawaban B merupakan opsi jawaban yang mendapatkan poin 5. Opsi tersebut merupakan tindakan yang tepat karena menunjukkan sikap profesional dan berusaha memahami kebutuhan warga tanpa melanggar aturan. Dengan tetap menjaga transparansi dalam menjelaskan prosedur, Anda menunjukkan pelayanan yang responsif dan solutif. Oleh karena itu, opsi jawaban B mendapatkan poin 5. - Opsi jawaban C mendapat poin 4. Opsi ini juga sangat baik karena memberikan solusi alternatif yang dapat memecahkan masalah dengan cara yang tetap sesuai aturan.
📊 Peringkat Skor: [B] 5 › [C] 4 › [A] 3 › [D] 2 › [E] 1' WHERE id = '7b930258-a5e1-48aa-9ccd-b5f79d86bae4';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Pelayanan Publik): Aspek Pelayanan Publik menilai keramahtamahan, kecepatan respons, keadilan tanpa diskriminasi, dan solusi nyata bagi masyarakat.

📖 **Pembahasan:** A, B, C, D, E Pembahasan: − Opsi jawaban A merupakan opsi jawaban yang mendapat poin 5. Hal tersebut dikarenakan memberikan penjelasan secara transparan mengenai situasi dan berupaya untuk memastikan kondisi pasien tetap dipantau oleh petugas kesehatan. Ini menunjukkan empati dan komitmen terhadap keselamatan pasien tanpa melanggar prosedur. - Opsi jawaban B merupakan opsi jawaban yang mendapatkan poin 4. Hal tersebut dikarenakan mengutamakan keselamatan pasien. Namun, mengarahkan pasien ke UGD tanpa indikasi gawat darurat bisa membebani layanan UGD dan tidak sesuai dengan prosedur standar. - Opsi jawaban C merupakan opsi jawaban yang mendapatkan poin 3.
📊 Peringkat Skor: [A] 5 › [B] 4 › [C] 3 › [D] 2 › [E] 1' WHERE id = 'a96850a7-d788-4d49-8248-e51a3b2d0d60';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Pelayanan Publik): Aspek Pelayanan Publik menilai keramahtamahan, kecepatan respons, keadilan tanpa diskriminasi, dan solusi nyata bagi masyarakat.

📖 **Pembahasan:** B, D, A, C, E Pembahasan: − Opsi jawaban B mendapat poin 5. Opsi jawaban tersebut merupakan opsi jawaban yang paling tepat dibandingkan dengan opsi jawaban yang lain karena menunjukkan inovasi dan memanfaatkan teknologi untuk memberikan kemudahan kepada wajib pajak. − Opsi jawaban D mendapat poin 4. Ini adalah opsi yang baik karena fleksibel dan menunjukkan empati. Meskipun sebagian proses tetap bisa dijalankan, Pak Budi memastikan Pak Rudi masih bisa melanjutkan pengurusannya tanpa harus datang kembali hari itu. − Opsi jawaban A mendapatkan poin 3. Opsi ini sesuai aturan namun tidak memberikan solusi yang lebih fleksibel untuk membantu Pak Rudi yang berada dalam situasi mendesak.
📊 Peringkat Skor: [B] 5 › [D] 4 › [A] 3 › [C] 2 › [E] 1' WHERE id = 'de7a9bd6-b980-49d9-9f3e-3058af1f4ac1';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Pelayanan Publik): Aspek Pelayanan Publik menilai keramahtamahan, kecepatan respons, keadilan tanpa diskriminasi, dan solusi nyata bagi masyarakat.

📖 **Pembahasan:** B, D, C, A, E Pembahasan: − Opsi jawaban B mendapatkan poin 5 karena meminta maaf dengan menambahkan unsur medis dan religius dalam penjelasan bisa mengurangi ketegangan, terutama bagi keluarga yang mungkin berpegang teguh pada nilai-nilai spiritual dan medis. − Opsi jawaban D mendapatkan poin 4 karena meminta maaf tanpa memberikan penjelasan rinci bisa menunjukkan rasa empati dan bentuk tanggung jawab. − Opsi jawaban C mendapatkan poin 3 karena menjelaskan bahwa ini adalah takdir Tuhan memang bisa diterima di beberapa kalangan namun kurang menunjukkan tanggung jawab profesional sebagai dokter. Pendekatan ini cenderung mengalihkan perhatian dari aspek medis yang seharusnya dijelaskan.
📊 Peringkat Skor: [B] 5 › [D] 4 › [C] 3 › [A] 2 › [E] 1' WHERE id = '68872429-62f1-4565-862a-cca6e00b9648';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Pelayanan Publik): Aspek Pelayanan Publik menilai keramahtamahan, kecepatan respons, keadilan tanpa diskriminasi, dan solusi nyata bagi masyarakat.

📖 **Pembahasan:** E, B, D, C, A Pembahasan: − Opsi jawaban E mendapatkan poin 5: Sikap tersebut menunjukkan petugas yang taat dan tertib menjalankan SOP yang berlaku. Bagaimana pun kondisi pelanggan, ia harus tetap dilayani sesuai nomor antrean yang ada. Tambahan ucapan permohonan maaf menambah nilai positif untuk menunjukkan sikap ASN yang tetap ramah menghadapi pelanggan tersebut. − Opsi jawaban B mendapatkan poin 4: Sikap tersebut menunjukkan petugas yang taat dan tertib menjalankan SOP yang berlaku. Namun karena tidak ada ungkapan permohonan maaf, sehingga poin yang diberikan adalah 4.
📊 Peringkat Skor: [E] 5 › [B] 4 › [D] 3 › [C] 2 › [A] 1' WHERE id = '1c52e822-1a28-445b-aff8-d7e6493640a5';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Pelayanan Publik): Aspek Pelayanan Publik menilai keramahtamahan, kecepatan respons, keadilan tanpa diskriminasi, dan solusi nyata bagi masyarakat.

📖 **Pembahasan:** A, D, C, B, E Pembahasan: − Opsi jawaban A mendapatkan poin 5 dikarenakan menunjukkan solusi konkret dengan menawarkan kompensasi dan rencana perbaikan adalah tindakan profesional dalam menjaga kepuasan pelanggan. − Opsi jawaban D mendapatkan poin 4 dikarenakan meminta persetujuan manajemen adalah langkah yang wajar tetapi bisa memperlambat respon terhadap pelanggan. − Opsi jawaban C merupakan opsi jawaban yang mendapatkan poin 3 dikarenakan memperbaiki layanan tanpa ganti rugi bisa diterima, namun menawarkan kompensasi lebih menghargai pelanggan. − Opsi jawaban D merupakan opsi jawaban yang mendapatkan poin 2 dikarenakan meminta pelanggan bersabar tanpa menawarkan solusi langsung dapat memperburuk situasi.
📊 Peringkat Skor: [A] 5 › [D] 4 › [C] 3 › [B] 2 › [E] 1' WHERE id = '1170a3d6-bb40-4e8e-959c-a312249ce2e2';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Pelayanan Publik): Aspek Pelayanan Publik menilai keramahtamahan, kecepatan respons, keadilan tanpa diskriminasi, dan solusi nyata bagi masyarakat.

📖 **Pembahasan:** D, C, A, B, E Pembahasan: − Opsi jawaban D mendapatkan 5 poin karena tetap berusaha mengarahkan pelanggan untuk melakukan perubahan data secara online sesuai dengan SOP yang berlaku dengan cara memandunya. − Opsi jawaban C mendapatkan poin 4 karena sikap tersebut sebenarnya sudah tepat karena berusaha menjalankan SOP yang berlaku dengan baik. Namun, sikap tersebut masih terlalu kaku dengan langsung menolak tanpa memberikan arahan atau memberikan asistensi terkait tata cara melakukan perubahan data secara online. − Opsi jawaban A mendapat poin 3 karena sikap tersebut tidak sesuai dengan SOP terbaru yang berlaku yang mengharuskan pemrosesan perubahan data dilakukan secara online.
📊 Peringkat Skor: [D] 5 › [C] 4 › [A] 3 › [B] 2 › [E] 1' WHERE id = '8e24a156-8866-4092-91d6-69fefc28582a';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Pelayanan Publik): Aspek Pelayanan Publik menilai keramahtamahan, kecepatan respons, keadilan tanpa diskriminasi, dan solusi nyata bagi masyarakat.

📖 **Pembahasan:** D, C, A, E, B Pembahasan: − Opsi jawaban D mendapatkan 5 poin karena tetap berusaha mengarahkan pelanggan untuk dapat melakukan pendaftaran NPWP secara online sesuai dengan SOP yang berlaku dengan menyerahkan proses asistensi tersebut ke petugas pengarah layanan. − Opsi jawaban C mendapatkan poin 4 karena sikap tersebut sebenarnya sudah tepat sesuai dengan SOP yang berlaku namun tidak menghasilkan output apapun kepada Wajib Pajak yang belum memahami prosedur pendaftaran NPWP secara online tersebut. − Opsi jawaban A mendapat poin 3 karena sikap tersebut menunjukkan bahwa Anda tidak bekerja sesuai dengan bidang pekerjaan yang seharusnya Anda lakukan sehingga akan berdampak terhadap memanjangnya antrean di loket Anda.
📊 Peringkat Skor: [D] 5 › [C] 4 › [A] 3 › [E] 2 › [B] 1' WHERE id = 'de6b0da8-46a0-4e99-b058-d414e8cd4fbe';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Pelayanan Publik): Aspek Pelayanan Publik menilai keramahtamahan, kecepatan respons, keadilan tanpa diskriminasi, dan solusi nyata bagi masyarakat.

📖 **Pembahasan:** C, A, B, E, D Pembahasan: − Opsi jawaban C mendapatkan 5 poin karena menunjukkan langkah strategis yang efektif. Dengan menunjuk perwakilan di setiap divisi, hal ini akan mempermudah proses transfer knowledge dari change agent ke seluruh pegawai di kantor. − Opsi jawaban A mendapatkan poin 4 karena sikap tersebut sebenarnya sudah tepat namun menjadi kurang efisien dan efektif karena akan membutuhkan waktu yang cukup lama untuk mendata jumlah pegawai yang gagap teknologi, kemudian baru melakukan transfer knowledge. − Opsi jawaban B mendapat poin 3 karena sikap tersebut tidak menunjukkan sikap ASN yang profesional dan bertanggung jawab dengan jabatan atau peran yang diemban sebagai change agent di kantor.
📊 Peringkat Skor: [C] 5 › [A] 4 › [B] 3 › [E] 2 › [D] 1' WHERE id = '982b2eff-caeb-4c0e-9c40-e53e8911ea7d';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Pelayanan Publik): Aspek Pelayanan Publik menilai keramahtamahan, kecepatan respons, keadilan tanpa diskriminasi, dan solusi nyata bagi masyarakat.

📖 **Pembahasan:** Opsi A menunjukkan tindakan yang gegabah dan tidak beralasan. Opsi B merupakan tindakan yang bagus namun harus mengandalkan satpam tanpa inisiatif. Opsi C lebih menunjukkan tindakan yang tidak inisiatif daripada opsi B. Sementara opsi D merupakan tindakan paling bijaksana dan beralasan. Sedangkan, opsi E justru akan mengurangi nilai pelayanan. Sehingga, opsi dengan tindakan terbaik adalah opsi D. Jawaban: 5 4 3 2 1 D B C E A
📊 Peringkat Skor: [D] 5 › [B] 4 › [C] 3 › [E] 2 › [A] 1' WHERE id = '471a795f-631d-46a9-bedd-4f25724bc9ea';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Pelayanan Publik): Aspek Pelayanan Publik menilai keramahtamahan, kecepatan respons, keadilan tanpa diskriminasi, dan solusi nyata bagi masyarakat.

📖 **Pembahasan:** Tindakan pada opsi A justru tidak menunjukkan pelayanan publik yang baik karena tidak memberikan solusi yang tepat kepada klien. Sementara, tindakan pada opsi B merupakan tindakan yang bagus, begitu pula dengan opsi D dan E. Namun, tindakan terbaik adalah pada opsi C karena tersedianya video tutorial akan membuat pasangan lansia tersebut tidak perlu melibatkan orang lain untuk mengakses mbankingnya. Jawaban: 5 4 3 2 1 C B D E A
📊 Peringkat Skor: [C] 5 › [B] 4 › [D] 3 › [E] 2 › [A] 1' WHERE id = '888df87a-0534-49e0-9108-6cbe588c165f';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Pelayanan Publik): Aspek Pelayanan Publik menilai keramahtamahan, kecepatan respons, keadilan tanpa diskriminasi, dan solusi nyata bagi masyarakat.

📖 **Pembahasan:** Sebagai pelayan publik yang baik, calon ASN harus bisa bersikap adil sesuai porsinya, bukan adil sama rata. Dalam hal ini, inisiatif untuk membantu juga memungkinkan untuk dilakukan karena masih dalam satu jobdesk sesama penjaga loket. Sehingga, tindakan terbaik adalah pada opsi B. Tindakan pada opsi A, C, D, dan E tidak menunjukkan inisiatif untuk membantu. Jawaban: 5 4 3 2 1 B C D A E
📊 Peringkat Skor: [B] 5 › [C] 4 › [D] 3 › [A] 2 › [E] 1' WHERE id = '02f0a90d-aec0-4fd6-81cc-fc0239b08b90';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Pelayanan Publik): Aspek Pelayanan Publik menilai keramahtamahan, kecepatan respons, keadilan tanpa diskriminasi, dan solusi nyata bagi masyarakat.

📖 **Pembahasan:** Seorang CPNS membutuhkan sikap keramahtamahan dalam bekerja agar dapat memenuhi kepuasan publik sesuai dengan tupoksi yang dimiliki. Agar efisien, tindakan yang sebaiknya dilakukan Dinda adalah dengan memberitahu arah menuju konter pelayanan dan kemudian melakukan presensi melalui aplikasi gawainya. Opsi B kurang tepat karena dapat menyebabkan keterlambatan. Opsi D dan E kurang tepat karena pria tersebut hanya menanyakan arah konter pelayanan. Opsi A kurang tepat dikarenakan tidak mencerminkan sosok seorang pelayan publik. Sehingga, opsi C menjadi sikap yang tepat diambil oleh Dinda. Jawaban: 5 4 3 2 1 C E D A B
📊 Peringkat Skor: [C] 5 › [E] 4 › [D] 3 › [A] 2 › [B] 1' WHERE id = '4fe32967-7e66-427c-affa-e5fc6c836c4e';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Pelayanan Publik): Aspek Pelayanan Publik menilai keramahtamahan, kecepatan respons, keadilan tanpa diskriminasi, dan solusi nyata bagi masyarakat.

📖 **Pembahasan:** Selain sikap keramahtamahan, seorang CPNS juga harus dapat memberikan pelayanan yang baik dan prima serta memperbaiki keluhan dengan mempertimbangkan harapan yang disampaikan oleh pelanggan. Opsi D dan E dinilai kurang tepat karena tidak menunjukkan inovasi dan bertanya harapan pelanggan atau pengguna. Opsi B dan C dinilai kurang tepat karena hanya mendengarkan saja tanpa solusi apapun. Sehingga, opsi A dinilai tepat. Jawaban: 5 4 3 2 1 A E D C B
📊 Peringkat Skor: [A] 5 › [E] 4 › [D] 3 › [C] 2 › [B] 1' WHERE id = 'c8d1afaf-f338-411a-9f70-20cf54bc7718';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Pelayanan Publik): Aspek Pelayanan Publik menilai keramahtamahan, kecepatan respons, keadilan tanpa diskriminasi, dan solusi nyata bagi masyarakat.

📖 **Pembahasan:** Pada aspek pelayanan publik, strategi dalam menghadapi pelanggan menjadi salah satu indikator penilaian selain dengan bersikap ramah. Strategi dalam menghadapi pelanggan dapat dilakukan dengan menanyakan keraguan yang dihadapi pelanggan dalam memilih salah satu produk baju yang dijual di toko serta menjelaskan kelebihan dari produk yang hendak dicari pelanggan. Opsi A dan C kurang tepat karena tidak memperlihatkan sisi keramahtamahan dan tidak menanyakan keraguan pelanggan. Opsi D dan E kurang tepat karena hanya memperlihatkan keramahtamahan tanpa menanyakan keraguan pelanggan. Sehingga, opsi B menjadi sikap yang tepat diambil oleh Anda sebagai staf pramuniaga toko baju. Jawaban: 5 4 3 2 1 B A C D E
📊 Peringkat Skor: [B] 5 › [A] 4 › [C] 3 › [D] 2 › [E] 1' WHERE id = '5a8809ac-a504-42d1-a54a-f951cfe8c0c4';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Pelayanan Publik): Aspek Pelayanan Publik menilai keramahtamahan, kecepatan respons, keadilan tanpa diskriminasi, dan solusi nyata bagi masyarakat.

📖 **Pembahasan:** Aspek pelayanan publik ditunjang oleh beberapa indikator, seperti keandalan, daya tanggap, jaminan, dan empati. Opsi B dan C dinilai kurang tepat karena dapat melalaikan salah satu tanggung jawab dan tidak fokus terhadap pekerjaan yang telah dilakukan. Opsi E kurang tepat karena mencari bantuan ke rekan medis lainnya juga memerlukan waktu dan dapat menyebabkan antrean panjang pada loket administrasi. Opsi A kurang tepat karena jelas melalaikan pekerjaan awal dan tidak memberikan jaminan kepada pasien yang telah lebih dahulu mengantre. Sehingga, opsi D menjadi tindakan yang tepat untuk diambil Raya. Jawaban: 5 4 3 2 1 D B C E A
📊 Peringkat Skor: [D] 5 › [B] 4 › [C] 3 › [E] 2 › [A] 1' WHERE id = '60d04e84-afd0-49d8-a2a4-8cd329de0d82';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Pelayanan Publik): Aspek Pelayanan Publik menilai keramahtamahan, kecepatan respons, keadilan tanpa diskriminasi, dan solusi nyata bagi masyarakat.

📖 **Pembahasan:** Selain aspek pelayanan publik, sikap profesionalisme dalam bekerja juga dijadikan acuan. Pemisahan antara urusan pekerjaan dan masalah pribadi menjadi indikator dalam profesionalisme. Sebagai rekan kerja, Anda hanya dapat menasihati dan mengingatkannya untuk tetap bersikap ramah terhadap pelanggan. Opsi A kurang tepat karena dapat membuat antrean di loket layanan customer service menjadi panjang. Opsi D kurang tepat karena hal ini membuat masalah menjadi semakin rumit dengan melaporkan ke atasan dan membuat antrean loket semakin panjang. Opsi B kurang tepat karena dapat memperpanjang antrean pada loket rekan kerja. Sehingga, opsi C adalah tindakan yang tepat untuk diambil. Jawaban: 5 4 3 2 1 C A B D E
📊 Peringkat Skor: [C] 5 › [A] 4 › [B] 3 › [D] 2 › [E] 1' WHERE id = '0cfcb686-7c56-453a-b4c1-a1501a404e47';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Pelayanan Publik): Aspek Pelayanan Publik menilai keramahtamahan, kecepatan respons, keadilan tanpa diskriminasi, dan solusi nyata bagi masyarakat.

📖 **Pembahasan:** Tindakan yang tepat dalam memberikan pelayanan yang baik adalah dengan memberikan diskon namun tetap mendapatkan keuntungan atau profit. Hal ini dilakukan untuk terhindar dari kerugian dan dapat memberikan kepuasan terhadap pembeli agar tidak terdapat pihak yang merasa dirugikan. Jawaban: 5 4 3 2 1 D E B A C
📊 Peringkat Skor: [D] 5 › [E] 4 › [B] 3 › [A] 2 › [C] 1' WHERE id = 'f74752a1-00c1-499b-838d-c92140fab08e';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Pelayanan Publik): Aspek Pelayanan Publik menilai keramahtamahan, kecepatan respons, keadilan tanpa diskriminasi, dan solusi nyata bagi masyarakat.

📖 **Pembahasan:** Pelayanan publik membutuhkan sikap keramahtamahan dalam bekerja agar dapat memenuhi kepuasan publik sesuai dengan tupoksi yang dimiliki. Namun, tetap fokus terhadap pelayanan yang dilakukan juga diperlukan. Opsi A, B, dan D kurang tepat karena tidak menampilkan sisi keramahtamahan di dalamnya. Opsi C tidak tepat karena hanya menunjukkan sisi keramahtamahan tanpa tetap fokus dalam melanjutkan pekerjaan. Sehingga, opsi E adalah tindakan yang tepat untuk diambil. Jawaban: 5 4 3 2 1 E B D C A
📊 Peringkat Skor: [E] 5 › [B] 4 › [D] 3 › [C] 2 › [A] 1' WHERE id = 'ceb3e32d-5f28-486b-87b5-fcd1def331ca';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Pelayanan Publik): Aspek Pelayanan Publik menilai keramahtamahan, kecepatan respons, keadilan tanpa diskriminasi, dan solusi nyata bagi masyarakat.

📖 **Pembahasan:** Aspek profesionalisme menilai kemampuan melaksanakan tugas dan fungsi sesuai dengan tuntutan jabatan. Terkait dengan permasalahan pasien tersebut, sebaiknya bertanya terlebih dahulu mengenai alasan pasien tersebut tidak mengikuti anjuran minum obat serta menekankan kembali anjuran tersebut setelah melakukan prosedur pemeriksaan sesuai SOP. Opsi B kurang tepat dikarenakan tidak menanyakan alasan pasien tersebut sebelum menekankan kembali mengenai anjuran minum obat tersebut. Opsi A dan D kurang tepat dikarenakan hanya memenuhi salah satu yang telah dijelaskan sebelumnya. Opsi E tidak tepat dikarenakan melempar tanggung jawab kepada rekan lainnya. Sehingga tindakan yang tepat adalah opsi C. Jawaban: 5 4 3 2 1 C B A D E
📊 Peringkat Skor: [C] 5 › [B] 4 › [A] 3 › [D] 2 › [E] 1' WHERE id = '08d5885b-16bc-4456-ae5f-4776006ba1f5';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Pelayanan Publik): Aspek Pelayanan Publik menilai keramahtamahan, kecepatan respons, keadilan tanpa diskriminasi, dan solusi nyata bagi masyarakat.

📖 **Pembahasan:** Pilihan terbaik adalah Opsi E karena tindakan mendampingi penyandang disabilitas hingga proses pengisian selesai menunjukkan kepedulian dan tanggung jawab dalam memberikan pelayanan yang setara kepada semua warga. Dalam situasi tersebut, orang yang memiliki keterbatasan memerlukan bantuan langsung agar tetap dapat mengakses layanan dengan baik, terlebih ketika waktu operasional hampir berakhir. Dengan tetap menjaga keteraturan antrean, Anda juga memastikan pelayanan kepada masyarakat lain tetap berjalan tertib. Sikap ini mencerminkan prinsip pelayanan publik yang inklusif, empatik, dan memastikan setiap warga memperoleh hak pelayanan secara tuntas.
📊 Peringkat Skor: [E] 5 › [D] 4 › [A] 3 › [C] 2 › [B] 1' WHERE id = 'e141f003-a3f2-4164-9410-511915d158b8';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Pelayanan Publik): Aspek Pelayanan Publik menilai keramahtamahan, kecepatan respons, keadilan tanpa diskriminasi, dan solusi nyata bagi masyarakat.

📖 **Pembahasan:** Pilihan terbaik adalah Opsi D karena mengajak lansia tersebut ke area yang lebih tenang lalu menjelaskan prosedur dengan bantuan tulisan merupakan cara yang paling efektif untuk mengatasi keterbatasan pendengaran. Lingkungan yang lebih tenang akan mengurangi gangguan suara sehingga komunikasi menjadi lebih jelas, sementara penggunaan tulisan membantu memastikan informasi benar-benar dipahami. Dengan cara ini, pelayanan menjadi lebih inklusif dan ramah bagi kelompok rentan. Selain itu, penjelasan yang jelas sejak awal juga membantu proses pendaftaran berjalan lebih lancar tanpa menimbulkan kebingungan berulang tengah keramaian layanan.
📊 Peringkat Skor: [D] 5 › [A] 4 › [C] 3 › [B] 2 › [E] 1' WHERE id = 'f66ef303-b62f-411b-9134-bf043d387460';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Pelayanan Publik): Aspek Pelayanan Publik menilai keramahtamahan, kecepatan respons, keadilan tanpa diskriminasi, dan solusi nyata bagi masyarakat.

📖 **Pembahasan:** Pilihan terbaik adalah Opsi B karena menyusun ringkasan prosedur dalam bentuk konten visual akan membuat informasi yang sebelumnya panjang dan sulit dipahami menjadi lebih sederhana dan mudah diakses OIeh masyarakat. Konten visual seperti infografik bagan alur, atau langkah-langkah singkat membantu warga memahami prosedur dengan cepat tanpa harus membaca dokumen yang panjang. Dengan cara ini, pertanyaan yang berulang dari masyarakat juga dapat berkurang karena informasi sudah disajikan secara jelas. Langkah ini menunjukkan pelayanan yang adaptif, informatif, dan berorientasi pada kemudahan akses bagi masyarakat.
📊 Peringkat Skor: [B] 5 › [D] 4 › [A] 3 › [C] 2 › [E] 1' WHERE id = 'f292f7ae-f291-4ead-992e-d37a1f03eb5b';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Pelayanan Publik): Aspek Pelayanan Publik menilai keramahtamahan, kecepatan respons, keadilan tanpa diskriminasi, dan solusi nyata bagi masyarakat.

📖 **Pembahasan:** Pilihan terbaik adalah Opsi B karena menawarkan kanal pembayaran alternatif memungkinkan pedagang tetap menyelesaikan kewajiban pajaknya tanpa harus menunggu pelayanan dibuka kembali. Misalnya melalui metode pembayaran lain yang resmi seperti pembayaran digital, transfer, atau gerai pembayaran yang telah bekerja sama dengan pemerintah daerah. Dengan cara ini, pedagang tetap dapat segera kembali menjaga kiosnya, sementara aturan pelayanan dan waktu istirahat petugas juga tetap dihormati. Sikap ini menunjukkan pelayanan yang solutif, efisien, dan tetap mengikuti prosedur yang berlaku
📊 Peringkat Skor: [B] 5 › [A] 4 › [D] 3 › [C] 2 › [E] 1' WHERE id = '1bdd9c64-c091-4b48-8a46-452fc3b03b91';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Pelayanan Publik): Aspek Pelayanan Publik menilai keramahtamahan, kecepatan respons, keadilan tanpa diskriminasi, dan solusi nyata bagi masyarakat.

📖 **Pembahasan:** Pilihan terbaik adalah Opsi E karena menggunakan contoh dokumen sebagai panduan visual sekaligus meminta bantuan rekan yang memahami kedua bahasa merupakan cara yang paling efektif untuk mengatasi hambatan komunikasi. Panduan visual membantu warga memahami proses yang dimaksud, sementara bantuan rekan yang mengerti bahasa daerah memastikan informasi yang disampaikan tetap akurat. Cara ini juga lebih aman dan profesional dibanding melibatkan warga lain, karena menjaga privasi data administrasi. Dengan langkah tersebut, pelayanan tetap berjalan inklusif, lebih cepat dipahami, dan antrean dapat kembali tertib.
📊 Peringkat Skor: [E] 5 › [D] 4 › [A] 3 › [C] 2 › [B] 1' WHERE id = 'ecf0369b-87ae-47bd-98c8-1b21f8e2fa42';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Pelayanan Publik): Aspek Pelayanan Publik menilai keramahtamahan, kecepatan respons, keadilan tanpa diskriminasi, dan solusi nyata bagi masyarakat.

📖 **Pembahasan:** Pilihan terbaik adalah Opsi A karena langkah pertama yang paling penting adalah memeriksa terlebih dahulu status berkas yang dikeluhkan. Dengan mengetahui kondisi sebenarnya, Anda dapat memberikan penjelasan yang jelas serta menawarkan langkah yang dapat ditempuh, misalnya estimasi waktu selesai atau kemungkinan SOlusi lain yang sesuai prosedur. Cara ini memberikan kepastian kepada warga tanpa membuat keputusan terburu-buru. Sikap tersebut menunjukkan pelayanan yang responsif, berbasis fakta, dan tetap menjaga ketertiban pelayanan bagi antrean lainnya. JEJARING KERJA
📊 Peringkat Skor: [A] 5 › [B] 4 › [C] 3 › [D] 2 › [E] 1' WHERE id = '5f85467b-450b-4407-ac22-83e55d40d470';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Pelayanan Publik): Aspek Pelayanan Publik menilai keramahtamahan, kecepatan respons, keadilan tanpa diskriminasi, dan solusi nyata bagi masyarakat.

📖 **Pembahasan:** Pilihan terbaik adalah Opsi D karena menghubungi pemohon untuk segera melengkapi dokumen merupakan langkah yang tetap mematuhi persyaratan administrasi sekaligus responsif terhadap batas waktu yang hampir berakhir. Dengan memberi tahu kekurangan berkas secara langsung, pemohon memiliki kesempatan untuk segera melengkapi dokumen yang diperlukan. Cara ini membantu menjaga ketertiban prosedur tanpa mengabaikan hak pemohon untuk mendapatkan kesempatan yang sama. Sikap tersebut menunjukkan ketelitian dalam verifikasi sekaligus kepedulian agar proses administrasi dapat diselesaikan tepat waktu.
📊 Peringkat Skor: [D] 5 › [A] 4 › [B] 3 › [C] 2 › [E] 1' WHERE id = '02cfbb43-5911-40ad-a545-f732a634ea32';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Pelayanan Publik): Aspek Pelayanan Publik menilai keramahtamahan, kecepatan respons, keadilan tanpa diskriminasi, dan solusi nyata bagi masyarakat.

📖 **Pembahasan:** Pilihan terbaik adalah Opsi D karena memetakan terlebih dahulu alur kerja yang ada membantu mengetahui bagian mana yang masih tidak efisien atau menimbulkan duplikasi data. Setelah itu, proses pencatatan dapat dialihkan secara bertahap ke sistem digital sesuai prosedur yang berlaku. Cara ini membuat perubahan berjalan lebih terarah tanpa mengganggu pelayanan yang sedang berjalan. Dengan langkah yang sistematis, penggunaan sistem digital dapat diterapkan dengan lebih efektif dan berkelanjutan.
📊 Peringkat Skor: [D] 5 › [A] 4 › [B] 3 › [C] 2 › [E] 1' WHERE id = 'b029067f-2d54-48b2-9cc3-1d8203a9044b';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Pelayanan Publik): Aspek Pelayanan Publik menilai keramahtamahan, kecepatan respons, keadilan tanpa diskriminasi, dan solusi nyata bagi masyarakat.

📖 **Pembahasan:** Responsif terhadap keluhan dengan pendekatan solutif dan menampakkan sikap pelayanan prima.
📊 Peringkat Skor: [A] 5 › [B] 4 › [D] 3 › [C] 2 › [E] 1' WHERE id = '3139383e-9508-4272-be2d-10462a9384d1';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Pelayanan Publik): Aspek Pelayanan Publik menilai keramahtamahan, kecepatan respons, keadilan tanpa diskriminasi, dan solusi nyata bagi masyarakat.

📖 **Pembahasan:** Mengedepankan solusi sistemik dan kolaboratif demi efisiensi pelayanan.
📊 Peringkat Skor: [B] 5 › [D] 4 › [A] 3 › [C] 2 › [E] 1' WHERE id = 'c56b5aed-dd09-49c9-bef3-c3524865f783';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Pelayanan Publik): Aspek Pelayanan Publik menilai keramahtamahan, kecepatan respons, keadilan tanpa diskriminasi, dan solusi nyata bagi masyarakat.

📖 **Pembahasan:** Membalas secara terbuka dan solutif, menunjukkan tanggung jawab dan komunikasi publik yang baik. 69. hari tertentu, jumlah pemohon pelayanan meningkat tajam di kantor Anda. Hanya sebagian petugas yang hadir karena ada kegiatan pelatihan. Antrian menjadi panjang dan beberapa warga mulai mengeluh. Apa reaksi Anda? A. Menyarankan kepada warga untuk datang kembali di hari yang lebih sepi Mengusulkan ke pimpinan agar ada relawan pegawai dari ruangan lain untuk membantu sementara C. Membagi tugas dengan petugas yang ada agar setiap warga tetap dilayani sesuai kebutuhan D. Tetap melayani warga semaksimal mungkin dengan mempercepat proses tanpa mengabaikan kualitas Menginformasikan kepada warga tentang kondisi kekurangan personel agar mereka memahami keterlambatan Pembahasan: C.
📊 Peringkat Skor: [D] 5 › [A] 4 › [C] 3 › [B] 2 › [E] 1' WHERE id = '0cc3ca54-466d-441a-88fb-3bb5a2860c0c';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Pelayanan Publik): Aspek Pelayanan Publik menilai keramahtamahan, kecepatan respons, keadilan tanpa diskriminasi, dan solusi nyata bagi masyarakat.

📖 **Pembahasan:** Opsi C menunjukkan empati dan menawarkan solusi yang konstruktif. 71.Anda merupakan seorang penjual sekaligus pemilik sebuah tokO peralatan outdoor. Pagi ini, seorang pelanggan yang sangat antusias datang untuk membeli sebuah tenda perkemahan. la bertanya tentang berbagai fitur teknis dan kualitas bahan dari beberapa model tenda di tokO Anda untuk perbandingan spesifikasi. Namun, pelanggan lain pun mulai berdatangan. Sikap Anda adalah A. Segera menyerahkan brosur masing-masing produk dengan disertasi penjelasan singkat B. Memberinya waktu untuk membaca brosur masing-masing produk dan Anda segera menyapa pelanggan lain agar efektif C. Memberikan penjelasan yang rinci dan jelas mengenai fitur teknis dan kualitas bahan dari setiap model tenda yang diminta D.
📊 Peringkat Skor: [C] 5 › [A] 4 › [D] 3 › [B] 2 › [E] 1' WHERE id = '7d4f2798-8ed8-4a89-850b-0d8ce816d135';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Pelayanan Publik): Aspek Pelayanan Publik menilai keramahtamahan, kecepatan respons, keadilan tanpa diskriminasi, dan solusi nyata bagi masyarakat.

📖 **Pembahasan:** Opsi A menunjukkan fokus pada tanggung jawab dan tenggat waktu.
📊 Peringkat Skor: [A] 5 › [B] 4 › [C] 3 › [D] 2 › [E] 1' WHERE id = '08c34b8a-ce74-44d9-b193-bd55c3b355bc';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Pelayanan Publik): Aspek Pelayanan Publik menilai keramahtamahan, kecepatan respons, keadilan tanpa diskriminasi, dan solusi nyata bagi masyarakat.

📖 **Pembahasan:** Opsi C menunjukkan pemanfaatan TIK untuk membangun kepercayaan melalui akses langsung dan terbuka terhadap informasi pelayanan.
📊 Peringkat Skor: [C] 5 › [D] 4 › [A] 3 › [B] 2 › [E] 1' WHERE id = 'f54393ab-e749-4ae2-8c1d-c4476e4afb6e';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Pelayanan Publik): Aspek Pelayanan Publik menilai keramahtamahan, kecepatan respons, keadilan tanpa diskriminasi, dan solusi nyata bagi masyarakat.

📖 **Pembahasan:** Opsi B menunjukkan proaktif dan empati, dua sikap utama dalam pelayanan publik. Anda tidak hanya membantu secara teknis, tetapi juga mengelola emosi warga dengan baik.
📊 Peringkat Skor: [B] 5 › [D] 4 › [A] 3 › [C] 2 › [E] 1' WHERE id = '0a73a455-2401-469e-afb2-17dccb4f93c5';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Pelayanan Publik): Aspek Pelayanan Publik menilai keramahtamahan, kecepatan respons, keadilan tanpa diskriminasi, dan solusi nyata bagi masyarakat.

📖 **Pembahasan:** Pilihan terbaik adalah Opsi A yang paling tepat karena Anda mengedepankan penilaian profesional, sekaligus tetap tanggap terhadap kondisi pasien tanpa melanggar sistem antrean.
📊 Peringkat Skor: [A] 5 › [D] 4 › [B] 3 › [C] 2 › [E] 1' WHERE id = '1f451475-782b-4dab-a202-a92aa5ba7779';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Pelayanan Publik): Aspek Pelayanan Publik menilai keramahtamahan, kecepatan respons, keadilan tanpa diskriminasi, dan solusi nyata bagi masyarakat.

📖 **Pembahasan:** Mengadakan rapat untuk mencari solusi bersama dapat membantu mengidentifikasi sumber utama permasalahan dan mengevaluasi SOlusi.
📊 Peringkat Skor: [D] 5 › [A] 4 › [B] 3 › [C] 2 › [E] 1' WHERE id = 'e5d26530-ef41-4f5b-a0b6-f32edb6441ac';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Pelayanan Publik): Aspek Pelayanan Publik menilai keramahtamahan, kecepatan respons, keadilan tanpa diskriminasi, dan solusi nyata bagi masyarakat.

📖 **Pembahasan:** Menolak dengan sopan sesuai aturan adalah langkah yang paling benar karena Obat keras harus diberikan sesuai resep dokter demi keamanan dan keselamatan pasien. JEJARING KERJA
📊 Peringkat Skor: [A] 5 › [C] 4 › [B] 3 › [D] 2 › [E] 1' WHERE id = '7d5a793b-0c37-4bee-a7be-8f890bc1e6e9';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Pelayanan Publik): Aspek Pelayanan Publik menilai keramahtamahan, kecepatan respons, keadilan tanpa diskriminasi, dan solusi nyata bagi masyarakat.

📖 **Pembahasan:** Opsi C menunjukkan tanggung jawab langsung dan adaptif dalam menjaga kelancaran layanan meskipun ada kendala teknologi.
📊 Peringkat Skor: [C] 5 › [A] 4 › [B] 3 › [D] 2 › [E] 1' WHERE id = '5f6d530a-fb07-4960-92db-3cd46dc040bb';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Pelayanan Publik): Aspek Pelayanan Publik menilai keramahtamahan, kecepatan respons, keadilan tanpa diskriminasi, dan solusi nyata bagi masyarakat.

📖 **Pembahasan:** Opsi B mencerminkan sikap empatik dan komitmen dalam memberikan pelayanan inklusif bagi seluruh lapisan masyarakat. Meskipun memerlukan waktu dan tenaga tambahan, hal ini menunjukkan semangat pelayanan publik yang prima.
📊 Peringkat Skor: [B] 5 › [C] 4 › [A] 3 › [D] 2 › [E] 1' WHERE id = '3945294d-c3a3-4417-87ae-04f4ea61354d';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Pelayanan Publik): Aspek Pelayanan Publik menilai keramahtamahan, kecepatan respons, keadilan tanpa diskriminasi, dan solusi nyata bagi masyarakat.

📖 **Pembahasan:** Opsi E memperlihatkan keterampilan komunikasi yang empatik dan solutif, dua hal yang sangat esensial dalam pelayanan publik. Menjadi pendengar yang baik dan meredakan ketegangan sebelum menyampaikan penjelasan merupakan bentuk profesionalisme.
📊 Peringkat Skor: [E] 5 › [C] 4 › [A] 3 › [B] 2 › [D] 1' WHERE id = 'e1cc1747-70cc-4649-8adb-9c071033f230';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Pelayanan Publik): Aspek Pelayanan Publik menilai keramahtamahan, kecepatan respons, keadilan tanpa diskriminasi, dan solusi nyata bagi masyarakat.

📖 **Pembahasan:** Opsi B mencerminkan inisiatif pelayanan digital yang responsif, edukatif, dan efisien. lnfografis adalah bentuk komunikasi publik modern yang sangat dihargai dalam era keterbukaan informasi.
📊 Peringkat Skor: [B] 5 › [D] 4 › [A] 3 › [C] 2 › [E] 1' WHERE id = '5fd598d7-f2f3-49fe-8319-17b546ea17c4';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Pelayanan Publik): Aspek Pelayanan Publik menilai keramahtamahan, kecepatan respons, keadilan tanpa diskriminasi, dan solusi nyata bagi masyarakat.

📖 **Pembahasan:** Opsi B menunjukkan inisiatif dan kepedulian lintas peran, sebuah karakter pelayanan publik yang tanggap dan humanis. Meski bukan tugas utama Anda, membantu warga yang membutuhkan adalah bentuk profesionalisme yang tinggi. 71.Anda adalah petugas pelayanan di kantor kelurahan. Salah seorang warga memotong antrean dengan alasan sedang terburu-buru mengurus keperluan mendesak. Beberapa warga lain mulai protes karena merasa tidak diperlakukan adil. Tindakan Anda adalah A. Menjelaskan kepada seluruh warga bahwa setiap urusan akan ditangani sesuai nomor antrean, tanpa kecuali B. Menyampaikan bahwa permintaan warga tersebut akan diproses lebih cepat bila warga lain mengizinkan C. Mengarahkan warga tersebut ke IOket informasi agar mendapatkan klarifikasi lebih lanjut D.
📊 Peringkat Skor: [B] 5 › [A] 4 › [C] 3 › [D] 2 › [E] 1' WHERE id = 'd7d45ad0-dea7-4e36-9a5c-bcfd759aa671';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Pelayanan Publik): Aspek Pelayanan Publik menilai keramahtamahan, kecepatan respons, keadilan tanpa diskriminasi, dan solusi nyata bagi masyarakat.

📖 **Pembahasan:** Opsi A menunjukkan pelayanan afirmatif yang tidak hanya cepat, tetapi juga empatik dan menyeluruh. ASN yang baik tidak hanya memahami prosedur, tetapi juga memahami konteks kebutuhan khusus.
📊 Peringkat Skor: [A] 5 › [C] 4 › [B] 3 › [D] 2 › [E] 1' WHERE id = 'a0f0e18a-b6cc-485e-9a84-d3e46549c877';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Pelayanan Publik): Aspek Pelayanan Publik menilai keramahtamahan, kecepatan respons, keadilan tanpa diskriminasi, dan solusi nyata bagi masyarakat.

📖 **Pembahasan:** Opsi B mencerminkan sikap profesional dan bertanggung jawab tanpa menunggu teguran. Transparansi dan inisiatif dalam mengakui kekeliruan adalah kualitas penting dalam dunia kerja ASN.
📊 Peringkat Skor: [B] 5 › [A] 4 › [C] 3 › [D] 2 › [E] 1' WHERE id = '26af75ef-398d-4ba2-92cf-bb5571d43680';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Pelayanan Publik): Aspek Pelayanan Publik menilai keramahtamahan, kecepatan respons, keadilan tanpa diskriminasi, dan solusi nyata bagi masyarakat.

📖 **Pembahasan:** Opsi A mencerminkan inklusivitas layanan digital, yaitu tetap memberi informasi secara humanis kepada masyarakat yang kurang akses TIK. ASN ideal tidak hanya mengandalkan teknologi, tetapi juga mampu menjembatani kesenjangan digital. 91. Sebagai siswa SMA yang menjadi admin media sosial OSIS, Anda menerima banyak komentar negatif yang menyudutkan pihak sekolah dalam unggahan kegiatan. Beberapa komentar bernada provokatif dan tidak sesuai fakta. Sikap Anda adalah A. Menghapus semua komentar dan menonaktifkan kolom komentar agar tidak memperkeruh situasi B. Menyampaikan ke kepala sekolah agar pihak sekolah mengeluarkan pernyataan resml C. Menyaring komentar yang mengandung fitnah, lalu membuat klarifikasi informasi melalui unggahan resmi D.
📊 Peringkat Skor: [A] 5 › [D] 4 › [C] 3 › [B] 2 › [E] 1' WHERE id = '14710331-753f-40c4-9bb1-8b6e187bf922';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Profesionalisme): Aspek Profesionalisme menekankan tanggung jawab tuntas, ketenangan menghadapi tekanan, kepatuhan prosedur, dan orientasi mutu.

📖 **Pembahasan:** Dalam aspek jejaring kerja, penilaian terhadap efisiensi dan efektivitas dalam suatu pekerjaan juga diperlukan. Opsi A kurang tepat karena tidak efisien jika menunggu keputusan kantor dalam menentukan teknisi lain. Opsi B kurang tepat karena memakan waktu yang lama. Opsi E merupakan solusi yang kurang efektif. Opsi C dinilai meninggalkan tanggung jawab dalam pekerjaan. Sehingga, opsi D menjadi tindakan yang tepat dilakukan oleh Rizky. Jawaban: 5 4 3 2 1 D A B E C
📊 Peringkat Skor: [D] 5 › [A] 4 › [B] 3 › [E] 2 › [C] 1' WHERE id = '166efe29-530c-4a89-9f06-17b2ecc623e1';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Profesionalisme): Aspek Profesionalisme menekankan tanggung jawab tuntas, ketenangan menghadapi tekanan, kepatuhan prosedur, dan orientasi mutu.

📖 **Pembahasan:** Pada aspek jejaring kerja, membina dan menjaga hubungan baik dengan relasi sangat diperlukan. Menerima segala bentuk kritik dan saran yang disampaikan oleh relasi atau klien menjadi titik awal membina dan menjaga hubungan dengan relasi yang dimiliki. Opsi A dinilai kurang tepat karena mendiskusikan saran dengan rekan kerja yang lain tanpa memahaminya. Opsi D dinilai kurang tepat karena hanya menerima saran tanpa mendiskusikannya kembali dengan yang lain. Opsi C dan E dinilai kurang tepat karena tetap menggunakan konsep awal dan tidak mendiskusikan kembali saran dari klien tersebut. Sehingga, opsi B menjadi sikap yang tepat untuk diambil. Jawaban: 5 4 3 2 1 B A D C E
📊 Peringkat Skor: [B] 5 › [A] 4 › [D] 3 › [C] 2 › [E] 1' WHERE id = '9f59ece8-2d29-4ae6-bc01-9c7a2aa1931b';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Profesionalisme): Aspek Profesionalisme menekankan tanggung jawab tuntas, ketenangan menghadapi tekanan, kepatuhan prosedur, dan orientasi mutu.

📖 **Pembahasan:** Opsi C dan B kurang tepat karena dapat mengganggu aktivitas dan waktu istirahat masyarakat. Opsi A kurang tepat karena masyarakat biasanya menggunakan hari libur untuk berlibur dan istirahat sejenak. Opsi D kurang tepat karena tidak menanyakan pendapat masyarakat. Sehingga, opsi E menjadi tindakan yang tepat. Jawaban: 5 4 3 2 1 E D A C B
📊 Peringkat Skor: [E] 5 › [D] 4 › [A] 3 › [C] 2 › [B] 1' WHERE id = 'd19ebcec-4f59-4b8e-a74e-816c2b02717e';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Profesionalisme): Aspek Profesionalisme menekankan tanggung jawab tuntas, ketenangan menghadapi tekanan, kepatuhan prosedur, dan orientasi mutu.

📖 **Pembahasan:** Opsi A dan E dinilai kurang tepat karena tidak berdampak langsung terhadap pemanasan global. Opsi B dinilai kurang tepat karena membantu menyaring udara tanpa perubahan yang masif. Opsi D dinilai kurang tepat karena hanya membantu sebagian kecil dan tidak berdampak jangka panjang. Sehingga, hal yang tepat adalah opsi C karena berkaitan langsung dengan kegiatan mobilisasi pekerjaan. Jawaban: 5 4 3 2 1 C E A B D
📊 Peringkat Skor: [C] 5 › [E] 4 › [A] 3 › [B] 2 › [D] 1' WHERE id = 'eff1e89a-5bdd-4d27-b496-1913fb9fd3b4';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Profesionalisme): Aspek Profesionalisme menekankan tanggung jawab tuntas, ketenangan menghadapi tekanan, kepatuhan prosedur, dan orientasi mutu.

📖 **Pembahasan:** Aspek teknologi informasi dan komunikasi bertujuan untuk memanfaatkan teknologi yang canggih untuk membantu pekerjaan dan memudahkan dalam penyelesaian pekerjaan. Opsi D kurang tepat karena kurangnya penggunaan teknologi yang lebih canggih dan terbaru. Opsi B, A, dan E kurang tepat karena tidak melakukan pemanfaatan teknologi yang canggih dengan seharusnya. Sehingga, opsi yang tepat adalah opsi C. Jawaban: 5 4 3 2 1 C D B A E
📊 Peringkat Skor: [C] 5 › [D] 4 › [B] 3 › [A] 2 › [E] 1' WHERE id = 'a7512e75-e751-423a-98d9-de320b9c3b5c';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Profesionalisme): Aspek Profesionalisme menekankan tanggung jawab tuntas, ketenangan menghadapi tekanan, kepatuhan prosedur, dan orientasi mutu.

📖 **Pembahasan:** Aspek teknologi informasi dan komunikasi dalam hal ini memerlukan orang yang memiliki kapabilitas terkait aliran listrik. Opsi A dan E kurang tepat karena Anda dan tetangga bukan orang yang memiliki kapabilitas dalam memperbaiki aliran listrik. Opsi C membuat efisiensi berkurang dan cenderung membuat waktu menjadi lama dikarenakan menunggu keputusan. Opsi D tidak tepat karena tidak menunjukkan usaha untuk memperbaiki fasilitas bersama dan cenderung acuh tak acuh. Sehingga, opsi B menjadi sikap yang tepat untuk Anda ambil. Jawaban: 5 4 3 2 1 B A E C D
📊 Peringkat Skor: [B] 5 › [A] 4 › [E] 3 › [C] 2 › [D] 1' WHERE id = '54e6fd45-fe14-4319-821c-548294cb6a59';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Profesionalisme): Aspek Profesionalisme menekankan tanggung jawab tuntas, ketenangan menghadapi tekanan, kepatuhan prosedur, dan orientasi mutu.

📖 **Pembahasan:** Aspek anti-radikalisme diwujudkan dengan memahami perbedaan dan toleran terhadap hal tersebut. Perbedaan yang ada tidak membuatnya menjadi beda diantara kita. Jika melihat perilaku buruk itu, Anda sebagai guru harus berani menegur dan menasihatinya dengan tegas untuk tidak mengulangi perbuatannya. Opsi C kurang tepat karena hanya memberi efek jera tanpa memberitahu untuk tidak mengulanginya. Opsi A dan D kurang tepat karena hanya menghibur tanpa menegur pihak yang melakukan perundungan tersebut. Opsi E menasihati dengan lembut tidak membuat jaminan mereka tidak mengulangi perbuatannya lagi. Sehingga, opsi B menjadi sikap yang tepat bagi Anda sebagai seorang guru. Jawaban: 5 4 3 2 1 B C A D E
📊 Peringkat Skor: [B] 5 › [C] 4 › [A] 3 › [D] 2 › [E] 1' WHERE id = '546ebcfb-aaa7-412b-9a1f-8c2aab23a38e';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Profesionalisme): Aspek Profesionalisme menekankan tanggung jawab tuntas, ketenangan menghadapi tekanan, kepatuhan prosedur, dan orientasi mutu.

📖 **Pembahasan:** Penggunaan IT memang diusahakan semaksimal mungkin namun hal ini tidak boleh dilakukan secara berlebihan. Hal ini harus dipahami oleh calon ASN sehingga apabila mendapati penggunaan IT secara berlebihan, individu berani untuk menasihati dan menegur, terutama soal manajemen waktu agar terhindar dari hal-hal yang tidak baik terutama soal kesehatannya. Dalam hal ini, inisiatif untuk membantu sangat menjadi poin plus sehingga opsi terbaik adalah opsi C. Jawaban: 5 4 3 2 1 C D A E B
📊 Peringkat Skor: [C] 5 › [D] 4 › [A] 3 › [E] 2 › [B] 1' WHERE id = '4d59014a-cb8d-4fc8-b8e3-4d54c68804b8';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Profesionalisme): Aspek Profesionalisme menekankan tanggung jawab tuntas, ketenangan menghadapi tekanan, kepatuhan prosedur, dan orientasi mutu.

📖 **Pembahasan:** Sebagai ASN yang memiliki privilege lebih untuk mengakses suatu data terkait informasi penting, hendaknya calon ASN memahami bahwa akses tersebut bisa didapatkan melalui prosedur yang telah ditetapkan. Sehingga, jelas bahwa tindakan terbaik adalah pada opsi E. Jawaban: 5 4 3 2 1 E D A B C
📊 Peringkat Skor: [E] 5 › [D] 4 › [A] 3 › [B] 2 › [C] 1' WHERE id = 'e8583f84-f125-4c86-ba55-4333c9a55eb5';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Profesionalisme): Aspek Profesionalisme menekankan tanggung jawab tuntas, ketenangan menghadapi tekanan, kepatuhan prosedur, dan orientasi mutu.

📖 **Pembahasan:** Sebagai calon ASN yang memiliki sikap anti radikalisme, tindakan boikot boleh saja dilakukan sesuai dengan keyakinan masing-masing. Dalam kasus ini, Anda akan memiliki poin plus apabila mampu memberikan penjelasan yang logis mengenai isu boikot dan bagaimana pengaruhnya terhadap isu yang dibahas, yaitu genosida. Sehingga, jawaban terbaik adalah opsi D. Jawaban: 5 4 3 2 1 D B C A E
📊 Peringkat Skor: [D] 5 › [B] 4 › [C] 3 › [A] 2 › [E] 1' WHERE id = 'ff6812ee-e301-4a3e-9460-ad79946c1cbe';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Profesionalisme): Aspek Profesionalisme menekankan tanggung jawab tuntas, ketenangan menghadapi tekanan, kepatuhan prosedur, dan orientasi mutu.

📖 **Pembahasan:** Aspek profesionalisme menilai kemampuan melaksanakan tugas dan fungsi sesuai dengan tuntutan jabatan. Orang yang berprinsip bekerja dengan hati menunjukkan sikap profesionalisme dengan memiliki sikap semangat bekerja yang tinggi dengan merelakan kepentingan pribadi dan golongan untuk penyelesaian pekerjaan yang diberikan. Opsi B kurang tepat karena menaruh pamrih yaitu pengganti waktu liburan. Opsi C dinilai kurang tepat karena melemparkan tanggung jawab kepada orang lain. Opsi D dan E mementingkan kepentingan pribadi dan golongan. Sehingga, opsi A menjadi sikap yang tepat untuk diambil Dika. Jawaban: 5 4 3 2 1 A B E D C
📊 Peringkat Skor: [A] 5 › [B] 4 › [E] 3 › [D] 2 › [C] 1' WHERE id = '5c0a2d01-96f7-430b-b13b-bb1ec548657f';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Profesionalisme): Aspek Profesionalisme menekankan tanggung jawab tuntas, ketenangan menghadapi tekanan, kepatuhan prosedur, dan orientasi mutu.

📖 **Pembahasan:** Aspek profesionalisme menilai kemampuan melaksanakan tugas dan fungsi sesuai dengan tuntutan jabatan. Sebagai panitia kursus, Anda perlu mempersiapkan jadwal kursus dengan berhati-hati dengan mempertimbangkan berbagai faktor yang ada. Opsi A kurang tepat karena hari libur biasanya dimanfaatkan oleh karyawan untuk beristirahat dan menghabiskan waktu dengan keluarga. Opsi B kurang tepat karena singkatnya waktu istirahat kerja dan dapat menyita waktu kerja berikutnya. Opsi C kurang tepat karena kurangnya efisiensi waktu dan mungkin saja terdapat keperluan mendesak yang mengharuskan karyawan pulang saat itu juga. Opsi E tidak tepat karena melibatkan pihak lain yang tidak terlibat dalam kepanitiaan kursus tersebut. Jawaban: 5 4 3 2 1 D A C B E
📊 Peringkat Skor: [D] 5 › [A] 4 › [C] 3 › [B] 2 › [E] 1' WHERE id = '7557bd41-a9b1-4696-a4ac-cefd8d1ad00f';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Profesionalisme): Aspek Profesionalisme menekankan tanggung jawab tuntas, ketenangan menghadapi tekanan, kepatuhan prosedur, dan orientasi mutu.

📖 **Pembahasan:** Aspek profesionalisme menilai kemampuan melaksanakan tugas dan fungsi sesuai dengan tuntutan jabatan. Namun dalam hal ini, Anda juga dituntut untuk memberikan pelayanan terbaik kepada klien kantor Anda. Larangan merokok di kantor Anda merupakan hal yang perlu ditegaskan tanpa kehilangan keramahtamahan. Opsi A dan D dinilai kurang tepat karena tidak adanya sikap profesionalisme dengan membiarkan larangan tersebut dilanggar. Opsi C dan E kurang tepat karena tidak disertai dengan ketegasan mengenai larangan yang telah ditetapkan kantor Anda. Sehingga, opsi B adalah sikap yang tepat untuk Anda ambil. Jawaban: 5 4 3 2 1 B E C D A
📊 Peringkat Skor: [B] 5 › [E] 4 › [C] 3 › [D] 2 › [A] 1' WHERE id = 'f1ab910c-aec3-4b61-a5d6-86a72fce0b33';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Profesionalisme): Aspek Profesionalisme menekankan tanggung jawab tuntas, ketenangan menghadapi tekanan, kepatuhan prosedur, dan orientasi mutu.

📖 **Pembahasan:** Aspek jejaring kerja menuntut Anda untuk tetap menjaga dan membina hubungan baik dengan relasi. Pada kasus ini, hal tersebut dapat dilakukan dengan memberikan bantuan kepada teman lama Anda saat dia membutuhkan. Sehingga, opsi C adalah tindakan Anda yang tepat. Jawaban: 5 4 3 2 1 C E B A D
📊 Peringkat Skor: [C] 5 › [E] 4 › [B] 3 › [A] 2 › [D] 1' WHERE id = 'da7a247a-ca73-42b7-8355-8f13688da8e1';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Profesionalisme): Aspek Profesionalisme menekankan tanggung jawab tuntas, ketenangan menghadapi tekanan, kepatuhan prosedur, dan orientasi mutu.

📖 **Pembahasan:** Kepatuhan terhadap kebijakan TI perusahaan penting untuk menjaga keamanan data dan integritas sistem kerja.
📊 Peringkat Skor: [B] 5 › [D] 4 › [E] 3 › [C] 2 › [A] 1' WHERE id = '49903809-c65e-4008-a6ba-d3223657a655';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Profesionalisme): Aspek Profesionalisme menekankan tanggung jawab tuntas, ketenangan menghadapi tekanan, kepatuhan prosedur, dan orientasi mutu.

📖 **Pembahasan:** Pilihan terbaik adalah [C] (Skor 5) karena menunjukkan sikap proaktif, solutif, dan selaras dengan nilai dasar ASN BerAKHLAK. Alternatif kuat berikutnya adalah [D] (Skor 4).
📊 Peringkat Skor: [C] 5 › [D] 4 › [B] 3 › [A] 2 › [E] 1' WHERE id = 'f2737375-806c-4373-835e-af359fe3d77f';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Profesionalisme): Aspek Profesionalisme menekankan tanggung jawab tuntas, ketenangan menghadapi tekanan, kepatuhan prosedur, dan orientasi mutu.

📖 **Pembahasan:** Langkah terbaik saat menghadapi masalah kerja adalah bersikap proaktif dan kolaboratif, yaitu dengan mengidentifikasi penyebab masalah dan melibatkan pihak relevan untuk mencari solusi yang tepat (D). Pendekatan ini menunjukkan tanggung jawab, inisiatif, dan kemampuan bekerja dalam tim.
📊 Peringkat Skor: [D] 5 › [C] 4 › [E] 3 › [B] 2 › [A] 1' WHERE id = '42dddb63-1eb9-41ab-8211-19f52b2696e5';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Profesionalisme): Aspek Profesionalisme menekankan tanggung jawab tuntas, ketenangan menghadapi tekanan, kepatuhan prosedur, dan orientasi mutu.

📖 **Pembahasan:** Kemampuan manajemen waktu yang baik ditunjukkan dengan perencanaan yang matang, penetapan prioritas, dan kerja sama jika dibutuhkan (C). Ini menunjukkan efisiensi dan tanggung jawab terhadap hasil kerja.
📊 Peringkat Skor: [C] 5 › [B] 4 › [A] 3 › [D] 2 › [E] 1' WHERE id = '38bf566a-7378-427a-896e-08561e1548a6';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Profesionalisme): Aspek Profesionalisme menekankan tanggung jawab tuntas, ketenangan menghadapi tekanan, kepatuhan prosedur, dan orientasi mutu.

📖 **Pembahasan:** Opsi B memperoleh nilai tertinggi (Skor 5) karena paling mencerminkan sikap proaktif, solutif, dan berorientasi dampak nyata ("Mengidentifikasi dan menyelesaikan tugas yang paling mendesak dan penting terlebih dahulu"). Opsi E (Skor 4) juga positif namun jangkauan penyelesaian/inisiatifnya setingkat di bawah B, sedangkan Opsi C mendapat Skor 1 karena cenderung pasif, defensif, atau kurang sesuai etika ASN.
📊 Peringkat Skor: [B] 5 › [E] 4 › [D] 3 › [A] 2 › [C] 1' WHERE id = '92c3e20f-4dcb-40a6-bde7-32f4012df8da';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Profesionalisme): Aspek Profesionalisme menekankan tanggung jawab tuntas, ketenangan menghadapi tekanan, kepatuhan prosedur, dan orientasi mutu.

📖 **Pembahasan:** Pilihan terbaik adalah [A] (Skor 5) karena menunjukkan sikap proaktif, solutif, dan selaras dengan nilai dasar ASN BerAKHLAK. Alternatif kuat berikutnya adalah [D] (Skor 4).
📊 Peringkat Skor: [A] 5 › [D] 4 › [E] 3 › [C] 2 › [B] 1' WHERE id = '5f2d4289-dd88-43b4-9a9d-d7afd4d4891a';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Profesionalisme): Aspek Profesionalisme menekankan tanggung jawab tuntas, ketenangan menghadapi tekanan, kepatuhan prosedur, dan orientasi mutu.

📖 **Pembahasan:** Pilihan terbaik adalah [A] (Skor 5) karena menunjukkan sikap proaktif, solutif, dan selaras dengan nilai dasar ASN BerAKHLAK. Alternatif kuat berikutnya adalah [E] (Skor 4).
📊 Peringkat Skor: [A] 5 › [E] 4 › [D] 3 › [B] 2 › [C] 1' WHERE id = '2c86c1b6-d122-4e27-aae2-569eace8462f';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Profesionalisme): Aspek Profesionalisme menekankan tanggung jawab tuntas, ketenangan menghadapi tekanan, kepatuhan prosedur, dan orientasi mutu.

📖 **Pembahasan:** Pilihan terbaik adalah [A] (Skor 5) karena menunjukkan sikap proaktif, solutif, dan selaras dengan nilai dasar ASN BerAKHLAK. Alternatif kuat berikutnya adalah [E] (Skor 4).
📊 Peringkat Skor: [A] 5 › [E] 4 › [B] 3 › [D] 2 › [C] 1' WHERE id = 'eba8f4a5-e441-49df-bef5-1e2729f3ebda';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Profesionalisme): Aspek Profesionalisme menekankan tanggung jawab tuntas, ketenangan menghadapi tekanan, kepatuhan prosedur, dan orientasi mutu.

📖 **Pembahasan:** Pilihan terbaik adalah [A] (Skor 5) karena menunjukkan sikap proaktif, solutif, dan selaras dengan nilai dasar ASN BerAKHLAK. Alternatif kuat berikutnya adalah [E] (Skor 4).
📊 Peringkat Skor: [A] 5 › [E] 4 › [D] 3 › [B] 2 › [C] 1' WHERE id = '30391ff0-b60d-44cb-80f8-e031846eaf7a';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Profesionalisme): Aspek Profesionalisme menekankan tanggung jawab tuntas, ketenangan menghadapi tekanan, kepatuhan prosedur, dan orientasi mutu.

📖 **Pembahasan:** Pilihan terbaik adalah [A] (Skor 5) karena menunjukkan sikap proaktif, solutif, dan selaras dengan nilai dasar ASN BerAKHLAK. Alternatif kuat berikutnya adalah [E] (Skor 4).
📊 Peringkat Skor: [A] 5 › [E] 4 › [D] 3 › [B] 2 › [C] 1' WHERE id = '8238cb42-17f2-4368-91dc-4b74009a85f2';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Profesionalisme): Aspek Profesionalisme menekankan tanggung jawab tuntas, ketenangan menghadapi tekanan, kepatuhan prosedur, dan orientasi mutu.

📖 **Pembahasan:** Pilihan terbaik adalah [A] (Skor 5) karena menunjukkan sikap proaktif, solutif, dan selaras dengan nilai dasar ASN BerAKHLAK. Alternatif kuat berikutnya adalah [E] (Skor 4).
📊 Peringkat Skor: [A] 5 › [E] 4 › [D] 3 › [C] 2 › [B] 1' WHERE id = 'ded2cb19-a511-4980-ad97-67df341f7fe9';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Profesionalisme): Aspek Profesionalisme menekankan tanggung jawab tuntas, ketenangan menghadapi tekanan, kepatuhan prosedur, dan orientasi mutu.

📖 **Pembahasan:** Opsi C (Skor 5) dan D (Skor 4) mengutamakan efisiensi serta kepatuhan etika akademik dengan memanfaatkan fasilitas akses jurnal resmi dan legal. Mengunduh dari situs tidak resmi (B) melanggar hak cipta dan integritas.
📊 Peringkat Skor: [C] 5 › [D] 4 › [A] 3 › [E] 2 › [B] 1' WHERE id = 'b98ace19-5b32-4742-bb19-174d88dd4e42';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Profesionalisme): Aspek Profesionalisme menekankan tanggung jawab tuntas, ketenangan menghadapi tekanan, kepatuhan prosedur, dan orientasi mutu.

📖 **Pembahasan:** Skor 5 (Opsi D): Solusi paling inklusif dan instan. Langsung menyelesaikan kendala fisik mobilitas lansia tanpa menunda hak pelayanan mereka.
📊 Peringkat Skor: [D] 5 › [E] 4 › [B] 3 › [A] 2 › [C] 1' WHERE id = 'aa4c3f17-5545-4db2-a477-5dd80a99bd97';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Profesionalisme): Aspek Profesionalisme menekankan tanggung jawab tuntas, ketenangan menghadapi tekanan, kepatuhan prosedur, dan orientasi mutu.

📖 **Pembahasan:** Skor 5 (Opsi C): Inovasi tertinggi (collaborative governance). Mengatasi masalah kualitas buku melalui kemitraan dengan komunitas tanpa membebani anggaran daerah.
📊 Peringkat Skor: [C] 5 › [B] 4 › [A] 3 › [E] 2 › [D] 1' WHERE id = '4536444f-c19e-4dca-b050-581e085cb437';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Profesionalisme): Aspek Profesionalisme menekankan tanggung jawab tuntas, ketenangan menghadapi tekanan, kepatuhan prosedur, dan orientasi mutu.

📖 **Pembahasan:** Skor 5 (Opsi D): Protokol pemulihan menghentikan kebocoran, drafnya menjadi bahan klarifikasi pimpinan, dan jaminan kerja menenangkan kepanikan staf IT.
📊 Peringkat Skor: [D] 5 › [A] 4 › [C] 3 › [B] 2 › [E] 1' WHERE id = '54662ed7-af0b-4950-8c4e-217c9e27b447';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Profesionalisme): Aspek Profesionalisme menekankan tanggung jawab tuntas, ketenangan menghadapi tekanan, kepatuhan prosedur, dan orientasi mutu.

📖 **Pembahasan:** Skor 5 (Opsi B): Menyelesaikan masalah teknis lewat komputer kantor, memastikan proyek negara selesai tepat waktu, dan mendelegasikan penanganan anak kepada pasangan sebagai kemitraan domestik yang matang.
📊 Peringkat Skor: [B] 5 › [A] 4 › [E] 3 › [C] 2 › [D] 1' WHERE id = '8d096bcd-5cf9-4b07-b943-d0afe10e1f16';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Profesionalisme): Aspek Profesionalisme menekankan tanggung jawab tuntas, ketenangan menghadapi tekanan, kepatuhan prosedur, dan orientasi mutu.

📖 **Pembahasan:** Skor 5 (Opsi B): Mengubah rapat menjadi daring menembus blokade jalan, menjamin rapat krusial tetap berjalan pagi ini, dan surel gawai mengamankan materi presentasi.
📊 Peringkat Skor: [B] 5 › [D] 4 › [C] 3 › [A] 2 › [E] 1' WHERE id = '0ca8a3d1-4390-43c6-b665-d5a7013edcf0';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Profesionalisme): Aspek Profesionalisme menekankan tanggung jawab tuntas, ketenangan menghadapi tekanan, kepatuhan prosedur, dan orientasi mutu.

📖 **Pembahasan:** Skor 5 (Opsi D): Pindah ke lokasi ber-genset memecahkan masalah listrik, memastikan draf anggaran matang tepat waktu, dan mendelegasikan kehadiran awal ke pasangan.
📊 Peringkat Skor: [D] 5 › [A] 4 › [B] 3 › [E] 2 › [C] 1' WHERE id = '6638cdae-30f3-4293-a8bc-c5970c542f8f';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Profesionalisme): Aspek Profesionalisme menekankan tanggung jawab tuntas, ketenangan menghadapi tekanan, kepatuhan prosedur, dan orientasi mutu.

📖 **Pembahasan:** Memanggilkan rekan panitia daftar ulang yang sedang senggang untuk membantu murid tersebut ke tempat tujuannya.
📊 Peringkat Skor: [B] 5 › [E] 4 › [A] 3 › [D] 2 › [C] 1' WHERE id = 'be66bcb4-1923-4bd6-9b64-34889390ea98';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Profesionalisme): Aspek Profesionalisme menekankan tanggung jawab tuntas, ketenangan menghadapi tekanan, kepatuhan prosedur, dan orientasi mutu.

📖 **Pembahasan:** Tetap bersikap tenang dan ramah, sambil berusaha mencari tahu letak permasalahan dan tahu apa yang harus Anda lakukan.
📊 Peringkat Skor: [E] 5 › [C] 4 › [A] 3 › [B] 2 › [D] 1' WHERE id = '5c7f7f80-0440-42e5-a796-96611ea410f4';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Profesionalisme): Aspek Profesionalisme menekankan tanggung jawab tuntas, ketenangan menghadapi tekanan, kepatuhan prosedur, dan orientasi mutu.

📖 **Pembahasan:** Mendengarkan dengan cermat umpan balik masyarakat, menanggapi kritik dengan solusi yang memadai, dan menjelaskan kekhawatiran yang ada.
📊 Peringkat Skor: [C] 5 › [E] 4 › [A] 3 › [D] 2 › [B] 1' WHERE id = 'aa3d9884-c7c8-4d01-aa7e-01c413ba1a50';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Profesionalisme): Aspek Profesionalisme menekankan tanggung jawab tuntas, ketenangan menghadapi tekanan, kepatuhan prosedur, dan orientasi mutu.

📖 **Pembahasan:** Melaporkannya kepada pihak yang berwenang memutus masalah tersebut.
📊 Peringkat Skor: [C] 5 › [A] 4 › [E] 3 › [D] 2 › [B] 1' WHERE id = 'eed3f39b-55b5-4b93-8a43-dbe725563a60';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Profesionalisme): Aspek Profesionalisme menekankan tanggung jawab tuntas, ketenangan menghadapi tekanan, kepatuhan prosedur, dan orientasi mutu.

📖 **Pembahasan:** Sesampainya di kantor nanti saya akan mengganti uang milik teman saya, tidak peduli bagaimana kondisi dia saat ini bagi saya hutang tetaplah hutang.
📊 Peringkat Skor: [B] 5 › [E] 4 › [A] 3 › [D] 2 › [C] 1' WHERE id = 'c8f98f92-aeda-4cc1-a3b6-85ff5da6a2b9';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Profesionalisme): Aspek Profesionalisme menekankan tanggung jawab tuntas, ketenangan menghadapi tekanan, kepatuhan prosedur, dan orientasi mutu.

📖 **Pembahasan:** Saya tidak dapat memenuhi permintaan adik saya untuk mengajar di sekolah tempat saya bekerja jika alasannya supaya tidak terlihat menganggur.
📊 Peringkat Skor: [E] 5 › [C] 4 › [A] 3 › [B] 2 › [D] 1' WHERE id = '80691767-0858-48eb-b80a-1793974b0bac';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Profesionalisme): Aspek Profesionalisme menekankan tanggung jawab tuntas, ketenangan menghadapi tekanan, kepatuhan prosedur, dan orientasi mutu.

📖 **Pembahasan:** Saya akan bekerja lebih keras lagi agar dapat mempertahankan apa yang saya dapatkan saat ini.
📊 Peringkat Skor: [D] 5 › [E] 4 › [A] 3 › [B] 2 › [C] 1' WHERE id = '4021fe3c-e244-41c5-9ef4-872051f0fdbe';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Profesionalisme): Aspek Profesionalisme menekankan tanggung jawab tuntas, ketenangan menghadapi tekanan, kepatuhan prosedur, dan orientasi mutu.

📖 **Pembahasan:** Bertanya bagaimana cara ia mendapatkan barang-barang branded tersebut. Apabila dengan cara yang salah maka Anda akan menegur dan melaporkannya.
📊 Peringkat Skor: [C] 5 › [E] 4 › [A] 3 › [B] 2 › [D] 1' WHERE id = 'cf0b1c60-808f-496b-8a1b-dce93238fdc7';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Profesionalisme): Aspek Profesionalisme menekankan tanggung jawab tuntas, ketenangan menghadapi tekanan, kepatuhan prosedur, dan orientasi mutu.

📖 **Pembahasan:** Menerima hal lni sebagai resiko dari pekerjaan yang anda ambil dan berusaha untuk tetap bisa merasa nyaman tinggal di daerah pinggiran
📊 Peringkat Skor: [E] 5 › [C] 4 › [D] 3 › [A] 2 › [B] 1' WHERE id = 'ad0a158e-3bdb-45e0-9b54-650135f36c76';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Profesionalisme): Aspek Profesionalisme menekankan tanggung jawab tuntas, ketenangan menghadapi tekanan, kepatuhan prosedur, dan orientasi mutu.

📖 **Pembahasan:** Menengahi permasalahan dengan menjadi mediator dan tidak menyudutkan kedua belah pihak Dalam menjawab soal yang menguji aspek jejaring kerja, Anda perlu menunjukkan kemampuan membangun hubungan yang baik dengan orang lain, bekerja sama secara efektif, berbagi informasi, dan berkolaborasi dengan baik. Selain itu, sebagai pemimpin, Anda juga harus menunjukkan sikap profesionalisme. Ini berarti Anda tidak mengambil pihak atau menyalahkan orang lain tanpa alasan yang jelas. Sebaliknya, Anda harus bisa menjadi mediator yang baik, artinya Anda dapat menengahi konflik dengan adil dan bertindak sebagai penengah yang bisa membantu mencapai kesepakatan yang baik untuk semua pihak yang terlibat. Dengan cara ini, Anda menunjukkan kemampuan kepemimpinan yang membangun dan menjaga hubungan yang positif di lingkungan kerja.
📊 Peringkat Skor: [E] 5 › [A] 4 › [B] 3 › [C] 2 › [D] 1' WHERE id = '17a5c8b1-2575-44f0-ba76-deb7a6294661';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Profesionalisme): Aspek Profesionalisme menekankan tanggung jawab tuntas, ketenangan menghadapi tekanan, kepatuhan prosedur, dan orientasi mutu.

📖 **Pembahasan:** Berlatih kembali bahasa Mandarin yang dulu pernah saya pelajari, dengan berfokus pada kalimat sambutan saja.
📊 Peringkat Skor: [C] 5 › [B] 4 › [E] 3 › [D] 2 › [A] 1' WHERE id = 'a9da8df8-47a7-47af-a2ae-002bc6a88bd1';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Profesionalisme): Aspek Profesionalisme menekankan tanggung jawab tuntas, ketenangan menghadapi tekanan, kepatuhan prosedur, dan orientasi mutu.

📖 **Pembahasan:** Mengatakan sejujurnya kepada teman saya nanti jika sudah kembali. Saya akan berjanji mengganti setelah saya memiliki uang.
📊 Peringkat Skor: [A] 5 › [C] 4 › [B] 3 › [D] 2 › [E] 1' WHERE id = '5ab2a5c0-305f-432a-b57e-e6400dc53187';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Profesionalisme): Aspek Profesionalisme menekankan tanggung jawab tuntas, ketenangan menghadapi tekanan, kepatuhan prosedur, dan orientasi mutu.

📖 **Pembahasan:** Menegur dan menunjukkan pelanggaran lntegritas yang telah dia lakukan agar dia bisa sadar bahwa kesepakatan itu harus dljaga secara komitmen dan tldak boleh dilanggar pada kondisi apapun.
📊 Peringkat Skor: [C] 5 › [A] 4 › [B] 3 › [E] 2 › [D] 1' WHERE id = '4d2bbdea-8c41-4e44-9505-9732b0e5a955';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Profesionalisme): Aspek Profesionalisme menekankan tanggung jawab tuntas, ketenangan menghadapi tekanan, kepatuhan prosedur, dan orientasi mutu.

📖 **Pembahasan:** Mengadakan pelatihan yang dapat memampukan pegawai kantor meningkatkan kinerja mereka sesuai dengan keahlian.
📊 Peringkat Skor: [C] 5 › [E] 4 › [D] 3 › [A] 2 › [B] 1' WHERE id = '550fafa0-fd14-4e97-a2e7-aa67788aa5cf';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Profesionalisme): Aspek Profesionalisme menekankan tanggung jawab tuntas, ketenangan menghadapi tekanan, kepatuhan prosedur, dan orientasi mutu.

📖 **Pembahasan:** Memanfaatkan media online untuk promosi dan berjualan, meskipun cakupan pasarnya terbatas di kota-kota terdekat.
📊 Peringkat Skor: [B] 5 › [A] 4 › [E] 3 › [C] 2 › [D] 1' WHERE id = 'a5e3e121-83c2-43c5-a5cd-64ce6618fd31';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Profesionalisme): Aspek Profesionalisme menekankan tanggung jawab tuntas, ketenangan menghadapi tekanan, kepatuhan prosedur, dan orientasi mutu.

📖 **Pembahasan:** Menjelaskan dengan detail dan mencarikan gambar beserta ciri-ciri yang sesuai dari internet.
📊 Peringkat Skor: [E] 5 › [B] 4 › [C] 3 › [D] 2 › [A] 1' WHERE id = '9b72d3cd-424c-4354-91d7-4208abe8e502';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Profesionalisme): Aspek Profesionalisme menekankan tanggung jawab tuntas, ketenangan menghadapi tekanan, kepatuhan prosedur, dan orientasi mutu.

📖 **Pembahasan:** Membuat pengumuman di grup media sosial kantor saat itu juga dengan harapan semua bawahan Anda membacanya
📊 Peringkat Skor: [A] 5 › [B] 4 › [C] 3 › [D] 2 › [E] 1' WHERE id = 'c6a52727-1233-473c-bbdb-d3bc17ca846b';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Profesionalisme): Aspek Profesionalisme menekankan tanggung jawab tuntas, ketenangan menghadapi tekanan, kepatuhan prosedur, dan orientasi mutu.

📖 **Pembahasan:** Mengadakan ujian daring dengan menggunakan media seperti google form atau lainnya yang sejenis
📊 Peringkat Skor: [B] 5 › [C] 4 › [A] 3 › [E] 2 › [D] 1' WHERE id = '8e6d101f-4c0a-4917-85a2-325323d458fe';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Profesionalisme): Aspek Profesionalisme menekankan tanggung jawab tuntas, ketenangan menghadapi tekanan, kepatuhan prosedur, dan orientasi mutu.

📖 **Pembahasan:** Memberikan pengumuman dan menghimbau kepada warga untuk mempersiapkan hal-hal yang berhubungan dengan listrik seperti lampu cadangan.
📊 Peringkat Skor: [E] 5 › [D] 4 › [C] 3 › [B] 2 › [A] 1' WHERE id = 'fdf7cf65-b9cb-4d79-acbd-50c3070338e5';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Profesionalisme): Aspek Profesionalisme menekankan tanggung jawab tuntas, ketenangan menghadapi tekanan, kepatuhan prosedur, dan orientasi mutu.

📖 **Pembahasan:** Kooperatif dalam memberikan informasi pada pihak berwajib tanpa melebihkan atau mengurangi, serta menghimbau masyarakat agar bijak dalam menyikapi berita tersebut
📊 Peringkat Skor: [A] 5 › [B] 4 › [E] 3 › [C] 2 › [D] 1' WHERE id = '6f2fdbfa-e513-4168-b0c8-5ef7ebaceee9';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Profesionalisme): Aspek Profesionalisme menekankan tanggung jawab tuntas, ketenangan menghadapi tekanan, kepatuhan prosedur, dan orientasi mutu.

📖 **Pembahasan:** Opsi A memperoleh nilai tertinggi (Skor 5) karena paling mencerminkan sikap proaktif, solutif, dan berorientasi dampak nyata ("Langsung memberikan pertolongan kepada nenek tersebut."). Opsi D (Skor 4) juga positif namun jangkauan penyelesaian/inisiatifnya setingkat di bawah A, sedangkan Opsi E mendapat Skor 1 karena cenderung pasif, defensif, atau kurang sesuai etika ASN.
📊 Peringkat Skor: [A] 5 › [D] 4 › [B] 3 › [C] 2 › [E] 1' WHERE id = '23ec5efe-d3f2-4f2b-a0ff-fe050b207b80';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Profesionalisme): Aspek Profesionalisme menekankan tanggung jawab tuntas, ketenangan menghadapi tekanan, kepatuhan prosedur, dan orientasi mutu.

📖 **Pembahasan:** Berdiskusi terkait buku yang telah Anda baca dan menanyakan argumentasi mengapa Tokoh tersebut dianggap berkhianat.
📊 Peringkat Skor: [B] 5 › [A] 4 › [C] 3 › [E] 2 › [D] 1' WHERE id = '9e586a57-50e7-4a15-8335-b5d320cf56ea';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Profesionalisme): Aspek Profesionalisme menekankan tanggung jawab tuntas, ketenangan menghadapi tekanan, kepatuhan prosedur, dan orientasi mutu.

📖 **Pembahasan:** B, E, C, D, A Pembahasan: − Opsi jawaban B mendapatkan poin 5. Ini adalah opsi terbaik karena Ibu Lestari memberikan solusi alternatif yang cepat, transparan, dan efektif agar paket tetap bisa dikirim tepat waktu. Pak Hadi diberikan opsi yang jelas untuk memenuhi tenggat waktunya. - Opsi jawaban E mendapatkan poin 4. Ini adalah opsi yang cukup baik karena menawarkan alternatif praktis. Namun, Pak Hadi mungkin akan merasa terbebani dengan harus pergi ke cabang lain, terutama jika cabang tersebut jauh atau antrean di sana lebih panjang. - Opsi jawaban C mendapatkan poin 3.
📊 Peringkat Skor: [B] 5 › [E] 4 › [C] 3 › [D] 2 › [A] 1' WHERE id = 'ca8cf2ba-f9c5-4acc-a9c9-9e7a8601c3ac';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Profesionalisme): Aspek Profesionalisme menekankan tanggung jawab tuntas, ketenangan menghadapi tekanan, kepatuhan prosedur, dan orientasi mutu.

📖 **Pembahasan:** D, C, B, E, A Pembahasan: − Opsi jawaban D mendapatkan poin 5 dikarenakan opsi ini memberikan solusi yang realistis, membantu Bu Maya memaksimalkan peluang dengan bukti pendukung, menunjukkan empati dan kepedulian terhadap situasinya. - Opsi jawaban C mendapat poin 4. Hal tersebut dikarenakan Pak Seno proaktif dalam membantu Bu Maya melengkapi dokumen meskipun tidak menjamin hasil, ini tetap membantu secara praktis dan profesional. - Opsi jawaban B mendapat poin 3 dikarenakan opsi ini memberikan informasi yang akurat dan prosedural tapi tidak memberikan bantuan lebih untuk meningkatkan peluang Bu Maya.
📊 Peringkat Skor: [D] 5 › [C] 4 › [B] 3 › [E] 2 › [A] 1' WHERE id = 'a3dd0ffc-d985-49a2-9dd6-d4f8879a9f73';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Profesionalisme): Aspek Profesionalisme menekankan tanggung jawab tuntas, ketenangan menghadapi tekanan, kepatuhan prosedur, dan orientasi mutu.

📖 **Pembahasan:** C, B, D, E, A Pembahasan: − Opsi jawaban C merupakan opsi jawaban yang paling tepat dan mendapatkan poin 5. Hal tersebut karena opsi ini memberi solusi fleksibel dimana izin usaha bisa mulai diproses sambil Bu Sinta mengurus izin lingkungan. Ini menghemat waktu dan membuat proses tidak terhenti sepenuhnya. − Opsi jawaban B merupakan opsi jawabam yang mendapatkan poin 4. Hal tersebut dikarenakan tidak hanya menyampaikan masalah, tetapi juga memberikan solusi dengan panduan yang dapat membantu Bu Sinta melengkapi dokumen yang diperlukan. − Opsi jawaban D merupakan opsi jawaban yang mendapatkan poin 3.
📊 Peringkat Skor: [C] 5 › [B] 4 › [D] 3 › [E] 2 › [A] 1' WHERE id = '23dfb032-09bc-4ed7-a031-79c944f53ba7';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Profesionalisme): Aspek Profesionalisme menekankan tanggung jawab tuntas, ketenangan menghadapi tekanan, kepatuhan prosedur, dan orientasi mutu.

📖 **Pembahasan:** C, B, E, A, D Pembahasan: − Opsi jawaban C merupakan opsi jawaban yang mendapat poin 5 dikarenakan pendekatan pribadi untuk memahami masalah menunjukkan empati dan profesionalisme dalam mengatasi masalah kinerja. − Opsi jawaban B merupakan opsi jawaban yang mendapatkan poin 4 karena dengan menegaskan pentingnya pelatihan secara umum sudah baik tetapi tidak menangani masalah individu dengan tepat. − Opsi jawaban E merupakan opsi jawaban yang mendapatkan poin 3 karena memberikan kesempatan untuk berubah sudah baik tetapi komunikasi lebih mendalam mungkin dibutuhkan.
📊 Peringkat Skor: [C] 5 › [B] 4 › [E] 3 › [A] 2 › [D] 1' WHERE id = '475f57b8-e60c-49ac-a28e-e322cb43c9c6';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Profesionalisme): Aspek Profesionalisme menekankan tanggung jawab tuntas, ketenangan menghadapi tekanan, kepatuhan prosedur, dan orientasi mutu.

📖 **Pembahasan:** B, A, D, C, E Pembahasan: − Opsi jawaban B mendapatkan poin 5 karena berbicara langsung dengan staf senior adalah tindakan profesional untuk mengatasi masalah kepatuhan tanpa mengabaikan kontribusinya. − Opsi jawaban A mendapatkan poin 4 karena menyusun pertemuan bersama sudah baik tetapi kurang efektif untuk mengatasi masalah individu. − Opsi jawaban D mendapatkan poin 3 karena mengubah prosedur mungkin tidak perlu jika hanya ada satu orang yang tidak mengikutinya. − Opsi jawaban C mendapatkan poin 2 karena menunggu hasil kinerja yang menurun menunjukkan sikap pasif dalam menjaga standar kerja.
📊 Peringkat Skor: [B] 5 › [A] 4 › [D] 3 › [C] 2 › [E] 1' WHERE id = '49176447-1873-4d61-a979-aa07720c4b1e';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Profesionalisme): Aspek Profesionalisme menekankan tanggung jawab tuntas, ketenangan menghadapi tekanan, kepatuhan prosedur, dan orientasi mutu.

📖 **Pembahasan:** E, B, D, A, C Pembahasan: − Opsi jawaban E mendapatkan poin 5 karena tindakan tegas menunjukkan kepemimpinan profesional dan komitmen terhadap keselamatan di tempat kerja. Mencegah masalah jauh lebih baik daripada menunggu sampai terjadi kecelakaan. − Opsi jawaban B mendapatkan poin 4 karena dengan mendiskusikan masalah dalam rapat tim baik, tetapi tidak menyelesaikan masalah utama yang dilakukan oleh satu kontraktor secara spesifik. − Opsi jawban D mendapatkan poin 3 karena dengan melibatkan atasan kontraktor dapat membantu, tetapi Tina sebagai pengawas perlu mencoba menyelesaikan masalah sendiri terlebih dahulu.
📊 Peringkat Skor: [E] 5 › [B] 4 › [D] 3 › [A] 2 › [C] 1' WHERE id = 'eaa49afe-3947-4c3a-b80a-afa6f404d274';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Profesionalisme): Aspek Profesionalisme menekankan tanggung jawab tuntas, ketenangan menghadapi tekanan, kepatuhan prosedur, dan orientasi mutu.

📖 **Pembahasan:** D, A, B, C, E Pembahasan: − Opsi jawaban D mendapatkan 5 poin karena mengajak seluruh panitia untuk berdiskusi dan mengambil kebijakan melalui musyawarah mufakat adalah cara yang paling tepat untuk mengambil keputusan penting dalam rapat tersebut sehingga berbagai perdebatan akibat perbedaan pendapat dapat diredam. − Opsi jawaban A mendapatkan poin 4 karena berusaha meredam perbedaan pendapat yang terjadi dengan mengambil jalan tengah dalam mengambil keputusan. Namun, upaya pengambilan keputusan dengan mengambil jalan tengah kurang menunjukkan metode spesifik apakah pengambilan keputusan dilakukan secara musyawarah mufakat atau tidak.
📊 Peringkat Skor: [D] 5 › [A] 4 › [B] 3 › [C] 2 › [E] 1' WHERE id = '49389792-e5c5-4b04-b982-15a1d65b76df';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Profesionalisme): Aspek Profesionalisme menekankan tanggung jawab tuntas, ketenangan menghadapi tekanan, kepatuhan prosedur, dan orientasi mutu.

📖 **Pembahasan:** A, C, D, B, E Pembahasan: − Opsi jawaban A mendapatkan 5 poin karena mengajak seluruh anggota kelompok untuk menyelesaikan kesalahpahaman yang terjadi dapat segera mengatasi permasalahan yang ada sehingga seluruh anggota kelompok dapat kembali kompak untuk menyelesaikan pekerjaan bersama. − Opsi jawaban C mendapatkan poin 4 karena jika hanya mempertemukan anggota kelompok yang berselisih berpotensi kurang memberikan pandangan secara luas mengenai berbagai opsi yang terbaik untuk menyelesaikan kesalahpahaman yang terjadi. Namun, pengambilan sikap tersebut cukup tepat sehingga poin yang diberikan adalah 4.
📊 Peringkat Skor: [A] 5 › [C] 4 › [D] 3 › [B] 2 › [E] 1' WHERE id = '90bf3604-7915-464e-bae8-0a976e520cd8';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Profesionalisme): Aspek Profesionalisme menekankan tanggung jawab tuntas, ketenangan menghadapi tekanan, kepatuhan prosedur, dan orientasi mutu.

📖 **Pembahasan:** E, D, B, C, A Pembahasan: − Opsi jawaban E mendapat poin 5 karena melaporkan segera agar tindakan pencegahan diambil menunjukkan tanggung jawab dan kesadaran akan potensi ancaman terhadap ketertiban umum. − Opsi jawaban D mendapat poin 4 karena melaporkan sambil mengajak warga lain berpartisipasi adalah langkah proaktif tetapi bisa membingungkan jika tidak dikoordinasikan dengan baik. − Opsi jawaban B mendapat poin 3 karena menunggu untuk mengumpulkan informasi yang cukup membuat laporan lebih kredibel tetapi juga berisiko memperlambat tindakan pencegahan yang diperlukan.
📊 Peringkat Skor: [E] 5 › [D] 4 › [B] 3 › [C] 2 › [A] 1' WHERE id = '112858a3-055c-4bcc-9eb2-53719e57a6c0';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Profesionalisme): Aspek Profesionalisme menekankan tanggung jawab tuntas, ketenangan menghadapi tekanan, kepatuhan prosedur, dan orientasi mutu.

📖 **Pembahasan:** B, A, C, E, D Pembahasan: − Opsi jawaban B mendapat poin 5 karena menyeimbangkan kebutuhan pribadi dan sosial dengan bijak dan tetap menjaga hubungan baik tanpa mengorbankan istirahat pribadi. − Opsi jawaban A mendapat poin 4 karena terbuka untuk berpartisipasi tetapi tidak sepenuhnya jelas kapan atau seberapa sering akan hadir.. − Opsi jawaban C mendapat poin 3 karena ada usaha untuk menjaga keseimbangan tetapi lebih fokus pada preferensi pribadi dalam memilih kapan untuk ikut serta. − Opsi jawaban E mendapat poin 2 karena terlalu pasif dan menghadiri kegiatan tanpa komitmen yang jelas untuk berkontribusi dalam dinamika sosial kantor.
📊 Peringkat Skor: [B] 5 › [A] 4 › [C] 3 › [E] 2 › [D] 1' WHERE id = '9a697827-c960-4a90-b78e-2bf913b58558';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Profesionalisme): Aspek Profesionalisme menekankan tanggung jawab tuntas, ketenangan menghadapi tekanan, kepatuhan prosedur, dan orientasi mutu.

📖 **Pembahasan:** C, A, D, B, E Pembahasan: − Opsi jawaban C mendapatkan 5 poin karena sikap tersebut sudah sesuai dengan melaporkan hal tersebut ke Ketua RT setempat, ia akan lebih dimonitor terkait gerak-geriknya apakah masih mencurigakan atau tidak. − Opsi jawaban A mendapatkan poin 4 karena sikap tersebut sebenarnya sudah tepat namun kurang sempurna karena status rekan Anda tersebut masih terindikasi radikal dan belum teruji kepastiannya sehingga permasalahan akan semakin runyam jika langsung dilaporkan ke pihak berwajib. − Opsi jawaban D mendapat poin 3 karena sikap tersebut kurang tepat karena secara psikologis, teman Anda tentu tidak akan berkenan untuk menjawab semua pertanyaan Anda yang berkaitan dengan gerak-gerik anehnya.
📊 Peringkat Skor: [C] 5 › [A] 4 › [D] 3 › [B] 2 › [E] 1' WHERE id = '99c1834e-1241-4845-8520-17ae72051184';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Profesionalisme): Aspek Profesionalisme menekankan tanggung jawab tuntas, ketenangan menghadapi tekanan, kepatuhan prosedur, dan orientasi mutu.

📖 **Pembahasan:** Untuk melayani publik dengan maksimal, seorang CPNS harus memiliki ide yang kreatif dan optimal dari segi waktu. Tindakan pada opsi A membutuhkan waktu yang lama dan melibatkan seseorang yang bukan ahlinya, tindakan opsi B menunjukkan kurangnya inisiatif. Tindakan pada opsi C dan D merupakan tindakan yang bagus. Namun, opsi E menunjukkan tindakan gabungan antara keduanya. Sehingga, opsi terbaik adalah opsi E. Jawaban: 5 4 3 2 1 E D C B A
📊 Peringkat Skor: [E] 5 › [D] 4 › [C] 3 › [B] 2 › [A] 1' WHERE id = '1b7a6a51-aa67-49b3-9f30-dc2e8f926944';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Profesionalisme): Aspek Profesionalisme menekankan tanggung jawab tuntas, ketenangan menghadapi tekanan, kepatuhan prosedur, dan orientasi mutu.

📖 **Pembahasan:** Sebagai ASN yang profesional, tindakan terbaik dalam kasus ini adalah memperlakukan saudara sama dengan peserta lain. Sehingga apabila tidak lulus passing grade, tindakan terbaik adalah meminta untuk mengerjakan ulang uji kompetensi tersebut. Tindakan pada opsi lain menunjukkan ketidakjujuran dan ketidakadilan yang dilakukan oleh seorang ASN. Maka, opsi terbaik dalam kasus ini adalah pada opsi D. Jawaban: 5 4 3 2 1 D A E C B
📊 Peringkat Skor: [D] 5 › [A] 4 › [E] 3 › [C] 2 › [B] 1' WHERE id = '39f18672-f67d-40dd-aeac-fbb6a4926c3f';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Profesionalisme): Aspek Profesionalisme menekankan tanggung jawab tuntas, ketenangan menghadapi tekanan, kepatuhan prosedur, dan orientasi mutu.

📖 **Pembahasan:** Semua tindakan dalam opsi jawaban di atas boleh saja untuk dilakukan. Namun sebagai orang yang mampu memanfaatkan sesuatu yang ia miliki dengan baik dan mempertimbangkan masa depan, tindakan pada opsi E adalah tindakan terbaik dibandingkan dengan opsi jawaban lainnya. Hal ini karena individu tersebut mencerminkan tindakan yang memikirkan jangka panjang. Maka, opsi terbaik adalah opsi E. Jawaban: 5 4 3 2 1 E C B A D
📊 Peringkat Skor: [E] 5 › [C] 4 › [B] 3 › [A] 2 › [D] 1' WHERE id = '9b5df1cb-dc0b-4f95-bc41-195693bff940';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Profesionalisme): Aspek Profesionalisme menekankan tanggung jawab tuntas, ketenangan menghadapi tekanan, kepatuhan prosedur, dan orientasi mutu.

📖 **Pembahasan:** Sebagai calon ASN yang profesional dan adaptif, individu harus mencerminkan sikap yang ramah, tidak segan, dan mau bersosialisasi dengan semua tingkatan struktur kerja. Dalam hal ini, tindakan menghindar, salah tingkah, dan pura-pura sibuk merupakan tindakan yang tidak perlu dilakukan dan tidak perlu dianggap sebagai opsi untuk menghormati. Tindakan biasa saja juga boleh untuk dilakukan. Namun, tindakan terbaik adalah berani untuk menyapa dan melakukan komunikasi seperti pada opsi C. Jawaban: 5 4 3 2 1 C D E B A
📊 Peringkat Skor: [C] 5 › [D] 4 › [E] 3 › [B] 2 › [A] 1' WHERE id = 'c76dc558-81d2-4e6b-b8dd-7dd6317dcb42';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Profesionalisme): Aspek Profesionalisme menekankan tanggung jawab tuntas, ketenangan menghadapi tekanan, kepatuhan prosedur, dan orientasi mutu.

📖 **Pembahasan:** Semua tindakan pada opsi A hingga E merupakan tindakan dan pola pikir yang bagus. Namun sebagai seorang ASN yang profesional, semua tantangan harus bisa dihadapi sebagai hal yang dapat dijadikan kreativitas dan sarana untuk membangun inovasi. Sehingga, tindakan terbaik adalah pada opsi D. Jawaban: 5 4 3 2 1 D C E B A
📊 Peringkat Skor: [D] 5 › [C] 4 › [E] 3 › [B] 2 › [A] 1' WHERE id = 'f01309b5-1cae-4a14-b1d1-9e48bbd5d710';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Profesionalisme): Aspek Profesionalisme menekankan tanggung jawab tuntas, ketenangan menghadapi tekanan, kepatuhan prosedur, dan orientasi mutu.

📖 **Pembahasan:** Sebagai ASN yang optimal dalam membangun jejaring kerja, Anda harus bisa bersikap adil sesuai dengan porsinya kepada rekan kerja dengan tingkatan struktur yang berbeda. Dalam hal ini, tindakan membagi tugas dan tanggung jawab adalah tindakan paling bijaksana dan inisiatif yang dapat dilakukan. Sehingga, tindakan terbaik dalam kasus ini terdapat pada opsi A. Jawaban: 5 4 3 2 1 A B C D E
📊 Peringkat Skor: [A] 5 › [B] 4 › [C] 3 › [D] 2 › [E] 1' WHERE id = 'a54f0cc4-6414-484d-a9b8-062d54ce7d22';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Profesionalisme): Aspek Profesionalisme menekankan tanggung jawab tuntas, ketenangan menghadapi tekanan, kepatuhan prosedur, dan orientasi mutu.

📖 **Pembahasan:** Sebagai calon ASN yang optimal dalam membangun jejaring kerja, Anda harus menunjukkan sikap berani untuk berinteraksi dengan siapapun. Dalam berhubungan dengan atasan, seorang calon ASN diharapkan berani untuk mengomunikasikan secara langsung hal yang dibutuhkan dalam menunjang pekerjaan kepada atasan. Jawaban: 5 4 3 2 1 A D C E B
📊 Peringkat Skor: [A] 5 › [D] 4 › [C] 3 › [E] 2 › [B] 1' WHERE id = '852769e7-838e-4c0b-9932-d14dcb996710';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Profesionalisme): Aspek Profesionalisme menekankan tanggung jawab tuntas, ketenangan menghadapi tekanan, kepatuhan prosedur, dan orientasi mutu.

📖 **Pembahasan:** Sebagai calon ASN yang optimal dalam membangun jejaring kerja, apabila terdapat informasi yang bersifat umum, Anda dapat melibatkan rekan-rekan kerja Anda agar dapat bersama-sama bersemangat dalam berprestasi. Tidak hanya bersemangat untuk berprestasi sendiri, tetapi juga mengajak orang lain dalam hal positif. Sehingga dalam kasus ini, tindakan terbaik adalah pada opsi B. Jawaban: 5 4 3 2 1 B A D C E
📊 Peringkat Skor: [B] 5 › [A] 4 › [D] 3 › [C] 2 › [E] 1' WHERE id = '1077ce2c-187b-48a4-8030-8d99c24a585f';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Profesionalisme): Aspek Profesionalisme menekankan tanggung jawab tuntas, ketenangan menghadapi tekanan, kepatuhan prosedur, dan orientasi mutu.

📖 **Pembahasan:** Dalam berkehidupan sosial, seorang ASN diharapkan dapat memberikan usaha dari kemampuan yang dimilikinya secara optimal. Usaha yang dilakukan dengan inisiatif dan usaha sendiri akan lebih memiliki nilai plus dibandingkan meminta pertolongan kepada orang lain (dengan catatan tidak menemui hambatan atau tantangan). Sehingga, tindakan terbaik dalam kasus ini adalah pada opsi B. Jawaban: 5 4 3 2 1 B A E D C
📊 Peringkat Skor: [B] 5 › [A] 4 › [E] 3 › [D] 2 › [C] 1' WHERE id = 'a60ab951-f0f1-43c9-b205-7479ef622a7f';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Profesionalisme): Aspek Profesionalisme menekankan tanggung jawab tuntas, ketenangan menghadapi tekanan, kepatuhan prosedur, dan orientasi mutu.

📖 **Pembahasan:** Dalam kasus ini, Anda diminta untuk memilih apakah memprioritaskan aspek jejaring kerja atau profesionalisme dalam dunia sosial budaya. Dalam hal ini, Anda tetap harus memprioritaskan keduanya. Sehingga, tindakan terbaik adalah tetap membantu meskipun tidak hadir secara fisik dan tetap menjalankan pekerjaan yang mengharuskan kedatangan fisik individu. Maka, tindakan terbaik dalam kasus ini adalah pada opsi E. Opsi E juga memiliki poin plus karena bantuan berasal dari inisiatif diri dan tidak memberatkan atau melempar kesempatan berbuat baik kepada orang lain. Jawaban: 5 4 3 2 1 E D C B A
📊 Peringkat Skor: [E] 5 › [D] 4 › [C] 3 › [B] 2 › [A] 1' WHERE id = 'c215a7ae-579b-4de3-abb8-088716937010';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Profesionalisme): Aspek Profesionalisme menekankan tanggung jawab tuntas, ketenangan menghadapi tekanan, kepatuhan prosedur, dan orientasi mutu.

📖 **Pembahasan:** Sebagai calon ASN yang memiliki kemampuan komunikasi yang bagus, calon ASN tidak perlu takut untuk menyampaikan opini dan aspirasinya di hadapan khalayak umum dengan penuh inisiatif. Apapun ide yang muncul, sebaiknya ia memiliki keberanian dan tidak ada keraguan untuk menyampaikan ide tersebut. Sehingga, jawaban terbaik dalam kasus ini adalah pada opsi C. Jawaban: 5 4 3 2 1 C B E A D
📊 Peringkat Skor: [C] 5 › [B] 4 › [E] 3 › [A] 2 › [D] 1' WHERE id = '3625470d-6978-4c8e-80d6-8597529856c3';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Profesionalisme): Aspek Profesionalisme menekankan tanggung jawab tuntas, ketenangan menghadapi tekanan, kepatuhan prosedur, dan orientasi mutu.

📖 **Pembahasan:** Sebagai seorang yang memiliki kemampuan komunikasi yang bagus, diharapkan seorang ASN dapat memahami kritik dan saran yang ia terima. Selain itu, apabila merasa tidak ada respon dari orang yang dituju, harapannya individu tersebut tidak surut dan patah semangat untuk kesempatan selanjutnya dan menjadikan hal ini sebagai sarana introspeksi untuk mencari kesalahan yang mungkin ada. Maka, opsi terbaik adalah opsi C. Jawaban: 5 4 3 2 1 C D E B A
📊 Peringkat Skor: [C] 5 › [D] 4 › [E] 3 › [B] 2 › [A] 1' WHERE id = '8c4a3c80-e7a0-423e-8746-18501fbaefcb';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Profesionalisme): Aspek Profesionalisme menekankan tanggung jawab tuntas, ketenangan menghadapi tekanan, kepatuhan prosedur, dan orientasi mutu.

📖 **Pembahasan:** Pilihan terbaik adalah Opsi B karena mengarahkan orang tua tersebut untuk mengajukan permohonan melalui mekanisme pengajuan tambahan merupakan langkah yang paling responsif sekaligus tetap sesuai prosedur. Meskipun anak tersebut belum terdaftar dalam bantuan reguler, jalur pengajuan tambahan biasanya disediakan untuk menangani kondisi mendesak seperti risikO putus sekolah akibat kesulitan ekonomi. Dengan memberikan arahan tersebut, Anda membantu membuka akses bantuan yang sah agar anak tetap dapat melanjutkan pendidikan. Sikap ini menunjukkan pelayanan yang solutif, tanggap terhadap kebutuhan masyarakat, serta tetap berjalan dalam kerangka aturan yang berlaku.
📊 Peringkat Skor: [B] 5 › [C] 4 › [A] 3 › [D] 2 › [E] 1' WHERE id = '7dbfbef6-57b5-4c78-98ed-be369821affd';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Profesionalisme): Aspek Profesionalisme menekankan tanggung jawab tuntas, ketenangan menghadapi tekanan, kepatuhan prosedur, dan orientasi mutu.

📖 **Pembahasan:** Pilihan terbaik adalah Opsi D karena mengajak seluruh anggota tim berdiskusi kembali memberi kesempatan bagi semua pihak untuk menyampaikan pendapat dan meninjau perubahan yang telah dilakukan. Cara ini membantu menjaga rasa saling menghargai terhadap kontribusi setiap anggota serta memulihkan koordinasi dalam tim. Melalui kesepakatan bersama, tim dapat menentukan versi laporan yang paling tepat tanpa menimbulkan konflik. Sikap ini mencerminkan kepemimpinan yang adil, terbuka, dan mampu menjaga kerja sama tim hingga laporan akhir dapat diselesaikan dengan baik.
📊 Peringkat Skor: [D] 5 › [C] 4 › [A] 3 › [B] 2 › [E] 1' WHERE id = '745815f4-0bb7-4996-aefb-a2574da9264c';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Profesionalisme): Aspek Profesionalisme menekankan tanggung jawab tuntas, ketenangan menghadapi tekanan, kepatuhan prosedur, dan orientasi mutu.

📖 **Pembahasan:** Pilihan terbaik adalah Opsi D karena mengajaknya berbicara secara santai dapat membantu menciptakan suasana yang lebih nyaman sehingga ia lebih terbuka dalam berkomunikasi. Pendekatan yang tidak formal sering kali membuat anggota baru merasa lebih dihargai dan tidak tertekan. Melalui percakapan tersebut, Anda juga dapat memahami apakah ia mengalami kesulitan dalam memahami tugas atau masih menyesuaikan diri dengan lingkungan tim. Dengan demikian, dukungan yang diberikan dapat lebih tepat dan membantu meningkatkan kepercayaan dirinya dalam bekerja bersama tim. PROFESIONALISME
📊 Peringkat Skor: [D] 5 › [A] 4 › [B] 3 › [C] 2 › [E] 1' WHERE id = '0cacaf9e-60e3-4ee7-963e-7f9e1393dfd4';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Profesionalisme): Aspek Profesionalisme menekankan tanggung jawab tuntas, ketenangan menghadapi tekanan, kepatuhan prosedur, dan orientasi mutu.

📖 **Pembahasan:** Pilihan terbaik adalah Opsi E karena notulensi merupakan dokumen resmi yang harus mencatat hasil rapat secara objektif dan sesuai dengan ketentuan yang berlaku. Poin- poin penting seperti keputusan, arahan, dan rencana tindak lanjut perlu dicantumkan agar informasi rapat tetap akurat dan dapat dijadikan acuan kemudian hari. Menghilangkan bagian penting hanya demi menjaga kenyamanan pihak tertentu dapat mengurangi kejelasan hasil rapat. Dengan menyusun notulensi secara profesional dan lengkap, Anda menjaga integritas dokumen serta memastikan informasi yang disampaikan tetap dapat dipertanggungjawabkan.
📊 Peringkat Skor: [E] 5 › [A] 4 › [C] 3 › [D] 2 › [B] 1' WHERE id = '431d9cb7-34c4-4dca-a39e-7caab7eb20e0';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Profesionalisme): Aspek Profesionalisme menekankan tanggung jawab tuntas, ketenangan menghadapi tekanan, kepatuhan prosedur, dan orientasi mutu.

📖 **Pembahasan:** Pilihan terbaik adalah Opsi C karena Anda tetap menyiapkan laporan secara lengkap dan tetap dapat menyampaikan evaluasi kepada pimpinan melalui sarana komunikasi jarak jauh. Dengan cara ini, Anda tetap menjalankan tanggung jawab untuk mempresentasikan laporan sekaligus tidak mengabaikan kewajiban mengikuti pelatihan sertifikasi yang telah dijadwalkan. Pimpinan juga masih memiliki kesempatan untuk bertanya langsung mengenai isi laporan. Sikap ini menunjukkan kemampuan mengelola prioritas secara profesional tanpa mengabaikan salah satu kewajiban penting.
📊 Peringkat Skor: [C] 5 › [A] 4 › [D] 3 › [B] 2 › [E] 1' WHERE id = 'b930b20f-98b7-4a39-ae4e-d492fd4d6720';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Profesionalisme): Aspek Profesionalisme menekankan tanggung jawab tuntas, ketenangan menghadapi tekanan, kepatuhan prosedur, dan orientasi mutu.

📖 **Pembahasan:** Pilihan terbaik adalah Opsi A karena ketika ditemukan ketidaksesuaian data, hal yang paling penting adalah memastikan laporan yang diserahkan benar dan dapat dipertanggungjawabkan. Dengan melaporkan kondisi tersebut kepada pimpinan dan meminta tambahan waktu untuk memeriksa ulang data, Anda menunjukkan sikap jujur dan profesional. Laporan evaluasi yang akurat sangat penting agar pimpinan dapat mengambil keputusan yang tepat. Tindakan ini juga mencegah risiko kesalahan informasi yang dapat berdampak pada hasil evaluasi kegiatan
📊 Peringkat Skor: [A] 5 › [B] 4 › [C] 3 › [D] 2 › [E] 1' WHERE id = '4f9e25e2-10cf-4509-8b79-149bec1cfbef';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Profesionalisme): Aspek Profesionalisme menekankan tanggung jawab tuntas, ketenangan menghadapi tekanan, kepatuhan prosedur, dan orientasi mutu.

📖 **Pembahasan:** Pilihan terbaik adalah Opsi D tindakan yang tepat karena dengan mengadakan workshop daur ulang, Anda tidak hanya mencoba menyadarkan warga setempat tentang pentingnya menjaga lingkungan tetapi juga memberikan bekal pengetahuan dan praktikal untuk mengelola sampah menjadi hal yang lebih bermanfaat.
📊 Peringkat Skor: [D] 5 › [C] 4 › [A] 3 › [B] 2 › [E] 1' WHERE id = 'acd44b71-b67d-427a-b0b7-8a6321fe9a05';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Profesionalisme): Aspek Profesionalisme menekankan tanggung jawab tuntas, ketenangan menghadapi tekanan, kepatuhan prosedur, dan orientasi mutu.

📖 **Pembahasan:** Melalui kampanye online, informasi dapat dengan cepat dan efektif disebarkan kepada berbagai lapisan masyarakat. Kampanye tersebut juga dapat mempromosikan solusi konkret yang mudah diimplementasikan oleh masyarakat sehari-hari dan mendorong perubahan perilaku secara kolektif. JEJARING KERJA
📊 Peringkat Skor: [B] 5 › [A] 4 › [D] 3 › [C] 2 › [E] 1' WHERE id = 'fa3dbc70-4c48-4c23-bb05-9562d1f56e3c';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Profesionalisme): Aspek Profesionalisme menekankan tanggung jawab tuntas, ketenangan menghadapi tekanan, kepatuhan prosedur, dan orientasi mutu.

📖 **Pembahasan:** Opsi B menunjukkan inisiatif membangun kanal komunikasi aktif dan efisien antarwilayah, sangat esensial dalam jejaring kerja luas.
📊 Peringkat Skor: [B] 5 › [A] 4 › [C] 3 › [D] 2 › [E] 1' WHERE id = 'c7dab3eb-986e-4789-8eda-3bfa92ad579a';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Profesionalisme): Aspek Profesionalisme menekankan tanggung jawab tuntas, ketenangan menghadapi tekanan, kepatuhan prosedur, dan orientasi mutu.

📖 **Pembahasan:** Sebagai karyawan senior, memberikan saran dan bimbingan kepada rekan kerja yang lebih junior adalah cara yang baik untuk membantu mereka meningkatkan kinerjanya dan mencapai potensi penuh mereka.
📊 Peringkat Skor: [B] 5 › [A] 4 › [D] 3 › [C] 2 › [E] 1' WHERE id = '703b5d2c-d8de-4d73-b754-207cdf1e30a5';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Profesionalisme): Aspek Profesionalisme menekankan tanggung jawab tuntas, ketenangan menghadapi tekanan, kepatuhan prosedur, dan orientasi mutu.

📖 **Pembahasan:** Opsi C menunjukkan tanggung jawab, kemampuan manajemen waktu, dan loyalitas terhadap tugas tanpa menolak pekerjaan tambahan.
📊 Peringkat Skor: [C] 5 › [A] 4 › [B] 3 › [D] 2 › [E] 1' WHERE id = 'e8101a4e-c5c7-432d-89e6-5475da790359';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Profesionalisme): Aspek Profesionalisme menekankan tanggung jawab tuntas, ketenangan menghadapi tekanan, kepatuhan prosedur, dan orientasi mutu.

📖 **Pembahasan:** Opsi A menunjukkan kedewasaan dalam bekerja, mampu menghadapi perubahan, dan tetap mengedepankan kualitas kerja.
📊 Peringkat Skor: [A] 5 › [C] 4 › [D] 3 › [B] 2 › [E] 1' WHERE id = '8dca6340-5d38-455d-a4e9-76f435fe6e60';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Profesionalisme): Aspek Profesionalisme menekankan tanggung jawab tuntas, ketenangan menghadapi tekanan, kepatuhan prosedur, dan orientasi mutu.

📖 **Pembahasan:** Opsi E mencerminkan profesionalisme dengan menciptakan nilai tambah, bukan sekadar menjalankan rutinitas.
📊 Peringkat Skor: [E] 5 › [A] 4 › [B] 3 › [C] 2 › [D] 1' WHERE id = 'da4f0349-a3ab-445b-b0e5-712485c2fe8d';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Profesionalisme): Aspek Profesionalisme menekankan tanggung jawab tuntas, ketenangan menghadapi tekanan, kepatuhan prosedur, dan orientasi mutu.

📖 **Pembahasan:** Opsi E menunjukkan komitmen dan tanggung jawab Anda sebagai pendamping mahasiswa dalam program KKN. Pendekatan ini mencerminkan profesionalisme dan kepedulian terhadap tugas Anda sebagai pendamping, serta menunjukkan bahwa Anda siap untuk berupaya lebih demi kepentingan mahasiswa dan program.
📊 Peringkat Skor: [E] 5 › [A] 4 › [D] 3 › [C] 2 › [B] 1' WHERE id = '5de7ed16-e354-42ba-9ad4-d73413370338';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Profesionalisme): Aspek Profesionalisme menekankan tanggung jawab tuntas, ketenangan menghadapi tekanan, kepatuhan prosedur, dan orientasi mutu.

📖 **Pembahasan:** Opsi B menunjukkan keseimbangan antara tanggung jawab profesional dan perhatian terhadap kebutuhan teman. Sikap ini mencerminkan kemampuan Anda untuk mengelola waktu dengan efektif, tetap fokus pada prioritas saat ini, serta menjaga hubungan baik dengan teman
📊 Peringkat Skor: [B] 5 › [A] 4 › [D] 3 › [C] 2 › [E] 1' WHERE id = 'a28c9a09-f1e6-4bc1-9e22-6908ded3117e';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Profesionalisme): Aspek Profesionalisme menekankan tanggung jawab tuntas, ketenangan menghadapi tekanan, kepatuhan prosedur, dan orientasi mutu.

📖 **Pembahasan:** Walau sedang tertekan, kita harus tetap rasional dalam mengambil keputusan. TEKNOLOGI INFORMASI DAN KOMUNIKASI
📊 Peringkat Skor: [B] 5 › [D] 4 › [A] 3 › [C] 2 › [E] 1' WHERE id = 'aedbe186-5ad7-45fa-ac93-927da82a0e71';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Profesionalisme): Aspek Profesionalisme menekankan tanggung jawab tuntas, ketenangan menghadapi tekanan, kepatuhan prosedur, dan orientasi mutu.

📖 **Pembahasan:** Tunjukkan sikap inklusif dan mendukung kegiatan sosial dalam kompleks.
📊 Peringkat Skor: [D] 5 › [A] 4 › [B] 3 › [C] 2 › [E] 1' WHERE id = 'db4bb8a8-baeb-4d1a-aab6-9e4fb393986e';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Profesionalisme): Aspek Profesionalisme menekankan tanggung jawab tuntas, ketenangan menghadapi tekanan, kepatuhan prosedur, dan orientasi mutu.

📖 **Pembahasan:** Pilihan terbaik adalah Opsi A untuk menangani provokasi, menghindari penyebaran informasi negatif, dan menjaga netralitas serta integritas dalam menjalankan tugas sebagai ASN
📊 Peringkat Skor: [A] 5 › [D] 4 › [B] 3 › [C] 2 › [E] 1' WHERE id = '64d416a4-3256-4fa2-9712-9f3c47cd9b7e';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Profesionalisme): Aspek Profesionalisme menekankan tanggung jawab tuntas, ketenangan menghadapi tekanan, kepatuhan prosedur, dan orientasi mutu.

📖 **Pembahasan:** Pilihan terbaik adalah Opsi D yang terbaik karena Anda menjawab secara edukatif dan berdasarkan regulasi, bukan hanya menyuruh menerlma atau membaca sendiri
📊 Peringkat Skor: [D] 5 › [A] 4 › [C] 3 › [B] 2 › [E] 1' WHERE id = '235f02d5-5fad-4414-821f-ec2dc9f054e6';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Profesionalisme): Aspek Profesionalisme menekankan tanggung jawab tuntas, ketenangan menghadapi tekanan, kepatuhan prosedur, dan orientasi mutu.

📖 **Pembahasan:** Opsi A akan membuat bank dapat menjangkau pelanggan secara lebih luas dan fleksibel. Hal tersebut memudahkan pelanggan untuk mengisi survei kapan saja dan di mana saja tanpa harus merasa terburu-buru atau terganggu setelah melakukan layanan di bank.
📊 Peringkat Skor: [A] 5 › [B] 4 › [D] 3 › [C] 2 › [E] 1' WHERE id = '9e467102-c659-4f6e-b3c0-5d1a570c837c';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Profesionalisme): Aspek Profesionalisme menekankan tanggung jawab tuntas, ketenangan menghadapi tekanan, kepatuhan prosedur, dan orientasi mutu.

📖 **Pembahasan:** Harus empati dan beri dukungan langsung terhadap perasaannya.
📊 Peringkat Skor: [D] 5 › [A] 4 › [B] 3 › [C] 2 › [E] 1' WHERE id = '55a901ea-9baa-4fc6-b445-5c7dbc317ed4';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Profesionalisme): Aspek Profesionalisme menekankan tanggung jawab tuntas, ketenangan menghadapi tekanan, kepatuhan prosedur, dan orientasi mutu.

📖 **Pembahasan:** Melaporkan ke kepala sekolah dan meminta bantuan adalah langkah yang paling tepat untuk menyelesaikan masalah perundungan. PROFESIONALISME
📊 Peringkat Skor: [C] 5 › [A] 4 › [D] 3 › [B] 2 › [E] 1' WHERE id = '0d797bfb-a7c3-4632-bf87-db0152db5c90';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Profesionalisme): Aspek Profesionalisme menekankan tanggung jawab tuntas, ketenangan menghadapi tekanan, kepatuhan prosedur, dan orientasi mutu.

📖 **Pembahasan:** Opsi B paling tepat karena Anda bertindak langsung, menjaga etika profesional, serta mencegah pelanggaran dengan cara yang elegan dan bertanggung jawab.
📊 Peringkat Skor: [B] 5 › [D] 4 › [A] 3 › [C] 2 › [E] 1' WHERE id = '024e7ee8-b7f4-4d89-8822-9f1465a42f97';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Profesionalisme): Aspek Profesionalisme menekankan tanggung jawab tuntas, ketenangan menghadapi tekanan, kepatuhan prosedur, dan orientasi mutu.

📖 **Pembahasan:** Opsi C menunjukkan profesionalisme tinggi: Anda bertanggung jawab atas hasil tim dan tidak ragu memperbaiki demi akurasi dan kualitas kerja.
📊 Peringkat Skor: [C] 5 › [A] 4 › [D] 3 › [B] 2 › [E] 1' WHERE id = '7ef197e2-6358-417f-95ff-25122276a40b';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Profesionalisme): Aspek Profesionalisme menekankan tanggung jawab tuntas, ketenangan menghadapi tekanan, kepatuhan prosedur, dan orientasi mutu.

📖 **Pembahasan:** Opsi D mencerminkan sikap profesional yang tidak berorientasi pada pengakuan pribadi, melainkan tanggung jawab dan integritas
📊 Peringkat Skor: [D] 5 › [A] 4 › [C] 3 › [B] 2 › [E] 1' WHERE id = '9a2cc2cf-6171-498e-a1bd-a72e1c59739c';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Profesionalisme): Aspek Profesionalisme menekankan tanggung jawab tuntas, ketenangan menghadapi tekanan, kepatuhan prosedur, dan orientasi mutu.

📖 **Pembahasan:** Dengan mencari alternatif pemasok, Anda tidak hanya menunjukkan tanggung jawab atas kelancaran proyek, tetapi juga mencoba mencegah dampak negatif keterlambatan. TEKNOLOGI INFORMASI DAN KOMUNIKASI
📊 Peringkat Skor: [E] 5 › [A] 4 › [B] 3 › [C] 2 › [D] 1' WHERE id = '24b62650-a2e1-49b1-83a1-991cfd99c714';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Profesionalisme): Aspek Profesionalisme menekankan tanggung jawab tuntas, ketenangan menghadapi tekanan, kepatuhan prosedur, dan orientasi mutu.

📖 **Pembahasan:** Mengadakan simulasi peran akan memberikan pengalaman langsung kepada peserta dalam berbagai situasi komunikasi. Pendekatan tersebut juga lebih menarik dan interaktif, karena meningkatkan keterlibatan peserta.
📊 Peringkat Skor: [A] 5 › [D] 4 › [B] 3 › [C] 2 › [E] 1' WHERE id = '68cc3ecd-e51f-4d18-9a37-4b0cbe0fceb2';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Profesionalisme): Aspek Profesionalisme menekankan tanggung jawab tuntas, ketenangan menghadapi tekanan, kepatuhan prosedur, dan orientasi mutu.

📖 **Pembahasan:** Opsi D mencerminkan sikap profesional dan menjunjung keberagaman sosial serta nilai toleransi dalam kehidupan berorganisasi.
📊 Peringkat Skor: [D] 5 › [A] 4 › [C] 3 › [B] 2 › [E] 1' WHERE id = '56034ea4-3fd8-48b3-ab7b-5643186d95de';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Profesionalisme): Aspek Profesionalisme menekankan tanggung jawab tuntas, ketenangan menghadapi tekanan, kepatuhan prosedur, dan orientasi mutu.

📖 **Pembahasan:** Opsi A penting untuk memastikan bahwa bantuan yang diberikan tepat sasaran dan dapat segera dinikmati oleh korban gempa yang membutuhkan
📊 Peringkat Skor: [A] 5 › [C] 4 › [D] 3 › [B] 2 › [E] 1' WHERE id = '63252a38-a00e-4cda-9833-d1d5743d5efa';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Profesionalisme): Aspek Profesionalisme menekankan tanggung jawab tuntas, ketenangan menghadapi tekanan, kepatuhan prosedur, dan orientasi mutu.

📖 **Pembahasan:** Opsi C menunjukkan kolaborasi yang tepat dan cepat dengan pihak yang memiliki kewenangan dan kompetensi, yakni guru BK. Hal ini mencerminkan pemahaman terhadap mekanisme penanganan masalah sosial secara terstruktur.
📊 Peringkat Skor: [C] 5 › [A] 4 › [B] 3 › [D] 2 › [E] 1' WHERE id = 'a5ed2af3-64ac-41bb-846a-8a97780c428f';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Profesionalisme): Aspek Profesionalisme menekankan tanggung jawab tuntas, ketenangan menghadapi tekanan, kepatuhan prosedur, dan orientasi mutu.

📖 **Pembahasan:** Opsi B menunjukkan inisiatif, literasi digital, dan kepekaan dalam penyebaran informasi secara luas. Ini adalah bentuk pelayanan internal sekolah yang inklusif dan efisien. JEJARING KERJA
📊 Peringkat Skor: [B] 5 › [D] 4 › [A] 3 › [C] 2 › [E] 1' WHERE id = '1fde79dd-195d-4cb0-b4ba-15875a5d510b';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Profesionalisme): Aspek Profesionalisme menekankan tanggung jawab tuntas, ketenangan menghadapi tekanan, kepatuhan prosedur, dan orientasi mutu.

📖 **Pembahasan:** Opsi C menggambarkan jejaring kerja yang dewasa: terbuka terhadap perbedaan pandangan, tidak reaktif, dan berorientasi kolaboratif. Dalam konteks antarinstansi, hal ini menunjukkan kualitas kepemimpinan dan komunikasi lintas sektor.
📊 Peringkat Skor: [C] 5 › [A] 4 › [D] 3 › [B] 2 › [E] 1' WHERE id = '7f1d3abd-ecf9-4350-8e5a-b7f18bc09926';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Profesionalisme): Aspek Profesionalisme menekankan tanggung jawab tuntas, ketenangan menghadapi tekanan, kepatuhan prosedur, dan orientasi mutu.

📖 **Pembahasan:** Pilihan terbaik adalah Opsi D bentuk sinergi konkret, bukan sekadar membuka partisipasi, tetapi melibatkan langsung dalam pengambilan keputusan. Ini mencerminkan semangat kolaborasi yang otentik, bukan simbolik.
📊 Peringkat Skor: [D] 5 › [C] 4 › [E] 3 › [A] 2 › [B] 1' WHERE id = 'f7e59a09-86e3-46b9-8d1a-ed35e13bf409';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Profesionalisme): Aspek Profesionalisme menekankan tanggung jawab tuntas, ketenangan menghadapi tekanan, kepatuhan prosedur, dan orientasi mutu.

📖 **Pembahasan:** Opsi E menunjukkan kepemimpinan yang terbuka terhadap dialog lintas organisasi dan mendahulukan kepentingan bersama. Kolaborasi sejati terjadi saat dua pihak mampu berkomunikasi tanpa saling meniadakan.
📊 Peringkat Skor: [E] 5 › [D] 4 › [C] 3 › [A] 2 › [B] 1' WHERE id = '1a8c4fa6-2bb3-40d5-b7fe-251943cdfa99';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Profesionalisme): Aspek Profesionalisme menekankan tanggung jawab tuntas, ketenangan menghadapi tekanan, kepatuhan prosedur, dan orientasi mutu.

📖 **Pembahasan:** Opsi E menunjukkan sikap profesional yang patuh terhadap aturan sekaligus terbuka terhadap ide perbaikan. Profesionalisme tidak hanya soal kepatuhan, tetapi juga kemampuan beradaptasi tanpa melanggar kaidah.
📊 Peringkat Skor: [E] 5 › [C] 4 › [A] 3 › [B] 2 › [D] 1' WHERE id = '1a1de3ff-595f-4447-a37b-33fd1b4d5a9a';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Profesionalisme): Aspek Profesionalisme menekankan tanggung jawab tuntas, ketenangan menghadapi tekanan, kepatuhan prosedur, dan orientasi mutu.

📖 **Pembahasan:** Opsi C menunjukkan kepemimpinan yang profesional dan adaptif. Diskusi langsung secara konstruktif adalah cara paling tepat untuk menjaga kinerja tim tanpa menciptakan konflik.
📊 Peringkat Skor: [C] 5 › [D] 4 › [A] 3 › [B] 2 › [E] 1' WHERE id = '4a8fc5b3-5266-4ee2-92fa-6348f8049a65';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Profesionalisme): Aspek Profesionalisme menekankan tanggung jawab tuntas, ketenangan menghadapi tekanan, kepatuhan prosedur, dan orientasi mutu.

📖 **Pembahasan:** Opsi D menunjukkan ketangguhan profesional: menerima kesalahan, mengakui, dan belajar darinya. Ini menunjukkan kesiapan mental untuk menjadi ASN yang tidak mudah menyalahkan sistem atau orang lain. TEKNOLOGI INFORMASI DAN KOMUNIKASI
📊 Peringkat Skor: [D] 5 › [A] 4 › [C] 3 › [B] 2 › [E] 1' WHERE id = 'b34584ea-fc50-4c70-b46b-8650d973a56b';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Profesionalisme): Aspek Profesionalisme menekankan tanggung jawab tuntas, ketenangan menghadapi tekanan, kepatuhan prosedur, dan orientasi mutu.

📖 **Pembahasan:** Opsi C mencerminkan empati dan kepedulian sosial yang tinggi. Dalam situasi krisis emosional, dukungan pribadi yang tulus jauh lebih berdampak daripada sekadar saran teknis. ANTI RADIKALISME
📊 Peringkat Skor: [C] 5 › [D] 4 › [A] 3 › [B] 2 › [E] 1' WHERE id = 'da1bcde9-1981-400a-9363-f38e6edc7ae0';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Profesionalisme): Aspek Profesionalisme menekankan tanggung jawab tuntas, ketenangan menghadapi tekanan, kepatuhan prosedur, dan orientasi mutu.

📖 **Pembahasan:** Aspek anti-radikalisme memuat prinsip menumbuhkan jiwa nasionalisme kepada setiap warga negara. Hal ini dilakukan dengan membangun dan membina masyarakat melalui berbagai kegiatan yang dapat menumbuhkan rasa cinta terhadap tanah air. Opsi D dinilai kurang tepat karena fokus pada satu kegiatan yang tidak berujung membina dalam jangka panjang. Opsi E dinilai kurang tepat karena membuat organisasi untuk cinta damai tanpa memupuk sikap cintai tanah air. Opsi C dan B menjadi tidak tepat karena berusaha tak acuh akan percobaan disintegrasi bangsa dan hilangnya jiwa nasionalisme. Sehingga, opsi A menjadi upaya yang dapat dilakukan untuk menangkal gerakan radikalisme. Jawaban: 5 4 3 2 1 A D E C B
📊 Peringkat Skor: [A] 5 › [D] 4 › [E] 3 › [C] 2 › [B] 1' WHERE id = 'f322e35c-4d47-49a3-b2fc-5b5d0172b820';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Sosial Budaya): Aspek Sosial Budaya menilai adaptasi di lingkungan baru, toleransi keberagaman, gotong royong, serta empati sosial yang santun.

📖 **Pembahasan:** Keterbukaan terhadap budaya lain menunjukkan penghargaan terhadap keberagaman dan memperkuat hubungan sosial lintas budaya. Partisipasi aktif dalam perayaan dengan niat memahami adalah sikap yang paling bijak.
📊 Peringkat Skor: [A] 5 › [D] 4 › [E] 3 › [B] 2 › [C] 1' WHERE id = '3da67210-0e2b-4d73-9805-070751991514';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Sosial Budaya): Aspek Sosial Budaya menilai adaptasi di lingkungan baru, toleransi keberagaman, gotong royong, serta empati sosial yang santun.

📖 **Pembahasan:** Proyek lintas budaya memerlukan komunikasi terbuka dan saling menghargai kebiasaan masing-masing.
📊 Peringkat Skor: [C] 5 › [E] 4 › [D] 3 › [B] 2 › [A] 1' WHERE id = '32b7949e-b554-4623-941a-d26fa609bf89';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Sosial Budaya): Aspek Sosial Budaya menilai adaptasi di lingkungan baru, toleransi keberagaman, gotong royong, serta empati sosial yang santun.

📖 **Pembahasan:** Skor 5 (Opsi B): Memadukan pendekatan persuasif melalui tokoh adat, memastikan program tetap berjalan, dan memberikan pembekalan mitigasi risiko bagi tim secara konkret.
📊 Peringkat Skor: [B] 5 › [C] 4 › [A] 3 › [E] 2 › [D] 1' WHERE id = '02cd5a2d-cd9c-4ee4-9c47-e8e2bdc98925';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Sosial Budaya): Aspek Sosial Budaya menilai adaptasi di lingkungan baru, toleransi keberagaman, gotong royong, serta empati sosial yang santun.

📖 **Pembahasan:** Mengapresiasi rekan tersebut karena bersemangat kerja meski sedang hamil, serta memotivasi semua anggota tim tanpa terkecuali.
📊 Peringkat Skor: [A] 5 › [C] 4 › [E] 3 › [B] 2 › [D] 1' WHERE id = 'e1c13316-ad8a-45c6-a649-45b0892163b9';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Sosial Budaya): Aspek Sosial Budaya menilai adaptasi di lingkungan baru, toleransi keberagaman, gotong royong, serta empati sosial yang santun.

📖 **Pembahasan:** Mengomunikasikannya dengan ketua RT dan mendiskusikan apakah ada yang bisa dilakukan untuk membantu.
📊 Peringkat Skor: [C] 5 › [E] 4 › [B] 3 › [A] 2 › [D] 1' WHERE id = '34686ea3-efb8-429d-bce7-09d24eff709d';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Sosial Budaya): Aspek Sosial Budaya menilai adaptasi di lingkungan baru, toleransi keberagaman, gotong royong, serta empati sosial yang santun.

📖 **Pembahasan:** Mengkomunikasikan hal tersebut dengan kepala suku bahwa pemerintah sedang menggalakkan program untuk menyayangi hewan
📊 Peringkat Skor: [A] 5 › [B] 4 › [D] 3 › [C] 2 › [E] 1' WHERE id = 'fe241b09-3c43-4afa-b597-c675c75dd02e';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Sosial Budaya): Aspek Sosial Budaya menilai adaptasi di lingkungan baru, toleransi keberagaman, gotong royong, serta empati sosial yang santun.

📖 **Pembahasan:** Mendiskusikan hal ini dengan jajaran pimpinan dan pemilik perusahaan untuk dicari solusinya
📊 Peringkat Skor: [B] 5 › [E] 4 › [D] 3 › [A] 2 › [C] 1' WHERE id = '7df9ce30-3c80-43a9-8c13-10a18f830df8';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Sosial Budaya): Aspek Sosial Budaya menilai adaptasi di lingkungan baru, toleransi keberagaman, gotong royong, serta empati sosial yang santun.

📖 **Pembahasan:** Menentang aksi persekusi tersebut dan memberikan pendapat anda di grup obrolan agar anggota grup tidak sembarangan melakukan dan membagikan hal yang melanggar UU tersebut.
📊 Peringkat Skor: [C] 5 › [A] 4 › [E] 3 › [B] 2 › [D] 1' WHERE id = 'de55856f-4307-49cb-b80e-7670ae664f98';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Sosial Budaya): Aspek Sosial Budaya menilai adaptasi di lingkungan baru, toleransi keberagaman, gotong royong, serta empati sosial yang santun.

📖 **Pembahasan:** Opsi D memperoleh nilai tertinggi (Skor 5) karena paling mencerminkan sikap proaktif, solutif, dan berorientasi dampak nyata ("Anggapan tersebut tidak berdasar"). Opsi B (Skor 4) juga positif namun jangkauan penyelesaian/inisiatifnya setingkat di bawah D, sedangkan Opsi E mendapat Skor 1 karena cenderung pasif, defensif, atau kurang sesuai etika ASN.
📊 Peringkat Skor: [D] 5 › [B] 4 › [A] 3 › [C] 2 › [E] 1' WHERE id = '75f16daa-8d34-423a-a124-6dcd66b46385';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Sosial Budaya): Aspek Sosial Budaya menilai adaptasi di lingkungan baru, toleransi keberagaman, gotong royong, serta empati sosial yang santun.

📖 **Pembahasan:** Ikut membantu dengan mengumpulkan harta benda yang sekiranya bisa digunakan di pengungsian dan mengajak warga sekitar, teman dan kerabat untuk ikut membantu menyumbang untuk para pengungsi
📊 Peringkat Skor: [B] 5 › [A] 4 › [E] 3 › [D] 2 › [C] 1' WHERE id = 'e28a1bd5-1c93-45ef-8099-70270383e33f';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Sosial Budaya): Aspek Sosial Budaya menilai adaptasi di lingkungan baru, toleransi keberagaman, gotong royong, serta empati sosial yang santun.

📖 **Pembahasan:** A, C, B, E, D Pembahasan: − Opsi jawaban A mendapatkan poin 5 karena menunjukkan sikap profesional dan kemampuan untuk menghormati budaya sekaligus menjaga kenyamanan tamu. Dengan menjelaskan pentingnya musik tersebut, Anda tetap menegaskan bahwa budaya harus dihormati namun bersedia mengambil tindakan yang dapat meminimalkan ketidaknyamanan tanpa menghilangkan elemen budaya yang penting. Respon ini menunjukkan keseimbangan antara kepentingan acara dan sensitivitas terhadap perasaan tamu. − Opsi jawaban C merupakan opsi jawaban yang mendapat poin 4 karena menunjukkan profesionalisme dan perhatian terhadap tamu, serta tetap menghormati budaya yang sedang dipresentasikan.
📊 Peringkat Skor: [A] 5 › [C] 4 › [B] 3 › [E] 2 › [D] 1' WHERE id = 'fa39a3de-7f94-4f54-b916-d777231330e3';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Sosial Budaya): Aspek Sosial Budaya menilai adaptasi di lingkungan baru, toleransi keberagaman, gotong royong, serta empati sosial yang santun.

📖 **Pembahasan:** A, D, E, C, B Pembahasan: − Opsi jawaban A mendapatkan poin 5 karena menunjukkan keterampilan manajemen tim yang baik, khususnya dalam menangani perbedaan budaya. Anda tidak hanya menghormati anggota tim yang memiliki perayaan keagamaan tetapi juga mengambil langkah proaktif untuk menyusun jadwal rapat yang lebih fleksibel ke depan. − Opsi jawaban D merupakan opsi jawaban yang mendapat poin 4 karena menunjukkan sikap yang sangat proaktif dalam menghormati keragaman budaya meskipun dengan sedikit lebih banyak usaha. Mengubah hari rapat agar semua anggota tim bisa hadir adalah solusi yang baik tetapi mungkin memerlukan penyesuaian jadwal dari seluruh tim.
📊 Peringkat Skor: [A] 5 › [D] 4 › [E] 3 › [C] 2 › [B] 1' WHERE id = '1141e203-6dbb-4bff-ab12-798d3e3afd3d';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Sosial Budaya): Aspek Sosial Budaya menilai adaptasi di lingkungan baru, toleransi keberagaman, gotong royong, serta empati sosial yang santun.

📖 **Pembahasan:** A, E, C, D, B Pembahasan: − Opsi jawaban A mendapatkan poin 5 karena menunjukkan keterlibatan penuh dalam budaya lokal yang memperkuat hubungan kerja sama dan menunjukkan penghargaan mendalam terhadap masyarakat. Ini sangat penting untuk keberhasilan proyek yang melibatkan masyarakat dengan adat istiadat yang kuat. − Opsi jawaban E mendapatkan poin 4 karena menunjukkan bahwa Anda berusaha menghormati tradisi meskipun hanya secara simbolis. Namun, hal ini masih menunjukkan komitmen yang lebih rendah dibandingkan pilihan A. − Opsi jawaban C mendapatkan poin 3 karena memberikan solusi yang kompromistis tetapi bisa dianggap meremehkan tradisi budaya dengan hanya melihat upacara adat sebagai simbol belaka.
📊 Peringkat Skor: [A] 5 › [E] 4 › [C] 3 › [D] 2 › [B] 1' WHERE id = 'e359ac84-42da-4ec5-b12e-85e714afbefd';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Sosial Budaya): Aspek Sosial Budaya menilai adaptasi di lingkungan baru, toleransi keberagaman, gotong royong, serta empati sosial yang santun.

📖 **Pembahasan:** D, A, C, B, E Pembahasan: − Opsi jawaban D mendapat poin 5 karena respon ini menunjukkan usaha yang seimbang dalam memahami lingkungan baru, terbuka terhadap pengalaman baru, namun tetap menilai apakah kegiatan tersebut sesuai dengan preferensi pribadi. − Opsi jawaban A mendapat poin 4 karena hampir sama dengan D namun tidak sejelas dalam mempertimbangkan kontribusi di masa mendatang. − Opsi jawaban C mendapat poin 3 karena ada usaha untuk memahami tetapi terlalu fokus pada kenyamanan pribadi tanpa kejelasan tentang keterlibatan lebih lanjut.. − Opsi jawaban B mendapat poin 2 karena menghadiri pertemuan dengan sikap pasif dan menunda keputusan untuk berkontribusi secara aktif.
📊 Peringkat Skor: [D] 5 › [A] 4 › [C] 3 › [B] 2 › [E] 1' WHERE id = 'e6656f54-c61b-4ead-92e6-defdc12c1b5e';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Sosial Budaya): Aspek Sosial Budaya menilai adaptasi di lingkungan baru, toleransi keberagaman, gotong royong, serta empati sosial yang santun.

📖 **Pembahasan:** A, B, C, D, E Pembahasan: − Opsi jawaban A mendapatkan 5 poin karena sikap atasan tersebut telah melanggar HAM dan menunjukkan sikap radikal yang perlu penanganan langsung dari pihak berwajib. − Opsi jawaban B mendapatkan poin 4 karena sikap tersebut sebenarnya sudah tepat namun kurang sempurna karena upaya melaporkan tersebut masih kurang spesifik hendak melaporkan atasan ke siapa. − Opsi jawaban C mendapat poin 3 karena sikap tersebut cukup berlebihan jika ada tambahan sikap untuk berhenti bekerja dari kantor tersebut oleh karena kebijakan yang ekstrem tersebut. − Opsi jawaban D mendapat poin 2 karena sikap tersebut tidak tepat, pihak yang seharusnya menindak adalah pihak berwajib bukan sesama karyawan.
📊 Peringkat Skor: [A] 5 › [B] 4 › [C] 3 › [D] 2 › [E] 1' WHERE id = '3c192a20-c099-495e-be5d-86d899ec5945';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Sosial Budaya): Aspek Sosial Budaya menilai adaptasi di lingkungan baru, toleransi keberagaman, gotong royong, serta empati sosial yang santun.

📖 **Pembahasan:** Sebagai calon ASN yang memaksimalkan pelayanan publik, hal ini dapat tercermin dari kehidupan bertetangga. Tetangga yang baik harus memberikan kontribusi dalam bermasyarakat, terutama seperti pada opsi B. Dalam hal ini, usaha untuk memanajemen waktu juga diperlukan. Tindakan pada opsi C, A, D, dan E tidak menunjukkan bantuan dengan hadir secara fisik. Sehingga, opsi terbaik adalah opsi B. Jawaban: 5 4 3 2 1 B C A D E
📊 Peringkat Skor: [B] 5 › [C] 4 › [A] 3 › [D] 2 › [E] 1' WHERE id = 'a5ace332-a51d-4bd9-a4c8-8c92d42b72ce';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Sosial Budaya): Aspek Sosial Budaya menilai adaptasi di lingkungan baru, toleransi keberagaman, gotong royong, serta empati sosial yang santun.

📖 **Pembahasan:** Sebagai individu yang dapat menyesuaikan diri dalam kondisi apapun, tindakan terbaik ketika diminta untuk membuat suatu kelompok adalah tidak mempermasalahkan latar belakang calon anggota dan memiliki prioritas pertimbangan anggota yang dapat bekerja maksimal. Sehingga, tindakan terbaik adalah pada opsi C. Jawaban: 5 4 3 2 1 C B E D A
📊 Peringkat Skor: [C] 5 › [B] 4 › [E] 3 › [D] 2 › [A] 1' WHERE id = '072b3202-b1b8-4c93-b9cf-c56dcf64a0e2';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Sosial Budaya): Aspek Sosial Budaya menilai adaptasi di lingkungan baru, toleransi keberagaman, gotong royong, serta empati sosial yang santun.

📖 **Pembahasan:** Dalam hal ini, dibutuhkan tindakan dapat menerima kritik, saran, dan masukan dari orang lain. Apabila individu menerima kritik atau saran dari orang lain, seharusnya hal tersebut menjadi bahan evaluasi dan digunakan untuk mempertanyakan apa yang salah dari keputusan yang banyak tidak sesuai dengan orang lain. Sehingga, tindakan terbaik adalah pada opsi B. Jawaban: 5 4 3 2 1 B E A C D
📊 Peringkat Skor: [B] 5 › [E] 4 › [A] 3 › [C] 2 › [D] 1' WHERE id = '7bf23318-6ddb-49c7-98fb-e89bdaea081e';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Sosial Budaya): Aspek Sosial Budaya menilai adaptasi di lingkungan baru, toleransi keberagaman, gotong royong, serta empati sosial yang santun.

📖 **Pembahasan:** Sebagai calon ASN yang memiliki sikap anti radikalisme, apabila mendapati tindakan radikal atau mengarah pada terorisme, individu tersebut harus bertindak mengecam dengan mendasarkan pada pilar negara terutama Pancasila. Opsi D merupakan tindakan yang sama bijaksananya dengan opsi E namun tidak terdapat landasan mengapa tindakan radikal merupakan tindakan yang salah. Sehingga, jawaban terbaik adalah opsi E. Jawaban: 5 4 3 2 1 E D C A B
📊 Peringkat Skor: [E] 5 › [D] 4 › [C] 3 › [A] 2 › [B] 1' WHERE id = '82f6ddd3-1077-42ae-9486-f8bf2def737d';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Sosial Budaya): Aspek Sosial Budaya menilai adaptasi di lingkungan baru, toleransi keberagaman, gotong royong, serta empati sosial yang santun.

📖 **Pembahasan:** Sebagai calon ASN yang memiliki sikap anti radikalisme, Anda sebaiknya dapat meluruskan apabila terdapat kegiatan yang dianggap tidak sesuai dengan keagamaan. Kebetulan, kasus ini membahas mengenai kenduri yang sejenis dengan syukuran sehingga akan menjadi poin plus apabila Anda memiliki inisiatif untuk meluruskan kesalahpahaman tersebut. Sehingga, opsi terbaik adalah opsi E. Jawaban: 5 4 3 2 1 E C B D A
📊 Peringkat Skor: [E] 5 › [C] 4 › [B] 3 › [D] 2 › [A] 1' WHERE id = '562c7ff8-a7c7-476d-b4ee-eec387562c1b';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Sosial Budaya): Aspek Sosial Budaya menilai adaptasi di lingkungan baru, toleransi keberagaman, gotong royong, serta empati sosial yang santun.

📖 **Pembahasan:** Sebagai calon ASN yang memiliki sikap anti radikalisme, calon ASN harus peka terhadap isu SARA dan mengimbau orang di sekitarnya untuk tidak melakukan diskriminasi mengenai SARA tersebut. Opsi B hanya mengimbau diri sendiri saja. Opsi C mencerminkan tindakan apatis terhadap lingkungan sekitar. Opsi D bukan merupakan tindakan yang bijaksana karena seharusnya individu justru menasihati orang lain. Sedangkan opsi E merupakan tindakan yang tidak peduli dan apatis. Sehingga, tindakan terbaik adalah pada opsi A. Jawaban: 5 4 3 2 1 A B D C E
📊 Peringkat Skor: [A] 5 › [B] 4 › [D] 3 › [C] 2 › [E] 1' WHERE id = '27c0b064-e2e0-4a34-934d-36e6dbf705aa';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Sosial Budaya): Aspek Sosial Budaya menilai adaptasi di lingkungan baru, toleransi keberagaman, gotong royong, serta empati sosial yang santun.

📖 **Pembahasan:** Sebagai calon ASN yang memiliki sikap anti radikalisme, melihat terdapat penyimpangan yang sudah jelas terjadi, maka hendaknya kita mengimbau orang-orang yang terlibat untuk segera berhenti agar tidak terpapar paham radikalisme dan segera melaporkan kepada pihak yang berwajib mengingat betapa bahayanya paham tersebut. Opsi A dan B hanya melakukan tindakan pencegahan pada saudara sendiri dan tidak menyangkut orang banyak. Opsi C dan E tidak memiliki alasan yang tepat (tidak menggarisbawahi bahaya radikalnya). Sehingga, jawaban terbaik adalah pada opsi D. Jawaban: 5 4 3 2 1 D E A C B
📊 Peringkat Skor: [D] 5 › [E] 4 › [A] 3 › [C] 2 › [B] 1' WHERE id = 'aa07f418-6cf4-480e-9c41-fc0183129e3f';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Sosial Budaya): Aspek Sosial Budaya menilai adaptasi di lingkungan baru, toleransi keberagaman, gotong royong, serta empati sosial yang santun.

📖 **Pembahasan:** Aspek ini berkaitan dengan hubungan antarmasyarakat serta akal budi sebagai masyarakat yang beradab. Perbedaan budaya mengharuskan Tina untuk tetap menghormati budaya yang ada dan tetap berbaur dengan masyarakat. Opsi A kurang tepat karena berbaur tanpa menghormati budaya yang ada belum menjadikan Tina sebagai salah satu masyarakat yang beradab. Opsi C dan D dinilai kurang tepat karena masih terdapat sikap egoisme tanpa mau berbaur dengan lingkungan sekitar. Opsi E dinilai kurang tepat karena selain tidak meghormati kebudayaan yang ada, Tina juga memilih untuk tidak berbaur dengan sekitar. Oleh karena itu, opsi B menjadi tindakan yang tepat.C Jawaban: 5 4 3 2 1 B C A D E
📊 Peringkat Skor: [B] 5 › [C] 4 › [A] 3 › [D] 2 › [E] 1' WHERE id = '3da6791d-78e6-49ed-b65a-65dd409255d4';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Sosial Budaya): Aspek Sosial Budaya menilai adaptasi di lingkungan baru, toleransi keberagaman, gotong royong, serta empati sosial yang santun.

📖 **Pembahasan:** Pada aspek sosial budaya, sikap menghargai perbedaan menjadi hal yang penting untuk kita jaga. Opsi C dan A dinilai kurang tepat karena Riska cenderung kurang aktif dalam menyelesaikan permasalahan sosial yang ada. Opsi E kurang tepat karena Riska hanya berusaha menghargai perbedaan yang ada. Opsi D dinilai tidak tepat karena terlalu berlebihan dalam menanggapi perbedaan yang ada. Sehingga, opsi B menjadi sikap yang tepat untuk dilakukan oleh Riska. Jawaban: 5 4 3 2 1 B C E A D
📊 Peringkat Skor: [B] 5 › [C] 4 › [E] 3 › [A] 2 › [D] 1' WHERE id = 'f0421607-673d-4bed-87c2-a1290da4c10a';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Sosial Budaya): Aspek Sosial Budaya menilai adaptasi di lingkungan baru, toleransi keberagaman, gotong royong, serta empati sosial yang santun.

📖 **Pembahasan:** Aspek sosial budaya juga diukur melalui indikator disiplin dan bertanggung jawab. Opsi C kurang tepat karena meminta jadwal tanpa mengatur jadwal harian terlebih dahulu. Opsi A kurang tepat karena melempar tanggung jawab yang sudah diberikan. Opsi D dinilai kurang tepat karena tidak mengikuti jadwal yang telah ditetapkan. Opsi B dinilai meninggalkan tanggung jawab yang diberikan dan terkesan menggampangkan dengan membayar denda. Jawaban: 5 4 3 2 1 E C A D B
📊 Peringkat Skor: [E] 5 › [C] 4 › [A] 3 › [D] 2 › [B] 1' WHERE id = '6b83cae2-7a7a-48ec-91b0-be84c01947fd';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Sosial Budaya): Aspek Sosial Budaya menilai adaptasi di lingkungan baru, toleransi keberagaman, gotong royong, serta empati sosial yang santun.

📖 **Pembahasan:** Dalam kehidupan sosial, diperlukan peran positif saat menjalani kehidupan bertetangga dengan masyarakat lainnya sebagai wujud masyarakat yang beradab dengan bertindak toleran antarumat beragama untuk bebas menganut dan meyakini agama yang dianutnya dengan tetap mendiskusikannya dengan pihak yang memiliki kewenangan dalam peraturan di daerah Anda. Opsi E kurang tepat karena dilakukan tanpa mendiskusikannya dengan tokoh masyarakat di lingkungan Anda. Opsi D dan A hanya dapat dilakukan oleh tokoh masyarakat dan/atau pihak yang memiliki wewenang. Opsi C tidak tepat karena bersikap tak acuh dan mendukung sikap intoleran terhadap sesama umat beragama. Sehingga, opsi B menjadi sikap yang tepat untuk diambil. Jawaban: 5 4 3 2 1 B E D A C
📊 Peringkat Skor: [B] 5 › [E] 4 › [D] 3 › [A] 2 › [C] 1' WHERE id = '7a271e98-f662-418d-8561-265650c6fb08';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Sosial Budaya): Aspek Sosial Budaya menilai adaptasi di lingkungan baru, toleransi keberagaman, gotong royong, serta empati sosial yang santun.

📖 **Pembahasan:** Aspek anti radikalisme memberikan pemahaman bahwa Pancasila dan ketuhanan merupakan dua aspek yang harus berjalan beriringan, terutama di lembaga pendidikan. Opsi B kurang tepat karena tidak dibarengi dengan tindakan peneguran mengenai bahayanya nilai-nilai radikalisme. Pada opsi D, pemahaman yang tidak dibarengi dengan pemahaman anti radikalisme dapat membuat seseorang terjerumus ke dalam pemahaman yang salah. Opsi A dan E cenderung menunjukkan sikap tak acuh terhadap bahayanya radikalisme. Sehingga, opsi C menjadi tindakan yang tepat yang dapat dilakukan Dandi. Jawaban: 5 4 3 2 1 C B D E A
📊 Peringkat Skor: [C] 5 › [B] 4 › [D] 3 › [E] 2 › [A] 1' WHERE id = '9277391c-8cd6-485b-9dd9-233b33528013';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Sosial Budaya): Aspek Sosial Budaya menilai adaptasi di lingkungan baru, toleransi keberagaman, gotong royong, serta empati sosial yang santun.

📖 **Pembahasan:** Hidup berdampingan dan toleran terhadap perbedaan yang ada menjadi wujud upaya dalam menangkal paham radikalisme dalam kehidupan sehari-hari. Opsi C kurang tepat karena sikap toleran tidak perlu hingga ikut merayakannya, cukup dengan menghormati dan menghargai saja. Opsi A menjadi salah satu bentuk sikap toleransi Chris terhadap Aiswa. Opsi D kurang tepat dikarenakan toleran namun tidak sampai pada menjaga ketenangan dalam beribadah. Opsi E menunjukkan sikap tidak acuh terhadap perbedaan yang ada. Sehingga, opsi B menjadi sikap yang tepat untuk dilakukan oleh Chris. Jawaban: 5 4 3 2 1 B D A C E
📊 Peringkat Skor: [B] 5 › [D] 4 › [A] 3 › [C] 2 › [E] 1' WHERE id = '51af3525-81de-4a6c-9dac-2e59c2ccec18';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Sosial Budaya): Aspek Sosial Budaya menilai adaptasi di lingkungan baru, toleransi keberagaman, gotong royong, serta empati sosial yang santun.

📖 **Pembahasan:** Pilihan terbaik adalah Opsi B karena mengingatkan warga secara santun dapat membantu menghentikan candaan yang berpotensi menyinggung perasaan orang lain. Dengan cara yang baik dan tidak menyudutkan, Anda dapat menegaskan pentingnya saling menghormati perbedaan latar belakang budaya dalam kehidupan bermasyarakat. Langkah ini membantu menciptakan suasana pertemuan yang lebih nyaman dan inklusif bagi semua warga. Sikap tersebut juga menunjukkan kepedulian dalam menjaga keharmonisan dan rasa saling menghargai lingkungan tempat tinggal.
📊 Peringkat Skor: [B] 5 › [C] 4 › [D] 3 › [A] 2 › [E] 1' WHERE id = '414af37d-5785-443f-bbdd-df1e8c1f115c';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Sosial Budaya): Aspek Sosial Budaya menilai adaptasi di lingkungan baru, toleransi keberagaman, gotong royong, serta empati sosial yang santun.

📖 **Pembahasan:** Pilihan terbaik adalah Opsi B karena mengajak tim mencari solusi bersama membantu mengakomodasi perbedaan pandangan yang muncul terkait penggunaan simbol budaya. Dengan mempertimbangkan keberagaman latar belakang anggota tim, keputusan yang diambil akan terasa lebih adil dan menghargai identitas setiap pihak. Cara ini juga membantu meredakan ketegangan dalam diskusi serta menjaga suasana kerja sama yang positif. Sikap tersebut menunjukkan kemampuan membangun dialog yang inklusif sekaligus mengarahkan tim pada solusi yang dapat diterima bersama.
📊 Peringkat Skor: [B] 5 › [A] 4 › [D] 3 › [C] 2 › [E] 1' WHERE id = '4a80171b-ba94-4e81-ae63-92607ac65cf1';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Sosial Budaya): Aspek Sosial Budaya menilai adaptasi di lingkungan baru, toleransi keberagaman, gotong royong, serta empati sosial yang santun.

📖 **Pembahasan:** Pilihan terbaik adalah Opsi A karena meminta penjelasan tambahan secara santun membantu Anda memahami makna ungkapan adat yang disampaikan sebelum memberikan tanggapan. Dengan cara ini, Anda menghindari kesalahpahaman sekaligus menunjukkan sikap menghargai budaya dan cara komunikasi masyarakat setempat. Langkah tersebut juga memastikan tanggapan yang diberikan lebih tepat dan sesuai dengan konteks pembahasan. Sikap ini mencerminkan kehati-hatian, penghormatan terhadap kearifan lokal, serta komunikasi yang terbuka dalam forum musyawarah
📊 Peringkat Skor: [A] 5 › [C] 4 › [B] 3 › [D] 2 › [E] 1' WHERE id = 'd73cf89f-6f83-44cb-913b-3de1786ce6e4';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Sosial Budaya): Aspek Sosial Budaya menilai adaptasi di lingkungan baru, toleransi keberagaman, gotong royong, serta empati sosial yang santun.

📖 **Pembahasan:** Pilihan terbaik adalah Opsi D karena mengajak berdialog secara tenang membantu memahami alasan balik perbedaan pandangan yang disampaikan. Melalui dialog yang terbuka dan saling menghargai, setiap peserta dapat menjelaskan sudut pandangnya tanpa menimbulkan konflik. Cara ini juga menunjukkan sikap toleran dan dewasa dalam menghadapi perbedaan keyakinan maupun budaya. Dengan saling memahami, diskusi lintas agama dan budaya dapat berlangsung lebih bermakna dan memperkuat rasa saling menghormati.
📊 Peringkat Skor: [D] 5 › [A] 4 › [B] 3 › [C] 2 › [E] 1' WHERE id = '1839b416-e402-4f6d-a4f8-9e4b62216115';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Sosial Budaya): Aspek Sosial Budaya menilai adaptasi di lingkungan baru, toleransi keberagaman, gotong royong, serta empati sosial yang santun.

📖 **Pembahasan:** Pilihan terbaik adalah Opsi D karena berdialog secara terbuka membantu Anda memahami alasan keterlambatan pelunasan utang sekaligus mencari solusi yang adil bagi kedua pihak. Melalui percakapan tersebut, Anda dapat menyepakati cara penyelesaian yang lebih jelas, misalnya mengenai rencana pembayaran atau batas waktu yang baru. Pendekatan ini menjaga hubungan baik dengan tetangga tanpa mengabaikan tanggung jawab yang telah disepakati sebelumnya. Sikap ini menunjukkan keseimbangan antara empati terhadap kesulitan orang lain dan sikap bijak dalam mengelola kepercayaan. ANTI RADIKALISME
📊 Peringkat Skor: [D] 5 › [A] 4 › [C] 3 › [B] 2 › [E] 1' WHERE id = 'cc6643aa-0c2b-497d-88a9-e90d2b3d2898';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Sosial Budaya): Aspek Sosial Budaya menilai adaptasi di lingkungan baru, toleransi keberagaman, gotong royong, serta empati sosial yang santun.

📖 **Pembahasan:** Pilihan terbaik adalah Opsi B karena menghadiri kegiatan tersebut menunjukkan sikap menghargai dan menghormati tradisi masyarakat setempat. Kehadiran Anda dapat memperkuat hubungan baik dan membangun kepercayaan selama menjalankan program pengabdian masyarakat. Pada saat yang sama, Anda tetap dapat menjaga keyakinan pribadi tanpa harus mengubah prinsip yang dianut. Sikap ini mencerminkan toleransi yang sehat, yaitu mampu menghormati perbedaan sambil tetap berpegang pada keyakinan masing-masing.
📊 Peringkat Skor: [B] 5 › [A] 4 › [D] 3 › [C] 2 › [E] 1' WHERE id = '60769602-315f-4a49-8296-e273fb5dc7e7';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Sosial Budaya): Aspek Sosial Budaya menilai adaptasi di lingkungan baru, toleransi keberagaman, gotong royong, serta empati sosial yang santun.

📖 **Pembahasan:** Opsi B menunjukkan komitmen pada kesetaraan dan mendorong partisipasi aktif tanpa diskriminasi.
📊 Peringkat Skor: [B] 5 › [A] 4 › [C] 3 › [D] 2 › [E] 1' WHERE id = '0aa404ce-80d0-4984-9111-55d08e08c3ef';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Sosial Budaya): Aspek Sosial Budaya menilai adaptasi di lingkungan baru, toleransi keberagaman, gotong royong, serta empati sosial yang santun.

📖 **Pembahasan:** Opsi C menunjukkan keterbukaan, penghargaan terhadap kearifan IOkal, dan membangun jembatan sosial di tempat kerja baru.
📊 Peringkat Skor: [C] 5 › [A] 4 › [D] 3 › [B] 2 › [E] 1' WHERE id = 'b7ef2174-878e-48f7-8f82-779d4729511b';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Sosial Budaya): Aspek Sosial Budaya menilai adaptasi di lingkungan baru, toleransi keberagaman, gotong royong, serta empati sosial yang santun.

📖 **Pembahasan:** Sikap ini mencerminkan kematangan dalam menyelesaikan konflik dengan mencari solusi yang memenuhi kepentingan semua pihak. Selain itu, tindakan ini dapat mencegah potensi masalah atau ketegangan dengan pihak berwenang dan tetangga, serta memastikan acara pernikahan adik Anda dapat berjalan lancar dan sesuai dengan peraturan yang berlaku.
📊 Peringkat Skor: [A] 5 › [C] 4 › [B] 3 › [D] 2 › [E] 1' WHERE id = 'ef6a0f9c-840b-4dca-847f-2ca2d3a480dd';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Sosial Budaya): Aspek Sosial Budaya menilai adaptasi di lingkungan baru, toleransi keberagaman, gotong royong, serta empati sosial yang santun.

📖 **Pembahasan:** Sebagai guru seharusnya tetap membimbing muridnya dalam menemukan nilai bersosial budaya dalam bermasyarakat. ANTI RADIKALISME
📊 Peringkat Skor: [D] 5 › [C] 4 › [A] 3 › [B] 2 › [E] 1' WHERE id = 'dcebdd44-296c-4f56-8492-0f70cf3b44fd';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Sosial Budaya): Aspek Sosial Budaya menilai adaptasi di lingkungan baru, toleransi keberagaman, gotong royong, serta empati sosial yang santun.

📖 **Pembahasan:** Opsi D memperlihatkan kapasitas sebagai pemimpin opini publik yang membela prinsip kebangsaan dan inklusivitas lintas keyakinan.
📊 Peringkat Skor: [D] 5 › [A] 4 › [B] 3 › [C] 2 › [E] 1' WHERE id = '186dbadc-e6c1-496f-a0bf-33195522ff64';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Sosial Budaya): Aspek Sosial Budaya menilai adaptasi di lingkungan baru, toleransi keberagaman, gotong royong, serta empati sosial yang santun.

📖 **Pembahasan:** Dengan memberikan tawaran untuk membantu, Anda dapat tetap terlibat dalam acara tersebut meskipun tidak dapat hadir secara fisik sepenuhnya
📊 Peringkat Skor: [D] 5 › [C] 4 › [A] 3 › [B] 2 › [E] 1' WHERE id = 'dec3f20c-ca59-4a89-8c73-aa70b6feb687';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Sosial Budaya): Aspek Sosial Budaya menilai adaptasi di lingkungan baru, toleransi keberagaman, gotong royong, serta empati sosial yang santun.

📖 **Pembahasan:** Opsi D mencerminkan kedewasaan sosial dan komunikasi dalam jejaring kerja lintas latar belakang. Memfasilitasi dialog terbuka demi saling memahami adalah pendekatan kolaboratif yang berorientasi pada harmoni jangka panjang.
📊 Peringkat Skor: [D] 5 › [A] 4 › [B] 3 › [C] 2 › [E] 1' WHERE id = '7878a12d-bf3c-489d-b594-67916bdf9657';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Sosial Budaya): Aspek Sosial Budaya menilai adaptasi di lingkungan baru, toleransi keberagaman, gotong royong, serta empati sosial yang santun.

📖 **Pembahasan:** Opsi C mencerminkan nilai luhur sosial budaya Indonesia: toleransi antarumat beragama. Dalam dunia kerja, memahami dan mendukung keberagaman adalah indikator kedewasaan sosial dan integritas pribadi
📊 Peringkat Skor: [C] 5 › [D] 4 › [A] 3 › [B] 2 › [E] 1' WHERE id = '682a8310-9bd5-4d68-b5e3-6b2621930588';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Sosial Budaya): Aspek Sosial Budaya menilai adaptasi di lingkungan baru, toleransi keberagaman, gotong royong, serta empati sosial yang santun.

📖 **Pembahasan:** Opsi E menunjukkan toleransi aktif dan kemampuan mengelola waktu tanpa mengorbankan nilai pribadi. Dalam konteks sosial budaya keoa, fleksibilitas dan penghargaan antaragama mencerminkan profesionalisme sosial yang tinggi.
📊 Peringkat Skor: [E] 5 › [C] 4 › [A] 3 › [D] 2 › [B] 1' WHERE id = '6dbb0dc6-8d34-4f74-8bf4-61205aeacc9a';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Sosial Budaya): Aspek Sosial Budaya menilai adaptasi di lingkungan baru, toleransi keberagaman, gotong royong, serta empati sosial yang santun.

📖 **Pembahasan:** Opsi C memperlihatkan keterampilan sosial dalam merawat ruang diskusi yang sehat. Profesionalisme sosial terlihat dari kemampuan menjaga objektivitas dan membangun kultur dialog yang menghargai keberagaman.
📊 Peringkat Skor: [C] 5 › [A] 4 › [D] 3 › [B] 2 › [E] 1' WHERE id = '5d11ec1a-719f-46f6-8934-e9d313fe2952';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Sosial Budaya): Aspek Sosial Budaya menilai adaptasi di lingkungan baru, toleransi keberagaman, gotong royong, serta empati sosial yang santun.

📖 **Pembahasan:** Pilihan terbaik adalah Opsi A bentuk kepemimpinan sosial yang berorientasi pada kesatuan. Dalam konteks mencegah radikalisme, menjaga fokus pada tujuan bersama lebih penting daripada membenarkan salah satu sisi. Ini menciptakan ruang kerja inklusif tanpa memperbesar perbedaan.
📊 Peringkat Skor: [A] 5 › [D] 4 › [C] 3 › [B] 2 › [E] 1' WHERE id = '21d349c5-cb35-4ead-b9dd-ad835b2a9ce7';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Teknologi, Informasi, & Komunikasi): Aspek TIK menilai keterbukaan mengadopsi sistem digital, keamanan data, serta peningkatan efisiensi kerja berbasis teknologi.

📖 **Pembahasan:** Pilihan terbaik adalah Opsi E yang paling tepat karena Anda bertindak edukatif, mencegah konflik, dan menjaga citra ASN secara beretika.
📊 Peringkat Skor: [E] 5 › [A] 4 › [C] 3 › [B] 2 › [D] 1' WHERE id = '5c3e60b6-2154-4c49-8cbc-91a50f57b35f';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Teknologi, Informasi, & Komunikasi): Aspek TIK menilai keterbukaan mengadopsi sistem digital, keamanan data, serta peningkatan efisiensi kerja berbasis teknologi.

📖 **Pembahasan:** Opsi B menunjukkan integritas profesional yang tinggi, yaitu tidak mengorbankan akurasi demi kecepatan. Dalam pekerjaan administrasi, ketelitian lebih utama daripada sekadar menyelesaikan tugas cepat.
📊 Peringkat Skor: [B] 5 › [D] 4 › [C] 3 › [A] 2 › [E] 1' WHERE id = '73f458fc-b8ff-472e-9db4-ff94b32c12ce';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Teknologi, Informasi, & Komunikasi): Aspek TIK menilai keterbukaan mengadopsi sistem digital, keamanan data, serta peningkatan efisiensi kerja berbasis teknologi.

📖 **Pembahasan:** Opsi C mencerminkan kolaborasi digital yang sehat. Profesionalisme dalam ekosistem daring memerlukan komunikasi dua arah dan klarifikasi niat, bukan respons sepihak.
📊 Peringkat Skor: [C] 5 › [D] 4 › [A] 3 › [B] 2 › [E] 1' WHERE id = '6da87185-4337-48f5-9f14-1f02418f83c4';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Teknologi, Informasi, & Komunikasi): Aspek TIK menilai keterbukaan mengadopsi sistem digital, keamanan data, serta peningkatan efisiensi kerja berbasis teknologi.

📖 **Pembahasan:** Opsi E menunjukkan pemahaman profesional terhadap perlindungan data pribadi. ASN harus memegang teguh kerahasiaan dan tidak mencampurkan relasi pribadi dalam tugas.
📊 Peringkat Skor: [E] 5 › [C] 4 › [A] 3 › [D] 2 › [B] 1' WHERE id = 'b94ac2df-cf19-46a3-9ee8-49e940060e1f';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Teknologi, Informasi, & Komunikasi): Aspek TIK menilai keterbukaan mengadopsi sistem digital, keamanan data, serta peningkatan efisiensi kerja berbasis teknologi.

📖 **Pembahasan:** Opsi B menunjukkan profesionalisme digital dan semangat adaptasi terhadap sistem baru. Membantu rekan adalah bagian dari jejaring kerja, sekaligus menunjukkan komitmen terhadap kebijakan institusi.
📊 Peringkat Skor: [B] 5 › [C] 4 › [D] 3 › [A] 2 › [E] 1' WHERE id = '6f8eb193-f380-4e39-a29c-b3591bcce223';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Teknologi, Informasi, & Komunikasi): Aspek TIK menilai keterbukaan mengadopsi sistem digital, keamanan data, serta peningkatan efisiensi kerja berbasis teknologi.

📖 **Pembahasan:** Opsi B menunjukkan ketegasan ideologis dan kemampuan menjaga batas tanpa harus bersikap konfrontatif. Sikap ini penting di kalangan pelajar sekolah kedinasan yang akan menjadi bagian dari sistem negara.
📊 Peringkat Skor: [B] 5 › [C] 4 › [A] 3 › [D] 2 › [E] 1' WHERE id = 'd46c85c3-fbad-4442-9f92-f98968cc0a4c';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Teknologi, Informasi, & Komunikasi): Aspek TIK menilai keterbukaan mengadopsi sistem digital, keamanan data, serta peningkatan efisiensi kerja berbasis teknologi.

📖 **Pembahasan:** Langkah awal yang tepat adalah mengidentifikasi sumber masalah dengan memeriksa status sistem secara teknis.
📊 Peringkat Skor: [B] 5 › [D] 4 › [C] 3 › [E] 2 › [A] 1' WHERE id = 'e24e27c5-f136-4051-aa8b-bbc79e5549fc';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Teknologi, Informasi, & Komunikasi): Aspek TIK menilai keterbukaan mengadopsi sistem digital, keamanan data, serta peningkatan efisiensi kerja berbasis teknologi.

📖 **Pembahasan:** Pilihan terbaik adalah [B] (Skor 5) karena menunjukkan sikap proaktif, solutif, dan selaras dengan nilai dasar ASN BerAKHLAK. Alternatif kuat berikutnya adalah [D] (Skor 4).
📊 Peringkat Skor: [B] 5 › [D] 4 › [C] 3 › [E] 2 › [A] 1' WHERE id = '57bd4f06-1ed0-4005-bf24-27725556730c';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Teknologi, Informasi, & Komunikasi): Aspek TIK menilai keterbukaan mengadopsi sistem digital, keamanan data, serta peningkatan efisiensi kerja berbasis teknologi.

📖 **Pembahasan:** Pilihan terbaik adalah [B] (Skor 5) karena menunjukkan sikap proaktif, solutif, dan selaras dengan nilai dasar ASN BerAKHLAK. Alternatif kuat berikutnya adalah [E] (Skor 4).
📊 Peringkat Skor: [B] 5 › [E] 4 › [C] 3 › [D] 2 › [A] 1' WHERE id = 'b0f7f948-20f7-4c2f-aa40-ddb5dbfc9524';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Teknologi, Informasi, & Komunikasi): Aspek TIK menilai keterbukaan mengadopsi sistem digital, keamanan data, serta peningkatan efisiensi kerja berbasis teknologi.

📖 **Pembahasan:** Pilihan terbaik adalah [B] (Skor 5) karena menunjukkan sikap proaktif, solutif, dan selaras dengan nilai dasar ASN BerAKHLAK. Alternatif kuat berikutnya adalah [E] (Skor 4).
📊 Peringkat Skor: [B] 5 › [E] 4 › [C] 3 › [D] 2 › [A] 1' WHERE id = '54ab791c-34b3-4972-ba56-3c508df24bc7';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Teknologi, Informasi, & Komunikasi): Aspek TIK menilai keterbukaan mengadopsi sistem digital, keamanan data, serta peningkatan efisiensi kerja berbasis teknologi.

📖 **Pembahasan:** Skor 5 (Opsi E): Langkah awal pimpinan yang paling ilmiah. Audit berbasis data wajib dilakukan terlebih dahulu agar perbaikan sistem tepat sasaran.
📊 Peringkat Skor: [E] 5 › [D] 4 › [C] 3 › [A] 2 › [B] 1' WHERE id = '0dd412b7-5776-42c1-9e3b-9f675dbec1e8';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Teknologi, Informasi, & Komunikasi): Aspek TIK menilai keterbukaan mengadopsi sistem digital, keamanan data, serta peningkatan efisiensi kerja berbasis teknologi.

📖 **Pembahasan:** Skor 5 (Opsi E): Mencerminkan akuntabilitas tinggi. Berani meminta maaf atas kesalahan internal instansi dan langsung menyelesaikan dokumen warga saat itu juga.
📊 Peringkat Skor: [E] 5 › [A] 4 › [B] 3 › [D] 2 › [C] 1' WHERE id = '1f938a5b-5678-46a4-8f87-58107de08008';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Teknologi, Informasi, & Komunikasi): Aspek TIK menilai keterbukaan mengadopsi sistem digital, keamanan data, serta peningkatan efisiensi kerja berbasis teknologi.

📖 **Pembahasan:** Skor 5 (Opsi D): Menggabungkan kemandirian (mengamati) dan pembangunan relasi (diskusi) dengan rekan kerja baru.
📊 Peringkat Skor: [D] 5 › [B] 4 › [A] 3 › [C] 2 › [E] 1' WHERE id = '91b5be3a-0bdc-4ae3-b8b7-ff6d4805f1ff';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Teknologi, Informasi, & Komunikasi): Aspek TIK menilai keterbukaan mengadopsi sistem digital, keamanan data, serta peningkatan efisiensi kerja berbasis teknologi.

📖 **Pembahasan:** Skor 5 (Opsi A): Merangkul otoritas tertinggi (tokoh agama) untuk mematahkan mitos adat sekaligus memulihkan mental tim secara konkret dan terstruktur.
📊 Peringkat Skor: [A] 5 › [B] 4 › [E] 3 › [D] 2 › [C] 1' WHERE id = 'e6e3ea45-683b-4ab3-af62-d3e41ba0f8b0';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Teknologi, Informasi, & Komunikasi): Aspek TIK menilai keterbukaan mengadopsi sistem digital, keamanan data, serta peningkatan efisiensi kerja berbasis teknologi.

📖 **Pembahasan:** Skor 5 (Opsi B): Merekayasa jadwal input mengatasi server down, memastikan target laporan bulanan tetap terkejar, dan membimbing staf senior secara langsung.
📊 Peringkat Skor: [B] 5 › [C] 4 › [A] 3 › [D] 2 › [E] 1' WHERE id = '0b30d923-1e63-4411-bc04-8f47a2cc261d';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Teknologi, Informasi, & Komunikasi): Aspek TIK menilai keterbukaan mengadopsi sistem digital, keamanan data, serta peningkatan efisiensi kerja berbasis teknologi.

📖 **Pembahasan:** Skor 5 (Opsi C): Cloud privat lokal adalah inovasi siber tanpa anggaran baru, target bulan ini tetap aman, dan jaminan hukum meredam kecemasan tim teknis.
📊 Peringkat Skor: [C] 5 › [A] 4 › [B] 3 › [D] 2 › [E] 1' WHERE id = '42ab3544-f051-4255-b1f8-7aa8b916b091';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Teknologi, Informasi, & Komunikasi): Aspek TIK menilai keterbukaan mengadopsi sistem digital, keamanan data, serta peningkatan efisiensi kerja berbasis teknologi.

📖 **Pembahasan:** Skor 5 (Opsi A): Media sosial resmi menjamin transparansi informasi publik hari itu juga sekaligus mendampingi staf yang trauma dari rasa takut.
📊 Peringkat Skor: [A] 5 › [C] 4 › [B] 3 › [E] 2 › [D] 1' WHERE id = '75ff0c31-e1d2-4354-b061-2e678bbf96b5';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Teknologi, Informasi, & Komunikasi): Aspek TIK menilai keterbukaan mengadopsi sistem digital, keamanan data, serta peningkatan efisiensi kerja berbasis teknologi.

📖 **Pembahasan:** Memintanya untuk mencoba lagi untuk memesan jasa kendaraan online.
📊 Peringkat Skor: [B] 5 › [A] 4 › [E] 3 › [C] 2 › [D] 1' WHERE id = '08e3dd6c-dd59-400c-a356-a180fe0cd557';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Teknologi, Informasi, & Komunikasi): Aspek TIK menilai keterbukaan mengadopsi sistem digital, keamanan data, serta peningkatan efisiensi kerja berbasis teknologi.

📖 **Pembahasan:** Tetap melaksanakan ide tersebut setelah mendiskusikan solusi bersama rekan panitia untuk mengurangi berbagai risiko yang mungkin dihadapi.
📊 Peringkat Skor: [C] 5 › [A] 4 › [B] 3 › [E] 2 › [D] 1' WHERE id = '61957b03-29f9-44ee-934a-b0a574c75c06';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Teknologi, Informasi, & Komunikasi): Aspek TIK menilai keterbukaan mengadopsi sistem digital, keamanan data, serta peningkatan efisiensi kerja berbasis teknologi.

📖 **Pembahasan:** Memberikan pelatihan terkait sistem rapat virtual dan aplikasi yang digunakan, serta mengatur sistem rekam layar agar Anda tahu kinerja pegawai saat melakukan rapat virtual.
📊 Peringkat Skor: [E] 5 › [D] 4 › [A] 3 › [B] 2 › [C] 1' WHERE id = '2f7e61ea-d7e4-4422-a0b2-e4513c61293e';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Teknologi, Informasi, & Komunikasi): Aspek TIK menilai keterbukaan mengadopsi sistem digital, keamanan data, serta peningkatan efisiensi kerja berbasis teknologi.

📖 **Pembahasan:** Membackup file ke email Anda atau perusahaan dan menggunakan enkripsi (secure data) pada internal folder agar pencuri tidak dapat membaca data yang ada.
📊 Peringkat Skor: [E] 5 › [D] 4 › [C] 3 › [B] 2 › [A] 1' WHERE id = '90aa38c3-610b-4c09-a21e-6e46fa56fc0c';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Teknologi, Informasi, & Komunikasi): Aspek TIK menilai keterbukaan mengadopsi sistem digital, keamanan data, serta peningkatan efisiensi kerja berbasis teknologi.

📖 **Pembahasan:** Membuat sistem tatap muka daring melalui media live video, seperti Zoom atau Google Meet.
📊 Peringkat Skor: [E] 5 › [A] 4 › [B] 3 › [C] 2 › [D] 1' WHERE id = '99b5d005-f9ee-4579-b7a9-eeaa3e2b25fa';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Teknologi, Informasi, & Komunikasi): Aspek TIK menilai keterbukaan mengadopsi sistem digital, keamanan data, serta peningkatan efisiensi kerja berbasis teknologi.

📖 **Pembahasan:** Membuat batasan-batasan pada teknologi tersebut agar tidak memakan banyak kuota.
📊 Peringkat Skor: [E] 5 › [D] 4 › [B] 3 › [C] 2 › [A] 1' WHERE id = '45025946-235b-40d4-b04b-fb062748e26e';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Teknologi, Informasi, & Komunikasi): Aspek TIK menilai keterbukaan mengadopsi sistem digital, keamanan data, serta peningkatan efisiensi kerja berbasis teknologi.

📖 **Pembahasan:** Opsi D memperoleh nilai tertinggi (Skor 5) karena paling mencerminkan sikap proaktif, solutif, dan berorientasi dampak nyata ("Mendorong dan membantunya memahami IT."). Opsi B (Skor 4) juga positif namun jangkauan penyelesaian/inisiatifnya setingkat di bawah D, sedangkan Opsi A mendapat Skor 1 karena cenderung pasif, defensif, atau kurang sesuai etika ASN.
📊 Peringkat Skor: [D] 5 › [B] 4 › [C] 3 › [E] 2 › [A] 1' WHERE id = '6eaa8278-91c3-469b-af61-e097e76f8336';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Teknologi, Informasi, & Komunikasi): Aspek TIK menilai keterbukaan mengadopsi sistem digital, keamanan data, serta peningkatan efisiensi kerja berbasis teknologi.

📖 **Pembahasan:** Mencoba berkomunikasi secara baik-baik dengan orang tersebut sambil mengintropeksi diri, mungkin ada hal yang tanpa saya sadari atau tidak disengaja saya lakukan dan menimbulkan salah paham
📊 Peringkat Skor: [B] 5 › [E] 4 › [A] 3 › [C] 2 › [D] 1' WHERE id = 'a2ce9242-3647-47b0-9806-00df5d35cde6';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Teknologi, Informasi, & Komunikasi): Aspek TIK menilai keterbukaan mengadopsi sistem digital, keamanan data, serta peningkatan efisiensi kerja berbasis teknologi.

📖 **Pembahasan:** E, D, B, C, A Pembahasan: − Opsi jawaban E merupakan opsi jawaban yang mendapatkan poin 5. Hal tersebut dikarenakan menawarkan solusi langsung dengan pengurusan manual memastikan Bu Yanti bisa melanjutkan proses permohonannya dengan tepat waktu. − Opsi jawaban D merupakan opsi jawaban yang mendapatkan poin 4. Hal tersebut dikarenakan menawarkan penjelasan dan bantuan namun meminta Bu Yanti menunggu beberapa jam tetap berisiko jika masalah tidak cepat selesai. − Opsi jawaban B merupakan opsi jawaban yang mendapatkan poin 3. Hal tersebut dikarenakan adanya pemberian pilihan antara menunggu sistem atau datang ke kantor besok tapi masih membuat Bu Yanti menunggu yang mungkin memperlambat proses.
📊 Peringkat Skor: [E] 5 › [D] 4 › [B] 3 › [C] 2 › [A] 1' WHERE id = '8859474b-b5d2-4a0b-8fb3-54eff9123ff2';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Teknologi, Informasi, & Komunikasi): Aspek TIK menilai keterbukaan mengadopsi sistem digital, keamanan data, serta peningkatan efisiensi kerja berbasis teknologi.

📖 **Pembahasan:** A, B, E, C, D Pembahasan: − Opsi jawaban A mendapatkan 5 poin karena menjelaskan pentingnya kemandirian sambil tetap menawarkan bimbingan adalah cara yang profesional untuk menjaga hubungan kerja tanpa mengorbankan tanggung jawab pribadi. − Opsi B mendapat poin 4 karena membantu setelah menyelesaikan tugas sendiri adalah solusi yang baik, namun tidak sepenuhnya menyelesaikan masalah kemandirian Sari. − Opsi jawaban E mendapat poin 3 karena mengajukan permintaan kepada atasan bisa membantu, tetapi sebaiknya Budi mencoba menyelesaikan masalah secara langsung terlebih dahulu.
📊 Peringkat Skor: [A] 5 › [B] 4 › [E] 3 › [C] 2 › [D] 1' WHERE id = 'ee53368a-4b95-4e2f-94f8-3e0a675f625c';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Teknologi, Informasi, & Komunikasi): Aspek TIK menilai keterbukaan mengadopsi sistem digital, keamanan data, serta peningkatan efisiensi kerja berbasis teknologi.

📖 **Pembahasan:** D, E, B, A, C Pembahasan: − Opsi jawaban D mendapatkan 5 poin karena membagi tugas dan melakukan evaluasi secara berkala akan dapat memastikan proses penyelesaian tugas berjalan dengan baik. − Opsi jawaban E mendapatkan poin 4 karena sikap tersebut kurang sempurna jika hanya memastikan pengerjaan tugas dengan baik dan tidak dilakukan secara berkala. − Opsi jawaban B mendapat poin 3 karena mengharuskan setiap anggota datang untuk hadir dalam pengerjaan tugas kelompok dirasa kurang efektif dan kurang memanfaatkan teknologi yang ada. − Opsi jawaban A mendapat poin 2 karena sikap tersebut hanya memastikan akses internet saja tanpa memastikan pengerjaan tugas sudah dilakukan dengan baik atau tidak.
📊 Peringkat Skor: [D] 5 › [E] 4 › [B] 3 › [A] 2 › [C] 1' WHERE id = '0d3b89ef-73d1-4f08-ab9f-f6a03bfa685b';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Teknologi, Informasi, & Komunikasi): Aspek TIK menilai keterbukaan mengadopsi sistem digital, keamanan data, serta peningkatan efisiensi kerja berbasis teknologi.

📖 **Pembahasan:** B, D, E, A, C Pembahasan: − Opsi jawaban B mendapatkan poin 5 karena Lina tidak hanya menjelaskan tetapi juga memberikan presentasi mendetail tentang keamanan dan keuntungan cloud yang menunjukkan pemahaman yang mendalam dan kepedulian terhadap kekhawatiran rekan-rekannya. − Opsi jawaban D mendapatkan poin 4 karena Lina proaktif mengusulkan solusi berupa pelatihan lebih lanjut sehingga rekan-rekannya bisa merasa lebih aman dalam menggunakan cloud. Namun, ini mungkin membutuhkan waktu dan proses tambahan sementara solusi mendetail bisa segera diberikan oleh Lina. − Opsi jawaban E mendapatkan poin 3 karena Lina mencoba mencari jalan tengah dengan menyarankan penggunaan bertahap.
📊 Peringkat Skor: [B] 5 › [D] 4 › [E] 3 › [A] 2 › [C] 1' WHERE id = '064e4bbd-9fba-4c0c-862e-cf721473d46a';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Teknologi, Informasi, & Komunikasi): Aspek TIK menilai keterbukaan mengadopsi sistem digital, keamanan data, serta peningkatan efisiensi kerja berbasis teknologi.

📖 **Pembahasan:** C, D, A, E, B Pembahasan: − Opsi jawaban C mendapatkan 5 poin karena sikap tersebut menunjukkan semangat mempelajari hal baru, terutama teknologi agar dapat adaptif dalam menyelesaikan pekerjaan meskipun sebentar lagi akan pensiun. − Opsi jawaban D mendapatkan poin 4 karena sikap tersebut kurang menunjukkan sikap yang berusaha untuk adaptif dengan teknologi atau sistem kerja yang baru di kantor meskipun etos kerja yang ditunjukkan tidak menurun. − Opsi jawaban A mendapat poin 3 karena tidak ada aksi yang ditunjukkan dalam merespon perkembangan teknologi yang diterapkan di kantor. − Opsi jawaban E mendapat poin 2 karena hanya menunjukkan sikap yang pasrah dengan situasi dan keadaan yang ada.
📊 Peringkat Skor: [C] 5 › [D] 4 › [A] 3 › [E] 2 › [B] 1' WHERE id = '5ecca48c-b8bd-4fb5-b1a6-fc5b84d116e1';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Teknologi, Informasi, & Komunikasi): Aspek TIK menilai keterbukaan mengadopsi sistem digital, keamanan data, serta peningkatan efisiensi kerja berbasis teknologi.

📖 **Pembahasan:** D, E, A, C, B Pembahasan: − Opsi jawaban D mendapatkan 5 poin karena langsung menunjukkan sikap untuk berusaha mengenal pegawai di kantor dan belajar mengenai sistem kerja di kantor. − Opsi jawaban E mendapatkan poin 4 karena sikap tersebut menunjukkan inisiatif untuk belajar dengan membeli buku yang menunjang proses adaptasi di kantor namun sedikit kurang sempurna karena hanya memperoleh ilmu dari teori di buku saja tanpa ada praktik langsung. − Opsi jawaban A mendapat poin 3 karena sikap tersebut kurang sempurna jika hanya mengandalkan keaktifan bertanya ke pegawai di kantor tanpa diimbangi dengan proses belajar secara mandiri karena dikhawatirkan akan mengganggu pekerjaan pegawai lain di kantor.
📊 Peringkat Skor: [D] 5 › [E] 4 › [A] 3 › [C] 2 › [B] 1' WHERE id = '76f4e801-c03a-4e96-9dd0-a1a8cdf70914';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Teknologi, Informasi, & Komunikasi): Aspek TIK menilai keterbukaan mengadopsi sistem digital, keamanan data, serta peningkatan efisiensi kerja berbasis teknologi.

📖 **Pembahasan:** C, E, B, A, D Pembahasan: − Opsi jawaban C mendapatkan 5 poin karena menunjukkan sikap semangat belajar yang tinggi untuk meningkatkan efekftivitas dan efisiensi dalam menyelesaikan pekerjaan. − Opsi jawaban E mendapatkan poin 4 karena sikap tersebut sebenarnya sudah tepat namun kurang ditunjukkan secara spesifik bentuk skill lain yang akan dikembangkan itu apa. − Opsi jawaban B mendapat poin 3 karena sikap tersebut tidak menunjukkan sikap ASN yang berintegritas. − Opsi jawaban A mendapat poin 2 karena sikap tersebut justru akan menghambat dan merugikan rekan kerja yang lain dalam menyelesaikan pekerjaan.
📊 Peringkat Skor: [C] 5 › [E] 4 › [B] 3 › [A] 2 › [D] 1' WHERE id = 'e4521ae5-2b79-4908-a8da-736bbf45da98';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Teknologi, Informasi, & Komunikasi): Aspek TIK menilai keterbukaan mengadopsi sistem digital, keamanan data, serta peningkatan efisiensi kerja berbasis teknologi.

📖 **Pembahasan:** C, B, E, A, D Pembahasan: − Opsi jawaban C mendapatkan 5 poin karena tidak tergesa-gesa untuk menilai bahwa sistem politik yang berlaku di Indonesia itu kurang sesuai atau perlu pembaruan lebih lanjut. − Opsi jawaban B mendapatkan poin 4 karena sikap tersebut sebenarnya sudah tepat namun kurang sempurna karena masih menunjukkan pemikiran bahwa sistem politik perlu diubah namun terkendala oleh keterbatasan power untuk mengubah sistem politik tersebut. − Opsi jawaban E mendapat poin 3 karena sikap tersebut berusaha untuk mempengaruhi orang lain yang mana pengaruh yang kita sebarkan masih belum teruji kebenarannya.
📊 Peringkat Skor: [C] 5 › [B] 4 › [E] 3 › [A] 2 › [D] 1' WHERE id = 'c7cf3789-ac6a-4788-b102-18e78efdd775';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Teknologi, Informasi, & Komunikasi): Aspek TIK menilai keterbukaan mengadopsi sistem digital, keamanan data, serta peningkatan efisiensi kerja berbasis teknologi.

📖 **Pembahasan:** Selain mengutamakan keramahtamahan dalam melayani publik, seorang CPNS juga harus memberikan pelayanan yang maksimal dengan melakukan perubahan berdasarkan harapan klien selama harapan tersebut baik untuk dilakukan. Opsi A dan B menunjukkan keramahtamahan namun tidak menanyakan harapan klien. Opsi C hanya tindakan mendengarkan saja. Opsi D hanya menyebutkan tindakan meminta opini saja tanpa menunjukkan keramahtamahan. Sehingga, tindakan terbaik adalah pada opsi E. Jawaban: 5 4 3 2 1 E B D C A
📊 Peringkat Skor: [E] 5 › [B] 4 › [D] 3 › [C] 2 › [A] 1' WHERE id = 'ab2d05e8-fa89-410d-b1ec-f832dcf4e9e9';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Teknologi, Informasi, & Komunikasi): Aspek TIK menilai keterbukaan mengadopsi sistem digital, keamanan data, serta peningkatan efisiensi kerja berbasis teknologi.

📖 **Pembahasan:** ChatGPT merupakan salah satu inovasi teknologi yang marak disalahgunakan pemanfaatannya. Sehingga, hal ini tidak boleh diwajarkan dan harus dengan mantap dicegah. Opsi A, B, dan C menunjukkan sikap yang menormalisasi penyalahgunaan. Sementara, opsi E bukan tindakan terbaik karena mencerminkan tidak memanfaatkan teknologi. Jawaban: 5 4 3 2 1 D B C A E
📊 Peringkat Skor: [D] 5 › [B] 4 › [C] 3 › [A] 2 › [E] 1' WHERE id = '163a5cc1-7a9b-4118-a39a-3ed281b8c6ea';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Teknologi, Informasi, & Komunikasi): Aspek TIK menilai keterbukaan mengadopsi sistem digital, keamanan data, serta peningkatan efisiensi kerja berbasis teknologi.

📖 **Pembahasan:** Meskipun melihat terdapat pelanggaran dari orang lain terutama terkait doxing data pribadi, hendaknya calon ASN memahami bahwa hukuman tidak boleh dilakukan dengan main hakim sendiri. Dalam hal ini, tindakan yang mencerminkan pemahaman yang baik oleh calon ASN adalah memahami bahwa kesalahan penyebaran informasi di internet dapat fatal dalam mencemarkan nama baik orang sehingga informasi harus terjamin kredibel seperti pada opsi C. Opsi A dan B tidak maksimal karena tidak menunjukkan sikap atau pemahaman yang benar. Jawaban: 5 4 3 2 1 C A B E D
📊 Peringkat Skor: [C] 5 › [A] 4 › [B] 3 › [E] 2 › [D] 1' WHERE id = 'a65a1409-fbe4-4e69-8dae-8d7b96eb16aa';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Teknologi, Informasi, & Komunikasi): Aspek TIK menilai keterbukaan mengadopsi sistem digital, keamanan data, serta peningkatan efisiensi kerja berbasis teknologi.

📖 **Pembahasan:** Aspek profesionalisme menilai kemampuan melaksanakan tugas dan fungsi sesuai dengan tuntutan jabatan. Azizah sebagai karyawan atau staf biasa hanya memiliki pergerakan yang terbatas dalam mendukung kegiatan peduli lingkungan ini dan tidak dapat melangkahi wewenang jabatan Azizah. Opsi B kurang tepat dikarenakan hal ini memerlukan keputusan dari atasan. Opsi D hanya dapat dilaksanakan ketika sudah disetujui oleh atasan. Opsi C dan A kurang tepat dikarenakan status Azizah sebagai karyawan yang membatasi pergerakannya. Sehingga, opsi E adalah tindakan yang dapat dilakukan oleh Azizah. Jawaban: 5 4 3 2 1 E C A B D
📊 Peringkat Skor: [E] 5 › [C] 4 › [A] 3 › [B] 2 › [D] 1' WHERE id = 'c8cb5f78-b1ac-45a7-834b-5ed1e9075bd1';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Teknologi, Informasi, & Komunikasi): Aspek TIK menilai keterbukaan mengadopsi sistem digital, keamanan data, serta peningkatan efisiensi kerja berbasis teknologi.

📖 **Pembahasan:** Aspek jejaring kerja dengan tujuan meningkatkan mutu dan relevansi. Salah satu upaya yang dapat dilakukan adalah dengan mengembangkan usaha yang bermula dari restoran online dan menjadi restoran offline. Dengan kesempatan ini, Anda dapat membangun jejaring kerja lebih luas. Opsi E kurang tepat karena Ego masih belum memahami kesempatan yang datang. Opsi A kurang tepat karena Ego masih bergantung dengan yang lain. Opsi B dan C kurang tepat karena Ego kurang memahami kesempatan dan belum memiliki kepercayaan diri terhadap restoran yang telah dia miliki. Sehingga, opsi D menjadi sikap yang tepat untuk diambil Ego. Jawaban: 5 4 3 2 1 D E A C B
📊 Peringkat Skor: [D] 5 › [E] 4 › [A] 3 › [C] 2 › [B] 1' WHERE id = 'f8412c5a-abe6-4e72-bddd-f9a87dddf355';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Teknologi, Informasi, & Komunikasi): Aspek TIK menilai keterbukaan mengadopsi sistem digital, keamanan data, serta peningkatan efisiensi kerja berbasis teknologi.

📖 **Pembahasan:** Aspek sosial budaya juga berhubungan dengan indikator kesadaran terhadap adat dan budaya yang ada di sekitar Anda dengan berlandaskan hukum dan kemanusiaan serta berkomunikasi denga masyarakat yang berbudaya mengenai hukum yang ada di Indonesia. Opsi B kurang dikarenakan kurangnya melakukan edukasi kepada masyarakat sekitar mengenai buruknya perilaku kekerasan terhadap hewan. Opsi C hanya melakukan kampanye di media sosial dan tidak memberikan solusi dan edukasi ke masyarakat sekitar. Opsi E dan D merupakan sikap tak acuh terhadap hukum yang ada. Sehingga, opsi A menjadi sikap yang dapat diambil. Jawaban: 5 4 3 2 1 A B C E D
📊 Peringkat Skor: [A] 5 › [B] 4 › [C] 3 › [E] 2 › [D] 1' WHERE id = 'a7ee0952-7e30-415c-9fa9-e04fae0d240f';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Teknologi, Informasi, & Komunikasi): Aspek TIK menilai keterbukaan mengadopsi sistem digital, keamanan data, serta peningkatan efisiensi kerja berbasis teknologi.

📖 **Pembahasan:** Pemanfaatan teknologi informasi yang efektif untuk meningkatkan kinerja karyawan sangat diperlukan dalam lingkungan instansi pemerintahan. Opsi A dan D kurang tepat karena memberikan sistem teknologi terbaru tanpa upaya membantu meningkatkan kinerja karyawan. Opsi B kurang tepat karena kurangnya edukasi atau pelatihan secara masif terhadap teknologi informasi terbaru. Opsi C kurang tepat karena menghilangkan efektivitas dalam menunjang peningkatan kinerja karyawan. Oleh karena itu, opsi jawaban E menjadi tindakan yang tepat. Jawaban: 5 4 3 2 1 E B C D A
📊 Peringkat Skor: [E] 5 › [B] 4 › [C] 3 › [D] 2 › [A] 1' WHERE id = '1a76ff0f-1d27-4e09-8812-f3bdaf1da544';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Teknologi, Informasi, & Komunikasi): Aspek TIK menilai keterbukaan mengadopsi sistem digital, keamanan data, serta peningkatan efisiensi kerja berbasis teknologi.

📖 **Pembahasan:** Aspek teknologi informasi dan komunikasi terdapat indikator kemampuan bekerja bekerlanjutan. Pada kasus ini, Dio dituntut menjalankan kewajibannya sebagai pemimpin untuk berpikir maju dan mengimplementasikannya. Terkait penyalahgunaan sistem yang dilakukan oleh karyawannya, perlu adanya pengembangan yang kemudian menjadi batasan-batasan yang diimplementasikan langsung dalam perusahaannya. Opsi C kurang tepat karena hanya menyiapkan batasan tanpa pengembangan dan penerapannya. Opsi E kurang tepat tanpa pengembangan. Opsi A dan B hanya mempelajari untuk perkembangan tanpa diberi batasan. Sehingga, opsi D menjadi pilihan sikap yang dapat dilakukan Dio sebagai pemimpin. Jawaban: 5 4 3 2 1 D C E A B
📊 Peringkat Skor: [D] 5 › [C] 4 › [E] 3 › [A] 2 › [B] 1' WHERE id = '4e9df6d6-6934-47af-9381-81c094731420';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Teknologi, Informasi, & Komunikasi): Aspek TIK menilai keterbukaan mengadopsi sistem digital, keamanan data, serta peningkatan efisiensi kerja berbasis teknologi.

📖 **Pembahasan:** Aspek teknologi informasi dan komunikasi terbarukan digunakan sebagai wujud pemanfaatan peralatan canggih yang wajib dikuasai dan dapat membantu meningkatkan kinerja pegawai. Opsi D kurang tepat karena tidak disertai kewajiban menguasai yang membantu meningkatkan kinerja dan hanya diperuntukkan bagi generasi muda saja. Opsi C kurang tepat karena tidak disertai membantu meningkatkan kinerja. Opsi E dan B kurang tepat karena penguasaan teknologi informasi ini bisa dilakukan oleh siapapun tanpa memberi batasan di dalamnya. Sehingga, opsi A menjadi tindakan yang dapat diambil oleh Anda sebagai ASN. Jawaban: 5 4 3 2 1 A D C E B
📊 Peringkat Skor: [A] 5 › [D] 4 › [C] 3 › [E] 2 › [B] 1' WHERE id = '93934ccd-06e0-49ae-9cb9-a7aeef149479';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Teknologi, Informasi, & Komunikasi): Aspek TIK menilai keterbukaan mengadopsi sistem digital, keamanan data, serta peningkatan efisiensi kerja berbasis teknologi.

📖 **Pembahasan:** Perkembangan teknologi informasi memerlukan efisiensi dan efektivitas dalam pemanfaatannya untuk mewujudkan ruang berkreasi lebih luas dan tak terbatas. Opsi A dan C kurang tepat dikarenakan kurangnya pemanfaatan teknologi lebih canggih dalam pembangunan ruang pembelajaran yang lebih baik. Opsi D kurang tepat karena tidak menjelaskan bahwa pembelajaran luring menjadi wujud pemanfaatan teknologi yang lebih canggih. Opsi B kurang tepat karena pemberian pernyataan kontradiktif terhadap pemanfaatan teknologi terbaru. Sehingga, opsi E adalah jawaban yang tepat. Jawaban: 5 4 3 2 1 E D A C B
📊 Peringkat Skor: [E] 5 › [D] 4 › [A] 3 › [C] 2 › [B] 1' WHERE id = '69dd282e-70fb-4c4f-a8df-7352ac3de931';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Teknologi, Informasi, & Komunikasi): Aspek TIK menilai keterbukaan mengadopsi sistem digital, keamanan data, serta peningkatan efisiensi kerja berbasis teknologi.

📖 **Pembahasan:** Aspek teknologi informasi dan komunikasi berkembang secara pesat namun dalam hal ini perlu adanya proteksi dini mengenai privasi dan keamanan mengenai data pribadi pada akun media sosial dengan cara tidak membuat postingan yang secara sengaja maupun tidak sengaja memperlihatkan informasi pribadi. Opsi A tidak sesuai karena tidak menjadi proteksi utama dalam menjaga privasi. Opsi B dan E tidak memecahkan sebuah permasalahan karena ini menyangkut kepentingan pribadi, bukan sistem. Opsi C bukan solusi yang tepat jika tidak diimbangi dengan tidak memposting informasi pribadi. Sehingga, opsi D menjadi tindakan yang dapat Anda lakukan. Jawaban: 5 4 3 2 1 D C B A E
📊 Peringkat Skor: [D] 5 › [C] 4 › [B] 3 › [A] 2 › [E] 1' WHERE id = '51044b70-3528-4a9c-add7-98598bf15e52';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Teknologi, Informasi, & Komunikasi): Aspek TIK menilai keterbukaan mengadopsi sistem digital, keamanan data, serta peningkatan efisiensi kerja berbasis teknologi.

📖 **Pembahasan:** Pilihan terbaik adalah Opsi C karena meneruskan laporan kepada tim pengelola media informasi internal merupakan langkah yang langsung menyelesaikan akar masalah, yaitu informasi publik yang belum diperbarui. Jika papan pengumuman digital segera diperbaiki, maka kesalahan informasi tidak akan terus menimbulkan kerugian bagi warga lain. Tindakan ini menunjukkan sikap tanggung jawab dan kepedulian terhadap kualitas pelayanan publik, karena fokus pada perbaikan sistem agar informasi yang disampaikan kepada masyarakat selalu akurat dan dapat dipercaya
📊 Peringkat Skor: [C] 5 › [A] 4 › [B] 3 › [D] 2 › [E] 1' WHERE id = '448444c6-d0bd-41ac-8c3d-318da88c8a73';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Teknologi, Informasi, & Komunikasi): Aspek TIK menilai keterbukaan mengadopsi sistem digital, keamanan data, serta peningkatan efisiensi kerja berbasis teknologi.

📖 **Pembahasan:** Pilihan terbaik adalah Opsi A karena menggunakan jaringan alternatif merupakan cara paling cepat dan efektif agar laporan tetap dapat dikirim sebelum batas waktu yang ditentukan. Dalam situasi gangguan internet, mencari solusi teknis yang tersedia seperti jaringan cadangan atau akses internet lain dapat membantu menyelesaikan tugas tepat waktu. Tindakan ini menunjukkan sikap tanggap terhadap masalah sekaligus berorientasi pada hasil kerja. Dengan demikian, kewajiban pelaporan tetap terpenuhi tanpa menunggu gangguan selesai. TEKNOLOGI INFORMASI DAN KOMUNIKASI
📊 Peringkat Skor: [A] 5 › [B] 4 › [C] 3 › [D] 2 › [E] 1' WHERE id = 'e9995bff-fd49-46c2-a74c-b81d72186a2b';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Teknologi, Informasi, & Komunikasi): Aspek TIK menilai keterbukaan mengadopsi sistem digital, keamanan data, serta peningkatan efisiensi kerja berbasis teknologi.

📖 **Pembahasan:** Pilihan terbaik adalah Opsi C karena adanya notifikasi login dari perangkat yang tidak dikenal menunjukkan potensi risiko keamanan pada akun resmi instansi. Dengan mengeluarkan seluruh sesi |0n yang aktif dan segera mengganti kata sandi, Anda memastikan tidak ada pihak lain yang masih memiliki akses ke akun tersebut. Langkah ini merupakan tindakan pengamanan yang cepat dan efektif sebelum melanjutkan aktivitas publikasi. Dengan demikian, keamanan akun tetap terjaga dan risiko penyalahgunaan dapat dicegah. 91.Anda adalah ASN yang sedang menyusun laporan evaluasi berbasis data elektronik. Saat melakukan pembaruan data pada file laporan, Anda tidak sengaja menimpa file utama sehingga sebagian data penting hilang dan tidak dapat dipulihkan. Tindakan Anda adalah A.
📊 Peringkat Skor: [C] 5 › [A] 4 › [B] 3 › [D] 2 › [E] 1' WHERE id = '729bc65c-de53-4e90-9690-3e3425c7baf8';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Teknologi, Informasi, & Komunikasi): Aspek TIK menilai keterbukaan mengadopsi sistem digital, keamanan data, serta peningkatan efisiensi kerja berbasis teknologi.

📖 **Pembahasan:** Pilihan terbaik adalah Opsi B karena mengusulkan evaluasi penggunaan aplikasi memungkinkan instansi mengetahui secara jelas apakah sistem pengarsipan digital telah digunakan dengan baik oleh seluruh pegawai. Melalui evaluasi tersebut, dapat dibuat mekanisme pemantauan untuk memastikan setiap dokumen benar-benar diunggah ke sistem resmi. Dengan cara ini, ketidakteraturan arsip dapat dicegah dan pengelolaan dokumen menjadi lebih tertib. Langkah ini juga membantu membangun sistem kerja yang lebih konsisten dan berkelanjutan dalam pengelolaan arsip digital.
📊 Peringkat Skor: [B] 5 › [C] 4 › [A] 3 › [D] 2 › [E] 1' WHERE id = 'ea7dc25c-90d3-43ac-ae9c-4b8e6a23a267';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Teknologi, Informasi, & Komunikasi): Aspek TIK menilai keterbukaan mengadopsi sistem digital, keamanan data, serta peningkatan efisiensi kerja berbasis teknologi.

📖 **Pembahasan:** Pilihan terbaik adalah Opsi C karena meskipun dapat membantu mempercepat penyusunan laporan, hasil yang dihasilkan tetap perlu diperiksa kembali sebelum digunakan dalam dokumen resmi. Dengan menelaah ulang informasi yang diberikan OIeh sistem, Anda dapat memastikan bahwa data dan analisis yang dimasukkan benar serta sesuai dengan sumber yang valid. Langkah ini menjaga keakuratan dan kredibilitas laporan instansi. Sikap tersebut menunjukkan pemanfaatan teknologi secara bijak sekaligus tetap menjaga tanggung jawab profesional dalam pekerjaan.
📊 Peringkat Skor: [C] 5 › [A] 4 › [B] 3 › [D] 2 › [E] 1' WHERE id = 'b414ff83-ed21-4584-84b0-68b89c62c427';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Teknologi, Informasi, & Komunikasi): Aspek TIK menilai keterbukaan mengadopsi sistem digital, keamanan data, serta peningkatan efisiensi kerja berbasis teknologi.

📖 **Pembahasan:** Pilihan terbaik adalah Opsi E karena mengikuti pelatihan atau sosialisasi sistem dapat membantu memahami penggunaan fitur secara lebih lengkap dan terstruktur. Melalui pelatihan, Anda dapat mempelajari fungsi setiap fitur, cara kerja sistem, serta praktik terbaik dalam menggunakannya. Hal ini akan membantu meningkatkan efisiensi kerja dan mengurangi kesalahan dalam penggunaan aplikasi. Sikap ini menunjukkan kemauan untuk terus belajar dan meningkatkan kompetensi agar dapat bekerja lebih optimal dengan teknologi yang digunakan instansi.
📊 Peringkat Skor: [E] 5 › [A] 4 › [B] 3 › [C] 2 › [D] 1' WHERE id = '7f6ebf5b-2e7a-4dc7-adb3-fdcf19554142';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Teknologi, Informasi, & Komunikasi): Aspek TIK menilai keterbukaan mengadopsi sistem digital, keamanan data, serta peningkatan efisiensi kerja berbasis teknologi.

📖 **Pembahasan:** Pilihan terbaik adalah Opsi D karena sebelum mempercayai atau menyebarkan informasi, langkah yang paling tepat adalah memeriksa kebenarannya melalui sumber resmi instansi. Dengan melakukan verifikasi, Anda dapat memastikan apakah informasi tersebut benar atau hanya rumor yang belum jelas asalnya. Sikap ini membantu mencegah penyebaran informasi yang keliru lingkungan keoa. Tindakan tersebut juga menunjukkan sikap bijak dalam menggunakan media digital serta menjaga ketertiban informasi di instansi. SOSIAL BUDAYA
📊 Peringkat Skor: [D] 5 › [A] 4 › [B] 3 › [C] 2 › [E] 1' WHERE id = '7017b447-e2af-46cc-a4ee-b8ac1cb26088';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Teknologi, Informasi, & Komunikasi): Aspek TIK menilai keterbukaan mengadopsi sistem digital, keamanan data, serta peningkatan efisiensi kerja berbasis teknologi.

📖 **Pembahasan:** Pilihan terbaik adalah Opsi E karena mengingatkan anggota lain agar berhati-hati membantu mencegah mereka terpengaruh oleh ajakan yang berpotensi bertentangan dengan nilai kebangsaan. Selain itu, melaporkan konten tersebut kepada pengelola grup memungkinkan adanya tindakan moderasi, seperti menghapus tautan atau menindak akun yang menyebarkannya. Langkah ini membantu menjaga ruang diskusi tetap sehat dan tidak dimanfaatkan untuk menyebarkan ide yang merugikan. Sikap ini menunjukkan kewaspadaan sekaligus kepedulian dalam melindungi anggota lain dari pengaruh yang tidak sesuai dengan nilai konstitusi.
📊 Peringkat Skor: [E] 5 › [A] 4 › [B] 3 › [D] 2 › [C] 1' WHERE id = 'c32f395b-89aa-42f9-a53b-6171cea27e85';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Teknologi, Informasi, & Komunikasi): Aspek TIK menilai keterbukaan mengadopsi sistem digital, keamanan data, serta peningkatan efisiensi kerja berbasis teknologi.

📖 **Pembahasan:** Pilihan terbaik adalah Opsi A karena ajakan untuk mengganti sistem pemerintahan dengan cara yang tidak sesuai konstitusi merupakan hal serius yang tidak dapat dibiarkan. Sebagai pegawai pemerintah, Anda memiliki tanggung jawab untuk menjaga nilai dasar negara dan mematuhi aturan yang berlaku. Dengan melaporkan temuan tersebut kepada atasan atau pejabat berwenang, penanganan dapat dilakukan melalui mekanisme resmi yang tepat. Langkah ini membantu mencegah penyebaran gagasan yang bertentangan dengan konstitusi sekaligus menjaga integritas lingkungan kerja. 108. desa tempatAnda bertugas, ada seorang tokoh yang dihormati dan sering memberi ceramah kepada warga.
📊 Peringkat Skor: [A] 5 › [C] 4 › [D] 3 › [B] 2 › [E] 1' WHERE id = 'a3798aa2-2a14-44ec-8f81-22bca4475b4a';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Teknologi, Informasi, & Komunikasi): Aspek TIK menilai keterbukaan mengadopsi sistem digital, keamanan data, serta peningkatan efisiensi kerja berbasis teknologi.

📖 **Pembahasan:** Pilihan terbaik adalah Opsi A karena mengajak anak berdialog membantu memahami alasan ia tertarik pada konten tersebut sekaligus memberi kesempatan untuk meluruskan informasi yang keliru. Pendekatan dialog yang terbuka membuat anak merasa dihargai sehingga lebih mudah menerima penjelasan yang benar. Dengan cara ini, Anda tidak hanya melarang, tetapi juga membantu anak berpikir lebih kritis terhadap informasi yang diterimanya. Sikap ini penting untuk menanamkan nilai toleransi dan kebangsaan secara lebih efektif. 110. wilayah tempat Anda bekerja, terdapat kegiatan pelatihan tertutup yang secara terang-terangan mengajarkan penolakan terhadap konstitusi serta mendorong peserta untuk tidak patuh pada pemerintah yang sah.
📊 Peringkat Skor: [A] 5 › [B] 4 › [D] 3 › [C] 2 › [E] 1' WHERE id = 'fee0fba1-c203-4214-969a-0de637265ac8';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Teknologi, Informasi, & Komunikasi): Aspek TIK menilai keterbukaan mengadopsi sistem digital, keamanan data, serta peningkatan efisiensi kerja berbasis teknologi.

📖 **Pembahasan:** Dengan langkah tersebut, Bu Winda menunjukkan kepedulian terhadap kesulitan yang dihadapi rekan-rekannya dan proaktif dalam mencari solusi, sehingga meningkatkan kemungkinan kesuksesan pelatihan secara keseluruhan.
📊 Peringkat Skor: [C] 5 › [A] 4 › [D] 3 › [B] 2 › [E] 1' WHERE id = 'c293a61e-cf74-4d17-8ce5-3bd100391973';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Teknologi, Informasi, & Komunikasi): Aspek TIK menilai keterbukaan mengadopsi sistem digital, keamanan data, serta peningkatan efisiensi kerja berbasis teknologi.

📖 **Pembahasan:** Opsi E menunjukkan pendekatan yang inklusif dan kolaboratif dalam memastikan pemahaman dan keterampilan tim terkait sistem baru. Sikap tersebut mencerminkan tanggung jawab Anda sebagai manajer untuk memastikan seluruh tim dapat beradaptasi dengan teknologi baru.
📊 Peringkat Skor: [E] 5 › [D] 4 › [A] 3 › [B] 2 › [C] 1' WHERE id = 'f8085399-7d27-4f38-8be4-f0c9efbafc91';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Teknologi, Informasi, & Komunikasi): Aspek TIK menilai keterbukaan mengadopsi sistem digital, keamanan data, serta peningkatan efisiensi kerja berbasis teknologi.

📖 **Pembahasan:** Aplikasi yang baik adalah aplikasi yang berguna memudahkan urusan.
📊 Peringkat Skor: [E] 5 › [C] 4 › [A] 3 › [D] 2 › [B] 1' WHERE id = '206498d4-8a7e-4090-b5ad-374d2a3fa51c';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Teknologi, Informasi, & Komunikasi): Aspek TIK menilai keterbukaan mengadopsi sistem digital, keamanan data, serta peningkatan efisiensi kerja berbasis teknologi.

📖 **Pembahasan:** SOIusi dari "kurang ilmu” adalah pelatihan. SOSIAL BUDAYA
📊 Peringkat Skor: [C] 5 › [D] 4 › [A] 3 › [B] 2 › [E] 1' WHERE id = '8894acef-e9d6-4fb8-87a7-3cbbccdd3ade';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Teknologi, Informasi, & Komunikasi): Aspek TIK menilai keterbukaan mengadopsi sistem digital, keamanan data, serta peningkatan efisiensi kerja berbasis teknologi.

📖 **Pembahasan:** Opsi E menunjukkan kewaspadaan tinggi terhadap infiltrasi radikalisme dan tanggung jawab sebagai ASN dalam menjaga keutuhan NKRI. 106. lingkungan tempat tinggal Anda, seseorang menyampaikan ceramah keagamaan yang secara tersirat menyebut bahwa pemerintah zalim dan tidak layak ditaati. Beberapa warga tampak mendukung. Apa yang Anda lakukan? A. Menghindari ceramah tersebut, tetapi mencatat poin-poin yang mencurigakan B. Melaporkan kepada aparat atau lembaga yang berwenang agar diselidiki lebih lanjut C. Menyampaikan kepada pengurus tempat ibadah agar lebih selektif memilih pembicara D. Membahasnya dengan warga lain agar tidak mudah terpengaruh isi ceramah tersebut E. Menyampaikan kepada tokoh masyarakat tentang potensi bahaya konten tersebut Pembahasan: C.
📊 Peringkat Skor: [E] 5 › [A] 4 › [C] 3 › [D] 2 › [B] 1' WHERE id = '8424b4a4-b51e-4632-848e-fde692bd587f';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Teknologi, Informasi, & Komunikasi): Aspek TIK menilai keterbukaan mengadopsi sistem digital, keamanan data, serta peningkatan efisiensi kerja berbasis teknologi.

📖 **Pembahasan:** Opsi tersebut akan mendorong siswa untuk berpikir kritis, melakukan penelitian, dan mengembangkan kemampuan presentasi
📊 Peringkat Skor: [D] 5 › [A] 4 › [C] 3 › [B] 2 › [E] 1' WHERE id = 'cd809422-b72f-494a-95e6-847586c0a8fa';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Teknologi, Informasi, & Komunikasi): Aspek TIK menilai keterbukaan mengadopsi sistem digital, keamanan data, serta peningkatan efisiensi kerja berbasis teknologi.

📖 **Pembahasan:** Opsi D menunjukkan bahwa Anda memahami peran lintas fungsi dan berupaya menjembatani perbedaan secara proaktif.
📊 Peringkat Skor: [D] 5 › [C] 4 › [A] 3 › [B] 2 › [E] 1' WHERE id = '743766e8-b152-4539-93bf-77179b376101';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Teknologi, Informasi, & Komunikasi): Aspek TIK menilai keterbukaan mengadopsi sistem digital, keamanan data, serta peningkatan efisiensi kerja berbasis teknologi.

📖 **Pembahasan:** Opsi C menjaga jejaring kerja yang sehat karena Anda menyelesaikan hambatan dengan pendekatan langsung dan menjaga hubungan profesional.
📊 Peringkat Skor: [C] 5 › [A] 4 › [B] 3 › [D] 2 › [E] 1' WHERE id = 'fd0f71ab-1749-4795-a64a-a3dbc39c6f2a';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Teknologi, Informasi, & Komunikasi): Aspek TIK menilai keterbukaan mengadopsi sistem digital, keamanan data, serta peningkatan efisiensi kerja berbasis teknologi.

📖 **Pembahasan:** Opsi C menunjukkan pendekatan yang paling sistematis dan efisien dalam mengelola proyek. Hal tersebut membantu dalam memastikan kelancaran progres proyek, mengidentifikasi masalah sejak dini, dan mengambil tindakan korektif jika diperlukan.
📊 Peringkat Skor: [C] 5 › [A] 4 › [D] 3 › [B] 2 › [E] 1' WHERE id = 'd79cc5bd-ca68-4979-a891-9e4207b77267';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Teknologi, Informasi, & Komunikasi): Aspek TIK menilai keterbukaan mengadopsi sistem digital, keamanan data, serta peningkatan efisiensi kerja berbasis teknologi.

📖 **Pembahasan:** Langkah ini mencerminkan profesionalisme tinggi, transparansi, dan menjaga kualitas kerja. Reputasi perusahaan dapat terjaga jika klien menghargai kejujuran dan komitmen pada kualitas.
📊 Peringkat Skor: [A] 5 › [D] 4 › [B] 3 › [C] 2 › [E] 1' WHERE id = 'fe9c4510-bd03-4bc1-81b8-f47cba8f96c4';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Teknologi, Informasi, & Komunikasi): Aspek TIK menilai keterbukaan mengadopsi sistem digital, keamanan data, serta peningkatan efisiensi kerja berbasis teknologi.

📖 **Pembahasan:** Opsi A paling tepat karena menunjukkan kolaborasi aktif, kepemimpinan, dan semangat digitalisasi yang menyertakan semua pihak. 91 Anda adalah staf di Kementerian Sekretariat Negara. Anda melihat rekan Anda mengetik laporan berulang kali secara manual dari awal, padahal ada template digital yang bisa mempercepat pekerjaan. Apa yang Anda lakukan? A. Menyarankan rekan Anda mencari pelatihan teknologi agar bisa bekerja lebih efisien B. Menawarkan bantuan untuk mengenalkan dan menunjukkan cara penggunaan template yang efisien C. Memberikan tautan file template dan menyarankan untuk digunakan ke depannya D. Tidak mengganggu karena merasa itu adalah urusan gaya kerja masing-masing E. Membuatkan laporan untuknya agar tidak terlalu lama menyelesaikan tugas Pembahasan: C. 4 D.
📊 Peringkat Skor: [A] 5 › [C] 4 › [B] 3 › [D] 2 › [E] 1' WHERE id = 'a3df09f8-4e2f-489a-9245-7499a5bbdf64';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Teknologi, Informasi, & Komunikasi): Aspek TIK menilai keterbukaan mengadopsi sistem digital, keamanan data, serta peningkatan efisiensi kerja berbasis teknologi.

📖 **Pembahasan:** Opsi C menunjukkan empati, kolaborasi, dan kepedulian terhadap kelancaran kerja tim tanpa mempermalukan orang lain.
📊 Peringkat Skor: [C] 5 › [A] 4 › [B] 3 › [D] 2 › [E] 1' WHERE id = 'e0559b1c-0442-4839-b12f-01465c62d055';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Teknologi, Informasi, & Komunikasi): Aspek TIK menilai keterbukaan mengadopsi sistem digital, keamanan data, serta peningkatan efisiensi kerja berbasis teknologi.

📖 **Pembahasan:** Opsi D tidak hanya mematuhi arahan kantor pusat dengan segera, tetapi juga memastikan karyawan dapat beradaptasi dengan baik.
📊 Peringkat Skor: [D] 5 › [A] 4 › [B] 3 › [C] 2 › [E] 1' WHERE id = '0c9c3bbc-838c-4bfc-8051-428e8b452d0e';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Teknologi, Informasi, & Komunikasi): Aspek TIK menilai keterbukaan mengadopsi sistem digital, keamanan data, serta peningkatan efisiensi kerja berbasis teknologi.

📖 **Pembahasan:** Ini adalah pilihan terbaik karena menunjukkan inisiatif, kemampuan belajar mandiri, dan kemampuan beradaptasi. Memanfaatkan sumber daya yang ada akan membantu Anda lebih cepat beradaptasi. SOSIAL BUDAYA
📊 Peringkat Skor: [D] 5 › [C] 4 › [A] 3 › [B] 2 › [E] 1' WHERE id = '1eda7fc6-aec4-44fa-8a2e-4bc93db1f907';
UPDATE questions SET pembahasan = '⚡ Trik Cepat (Teknologi, Informasi, & Komunikasi): Aspek TIK menilai keterbukaan mengadopsi sistem digital, keamanan data, serta peningkatan efisiensi kerja berbasis teknologi.

📖 **Pembahasan:** Opsi E mencerminkan strategi komunikasi yang inklusif dan menjembatani perbedaan budaya serta bahasa demi keberhasilan program
📊 Peringkat Skor: [E] 5 › [A] 4 › [D] 3 › [C] 2 › [B] 1' WHERE id = '9aeacfc4-5b1e-488d-93d3-bf9ebd5f64c6';

COMMIT;
