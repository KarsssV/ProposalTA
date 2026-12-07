// ============================================================
// WAJIB EDIT — BAB 3: Metodologi
// ============================================================

#import "../../template/lib.typ": *

= METODOLOGI

== Metode yang digunakan

Penelitian ini menggunakan pendekatan Participatory Design (PD) sebagai metode utama dalam perancangan dan pengembangan antarmuka aplikasi pembelajaran pelafalan fonem bagi anak tunarungu. Pendekatan ini menempatkan anak tunarungu, guru, dan orang tua sebagai mitra perancang sejak tahap awal, bukan hanya sebagai subjek evaluasi di akhir proses. Hal ini berbeda dari pendekatan Design Thinking yang digunakan pada penelitian Amana, yang baru melibatkan pengguna secara mendalam pada tahap pengujian prototipe @amana2025pengembangan.

Identifikasi kekurangan pada aplikasi Voca dilakukan melalui kajian terhadap penelitian sebelumnya dan literatur tentang pembelajaran pelafalan fonem bagi anak tunarungu. Hasilnya menjadi dasar kebutuhan desain dan alternatif rancangan antarmuka. Alternatif tersebut kemudian dibuat sebagai prototipe interaktif di Figma dan dievaluasi bersama pengguna untuk memperoleh masukan tentang kemudahan penggunaan, pemahaman elemen antarmuka, dan preferensi terhadap umpan balik multimodal.

Penelitian ini merupakan bagian dari proyek kolaboratif dengan satu rekan peneliti. Penulis bertanggung jawab pada perancangan UI/UX serta pengembangan frontend aplikasi anak, orang tua, dan dashboard guru. Rekan peneliti bertanggung jawab pada model AI pengenalan fonem dan backend. Kedua bagian kemudian diintegrasikan menjadi satu sistem, yang dievaluasi kembali bersama pengguna untuk menilai pengalaman penggunaan secara menyeluruh, termasuk interaksi dengan umpan balik visual, taktil, dan auditori.

=== Tahapan Penelitian

Penelitian dijalankan dalam enam tahap yang bersifat iteratif. Setiap siklus PD terdiri atas perancangan, evaluasi bersama pengguna, dan revisi. Iterasi dianggap cukup apabila masukan pengguna pada siklus terakhir tidak lagi menghasilkan perubahan desain yang signifikan, atau apabila hasil evaluasi sudah memenuhi target usability yang ditetapkan yaitu SUS ≥ 68.

*Tahap 1: Studi Literatur dan Identifikasi Permasalahan*

