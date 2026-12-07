# Evaluasi Pra-TA: Bab I–III

**Judul:** Perancangan Umpan Balik Multimodal dalam Pembelajaran Pelafalan Fonem Bahasa Indonesia bagi Anak Tunarungu melalui Pendekatan Participatory Design

**Dasar penilaian:** Bab I–III, abstrak, daftar pustaka, dokumen sumber di folder `Paper TXT`, dan Pedoman TA ITS 2022. Tidak ada isi proposal yang diubah.

---

## A. Executive Summary

**Belum siap dipresentasikan dalam kondisi sekarang.** Topiknya layak dan penting. Yang bermasalah adalah akurasi sitasi, rancangan umpan balik yang belum terdefinisi, dan metodologi yang belum bisa menjawab rumusan masalah.

**Lima kelemahan terbesar**

1. **Beberapa klaim tidak didukung sumbernya**, termasuk klaim tentang penelitian Amana, penemu SEQ, dan ambang SUS 68.
2. **Isi umpan balik tidak pernah didefinisikan.** Tidak jelas apa yang digetarkan, diperdengarkan, atau ditampilkan, kapan, dan berdasarkan apa. Padahal ini judul penelitiannya.
3. **Participatory Design (PD) hanya di nama.** Tahap 1–2 menyusun masalah dari literatur tanpa pengguna. Ini pola yang dikritik Hodson, sumber yang Anda kutip sendiri.
4. **Tiga variasi umpan balik tidak punya rancangan perbandingan.** RM4 tidak dapat dijawab.
5. **Beban kerja terlalu besar** untuk satu TA: dua aplikasi mobile, satu dashboard web, manajemen kelas, komunikasi, integrasi AI, co-design, dan dua tahap evaluasi.

**Risiko terbesar:** penguji menemukan satu sitasi yang tidak sesuai, lalu meragukan seluruh tinjauan pustaka. Risiko ini tinggi karena pembimbing Anda juga tercantum sebagai pembimbing tugas akhir Amana, sehingga klaim tentang Amana hampir pasti dikenali.

---

## B. Evaluasi Per Bab

Jenis temuan: **[F]** kesalahan faktual/sitasi, **[A]** argumentasi, **[R]** referensi kurang, **[M]** metodologi, **[T]** teknis penulisan.

### B.1 Temuan Critical

| Bab/Subbab | Temuan/Kekurangan | Keparahan | Alasan Akademik | Rekomendasi |
|---|---|---|---|---|
| 3.1 par. 1 | **[F]** Design Thinking pada Amana disebut "baru melibatkan pengguna secara mendalam pada tahap pengujian prototipe". | Critical | Tesis Amana melaporkan observasi dan wawancara pada tahap *empathize*, bahkan *empathize* ulang di SLB Karya Mulia (subbab 4.1.4). Klaim ini keliru, dan dipakai sebagai alasan utama memilih PD. | Hapus klaim. Bedakan PD dari DT lewat **peran pengguna dalam pengambilan keputusan**, bukan waktu pelibatan. |
| 2.2 Fonem; 1.3 butir 2; 3.1 Fokus | **[F]** Pemilihan /s, p, b, t, k, m/ berdasarkan "frekuensi kemunculan dalam kosakata anak" dan relevansi terapi, disitasi ke Amana. | Critical | Saya tidak menemukan analisis frekuensi atau pemilihan keenam fonem itu di tesis Amana. Sarannya hanya urutan /m, b, p/ lalu /t, d/. | Cari sumber fonetik/terapi wicara yang nyata, atau nyatakan fonem dipilih bersama guru bina wicara dan lakukan itu sebagai tahap penelitian. |
| 2.2 Evaluasi; 3.3 | **[F]** "SEQ dikembangkan oleh Sauro & Dumas (2009)". | Critical | Paper itu **membandingkan** tiga kuesioner pasca-tugas (Likert, UME, SMEQ). Istilah "Single Ease Question" tidak muncul di dalamnya. | Tulis bahwa Sauro & Dumas menunjukkan butir tunggal Likert 7 poin berkinerja baik. Cari sumber penamaan SEQ (mis. Sauro & Lewis, *Quantifying the User Experience*; belum saya verifikasi). |
| 1.1, 2.2, seluruh Bab III | **[A][M]** Umpan balik tidak didefinisikan. Bercampur antara **contoh/petunjuk** (video mulut, suara contoh) dan **umpan balik** (respons atas ucapan anak). | Critical | Tanpa definisi, tidak ada objek rancangan. "Visual-taktil" bisa berarti apa saja. | Buat tabel rancangan: pemicu, informasi yang disampaikan (benar/salah, posisi artikulasi, voicing, durasi), modalitas, pola, waktu. |
| 3.1 Tahap 5–6 | **[M]** Umpan balik bergantung pada model AI rekan, tetapi akurasinya tidak diuji dan tidak ada ambang minimum atau rencana cadangan. | Critical | ASR komersial pada penutur Tuli/HoH memiliki WER rata-rata 52,6% dibanding 5,0% pada pendengaran normal (Zhao dkk.). Umpan balik yang salah merusak pengalaman, sehingga skor UX tercampur dengan galat model. Ini juga berisiko secara pedagogis. | Tetapkan ambang akurasi dari rekan; siapkan mode Wizard-of-Oz atau penilaian guru; catat kasus salah klasifikasi saat evaluasi; cantumkan ketergantungan ini sebagai risiko. |
| 3.1, 3.3 | **[M]** Tidak ada izin etik, persetujuan orang tua, *assent* anak, izin sekolah, atau perlindungan data suara/video anak. Persetujuan hanya disebut untuk rekaman audio. | Critical | Partisipan adalah anak dengan disabilitas, kelompok rentan ganda. | Tambahkan subbab Etika Penelitian: persetujuan, hak berhenti, anonimisasi, penyimpanan rekaman, penggunaan suara oleh model AI. |
| Bab III | **[M][T]** **Tidak ada Jadwal Kegiatan.** | Critical | Pedoman TA ITS 2022 mewajibkannya sebagai bagian proposal, dalam tabel per minggu. Tanpa jadwal, kelayakan tidak bisa dinilai. | Tambahkan jadwal, termasuk waktu perizinan, ketergantungan pada rekan, dan jadwal sekolah. |

