--
-- Migration 032: Restore missing library book stock table for #1614 & #1679
--
BEGIN;

UPDATE questions SET topik = 'Soal Tabel', soal = 'Perhatikan tabel stok awal buku di perpustakaan berikut:

| Judul Buku | Jumlah Tersedia |
| :--- | :---: |
| Buku A | 50 |
| Buku B | 80 |
| Buku C | 40 |
| Buku D | 60 |
| Buku E | 110 |

Kelas A ingin meminjam salah satu jenis buku di perpustakaan dalam jumlah banyak. Namun, kelas sebelumnya sudah mengajukan peminjaman sebanyak $30\%$ dari jumlah buku yang tersedia pada setiap judul buku. Jika jumlah mahasiswa di kelas A ada $45$ orang (masing-masing meminjam $1$ buku), maka judul buku yang masih mencukupi untuk dipinjam adalah ....', pembahasan = '⚡ **Trik Cepat:** Karena $30\%$ sudah dipinjam, sisa buku yang tersedia adalah $70\%$ dari stok awal. Cari judul buku yang $70\%$-nya $\ge 45$ (minimal stok awal $\ge 65$ buku).

📖 **Pembahasan:**
Hitung sisa stok tersedia ($100\% - 30\% = 70\%$) masing-masing buku:
* **Buku A:** $50 - (50 \times 30\%) = 50 - 15 = 35$ (tidak cukup)
* **Buku B:** $80 - (80 \times 30\%) = 80 - 24 = 56$ (**cukup**, $\ge 45$)
* **Buku C:** $40 - (40 \times 30\%) = 40 - 12 = 28$ (tidak cukup)
* **Buku D:** $60 - (60 \times 30\%) = 60 - 18 = 42$ (tidak cukup)
* **Buku E:** $110 - (110 \times 30\%) = 110 - 33 = 77$ (**cukup**, $\ge 45$)

Jadi, judul buku yang masih bisa dipinjam untuk $45$ orang adalah **Buku E dan Buku B** (**E**).' WHERE id = '765189be-6141-431e-9c02-a9fb82506fed';

UPDATE questions SET topik = 'Soal Tabel', soal = 'Perhatikan tabel stok awal buku di perpustakaan berikut:

| Judul Buku | Jumlah Tersedia |
| :--- | :---: |
| Buku A | 50 |
| Buku B | 80 |
| Buku C | 40 |
| Buku D | 60 |
| Buku E | 110 |

Diketahui kelas sebelumnya sudah meminjam $30\%$ dari stok awal setiap judul buku, dan jumlah mahasiswa di kelas A ada $45$ orang. Pada hari Jumat, perpustakaan menerima donasi buku sebanyak $20\%$ dari stok awal masing-masing buku. Jika tambahan buku tersebut digabungkan dengan sisa stok yang belum dipinjam, maka kelas A bisa mengajukan pinjaman pada semua judul buku, kecuali ....', pembahasan = '⚡ **Trik Cepat:** Sisa stok ($70\%$) + donasi ($20\%$) = $90\%$ dari stok awal. Bandingkan $90\%$ stok awal dengan kebutuhan $45$ orang (harus $\ge 45$, berarti stok awal minimal $50$).

📖 **Pembahasan:**
Hitung total stok tersedia setelah ditambah donasi $20\%$ dari stok awal:
* **Buku A:** $35 + (50 \times 20\%) = 35 + 10 = 45$ (cukup)
* **Buku B:** $56 + (80 \times 20\%) = 56 + 16 = 72$ (cukup)
* **Buku C:** $28 + (40 \times 20\%) = 28 + 8 = 36$ (**tidak cukup**, $< 45$)
* **Buku D:** $42 + (60 \times 20\%) = 42 + 12 = 54$ (cukup)
* **Buku E:** $77 + (110 \times 20\%) = 77 + 22 = 99$ (cukup)

Jadi, semua buku bisa dipinjam kelas A **kecuali Buku C** (**C**).' WHERE id = '0b601720-9321-4616-8f4f-3cebbacb513a';

COMMIT;