Tahap awal dilakukan dengan mengkaji penelitian Amana (#cite(<amana2025pengembangan>, form: "year")) mengenai aplikasi Voca serta literatur yang berkaitan dengan pembelajaran pelafalan fonem, umpan balik multimodal, teknologi asistif, dan karakteristik interaksi anak tunarungu. Kajian ini bertujuan memahami rancangan dan fitur pada penelitian sebelumnya serta mengidentifikasi aspek yang masih perlu dikembangkan, khususnya dalam penyajian umpan balik pelafalan.

Hasil kajian digunakan sebagai dasar untuk menyusun gambaran awal permasalahan dan kebutuhan desain. Identifikasi tersebut selanjutnya dikonfirmasi dan dilengkapi melalui keterlibatan anak, guru, dan orang tua dalam proses perancangan.

*Tahap 2: Define (Perumusan Masalah dan Kebutuhan Desain)*

Pada tahap ini, hasil kajian literatur dan penelitian sebelumnya disusun menjadi pemetaan permasalahan (pain points) dan kebutuhan desain. Permasalahan dikelompokkan berdasarkan aspek pembelajaran pelafalan, penyajian umpan balik multimodal, kemudahan interaksi, serta kebutuhan pendamping dalam memantau aktivitas belajar anak.

Hasil pengelompokan tersebut digunakan untuk menyusun problem statement dan kebutuhan fungsional awal sebagai acuan dalam merancang alternatif antarmuka. Kebutuhan desain yang telah disusun tetap dapat diperbarui apabila terdapat masukan baru dari pengguna selama sesi co-design dan evaluasi prototipe.

*Tahap 3: Co-Design (Perancangan Alternatif Desain secara Partisipatif)*

Pada tahap ini, penulis menyusun beberapa alternatif rancangan antarmuka berdasarkan kebutuhan desain yang telah diidentifikasi. Alternatif tersebut kemudian dibahas bersama anak tunarungu, guru, dan/atau orang tua melalui sesi co-design.

Anak dapat memberikan tanggapan dengan memilih rancangan, menunjuk elemen antarmuka, menggunakan kartu gambar, atau memberikan respons melalui emotikon. Guru dan orang tua memberikan masukan mengenai kesesuaian rancangan dengan kebutuhan anak serta kemungkinan penerapannya dalam kegiatan pembelajaran di sekolah maupun di rumah.

Masukan yang diperoleh didokumentasikan dan dikelompokkan berdasarkan aspek yang dibahas. Hasil pengelompokan digunakan untuk menentukan bagian rancangan yang dipertahankan, diperbaiki, atau dikembangkan menjadi alternatif lain. Dengan demikian, keputusan desain mempertimbangkan respons anak sekaligus masukan dari guru dan orang tua.

*Tahap 4: Prototype (Perancangan dan Iterasi Desain di Figma)*

Alternatif desain yang telah dibahas dikembangkan menjadi wireframe dan prototipe interaktif menggunakan Figma. Prototipe mencakup tampilan, navigasi, dan alur interaksi pada aplikasi anak, aplikasi orang tua, serta dashboard guru.

Prototipe kemudian dievaluasi secara formatif bersama pengguna. Evaluasi pada anak berfokus pada respons terhadap tampilan, navigasi, dan penyajian umpan balik multimodal. Sementara itu, evaluasi pada guru dan orang tua berfokus pada kemudahan memahami dan menggunakan fitur yang ditujukan bagi pendamping.

Temuan evaluasi digunakan sebagai dasar revisi prototipe. Proses perancangan, evaluasi, dan revisi dapat dilakukan lebih dari satu kali hingga rancangan dinilai cukup sesuai untuk diimplementasikan. Rincian prosedur evaluasi formatif dijelaskan pada Subbab 3.3.1.

*Tahap 5: Develop (Pengembangan Frontend dan Integrasi Sistem)*

Prototipe yang telah disempurnakan diimplementasikan menjadi aplikasi yang dapat digunakan. Aplikasi mobile untuk anak dan orang tua dikembangkan menggunakan Flutter, sedangkan dashboard guru berbasis web dikembangkan menggunakan Next.js.

Pada tahap ini, penulis mengimplementasikan antarmuka dan alur interaksi sesuai rancangan yang telah disepakati. Pengembangan backend dan model AI untuk pengenalan fonem dilakukan oleh rekan peneliti. Selanjutnya, frontend, backend, dan model AI diintegrasikan agar fitur aplikasi dapat berjalan sebagai satu sistem.

*Tahap 6: Test (Evaluasi pada Sistem Terintegrasi)*

Tahap akhir dilakukan setelah aplikasi terintegrasi. Evaluasi melibatkan anak tunarungu, guru, dan orang tua untuk memperoleh gambaran mengenai pengalaman penggunaan aplikasi secara menyeluruh.

Evaluasi pada anak dilakukan melalui observasi afektif dan skala visual berbasis emotikon. Evaluasi pada guru dan orang tua dilakukan melalui pengujian berbasis skenario tugas, kuesioner Single Ease Question (SEQ), System Usability Scale (SUS), serta wawancara reflektif. Hasil evaluasi dianalisis untuk mengidentifikasi pengalaman pengguna, kendala interaksi, dan preferensi terhadap rancangan umpan balik multimodal.

Hasil evaluasi digunakan sebagai dasar penyusunan rekomendasi desain antarmuka. Evaluasi dalam penelitian ini berfokus pada pengalaman pengguna dan usability aplikasi, bukan pada pengukuran peningkatan kemampuan pelafalan anak atau akurasi model AI.

=== Justifikasi Pemilihan Metode

Pendekatan Participatory Design dipilih berdasarkan karakteristik pengguna dan tujuan penelitian. Pertama, pendekatan ini memungkinkan pengguna terlibat dalam proses perancangan sehingga keputusan desain dapat mempertimbangkan kebutuhan dan preferensi mereka. Keterlibatan tersebut relevan karena aplikasi ditujukan bagi anak tunarungu dengan karakteristik dan kebutuhan komunikasi yang beragam.

Kedua, proses perancangan perlu menyediakan cara partisipasi yang tidak hanya bergantung pada komunikasi verbal. Penggunaan media visual, seperti kartu gambar, sketsa, dan pilihan emotikon, dapat membantu anak menyampaikan tanggapan terhadap rancangan antarmuka. Bentuk partisipasi tersebut juga memungkinkan peneliti mengamati respons anak ketika berinteraksi dengan alternatif desain.

Ketiga, keterlibatan guru dan orang tua diperlukan untuk melengkapi perspektif anak. Guru dan orang tua memiliki pengalaman dalam mendampingi kegiatan belajar anak sehingga dapat memberikan masukan mengenai kebutuhan pembelajaran, pemantauan perkembangan, serta penggunaan aplikasi di lingkungan sekolah dan rumah.

Dengan melibatkan anak, guru, dan orang tua, pendekatan Participatory Design diharapkan dapat mendukung proses perancangan antarmuka yang mempertimbangkan pengalaman pengguna utama sekaligus kebutuhan pendampingnya.

=== Fokus Penelitian

Penelitian ini berfokus pada perancangan antarmuka dan pengalaman pengguna (UI/UX) aplikasi pembelajaran pelafalan fonem Bahasa Indonesia bagi anak tunarungu. Fokus utama perancangan adalah penyajian tiga variasi umpan balik, yaitu visual, visual-taktil, dan visual-auditori. Pemilihan dan penyajian variasi umpan balik mempertimbangkan kondisi pendengaran anak, termasuk anak dengan tuli total maupun anak yang masih memiliki sisa pendengaran.

Materi latihan dibatasi pada 12 fonem, yang terdiri atas enam fonem vokal (/a/, /i/, /u/, /e/, /ə/, /o/) dan enam fonem konsonan terpilih (/s/, /p/, /b/, /t/, /k/, /m/). Fonem vokal digunakan sebagai pembanding karena relatif lebih mudah diproduksi, sedangkan fonem konsonan dipilih berdasarkan frekuensi kemunculannya dalam kosakata anak dan relevansinya sebagai target latihan pelafalan.

Selain fitur latihan untuk anak, penelitian mencakup perancangan dan pengembangan fitur pendukung bagi pendamping, yaitu:

+ Dashboard guru, untuk memantau perkembangan aktivitas latihan anak.
+ Manajemen kelas, untuk mengelola daftar siswa dan kelas.
+ Sistem komunikasi orang tua dan guru, untuk mendukung pertukaran informasi mengenai perkembangan anak.

Evaluasi fitur latihan melibatkan anak tunarungu sebagai pengguna utama, sedangkan evaluasi fitur pendukung melibatkan guru dan orang tua sebagai pengguna yang dituju. Anak tidak dilibatkan dalam evaluasi fitur manajemen kelas dan komunikasi orang tua-guru karena fitur tersebut tidak ditujukan untuk digunakan oleh anak.

Penelitian ini berfokus pada perancangan antarmuka, implementasi frontend, integrasi sistem, dan evaluasi pengalaman pengguna. Pengembangan backend dan model AI pengenalan fonem dilakukan oleh rekan peneliti. Oleh karena itu, akurasi model AI tidak menjadi objek evaluasi dalam penelitian ini.

=== Refleksi Metodologis

Penerapan Participatory Design dalam penelitian ini mempertimbangkan bahwa kebutuhan pengguna tidak selalu dapat sepenuhnya diidentifikasi melalui kajian literatur atau asumsi peneliti. Oleh karena itu, rancangan awal digunakan sebagai bahan diskusi yang dapat diperbaiki berdasarkan tanggapan pengguna.

Keterlibatan anak difasilitasi melalui media visual dan bentuk respons nonverbal, sedangkan guru dan orang tua berperan memberikan perspektif tambahan mengenai kebutuhan anak. Pendekatan ini memungkinkan proses perancangan menyesuaikan karakteristik komunikasi pengguna dan konteks pembelajaran. Proses tersebut sejalan dengan pembahasan Hodson mengenai pentingnya menyesuaikan bentuk keterlibatan partisipan dengan karakteristik kelompok yang dilibatkan @hodson2023whom.

=== Format Sesi Co-Design

Sesi co-design dilakukan dalam kelompok kecil dengan durasi sekitar 15 menit untuk setiap sesi. Sesi ini bertujuan memperoleh tanggapan pengguna terhadap alternatif rancangan antarmuka. Pelaksanaannya terdiri atas tiga langkah berikut.

+ Pengenalan alternatif desain. Peneliti menampilkan dua hingga tiga alternatif rancangan dalam bentuk cetak atau melalui layar perangkat. Peneliti menjelaskan fungsi dan alur interaksi secara singkat dengan bantuan media visual apabila diperlukan.
+ Pemberian tanggapan oleh anak. Anak diminta memilih atau memberikan tanggapan terhadap alternatif rancangan melalui tindakan menunjuk, menggunakan kartu gambar, atau memilih emotikon. Guru atau orang tua dapat membantu memfasilitasi komunikasi apabila diperlukan, tanpa menggantikan pilihan atau respons anak.
+ Pemberian masukan oleh guru dan orang tua. Guru dan orang tua memberikan tanggapan mengenai kesesuaian rancangan dengan kebutuhan anak serta kemungkinan penggunaan fitur dalam kegiatan pembelajaran di sekolah maupun di rumah.

Selama sesi berlangsung, peneliti mencatat pilihan, tanggapan, dan kendala yang muncul. Dokumentasi dilakukan melalui catatan lapangan dan, apabila memperoleh persetujuan partisipan, rekaman audio. Hasil dokumentasi kemudian digunakan sebagai bahan pertimbangan dalam menentukan revisi rancangan antarmuka.

== Bahan dan Peralatan yang Digunakan

Penelitian ini menggunakan perangkat keras dan perangkat lunak untuk mendukung kegiatan perancangan antarmuka, pembuatan prototipe, pengembangan frontend, integrasi sistem, serta evaluasi aplikasi. Perangkat keras dan perangkat lunak yang digunakan disesuaikan dengan kebutuhan pada setiap tahap penelitian.

=== Perangkat Keras yang Digunakan

1. Laptop \
  Laptop digunakan sebagai perangkat utama untuk merancang antarmuka, membuat prototipe interaktif, mengembangkan kode frontend, melakukan dokumentasi, serta mengolah data hasil evaluasi. Spesifikasi laptop yang digunakan ditunjukkan pada @tabel-spesifikasi-laptop.

#figure(
  table(
    columns: (1.2cm, 1fr, 2fr),
    fill: (_, row) => if row == 0 { rgb("#D9D9D9") } else { none },
    align: (col, row) => if row == 0 or col == 0 { center } else { left },
    [*No.*], [*Spesifikasi*], [*Keterangan*],
    [1], [Merek dan Tipe], [Victus by HP Gaming Laptop 15-fa0xxx],
    [2], [Prosesor], [12th Gen Intel(R) Core(TM) i7-12700H (2.30 GHz)],
    [3], [RAM], [16,0 GB],
    [4], [Penyimpanan], [603 GB of 954 GB used],
    [5], [Layar], [NVIDIA GeForce RTX 3050 Laptop GPU (4 GB)],
    [6], [Sistem Operasi], [64-bit operating system, x64-based processor],
    [7], [Konektivitas], [Wi-Fi, Bluetooth],
  ),
  caption: [Spesifikasi Laptop],
  supplement: [Tabel],
) <tabel-spesifikasi-laptop>