### B.2 Bab I – Pendahuluan

| Bab/Subbab | Temuan/Kekurangan | Keparahan | Alasan Akademik | Rekomendasi |
|---|---|---|---|---|
| 1.1 par. 1–2 | **[A][R]** Tidak ada data Indonesia: jumlah anak tunarungu, kondisi latihan bina wicara, atau temuan di SLB Karya Mulia. | Major | Urgensi hanya bersandar pada studi Australia dan Israel. | Tambahkan data nasional dan temuan lapangan awal. Observasi Amana (anak mengandalkan isyarat, minim latihan oral terstruktur) bisa dipakai. |
| 1.1 par. 2 | **[R]** "Pembelajaran pelafalan membutuhkan informasi…" dan peran terapi wicara tanpa sitasi. | Moderate | Ini premis utama penelitian. | Kutip literatur umpan balik wicara/terapi wicara. |
| 1.1 | **[A]** Tidak membahas posisi pendekatan oral dibanding bahasa isyarat/BISINDO dan komunikasi total. | Major | Penguji sangat mungkin bertanya. Anak di sekolah sasaran banyak memakai isyarat. | Nyatakan posisi: latihan oral sebagai pelengkap pilihan, bukan pengganti isyarat. |
| 1.1 par. 4 | **[A]** Aller: partisipan berpendengaran normal, tugas persepsi, ukuran MEG. Dipakai untuk membenarkan umpan balik visual pada **produksi** bicara anak tuli. | Major | Lompatan populasi, tugas, dan luaran sekaligus. | Ganti atau dampingi dengan studi pada pengguna dengan gangguan pendengaran. |
| 1.1 par. 6 | **[A]** Proulx adalah tinjauan rehabilitasi lengan pasca-stroke. | Moderate | Domain motorik dan populasi berbeda jauh. | Pakai sebagai pendukung sekunder saja. |
| 1.1 par. 10 | **[A]** Fitur guru/orang tua (kelas, komunikasi) muncul tanpa masalah yang mendahuluinya. | Major | Tidak ada bukti guru dan orang tua mengalami masalah itu. | Beri bukti kebutuhan atau keluarkan dari lingkup. |
| 1.2 | **[A]** RM2 berbentuk "bagaimana merancang" yang mencampur umpan balik, dashboard, kelas, dan komunikasi. RM4 turunan dari RM1–3. | Major | Tidak terukur; jawabannya selalu "sudah dirancang". | Fokuskan ke 2–3 pertanyaan, mis. kebutuhan; rancangan umpan balik; perbandingan keterpahaman dan preferensi antarvariasi. |
| 1.2 vs judul | **[A]** Judul hanya tentang umpan balik multimodal; lingkup mencakup sistem penuh. | Major | Ketidaksesuaian judul dan isi. | Persempit lingkup (disarankan) atau ubah judul. |
| 1.3 butir 2 | **[A]** Vokal disebut "pembanding", tetapi tidak ada analisis perbandingan vokal vs konsonan di mana pun. | Major | Istilah desain eksperimen tanpa eksperimen. | Hapus istilah atau rancang analisisnya. |
| 1.3 butir 3 | **[A]** Tidak ada kriteria derajat gangguan pendengaran, alat bantu dengar/implan, atau penentuan variasi untuk tiap anak. Anak tuli total tidak dapat memakai visual-auditori. | Major | Menentukan siapa menerima kondisi apa. | Tetapkan kriteria inklusi dan aturan alokasi. |
| 1.3 butir 6 vs 3.3 | **[F]** "Skala emotikon yang diadaptasi dari SUS", sedangkan 3.3 menyatakan "bukan merupakan SUS standar" dan butirnya bukan turunan SUS. Judul subbab 3.3.2.1 juga "Adaptasi SUS". | Major | Kontradiksi langsung. | Sebut "kuesioner visual buatan peneliti" secara konsisten. |
| 1.3 | **[M]** Belum dibatasi: platform (hanya Android?), latihan per fonem terisolasi/suku kata/kata, jumlah iterasi, cakupan fitur komunikasi. | Major | Sumber utama pembengkakan beban. | Batasi eksplisit, beserta alasannya (diminta pedoman). |
| 1.4 | **[A]** Tujuan hanya mengulang RM dengan kata kerja berbeda; tanpa kriteria keberhasilan. | Moderate | Pedoman menyarankan prinsip SMART. | Tambahkan indikator, mis. keterpahaman pola umpan balik. |
| 1.5 | **[A]** Manfaat praktis butir 3–4 dan manfaat sosial mengklaim dukungan komunikasi/kolaborasi yang tidak dievaluasi dampaknya. | Minor | Klaim melebihi evaluasi. | Gunakan "berpotensi" atau kurangi butir. |

