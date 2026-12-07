// ============================================================
// WAJIB EDIT — Abstrak bahasa Indonesia dan Inggris (200–400 kata + kata kunci)
// ============================================================

#import "../template/lib.typ": *

// ABSTRAK BAHASA INDONESIA — EDIT DI SINI
// 200–400 kata, tanpa sitasi, tanpa singkatan yg belum didefin.
#let id = [
  Anak tunarungu menghadapi tantangan dalam pembelajaran bahasa oral, khususnya dalam memahami dan memproduksi pelafalan fonem, akibat keterbatasan akses terhadap informasi auditori. Penggunaan umpan balik multimodal yang menggabungkan modalitas visual, taktil, dan auditori berpotensi memberikan alternatif informasi sensorik untuk mendukung proses pembelajaran pelafalan. Namun, perancangan umpan balik yang sesuai dengan karakteristik dan kebutuhan anak tunarungu, khususnya untuk fonem Bahasa Indonesia, masih memerlukan eksplorasi lebih lanjut. Penelitian ini bertujuan merancang dan mengevaluasi antarmuka pembelajaran pelafalan fonem Bahasa Indonesia berbasis umpan balik multimodal menggunakan pendekatan Participatory Design. Penelitian berfokus pada anak tunarungu usia sekolah dasar di SLB Karya Mulia Surabaya, dengan cakupan 12 fonem yang terdiri atas seluruh fonem vokal (/a/, /i/, /u/, /e/, /ə/, /o/) serta fonem konsonan yang menjadi fokus pengamatan, yaitu /s/, /p/, /b/, /t/, /k/, dan /m/. Fonem vokal digunakan sebagai pembanding karena relatif lebih mudah diproduksi, sedangkan fonem konsonan dipilih berdasarkan frekuensi kemunculannya dalam kosakata anak dan relevansinya sebagai target latihan dalam terapi wicara. Tiga variasi umpan balik dirancang, yaitu visual, visual-taktil, dan visual-auditori, dengan mempertimbangkan kondisi pendengaran anak. Selain fitur latihan, penelitian juga mencakup perancangan aplikasi pendamping dan dashboard guru yang menyediakan fitur pemantauan perkembangan latihan, manajemen kelas, serta komunikasi antara guru dan orang tua. Proses penelitian dilakukan secara iteratif melalui studi literatur, identifikasi kebutuhan, sesi co-design, pembuatan prototipe, pengembangan frontend, dan evaluasi sistem terintegrasi. Evaluasi dilakukan melalui observasi afektif dan skala emotikon pada anak, serta usability testing berbasis skenario tugas, Single Ease Question (SEQ), System Usability Scale (SUS), dan wawancara reflektif pada guru dan orang tua. Data dianalisis menggunakan statistik deskriptif dan analisis tematik. Hasil penelitian diharapkan dapat menggambarkan preferensi dan pengalaman pengguna terhadap variasi umpan balik multimodal serta menghasilkan rekomendasi desain antarmuka yang sesuai dengan kebutuhan anak tunarungu dan pendampingnya.
]

// KATA KUNCI BAHASA INDONESIA — EDIT DI SINI
// Tiap elemen bisa pakai markup, misal: [_Design Thinking_], [Kata Biasa]
#let kata-kunci-id = ([_Anak Tunarungu_], [_Fonem Bahasa Indonesia_], [_Participatory Design_], [_Umpan Balik Multimodal_], [_Usability_])