2. Smartphone \
  Smartphone digunakan sebagai perangkat untuk melakukan evaluasi prototipe dan pengujian aplikasi mobile secara langsung kepada anak tunarungu. Perangkat ini juga digunakan untuk menguji penyajian umpan balik visual melalui layar, umpan balik taktil melalui motor getar bawaan perangkat, serta umpan balik auditori melalui speaker. Spesifikasi smartphone yang digunakan ditunjukkan pada @tabel-spesifikasi-smartphone.

#figure(
  table(
    columns: (1.2cm, 1fr, 2fr),
    fill: (_, row) => if row == 0 { rgb("#D9D9D9") } else { none },
    align: (col, row) => if row == 0 or col == 0 { center } else { left },
    [*No.*], [*Spesifikasi*], [*Keterangan*],
    [1], [Merek dan Tipe], [Samsung Galaxy Z Flip4 5G (RAM 8 GB, penyimpanan internal 512 GB)],
    [2], [Sistem Operasi], [Android],
    [3], [Dukungan Getar], [Tersedia, menggunakan motor getar bawaan perangkat],
    [4], [Layar], [6,7 inci Dynamic AMOLED 2X, resolusi 2640 × 1080 piksel (FHD+)],
    [5], [Konektivitas], [Wi-Fi, Bluetooth 5.2, NFC, 4G LTE, dan 5G],
  ),
  caption: [Spesifikasi Smartphone],
  supplement: [Tabel],
) <tabel-spesifikasi-smartphone>