### B.3 Bab II – Tinjauan Pustaka

| Bab/Subbab | Temuan/Kekurangan | Keparahan | Alasan Akademik | Rekomendasi |
|---|---|---|---|---|
| Bab II | **[A]** Tidak ada tabel perbandingan, sintesis, atau subbab research gap/novelty. | Critical | Studi dirangkum satu per satu; kesenjangan tidak dibuktikan. | Tambahkan tabel (populasi, bahasa, modalitas, metode, hasil, keterbatasan) dan satu subbab gap. |
| 2.1 Amana | **[A]** **Saran penelitian Amana tidak dipakai**, padahal menyebut langsung: fitur getar sebagai simulasi getaran leher, urutan materi bilabial, *mirror mode*, partisipan dengan dan tanpa alat bantu dengar. | Major | Ini dasar gap terkuat yang Anda punya. | Kutip saran itu dan jelaskan mana yang diambil. |
| 2.1 Amana | **[A]** Gap ditulis "belum mengeksplorasi… taktil". Tesis Amana sudah memuat instruksi getaran dan dashboard guru/orang tua. | Major | Kebaruan dilebih-lebihkan. | Tulis tepat: getaran sebatas instruksi, belum dirancang sebagai umpan balik pelafalan yang diuji. Cek di prototipenya. |
| 2.1 Amana | **[F]** Skor SUS 76,5→84 dan 95→96 dikutip tanpa kritik. Di versi TXT, skor per partisipan iterasi 1 anak berrata-rata 78,5 (bukan 76,5) dan orang tua 96 (bukan 95). Skala 1–3 juga dikonversi ke SUS tanpa validasi. | Major | Mewarisi angka yang mungkin salah. | **Cek di PDF asli** (ekstraksi teks bisa keliru). Jangan sebut skor anak sebagai "SUS". |
| 2.1 Daramola; 2.2 Teknologi Asistif | **[F]** Disebut memberi dasar bahwa teknologi perlu "kesesuaian desain". | Major | Studi itu survei ketersediaan, penggunaan, dan sikap; saya tidak menemukan temuan tentang kesesuaian desain. Rekomendasinya mendorong penggunaan. | Batasi pada temuan sebenarnya, atau hapus. |
| 2.1 Rodríguez-Correa | **[F]** Disebut "menyoroti… biaya rendah dan keterlibatan komunitas tuli". | Moderate | Biaya rendah/gratis adalah **kriteria seleksi** artikel, bukan temuan. Keterlibatan komunitas tidak saya temukan. | Perbaiki; pertahankan temuan tahap prototipe. |
| 2.1 Aller | **[F]** "Kontribusi meningkat ketika kejelasan sinyal auditori menurun". | Moderate | Abstrak menyatakan peningkatan pada AV dibanding audio-saja dengan keterpahaman setara, bukan tren terhadap penurunan kejelasan. | Cek bagian hasil dan rumuskan ulang. |
| 2.1 Wersényi, Sharon | **[A]** Wersényi memakai 8 kanal di tubuh, Sharon 26 motor di lengan; Anda memakai **satu motor ponsel**. | Critical | Temuan lokasi dan jumlah kanal tidak dapat dipindahkan. Hanya durasi dan pola temporal yang mungkin relevan. | Akui batasan; rancang pola temporal sederhana; uji dulu apakah anak bisa membedakannya. |
| 2.2 Fonem | **[R]** Definisi fonem, enam vokal, dan kemudahan produksi tanpa sumber fonologi. Titik dan cara artikulasi tidak dibahas. | Major | /p, b, m/ tampak hampir sama di bibir; /k/ dan sebagian /t/ tidak terlihat. Ini menentukan apa yang bisa disampaikan secara visual. | Tambahkan tabel artikulasi 12 fonem dan strategi tiap modalitas, bersumber buku fonologi Indonesia. |
| 2.2 | **[R]** Definisi tunarungu, umpan balik multimodal, dan teknologi asistif tanpa sitasi. | Major | Konsep inti tanpa sumber primer. | Beri sumber. |
| 2.2 | **[R]** Tidak ada teori umpan balik pembelajaran, prinsip multimedia/beban kognitif, desain untuk anak, aksesibilitas, atau latihan pelafalan berbantuan komputer. | Major | Rancangan antarmuka tidak punya landasan prinsip. | Pilih yang benar-benar menjadi keputusan desain; tidak perlu semuanya. |
| 2.2 PD | **[R]** PD hanya bersandar pada Hodson (perencanaan layanan publik, orang dewasa). | Major | Tidak ada literatur PD dengan anak tuli atau model peran anak. | Tambahkan Korte (2022). |
| 2.2 Evaluasi | **[F]** Ambang "SUS di atas 68" ditempel pada paragraf Brooke (1996). | Major | Brooke tidak menetapkan 68. | Kutip Lewis (2018) atau Bangor dkk. (2008), setelah dicek di teksnya. |
| 2.1 umum | **[R]** Hanya 9 studi, nol studi latihan pelafalan pada **anak** tunarungu, nol studi bahasa Indonesia selain satu tugas akhir. | Major | Pedoman menganjurkan jurnal, bukan terutama TA terdahulu. | Tambah 5–8 studi yang tepat sasaran. |