// ABSTRACT IN ENGLISH — EDIT HERE
// 200–400 words.
#let en = [
  Deaf children face challenges in oral language learning, particularly in understanding and producing phonemes accurately, due to limited access to auditory information. Multimodal feedback combining visual, tactile, and auditory modalities offers alternative sensory information that may support pronunciation learning. However, designing feedback that accommodates the characteristics and needs of deaf children, particularly for Indonesian phonemes, requires further exploration. This study aims to design and evaluate a multimodal feedback-based interface for Indonesian phoneme pronunciation learning using a Participatory Design approach. The research focuses on elementary school-aged deaf children at SLB Karya Mulia Surabaya, covering all six vowel phonemes (/a/, /i/, /u/, /e/, /ə/, /o/) and six selected consonant phonemes (/s/, /p/, /b/, /t/, /k/, /m/). The vowel phonemes serve as a comparison baseline due to their relatively easier production, while the consonant phonemes are selected based on their frequency in children's vocabulary and their relevance as targets in speech therapy. Three feedback variations are designed: visual, visual-tactile, and visual-auditory feedback, taking into account the children's hearing conditions. In addition to the pronunciation practice feature, the research includes the design of a companion application and a teacher dashboard providing learning progress monitoring, classroom management, and parent-teacher communication features. The research follows an iterative process comprising literature review, needs identification, co-design sessions, prototyping, frontend development, and integrated system evaluation. Evaluation involves affective observation and an emoticon-based scale for children, as well as scenario-based usability testing, the Single Ease Question (SEQ), the System Usability Scale (SUS), and reflective interviews with teachers and parents. Quantitative data are analyzed using descriptive statistics, while qualitative data are examined through thematic analysis. The study is expected to provide insights into users' preferences and experiences with different multimodal feedback variations and produce interface design recommendations that address the needs of deaf children and their caregivers.
]

// KEYWORDS IN ENGLISH — EDIT HERE
// Separate with commas.
#let kata-kunci-en = ([_Deaf Children_], [_Indonesian Phonemes_], [_Participatory Design_], [_Multimodal Feedback_], [_Usability_])

// ============================================================
// Layout — tidak perlu diedit
// ============================================================

#let _render(data, lang, body, kw) = {
  let judul-hal = if lang == "id" { "ABSTRAK" } else { "ABSTRACT" }
  let judul-ta = if lang == "id" { data.judul.id } else { data.judul.en }
  let kw-label = if lang == "id" { "Kata kunci" } else { "Keywords" }
  let abs-label = if lang == "id" { "Abstrak" } else { "Abstract" }
  let dept-val = if lang == "id" { "Teknik Informatika FTEIC – ITS" } else { "Informatics ELECTICS – ITS" }

  headz[#judul-hal]
  v(1cm)

  set par(first-line-indent: 0pt)
  align(center)[#set par(justify: false); #text(weight: "bold")[#judul-ta]]
  v(0.5cm)

  {
    set text(weight: "bold")
    if lang == "id" {
      entry-fields((
        ([Nama Mahasiswa / NRP], [#data.mahasiswa.nama / #data.mahasiswa.nrp]),
        ([Departemen], [#dept-val]),
        ([Dosen Pembimbing], [#data.pembimbing.nama]),
        ..data.ko-pembimbing.map(k => ([Dosen Ko-pembimbing], [#k.nama])),
      ), row-gutter: 8pt)
    } else {
      entry-fields((
        ([Full Name / Student ID], [#data.mahasiswa.nama / #data.mahasiswa.nrp]),
        ([Department], [#dept-val]),
        ([Advisor], [#data.pembimbing.nama]),
        ..data.ko-pembimbing.map(k => ([Co-advisor], [#k.nama])),
      ), row-gutter: 8pt)
    }
  }

  v(0.5cm)
  text(weight: "bold")[#abs-label]
  set par(first-line-indent: 1cm, leading: 1em)
  body
  v(0.5cm)
  set par(first-line-indent: 0pt)
  [*#kw-label: #kw.join([, ]).*]
}

// Dipanggil per bahasa dari main.typ; halaman-kosong() dipasang eksplisit di main.typ
#let halaman-abstrak(data, lang: "id") = {
  if lang == "id" { _render(data, "id", id, kata-kunci-id) }
  else { _render(data, "en", en, kata-kunci-en) }
}