=== Perangkat Lunak yang Digunakan

Perangkat lunak digunakan untuk mendukung proses perancangan antarmuka, pembuatan prototipe, pengembangan aplikasi, integrasi sistem, serta pengumpulan dan pengolahan data evaluasi. Perangkat lunak yang digunakan dalam penelitian ini meliputi:

1. Figma

Figma digunakan sebagai perangkat utama untuk merancang antarmuka aplikasi, mulai dari pembuatan wireframe hingga prototipe interaktif. Figma juga digunakan untuk menyusun alternatif desain, menyimulasikan alur interaksi, dan melakukan revisi berdasarkan masukan pengguna selama evaluasi formatif.

2. FigJam dan Miro

FigJam dan Miro digunakan sebagai media kolaborasi visual untuk mengorganisasi hasil identifikasi kebutuhan, masukan pengguna, dan preferensi terhadap alternatif desain. Keduanya juga dapat digunakan untuk mengelompokkan temuan selama proses perancangan dan evaluasi.

3. Flutter (Dart)

Flutter digunakan sebagai framework pengembangan aplikasi mobile untuk anak dan orang tua. Flutter digunakan untuk mengimplementasikan antarmuka dan alur interaksi sesuai prototipe yang telah dirancang. Selain itu, Flutter mendukung integrasi fitur umpan balik taktil dan auditori pada perangkat mobile.