### B.4 Bab III – Metodologi

| Bab/Subbab | Temuan/Kekurangan | Keparahan | Alasan Akademik | Rekomendasi |
|---|---|---|---|---|
| 3.1 Tahap 1–2 | **[M]** Kebutuhan disusun dari literatur; pengguna baru hadir di tahap 3. | Critical | Bertentangan dengan "mitra sejak tahap awal" dan RM1. | Tambahkan wawancara/observasi/aktivitas eksplorasi di tahap awal. |
| 3.1 Tahap 2, 4, 6 | **[A]** Nama tahap (Define, Prototype, Test) adalah Design Thinking. | Major | Penguji akan bertanya apa bedanya dengan Amana. | Pakai kerangka PD yang bersitasi dan jelaskan peran tiap pihak per tahap. |
| 3.1 Format Co-Design | **[M]** 15 menit, peneliti menunjukkan 2–3 desain, anak memilih. | Major | Itu uji preferensi, bukan perancangan bersama. | Tambah aktivitas generatif (menyusun kartu, mencoba pola getar) atau sebut jujur tingkat partisipasinya. |
| 3.1 Co-Design | **[M]** Bahasa komunikasi dan juru bahasa isyarat tidak disebut. | Major | Menentukan validitas semua data anak. | Tetapkan bahasa dan fasilitator. |
| 3.1 iterasi; 3.3 | **[M]** Kriteria henti "SUS ≥ 68", tetapi **evaluasi formatif tidak mengukur SUS**. SUS juga tidak mencakup anak. | Critical | Kriteria tidak dapat dijalankan. Syarat "atau" membuat desain bisa berhenti walau anak masih kesulitan. | Tetapkan kriteria per kelompok, termasuk keberhasilan tugas anak. |
| 3.3 | **[M]** Tidak ada rancangan perbandingan tiga variasi: siapa mencoba apa, urutan, jumlah percobaan, variabel. | Critical | Preferensi tidak dapat dibandingkan; RM4 tidak terjawab. | *Within-subjects* dengan urutan diimbangi; anak tanpa sisa pendengaran hanya visual dan visual-taktil. Ukur identifikasi benar, bantuan, waktu, pilihan. |
| 3.3 | **[M]** Jumlah, kriteria, dan cara pemilihan partisipan belum ada. | Major | Kelayakan tidak dapat dinilai. | Beri angka target dan minimum hasil koordinasi. Amana melaporkan sekitar 5 per kelompok. |
| 3.3.1 Tabel observasi | **[M]** Tanpa sumber; kategori tumpang tindih ("netral: tertarik namun tidak nyaman menyentuh"); dua ekor emosi dan perilaku tercampur. | Major | Tafsir ekspresi anak sangat subjektif. | Pisahkan perilaku teramati dari emosi; rekam; dua pengamat dan cek kesepakatan. |
| 3.3 | **[M]** Peneliti merancang, mengembangkan, membantu menjawab, dan menilai ekspresi. Anak dibantu guru/orang tua. | Major | Bias peneliti dan bias keinginan menyenangkan. | Pengamat kedua, protokol bantuan baku, catat tiap bantuan. |
| 3.3.2.1 | **[M]** Sepuluh butir semuanya positif; tanpa uji coba atau penilaian ahli. | Major | Rawan jawaban setuju terus. Adaptasi SUS untuk anak pun hanya memperoleh dukungan validitas konstruk pada 4 butir (Putnam dkk.). | Validasi oleh guru, uji keterpahaman, kurangi butir, tambah pilihan perbandingan langsung. |
| 3.3.2.1 | **[M]** Hanya butir 8 tentang getaran; **tidak ada butir auditori**; tidak ada pengukuran per variasi. | Major | Tidak menjawab pertanyaan utama. | Butir yang sama diulang untuk tiap variasi. |
| 3.3.2.1 rumus | **[F]** Skor 1–3 dengan P = S/(3n) membuat nilai minimum **33,3%**, bukan 0%. | Major | Persentase akan tampak lebih baik dari kenyataan. | Gunakan (S − n)/(2n) atau laporkan distribusi per butir. |
| 3.3.2.1 | **[A]** "Bingung/tidak suka" menggabungkan dua hal. | Moderate | Tindakan perbaikannya berbeda. | Pisahkan. |
| 3.3.2.2 | **[R]** Versi SUS Indonesia tidak ditentukan. | Moderate | Terjemahan bebas tidak tervalidasi. | Pakai Sharfina & Santoso (2016). |
| 3.3 Analisis | **[M][R]** Analisis tematik tanpa sitasi; standar deviasi untuk n sangat kecil; tidak ada cara menggabungkan data anak, guru, dan orang tua. | Moderate | Sauro & Dumas sendiri menyatakan di bawah 10 partisipan daya deteksi kuesioner rendah. | Kutip Braun & Clarke; tampilkan data per individu; buat matriks triangulasi. |
| 3.1 | **[M]** Tidak ada diagram alir, luaran tiap tahap, atau subbab "Urutan Pelaksanaan Penelitian". | Major | Struktur pedoman: metode, bahan/alat, urutan pelaksanaan. | Tambahkan diagram dan tabel tahap–masukan–luaran. |
| 3.2 Tabel laptop | **[T][F]** "Layar" diisi GPU; "Sistem Operasi" diisi arsitektur; "603 GB used" bukan spesifikasi. | Minor | Terlihat disalin tanpa dibaca. | Perbaiki label dan isi. |
| 3.2 | **[M]** Uji hanya pada Galaxy Z Flip4 (ponsel lipat). | Moderate | Motor getar dan layar tidak mewakili ponsel keluarga pengguna. | Uji pada satu ponsel kelas menengah; tanyakan perangkat yang tersedia. |

