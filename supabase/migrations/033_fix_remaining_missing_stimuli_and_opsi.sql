--
-- Migration 033: Fix remaining missing table (#1756), missing passage (#1121, #1122), and fraction options (part-29#44)
--
BEGIN;

UPDATE questions SET topik = 'Soal Cerita', soal = 'Diketahui:

A = jumlah buku dalam 12 rak, setiap rak berisi 5 lusin buku

B = 600 buku

Berdasarkan data tersebut, manakah pernyataan yang benar?', opsi = '{"A":"$4A < 5B$","B":"$2A > 3B$","C":"$\\dfrac{A}{2} = 2B$","D":"$3B > \\dfrac{A}{2}$","E":"$A = B$"}'::jsonb, pembahasan = 'A = 12 ×  5 lusin buku = 12 ×  60 buku = 720 buku

B = 600 buku

Maka perbandingan

A: B

= 720: 600

= 6: 5

Selanjutnya sesuaikan dengan tiap opsi

![gambar](/gambar/40a914aee608.png)

Jawaban: A' WHERE id = '55bf4431-3ca2-4494-8218-b16ac7adaeeb';

UPDATE questions SET topik = 'Bahasa Indonesia', soal = 'Bacalah teks berikut dengan saksama!

Pemerintah tengah menggodok rencana kebijakan pembebasan Pajak Pertambahan Nilai (PPN) bagi mobil listrik impor yang masuk ke pasar Indonesia. Kebijakan ini dirancang sebagai insentif awal guna menarik minat produsen otomotif global sebelum mereka membangun fasilitas perakitan di dalam negeri.

Dalam rapat terbatas Kementerian Perindustrian, dibahas pula skema batas Tingkat Komponen Dalam Negeri (TKDN) agar dua perusahaan otomotif yang sudah beroperasi tetap memiliki daya saing. Langkah tersebut diharapkan mampu **mengakselerasi** terbentuknya ekosistem kendaraan listrik nasional secara berkelanjutan.

Berdasarkan bacaan di atas, ide pokok paragraf pertama adalah ....', opsi = '{"A":"Rencana pemerintah untuk memperkuat ekosistem investasi mobil listrik di Indonesia","B":"Rencana pemerintah untuk memberlakukan kebijakan pembebasan PPN bagi mobil listrik impor","C":"Ada dua perusahaan otomotif yang tengah memproduksi mobil listrik dalam skala besar di Indonesia","D":"Kegiatan rapat terbatas kementerian perindustrian terkait rencana kebijakan atas mobil listrik","E":"Rencana pengenaan batas TKDN atas aktivitas produksi mobil listrik oleh industri otomotif di Indonesia"}'::jsonb, pembahasan = '⚡ **Trik Cepat:** Baca kalimat pertama & terakhir dahulu: jika kalimat penjelas merinci kalimat pertama, paragraf bersifat deduktif (kalimat utama di awal).

📖 **Pembahasan:** Ide pokok paragraf pertama pada bacaan tersebut berada pada kalimat pertama, yaitu pemerintah tengah menggodok aturan mengenai pembebasan PPN mobil listrik impor. Jadi, jawaban yang tepat adalah B.' WHERE id = '93f62a46-ce4f-4918-8bdf-42b686fe5d55';

UPDATE questions SET topik = 'Bahasa Indonesia', soal = 'Bacalah teks berikut dengan saksama!

Pemerintah tengah menggodok rencana kebijakan pembebasan Pajak Pertambahan Nilai (PPN) bagi mobil listrik impor yang masuk ke pasar Indonesia. Kebijakan ini dirancang sebagai insentif awal guna menarik minat produsen otomotif global sebelum mereka membangun fasilitas perakitan di dalam negeri.

Dalam rapat terbatas Kementerian Perindustrian, dibahas pula skema batas Tingkat Komponen Dalam Negeri (TKDN) agar dua perusahaan otomotif yang sudah beroperasi tetap memiliki daya saing. Langkah tersebut diharapkan mampu **mengakselerasi** terbentuknya ekosistem kendaraan listrik nasional secara berkelanjutan.

Sinonim dari kata bercetak tebal (*mengakselerasi*) pada paragraf terakhir bacaan di atas adalah ....', opsi = '{"A":"Menyatukan","B":"mengesahkan","C":"Menyelesaikan","D":"Mempercepat","E":"menggairahkan"}'::jsonb, pembahasan = '⚡ **Trik Cepat:** Terapkan kaidah EYD V & ketepatan makna/kolokasi kalimat. Pilihan paling tepat adalah [D].

📖 **Pembahasan:** Berdasarkan KBBI, padanan kata dari mengakselerasi adalah mempercepat.' WHERE id = 'aeea35ac-828b-471b-8a19-15360ac43d0c';

UPDATE questions SET topik = 'Soal Tabel', soal = 'Perhatikan tabel stok awal buku di perpustakaan berikut:

| Judul Buku | Jumlah Tersedia |
| :--- | :---: |
| Buku A | 50 |
| Buku B | 80 |
| Buku C | 40 |
| Buku D | 60 |
| Buku E | 110 |

Perpustakaan hanya menerima batas pengembalian buku selama $3$ hari peminjaman. Jika lewat dari tanggal yang ditetapkan, dikenakan denda sebesar $\text{Rp}1.000{,}00$ per item per hari. Jika kelas B meminjam sebanyak $30\%$ dari stok awal pada setiap judul buku dan terlambat mengembalikan $1$ hari, total denda yang harus mereka bayar adalah ....', opsi = '{"A":"Rp96.000","B":"Rp102.000","C":"Rp120.000","D":"Rp78.000","E":"Rp148.000"}'::jsonb, pembahasan = '⚡ **Trik Cepat:** Total stok awal seluruh buku = $50 + 80 + 40 + 60 + 110 = 340$ buku. Karena meminjam $30\%$ tiap judul, total buku yang dipinjam = $30\% \times 340 = 102$ buku, sehingga denda $1$ hari = $102 \times \text{Rp}1.000 = \text{Rp}102.000$.

📖 **Pembahasan:**
* **Buku A:** $50 \times 30\% = 15$ buku $\rightarrow \text{Rp}15.000$
* **Buku B:** $80 \times 30\% = 24$ buku $\rightarrow \text{Rp}24.000$
* **Buku C:** $40 \times 30\% = 12$ buku $\rightarrow \text{Rp}12.000$
* **Buku D:** $60 \times 30\% = 18$ buku $\rightarrow \text{Rp}18.000$
* **Buku E:** $110 \times 30\% = 33$ buku $\rightarrow \text{Rp}33.000$

Total denda = $15.000 + 24.000 + 12.000 + 18.000 + 33.000 = \text{Rp}102.000$ (**B**).' WHERE id = '82926940-5b33-45f8-be00-bd9f600b77af';

COMMIT;