4. Next.js (React) dan Tailwind CSS

Next.js digunakan sebagai framework pengembangan dashboard guru berbasis web dengan React sebagai pustaka antarmuka. Tailwind CSS digunakan untuk mengatur tampilan dan tata letak antarmuka agar konsisten dengan rancangan yang telah dibuat.

5. Git dan GitHub

Git digunakan sebagai sistem version control untuk mengelola perubahan kode selama proses pengembangan. GitHub digunakan sebagai repositori daring untuk menyimpan kode dan mendukung kolaborasi dengan rekan peneliti. Pengelolaan kode dilakukan melalui repositori aplikasi mobile, dashboard web, dan backend.

6. Postman

Postman digunakan untuk menguji komunikasi antara frontend dan backend melalui API. Pengujian mencakup pemeriksaan request, response, struktur data, serta penanganan kesalahan komunikasi.

7. Google Forms dan Google Sheets

Google Forms digunakan untuk mengumpulkan data kuesioner evaluasi dari guru dan orang tua, khususnya instrumen SEQ dan SUS. Google Sheets digunakan untuk merekapitulasi data serta membantu perhitungan skor hasil evaluasi.

== Metode Evaluasi

Evaluasi dilakukan untuk mengetahui kesesuaian rancangan antarmuka dengan kebutuhan pengguna serta memperoleh gambaran mengenai pengalaman penggunaan aplikasi pembelajaran pelafalan fonem. Pengguna yang dilibatkan dalam evaluasi terdiri atas anak tunarungu sebagai pengguna utama, serta guru dan orang tua sebagai pendamping pembelajaran.

Evaluasi dibagi menjadi dua tahap, yaitu evaluasi formatif dan evaluasi sumatif. Evaluasi formatif dilakukan pada tahap perancangan melalui pengujian prototipe interaktif untuk mengidentifikasi kendala interaksi dan memperoleh masukan sebagai dasar perbaikan desain. Evaluasi sumatif dilakukan setelah aplikasi selesai dikembangkan dan diintegrasikan dengan backend serta model AI untuk memperoleh gambaran pengalaman pengguna terhadap sistem secara menyeluruh.

Jumlah partisipan dalam setiap kelompok akan ditentukan berdasarkan ketersediaan dan kesediaan pengguna di SLB Karya Mulia Surabaya. Partisipan anak merupakan anak tunarungu usia sekolah dasar yang menjadi sasaran pengguna aplikasi. Guru dan orang tua merupakan pendamping yang terlibat dalam kegiatan pembelajaran anak. Rincian jumlah partisipan akan disesuaikan setelah proses koordinasi dengan pihak sekolah.

=== Evaluasi Formatif

Evaluasi formatif dilakukan terhadap prototipe interaktif sebelum implementasi aplikasi. Tujuannya adalah mengidentifikasi kendala penggunaan, mengetahui pemahaman pengguna terhadap elemen antarmuka, serta memperoleh masukan mengenai penyajian variasi umpan balik multimodal dan fitur pendukung.

Evaluasi dilakukan dengan menyesuaikan metode pengumpulan data terhadap karakteristik masing-masing kelompok pengguna.

==== Evaluasi Formatif pada Anak: Observasi Afektif dan Respons Visual

Evaluasi pada anak dilakukan melalui observasi afektif (affective observation) dengan mengamati respons anak selama berinteraksi dengan prototipe. Pengamatan mencakup ekspresi wajah, gestur tubuh, ketertarikan, serta respons anak ketika menggunakan fitur aplikasi.

Aspek yang diamati meliputi kemudahan navigasi, pemahaman terhadap umpan balik visual, taktil, dan auditori, respons terhadap tampilan dan animasi, interaksi dengan fitur latihan, serta kepuasan keseluruhan. Respons anak dikelompokkan menjadi tiga kategori, yaitu positif, netral, dan negatif.