---

## C. Audit Referensi

### Cukup kuat untuk perannya
| Referensi | Catatan |
|---|---|
| Ching dkk. (2025) | Kohort besar. Mendukung pentingnya intervensi dini, **bukan** perlunya aplikasi. Temuan "persepsi bicara jauh di bawah norma" bisa memperkuat urgensi. |
| Fonem/taktil: Wersényi (2022), Sharon dkk. (2025) | Relevan, dengan batas: dewasa, perangkat multikanal. |
| Hodson dkk. (2023) | Baik untuk kritik partisipasi semu. |
| Santos dkk. (2026), Sander dkk. (2025) | Baik, tetapi konteksnya bahasa isyarat, bukan pelafalan oral. |
| Brooke (1996), Sauro & Dumas (2009) | Sumber primer; lama itu wajar. Klaim yang ditempelkan padanya yang perlu diperbaiki. |

### Perlu diperbarui atau diganti
Tidak ada yang bermasalah hanya karena usia. Yang perlu diganti karena lemah: **Daramola** (survei mahasiswa, tidak mendukung klaim) dan ketergantungan pada **Amana** sebagai sumber teori (fonem, instrumen anak).

### Tidak cukup mendukung klaim
Amana (pemilihan fonem; kritik DT), Sauro & Dumas (penemu SEQ), Brooke (ambang 68), Daramola (kesesuaian desain), Rodríguez-Correa (biaya, komunitas), Aller (anak tunarungu), Proulx (pembelajaran pelafalan).

### Klaim tanpa sitasi yang perlu ditambah
Definisi tunarungu, fonem, multimodal, teknologi asistif; kemudahan produksi vokal; peran terapi wicara; definisi usability; observasi afektif; tabel parameter observasi; analisis tematik.

---

## D. Rekomendasi Paper Tambahan

**Cara verifikasi:** metadata, abstrak, dan status akses diambil dari indeks OpenAlex. Saya **belum membuka teks lengkap satu per satu**, jadi ringkasan berasal dari abstrak. Baca dulu sebelum mengutip.