Selain observasi, anak diberikan kesempatan untuk menyampaikan tanggapan melalui skala visual berbasis emotikon (😊 senang, 😐 biasa saja, 😕 bingung/tidak suka). Skala tersebut digunakan sebagai alat bantu agar anak dapat menyampaikan perasaan atau penilaian terhadap pengalaman penggunaan tanpa harus memberikan jawaban secara verbal atau memahami pertanyaan yang kompleks.

#allow-table-break[
  #figure(
    table(
      columns: (1.3fr, 1fr, 1fr, 1fr),
      fill: (_, row) => if row == 0 { rgb("#D9D9D9") } else { none },
      align: (col, row) => if row == 0 { center } else { left },
      table.header([*Aspek yang Diamati*], [*Respons Positif*], [*Netral*], [*Respons Negatif*]),
      [*Kemudahan Navigasi*],
      [Wajah ceria, langsung menemukan menu/fitur tanpa bantuan],
      [Wajah datar, mencoba beberapa kali],
      [Kerutan dahi, terlihat bingung, butuh bantuan],
      [*Pemahaman Umpan Balik (visual/taktil/auditori)*],
      [Tersenyum, mengangguk, langsung memahami maksud umpan balik],
      [Melihat sekilas, kemudian mengetuk berkali-kali],
      [Mengernyitkan dahi, ragu-ragu, bertanya ke pendamping],
      [*Respons terhadap Warna dan Animasi*],
      [Mata tertarik, wajah cerah, ingin menyentuh],
      [Mata tertarik namun tidak nyaman menyentuh],
      [Menghindari pandangan],
      [*Interaksi dengan Fitur Latihan*],
      [Aktif mencoba, wajah penasaran, gerakan tangan gesit],
      [Mencoba dengan hati-hati],
      [Enggan mencoba, ekspresi takut/bingung],
      [*Kepuasan Keseluruhan*],
      [Tersenyum lebar, tepuk tangan, ingin melanjutkan],
      [Wajah puas, mengangguk],
      [Wajah kecewa, menggeleng, tidak ingin lanjut],
    ),
    caption: [Parameter Observasi Ekspresi Anak terhadap Antarmuka],
    supplement: [Tabel],
  ) <tabel-parameter-observasi>
]

Hasil observasi dicatat selama sesi pengujian berlangsung. Setelah menyelesaikan aktivitas, anak dapat diminta memilih emotikon yang menggambarkan pengalaman penggunaannya. Hasil pengamatan dan respons visual digunakan untuk mengidentifikasi bagian antarmuka yang telah dipahami dengan baik maupun bagian yang masih menimbulkan kendala.

==== Evaluasi Formatif pada Guru dan Orang Tua: Usability Testing Berbasis Skenario Tugas

Evaluasi formatif pada guru dan orang tua dilakukan melalui usability testing berbasis skenario tugas. Partisipan diminta mencoba prototipe dan menyelesaikan beberapa tugas yang menggambarkan alur penggunaan aplikasi.

Skenario tugas disusun berdasarkan fitur yang tersedia, meliputi:

+ Fitur latihan: memahami tampilan latihan, mengenali jenis umpan balik yang tersedia, serta mengatur modalitas umpan balik visual, taktil, dan auditori.
+ Dashboard guru: melihat dan memahami ringkasan perkembangan latihan anak.
+ Manajemen kelas: mengelola informasi siswa dan kelas.
+ Sistem komunikasi: menggunakan fitur komunikasi untuk bertukar informasi antara guru dan orang tua.

Selama pengujian, peneliti mengamati keberhasilan penyelesaian tugas, waktu yang dibutuhkan, kesalahan interaksi, serta kendala yang dialami partisipan. Partisipan juga diberikan kesempatan untuk menyampaikan masukan mengenai tampilan, navigasi, dan kesesuaian fitur dengan kebutuhan mereka.

Hasil pengujian digunakan untuk mengidentifikasi bagian prototipe yang perlu diperbaiki sebelum memasuki tahap pengembangan aplikasi.

=== Evaluasi Sumatif

Evaluasi sumatif dilakukan setelah aplikasi mobile dan dashboard guru selesai dikembangkan serta terintegrasi dengan backend dan model AI. Evaluasi ini bertujuan memperoleh gambaran mengenai pengalaman pengguna dalam menggunakan aplikasi secara menyeluruh, termasuk kemudahan penggunaan, kepuasan, serta respons terhadap penyajian umpan balik multimodal.

Metode evaluasi dibedakan berdasarkan kelompok pengguna. Anak tunarungu dievaluasi melalui observasi afektif dan skala visual berbasis emotikon, sedangkan guru dan orang tua dievaluasi melalui pengujian berbasis tugas, SEQ, SUS, dan wawancara reflektif.

==== Evaluasi pada Anak: Adaptasi SUS dengan Skala Emotikon

Evaluasi pada anak dilakukan menggunakan kuesioner visual berbasis emotikon yang dirancang dengan mempertimbangkan karakteristik komunikasi dan pemahaman anak tunarungu usia sekolah dasar. Kuesioner terdiri atas 10 pernyataan sederhana mengenai pengalaman anak selama menggunakan aplikasi. Setiap pernyataan disertai ilustrasi atau gambar pendukung untuk membantu anak memahami maksud pertanyaan.

Anak diminta memilih satu dari tiga pilihan emotikon yang menggambarkan responsnya terhadap setiap pernyataan, yaitu:

- 😊 Senang = 3
- 😐 Biasa saja = 2
- 😕 Bingung/tidak suka = 1

Peneliti dapat memberikan penjelasan tambahan menggunakan gambar atau demonstrasi apabila anak mengalami kesulitan memahami pernyataan. Penjelasan diberikan secara netral agar tidak memengaruhi pilihan jawaban anak.

Pernyataan mencakup pengalaman anak dalam menggunakan aplikasi, kemudahan menemukan tombol, pemahaman terhadap gambar dan ikon, kemudahan mengikuti latihan, serta respons terhadap umpan balik visual, taktil, dan auditori.

#figure(
  table(
    columns: (1.2cm, 1fr),
    fill: (_, row) => if row == 0 { rgb("#D9D9D9") } else { none },
    align: (col, row) => if row == 0 or col == 0 { center } else { left },
    [*No.*], [*Pernyataan*],
    [1], [Aku suka aplikasi ini],
    [2], [Aku mudah menggunakan aplikasi ini],
    [3], [Aku mudah menemukan tombol],
    [4], [Aku mengerti gambar di aplikasi],
    [5], [Aku paham tampilan aplikasi],
    [6], [Aku mudah mengikuti latihan],
    [7], [Aku mengerti petunjuk yang diberi],
    [8], [Getaran membantu aku saat latihan],
    [9], [Gambar membantu aku saat belajar.],
    [10], [Aku mau pakai aplikasi ini lagi],
  ),
  caption: [Pertanyaan Evaluasi Pengalaman Penggunaan Aplikasi pada Anak],
  supplement: [Tabel],
) <tabel-pertanyaan-evaluasi-anak>

Pernyataan pada tabel digunakan sebagai rancangan awal instrumen dan akan disesuaikan dengan fitur yang tersedia pada aplikasi final. Peneliti dapat membantu membacakan atau menjelaskan maksud pernyataan menggunakan media visual apabila diperlukan, tanpa mengarahkan pilihan jawaban anak.

Setiap pilihan respons diberikan skor sesuai dengan ketentuan yang telah ditetapkan. Skor seluruh pernyataan kemudian dijumlahkan. Hasilnya dinyatakan dalam bentuk persentase terhadap skor maksimum menggunakan rumus berikut:

$ P = S / (3 times n) times 100% $

Keterangan :

- P: persentase skor respons anak.
- S: total skor yang diperoleh anak dari seluruh pernyataan.
- 3: skor maksimum untuk setiap pernyataan.
- n: jumlah pernyataan yang dijawab.

Hasil pengukuran dianalisis secara deskriptif untuk melihat kecenderungan respons anak terhadap aplikasi. Instrumen ini merupakan skala visual yang disusun berdasarkan kebutuhan penelitian dan bukan merupakan SUS standar. Oleh karena itu, hasilnya tidak digunakan untuk dibandingkan secara langsung dengan skor SUS standar.

==== Evaluasi pada Guru dan Orang Tua: SEQ dan SUS Standar

Evaluasi pada guru dan orang tua dilakukan menggunakan kombinasi Single Ease Question (SEQ) dan System Usability Scale (SUS). Kedua instrumen digunakan untuk memperoleh gambaran mengenai kemudahan penyelesaian tugas dan usability aplikasi secara keseluruhan.

SEQ diberikan setelah partisipan menyelesaikan setiap skenario tugas. Partisipan diminta memberikan penilaian terhadap tingkat kemudahan tugas yang baru diselesaikan menggunakan skala 1–7. Skor yang lebih tinggi menunjukkan bahwa tugas dinilai lebih mudah diselesaikan @sauro2009comparison.

Setelah seluruh skenario tugas selesai, partisipan diminta mengisi kuesioner SUS standar yang terdiri atas 10 pernyataan dengan skala Likert 1–5. SUS digunakan untuk memperoleh penilaian umum terhadap usability aplikasi @brooke1996sus.