### D.1 Zhao, Choi, Koenecke, Rameau (2024; vol. 135, 2025)
- **Judul:** Quantification of Automatic Speech Recognition System Performance on d/Deaf and Hard of Hearing Speech
- **Venue:** The Laryngoscope, 135(1), 191–197
- **DOI:** https://doi.org/10.1002/lary.31713
- **Akses:** Full text gratis (author manuscript di [PMC](https://pmc.ncbi.nlm.nih.gov/articles/PMC11637924/))
- **Isi:** Empat API ASR komersial; WER 52,6% pada penutur d/Dhh vs 5,0% pada pendengaran normal.
- **Relevansi:** Umpan balik Anda bergantung pada pengenalan suara anak tuli.
- **Bagian:** Bab I (batasan), Bab III (risiko).
- **Memperkuat:** Kebutuhan ambang akurasi dan rencana cadangan. Catatan: penutur berbahasa Inggris, tingkat kata.

### D.2 Fletcher, Akış, Verschuur, Perry (2024)
- **Judul:** Improved tactile speech perception using audio-to-tactile sensory substitution with formant frequency focusing
- **Venue:** Scientific Reports, 14, 4889
- **DOI:** https://doi.org/10.1038/s41598-024-55429-3
- **Akses:** Full text gratis (open access)
- **Isi:** *Tactile vocoder* 8 pita pada satu titik di pergelangan; menyampaikan sebagian informasi fonem, tetapi vokal dan konsonan obstruen tergambar buruk.
- **Relevansi:** Bahkan dengan aktuator khusus, sebagian besar fonem Anda (vokal, p, b, t, k, s) sulit disampaikan lewat getaran.
- **Bagian:** Bab II (umpan balik taktil), Bab III (rancangan pola).
- **Memperkuat:** Batasan realistis klaim taktil. Partisipan: 20 orang dengan sentuhan normal, bukan anak.

### D.3 Ganis, Gulli, Fontana, Serafin (2023; vol. 8)
- **Judul:** The Role of Haptics in Training and Games for Hearing-Impaired Individuals: A Systematic Review
- **Venue:** Multimodal Technologies and Interaction, 8(1), 1
- **DOI:** https://doi.org/10.3390/mti8010001
- **Akses:** Full text gratis (open access)
- **Isi:** Tinjauan 35 naskah; perangkat dan lokasi haptik sangat beragam; rekrutmen konsisten sulit.
- **Relevansi:** Peta penelitian haptik untuk gangguan pendengaran.
- **Bagian:** Bab II (penelitian terdahulu, gap).
- **Memperkuat:** Posisi penelitian dan argumen sampel kecil. Telusuri daftar studinya untuk penelitian pada anak.

### D.4 Choi dkk. (2024)
- **Judul:** The impact of visual information in speech perception for individuals with hearing loss: a mini review
- **Venue:** Frontiers in Psychology, 15, 1399084
- **DOI:** https://doi.org/10.3389/fpsyg.2024.1399084
- **Akses:** Full text gratis (open access)
- **Isi:** Manfaat isyarat visual dipengaruhi usia, materi bahasa, dan faktor gangguan pendengaran; temuan antarstudi bervariasi.
- **Relevansi:** Populasinya tepat, tidak seperti Aller.
- **Bagian:** Bab I par. 4, Bab II.
- **Memperkuat:** Dasar modalitas visual. Catatan: membahas persepsi, bukan produksi.

### D.5 Korte (2022)
- **Judul:** YoungDeafDesign: Participatory design with young Deaf children
- **Venue:** International Journal of Child-Computer Interaction, 34, 100542
- **DOI:** https://doi.org/10.1016/j.ijcci.2022.100542
- **Akses:** **Berbayar**; coba akses langganan ITS.
- **Isi:** Metode PD untuk anak Tuli usia dini. Menurut cuplikan halaman penerbit, keterlibatan anak berada di antara *design partner* dan *informant* karena kesenjangan komunikasi. Abstrak lengkap belum saya peroleh.
- **Relevansi:** Paling dekat dengan metode Anda.
- **Bagian:** Bab II (PD), Bab III (format sesi).
- **Memperkuat:** Teknik fasilitasi dan klaim tingkat partisipasi yang jujur. Anak di studi ini lebih muda dari 7–13 tahun.

### D.6 Galvão dkk. (2026)
- **Judul:** The Process Behind the Creation of a Framework for Participatory Game Design to Support Bilingual Education of Deaf Children
- **Venue:** Journal of the Brazilian Computer Society, 32(1)
- **DOI:** https://doi.org/10.5753/jbcs.2026.5509
- **Akses:** Full text gratis (open access)
- **Isi:** Kerangka perancangan partisipatif yang melibatkan guru dan anak Tuli.
- **Relevansi:** Contoh pembagian peran guru dan anak.
- **Bagian:** Bab III.
- **Memperkuat:** Struktur tahapan PD. Konteks bilingual isyarat.

### D.7 Putnam dkk. (2020) *(di luar rentang, tetap diperlukan)*
- **Judul:** Adaptation of the System Usability Scale for User Testing with Children
- **Venue:** CHI EA '20
- **DOI:** https://doi.org/10.1145/3334480.3382840
- **Akses:** **Berbayar**
- **Isi:** Adaptasi SUS untuk anak 7–11 tahun (n=30); butir umumnya dipahami, validitas konstruk hanya didukung untuk 4 butir.
- **Relevansi:** Bukti bahwa mengadaptasi SUS untuk anak tidak sederhana.
- **Bagian:** Bab II (evaluasi), Bab III (instrumen anak).
- **Memperkuat:** Alasan validasi instrumen. Partisipannya bukan anak tunarungu.

### D.8 Li, Zuo, van der Spek, Hu (2024)
- **Judul:** Animated Scale: Adaption of the Motivational Scale for User Testing with Children
- **Venue:** CHI EA '24
- **DOI:** https://doi.org/10.1145/3613905.3650962
- **Akses:** Full text gratis (repositori [TU/e](https://pure.tue.nl/ws/files/351441660/3613905.3650962.pdf))
- **Isi:** Skala animasi untuk 62 anak usia 7–14, butir bipolar diubah menjadi unipolar.
- **Relevansi:** Rentang usia sama; opsi respons visual.
- **Bagian:** Bab III (instrumen anak).
- **Memperkuat:** Rancangan skala. Mengukur motivasi, bukan usability, dan pilot.

### D.9 Kim dkk. (2025)
- **Judul:** Usefulness of Automatic Speech Recognition Assessment of Children With Speech Sound Disorders: Validation Study
- **Venue:** Journal of Medical Internet Research, 27, e60520
- **DOI:** https://doi.org/10.2196/60520
- **Akses:** Full text gratis (open access)
- **Isi:** Model wav2vec 2.0 yang disetel dengan suara anak, dibandingkan dengan penilaian terapis wicara (Korea).
- **Relevansi:** Contoh cara memvalidasi umpan balik otomatis terhadap penilai manusia.
- **Bagian:** Bab III (integrasi AI).
- **Memperkuat:** Kerja sama dengan rekan AI. Populasi gangguan bunyi bicara, bukan tuli.

### D.10 Pendukung metode *(sebagian lebih lama, karena sumber primer)*

| Paper | Venue | DOI | Akses | Isi singkat | Dipakai untuk |
|---|---|---|---|---|---|
| Braun & Clarke (2020/2021), *One size fits all?…thematic analysis* | Qualitative Research in Psychology, 18(3) | https://doi.org/10.1080/14780887.2020.1769238 | Gratis (repositori UWE) | Standar mutu analisis tematik | Bab III analisis kualitatif |
| Sharfina & Santoso (2016), *Indonesian adaptation of SUS* | ICACSIS | https://doi.org/10.1109/ICACSIS.2016.7872776 | Berbayar | SUS Bahasa Indonesia, α = 0,841 | Bab III instrumen dewasa |
| Lewis (2018), *SUS: Past, Present, and Future* | Int. J. Human-Computer Interaction, 34(7) | https://doi.org/10.1080/10447318.2018.1455307 | Berbayar | Tinjauan SUS | Bab II interpretasi skor |
| Bangor, Kortum, Miller (2008), *Empirical Evaluation of SUS* | Int. J. Human-Computer Interaction, 24(6) | https://doi.org/10.1080/10447310802205776 | Berbayar | Data hampir 10 tahun dan batas skor yang dapat diterima | Bab II dan III ambang SUS |

### Celah yang belum tertutup
Pencarian saya **belum menemukan** paper 2022–2026 yang kuat tentang: (1) aplikasi umpan balik pelafalan untuk anak tunarungu berbahasa Indonesia, (2) frekuensi fonem pada kosakata anak Indonesia. Pencarian saya terbatas, jadi jangan tulis "belum pernah ada". Cari lagi di Garuda/SINTA, *Journal of Deaf Studies and Deaf Education*, dan tanyakan guru bina wicara.

---

## Research Gap dan Novelty

**Penilaian: belum terbukti.** Yang tampak sekarang adalah (a) melanjutkan implementasi Voca, yang merupakan pekerjaan rekayasa, dan (b) bahasa serta lokasi berbeda, yang merupakan perbedaan objek. "Memakai PD, bukan DT" belum cukup karena PD yang ditulis mirip DT.

**Gap yang paling bisa dipertahankan:** studi taktil yang ada memakai perangkat multikanal pada orang dewasa (Wersényi; Sharon), dan Voca belum menguji getaran sebagai umpan balik pelafalan (diakui di sarannya). Maka pertanyaannya: *apakah anak tunarungu usia SD dapat memahami dan membedakan umpan balik pelafalan yang disampaikan lewat ponsel biasa, dan rancangan mana yang paling terpahami?*

**Kontribusi yang realistis:** pedoman desain umpan balik berbasis ponsel yang diuji pada anak. Jangan klaim efektivitas pembelajaran.

**Yang masih harus ditambahkan:** studi latihan pelafalan berbantuan teknologi pada anak dengan gangguan pendengaran, termasuk yang lama bila penting, lalu tunjukkan apa yang belum mereka jawab.

---

## E. Konsistensi Antarbab

| No | Ketidakkonsistenan | Lokasi | Dampak |
|---|---|---|---|
| 1 | PD "sejak tahap awal" vs tahap 1–2 tanpa pengguna | 3.1 par. 1 vs Tahap 1–2 | RM1 dijawab literatur |
| 2 | Adaptasi SUS vs bukan SUS | 1.3 butir 6, 2.2, judul 3.3.2.1 vs akhir 3.3.2.1 | Instrumen tidak jelas |
| 3 | Kriteria SUS ≥ 68 tanpa pengukuran SUS formatif | 3.1 vs 3.3.1 | Iterasi tak bisa dihentikan secara sah |
| 4 | "Anak membandingkan variasi" tersirat, tetapi tidak ada prosedur | 1.2 RM4 vs 3.3 | RM4 tak terjawab |
| 5 | Orang tua memakai aplikasi mobile; tujuan 2 hanya menyebut dashboard guru | 1.3 butir 4 vs 1.4 | Luaran tidak jelas |
| 6 | Guru/orang tua diuji "mengatur modalitas", anak tidak jelas | 3.3.1 | Siapa yang memilih umpan balik? |
| 7 | Teori taktil multikanal vs perangkat satu motor | 2.1–2.2 vs 3.2 | Landasan tidak mendukung rancangan |
| 8 | Vokal sebagai "pembanding" tanpa analisis | 1.3, 3.1 vs 3.3 | Klaim desain kosong |
| 9 | Fitur komunikasi dan kelas besar porsinya, tanpa teori atau studi pendukung | 1.2–1.4 vs 2.1 | Terlihat sebagai tambahan proyek |
| 10 | Manfaat "mendukung kolaborasi" tanpa evaluasi dampak | 1.5 vs 3.3 | Klaim berlebih |

---

## F. Simulasi Pertanyaan Penguji

Tanda ★ berarti paling berpotensi menyulitkan.

### Urgensi dan latar belakang
| Pertanyaan | Mengapa ditanyakan | Pemicu | Siapkan |
|---|---|---|---|
| ★ Apa bukti anak di SLB ini butuh dan mau latihan oral, bukan isyarat? | Isu pedagogi dan budaya Tuli | 1.1 par. 1–2 | Hasil wawancara guru/orang tua, posisi komunikasi total |
| Berapa data anak tunarungu di Indonesia? | Tidak ada angka | 1.1 | Data resmi bersumber |
| Mengapa studi MEG orang dewasa relevan? | Lompatan populasi | 1.1 par. 4 | Studi pada gangguan pendengaran (D.4) |

### Rumusan masalah dan tujuan
| Pertanyaan | Mengapa | Pemicu | Siapkan |
|---|---|---|---|
| ★ Ini penelitian umpan balik atau pengembangan aplikasi sekolah? | Judul vs lingkup | 1.2 | Satu kalimat fokus dan fitur yang sekunder |
| Apa ukuran "sesuai kebutuhan"? | Tidak terukur | RM4 | Indikator konkret |
| Mengapa 12 fonem dan mengapa yang itu? | Sumber tidak mendukung | 1.3 butir 2 | Sumber atau masukan ahli |

### Teori dan penelitian terdahulu
| Pertanyaan | Mengapa | Pemicu | Siapkan |
|---|---|---|---|
| ★ Di halaman mana Amana menganalisis frekuensi fonem? | Sitasi tidak sesuai | 2.2 Fonem | Perbaiki sebelum seminar |
| ★ Bukankah Amana sudah melibatkan pengguna di *empathize*? | Klaim keliru | 3.1 | Perbaiki sebelum seminar |
| Siapa yang mengembangkan SEQ? Dari mana angka 68? | Atribusi salah | 2.2 | Sumber yang benar |
| Bagaimana membedakan /p/, /b/, /m/ secara visual? | Pengetahuan fonetik | 2.2 | Tabel artikulasi dan strategi |

### Research gap dan novelty
| Pertanyaan | Mengapa | Pemicu | Siapkan |
|---|---|---|---|
| ★ Apa beda TA Anda dari Amana selain dikoding? | Gap lemah | 1.1, 2.1 | Pertanyaan riset tentang umpan balik |
| Voca sudah ada getaran dan dashboard. Mana yang baru? | Kebaruan berlebih | 2.1 | Perbandingan fitur lama vs baru |

### Metodologi
| Pertanyaan | Mengapa | Pemicu | Siapkan |
|---|---|---|---|
| ★ Apa tepatnya yang digetarkan saat anak salah mengucapkan /s/? | Rancangan kosong | Seluruh Bab III | Tabel rancangan dan contoh |
| ★ Jika AI salah menilai, apa yang terjadi pada anak dan data Anda? | Ketergantungan | 3.1 Tahap 5 | Ambang akurasi, cadangan |
| ★ Bagaimana membandingkan tiga variasi? | Tidak ada desain | 3.3 | Urutan, alokasi, ukuran |
| Bagaimana tahu anak paham pertanyaannya, bukan asal memilih wajah senang? | Validitas | 3.3.2.1 | Uji keterpahaman |
| Siapa yang menilai ekspresi, dan bagaimana menghindari bias? | Subjektivitas | Tabel observasi | Dua pengamat, rekaman |
| Di mana partisipasinya, jika anak hanya memilih desain? | PD semu | Format sesi | Aktivitas generatif |

### Kelayakan dan kontribusi
| Pertanyaan | Mengapa | Pemicu | Siapkan |
|---|---|---|---|
| ★ Bisakah selesai tepat waktu? Mana jadwalnya? | Tidak ada jadwal | Bab III | Jadwal mingguan |
| Bagaimana jika backend/AI rekan terlambat? | Ketergantungan | 1.3 butir 6 | *Mock API* dan rencana evaluasi tanpa AI |
| Sudah ada izin sekolah dan etik? | Anak rentan | Bab III | Surat dan formulir persetujuan |
| Apa kontribusi di bidang Informatika? | Bisa dianggap sekadar membuat aplikasi | 1.5 | Pedoman desain interaksi yang teruji |

---

## G. Prioritas Revisi

### 1. WAJIB sebelum Pra-TA
1. Perbaiki semua sitasi yang tidak mendukung: Amana (DT dan fonem), SEQ, SUS 68, Daramola, Rodríguez-Correa.
2. Definisikan rancangan umpan balik (tabel pemicu–informasi–modalitas–pola).
3. Tulis desain perbandingan tiga variasi, kriteria partisipan, dan jumlah target.
4. Pindahkan pelibatan pengguna ke tahap awal.
5. Ganti kriteria iterasi dan perbaiki rumus skor anak.
6. Tambahkan Jadwal Kegiatan, etika penelitian, dan rencana jika AI gagal.
7. Buat tabel penelitian terdahulu dan subbab research gap.
8. **Persempit lingkup.** Usul: aplikasi latihan anak sebagai inti; dashboard hanya pemantauan sederhana; manajemen kelas dan komunikasi dikeluarkan. Bicarakan dengan pembimbing dan rekan.

### 2. SANGAT DISARANKAN
- Tambah data Indonesia dan posisi terhadap bahasa isyarat.
- Tambah teori artikulasi 12 fonem dan prinsip desain umpan balik.
- Validasi kuesioner anak dan lembar observasi.
- Sederhanakan rumusan masalah menjadi 2–3.
- Masukkan paper D.1, D.2, D.4, D.5.
- Cek ulang angka SUS Amana di PDF asli.

### 3. Dapat disempurnakan setelah Pra-TA
- Rapikan tabel perangkat keras.
- Uji pada ponsel kedua.
- Pedoman wawancara lengkap sebagai lampiran.
- Placeholder di `data.yaml` (kode MK, NIP, penguji, bulan) diisi sebelum dicetak; ini sebaiknya selesai sebelum berkas diserahkan.

---

## H. Kesimpulan Akhir

**Layak dilanjutkan, tetapi belum layak diseminarkan tanpa revisi besar.**

**Modal yang sudah baik:** masalah bermakna; ada akses ke sekolah dan penelitian pendahulu; batasan bahwa penelitian tidak mengukur peningkatan pelafalan sudah jujur; sifat eksploratif sudah diakui; pembagian kerja dengan rekan jelas.

**Yang menentukan lulus tidaknya argumen:** akurasi sitasi, definisi umpan balik, desain perbandingan, dan lingkup yang realistis. Keempatnya bisa diperbaiki tanpa mengganti topik.

**Yang tidak dapat saya nilai** karena informasinya belum ada: jumlah partisipan yang tersedia, status izin sekolah, kemampuan model AI rekan, dan waktu pengerjaan yang Anda miliki.