Perhitungan skor SUS mengikuti aturan standar sebagai berikut:

- Pernyataan bernomor ganjil (1, 3, 5, 7, 9): Skor = (nilai jawaban − 1).
- Pernyataan bernomor genap (2, 4, 6, 8, 10): Skor = (5 – nilai jawaban).
- Skor SUS = (Jumlah skor seluruh item) × 2,5.
- Rata-rata skor SUS diperoleh dari jumlah skor seluruh partisipan dibagi jumlah partisipan.

Skor SUS berada pada rentang 0–100. Hasil SEQ dan SUS dianalisis secara deskriptif untuk menggambarkan kemudahan penyelesaian tugas dan persepsi usability aplikasi dari sudut pandang guru dan orang tua.

==== Wawancara Reflektif

Wawancara reflektif dilakukan kepada guru dan orang tua setelah menggunakan aplikasi. Wawancara bertujuan memperoleh informasi lebih lanjut mengenai pengalaman penggunaan, kendala yang dialami, kesesuaian fitur dengan kebutuhan pendampingan, serta tanggapan terhadap variasi umpan balik multimodal.

Pertanyaan wawancara diarahkan pada beberapa aspek, yaitu:

+ Kemudahan memahami dan menggunakan fitur aplikasi.
+ Kesesuaian tampilan dan alur interaksi dengan kebutuhan pengguna.
+ Tanggapan terhadap variasi umpan balik visual, taktil, dan auditori.
+ Kemudahan menggunakan fitur pemantauan perkembangan dan manajemen kelas.
+ Kesesuaian fitur komunikasi dengan kebutuhan pertukaran informasi antara guru dan orang tua.
+ Saran perbaikan terhadap aplikasi.

Hasil wawancara didokumentasikan dalam bentuk catatan atau rekaman apabila memperoleh persetujuan partisipan. Data tersebut digunakan untuk melengkapi hasil kuesioner dan mengidentifikasi aspek aplikasi yang perlu diperbaiki.

=== Analisis Data

Data yang diperoleh dari proses evaluasi terdiri atas data kuantitatif dan kualitatif. Kedua jenis data dianalisis untuk memperoleh gambaran mengenai pengalaman pengguna serta mengidentifikasi kebutuhan perbaikan antarmuka.

1. Analisis Data Kuantitatif

Data kuantitatif diperoleh dari skala visual berbasis emotikon pada anak, hasil SEQ dan SUS pada guru dan orang tua, serta hasil pengamatan selama pengujian tugas. Data dianalisis menggunakan statistik deskriptif, seperti rata-rata, persentase, dan standar deviasi sesuai dengan jenis data yang diperoleh.

Data observasi anak dikelompokkan berdasarkan kategori respons positif, netral, dan negatif. Hasil skala emotikon digunakan untuk menggambarkan kecenderungan penilaian anak terhadap pengalaman penggunaan aplikasi. Sementara itu, skor SEQ dan SUS digunakan untuk menggambarkan kemudahan penyelesaian tugas dan usability aplikasi berdasarkan penilaian guru dan orang tua.

Data keberhasilan penyelesaian tugas, waktu penyelesaian, dan kesalahan interaksi digunakan untuk mengidentifikasi kendala yang muncul selama proses pengujian.

2. Analisis Data Kualitatif

Data kualitatif diperoleh dari catatan observasi, masukan selama sesi co-design, serta wawancara reflektif dengan guru dan orang tua. Data dianalisis menggunakan analisis tematik dengan mengelompokkan informasi berdasarkan kesamaan makna dan topik yang muncul.

Proses analisis dilakukan melalui beberapa langkah berikut:

- Membaca kembali catatan observasi dan hasil wawancara untuk memahami keseluruhan data.
- Memberikan kode pada informasi yang berkaitan dengan pengalaman pengguna, kendala interaksi, preferensi, dan kebutuhan desain.
- Mengelompokkan kode yang memiliki kesamaan makna menjadi tema tertentu.
- Meninjau kembali tema yang terbentuk dengan membandingkannya terhadap data awal.
- Menggunakan tema yang diperoleh sebagai dasar penyusunan rekomendasi dan perbaikan desain antarmuka.

Hasil analisis kuantitatif dan kualitatif kemudian ditinjau secara bersama untuk memperoleh gambaran yang lebih menyeluruh mengenai pengalaman pengguna. Karena jumlah partisipan terbatas dan penelitian berfokus pada evaluasi pengalaman pengguna, hasil analisis bersifat deskriptif dan eksploratif serta tidak dimaksudkan untuk digeneralisasikan ke seluruh populasi anak tunarungu.
