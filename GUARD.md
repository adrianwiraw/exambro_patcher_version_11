# Kontrol keamanan ujian Exambro

Dokumen ini merangkum kontrol yang terlihat pada snapshot APK yang sudah
di-decode di repository ini. Ini merupakan pembacaan statis; perilaku aktual
dapat berbeda menurut versi Android, konfigurasi perangkat, dan konfigurasi
ujian. Ringkasan ini bukan jaminan bahwa ujian sepenuhnya kebal dari kecurangan.

## Kontrol yang tampak diterapkan

- **Mode ujian/kiosk:** aktivitas utama mencoba mengaktifkan Android Lock Task
  saat jendela ujian mendapat fokus. Manifest juga menandai layar izin dengan
  `lockTaskMode="if_whitelisted"`. Efektivitas pembatasan bergantung pada
  dukungan dan konfigurasi perangkat Android.  
  **Lokasi:** [MainActivity.onWindowFocusChanged](./smali/com/dekikurnia/exambro/MainActivity.smali#L7050)
  memulai Lock Task di [baris 7160](./smali/com/dekikurnia/exambro/MainActivity.smali#L7160);
  deklarasi activity ada di [AndroidManifest.xml](./AndroidManifest.xml#L108).
- **Mengurangi tangkapan layar:** jendela ujian memasang flag `FLAG_SECURE`,
  yang meminta Android membatasi screenshot dan perekaman layar pada jendela
  tersebut.  
  **Lokasi:** [MainActivity.onCreate](./smali/com/dekikurnia/exambro/MainActivity.smali#L3087).
- **Antarmuka imersif:** aplikasi mengatur visibilitas system UI untuk
  menyembunyikan elemen sistem saat ujian.  
  **Lokasi:** [MainActivity.onCreate](./smali/com/dekikurnia/exambro/MainActivity.smali#L3134).
- **Respons saat aplikasi kehilangan fokus:** ketika aktivitas ujian masuk
  kondisi jeda dan Lock Task tidak terdeteksi, aplikasi memutar audio alarm,
  menampilkan pesan bahwa aplikasi akan ditutup, lalu menjalankan alur
  penutupan. Ini adalah peringatan di aplikasi, bukan notifikasi sistem.  
  **Lokasi:** [MainActivity.onPause](./smali/com/dekikurnia/exambro/MainActivity.smali#L6528)
  memeriksa kondisi; [MainActivity.u](./smali/com/dekikurnia/exambro/MainActivity.smali#L8075)
  mengatur alarm dan dialog. Audio ada di [alarm.wav](./res/raw/alarm.wav).
- **Pemeriksaan aplikasi tertentu sebelum ujian:** layar izin memeriksa apakah
  paket aplikasi dari daftar internal terpasang. Jika ditemukan, aplikasi
  menampilkan dialog yang menyatakan aplikasi tersebut perlu dihapus sebelum
  ujian; daftar ini tidak membuktikan pemeriksaan menyeluruh atas semua aplikasi
  yang berpotensi mengganggu ujian.  
  **Lokasi:** daftar paket dan inisialisasi ada di
  [PermissionActivity](./smali/com/dekikurnia/exambro/PermissionActivity.smali#L63);
  pengecekan paket ada di [PermissionActivity.t](./smali/com/dekikurnia/exambro/PermissionActivity.smali#L2032);
  pesan hasil pemeriksaan ada di [baris 1251](./smali/com/dekikurnia/exambro/PermissionActivity.smali#L1251).
- **Deteksi headset:** receiver memantau perubahan status jack headset. Saat
  headset terpasang, aplikasi menampilkan larangan/pengingat dan meminta
  perangkat dilepas untuk melanjutkan.  
  **Lokasi:** [HeadsetPlugReceiver.onReceive](./smali/com/dekikurnia/exambro/HeadsetPlugReceiver.smali#L43);
  receiver didaftarkan di [AndroidManifest.xml](./AndroidManifest.xml#L97)
  dan juga didaftarkan saat aktivitas berjalan di
  [MainActivity](./smali/com/dekikurnia/exambro/MainActivity.smali#L4229).
- **Menjaga perangkat tetap aktif:** aktivitas utama mengambil wakelock selama
  pemakaian dan melepaskannya saat aktivitas dihancurkan, agar layar/perangkat
  tidak cepat tidur selama sesi.  
  **Lokasi:** pengambilan ada di [MainActivity.onCreate](./smali/com/dekikurnia/exambro/MainActivity.smali#L3055);
  pelepasan ada di [MainActivity.onDestroy](./smali/com/dekikurnia/exambro/MainActivity.smali#L5287).

## URL server ujian

APK ini tidak memuat satu host/path API ujian yang tetap. URL ujian dimasukkan
manual atau diperoleh dari QR, lalu dibuka oleh WebView; server yang benar
bergantung pada URL yang diberikan untuk sesi ujian.  
**Lokasi:** penyimpanan alamat manual (`urlManual`) dan URL QR (`urlQr`) ada di
[InputAddress.onCreate](./smali/com/dekikurnia/exambro/InputAddress.smali#L2428);
hasil QR diteruskan ke aktivitas utama oleh
[InputAddress.t](./smali/com/dekikurnia/exambro/InputAddress.smali#L3462);
WebView memuat alamat di [MainActivity](./smali/com/dekikurnia/exambro/MainActivity.smali#L1156).
Manifest mengizinkan cleartext traffic, jadi APK tidak mewajibkan HTTPS:
[AndroidManifest.xml](./AndroidManifest.xml#L95).

## Deklarasi yang tidak otomatis berarti kontrol aktif

Manifest mendeklarasikan sejumlah permission terkait overlay, statistik
penggunaan, pengaturan sistem, device admin, wake lock, dan pengelolaan task.
Deklarasi permission saja tidak membuktikan bahwa permission telah diberikan
atau fitur terkait benar-benar digunakan.

Manifest juga mendaftarkan `ExambroDeviceAdminReceiver` dan file kebijakan
device-admin. Pada kode aplikasi yang diperiksa, tidak ditemukan alur yang
mengaktifkan administrator perangkat atau bukti bahwa kebijakan tersebut
diterapkan selama ujian. Karena itu, fitur device-admin tidak dihitung sebagai
kontrol ujian yang terkonfirmasi aktif.  
**Lokasi deklarasi:** [AndroidManifest.xml](./AndroidManifest.xml#L126) dan
[device_admin_receiver.xml](./res/xml/device_admin_receiver.xml).

## Batasan pembacaan

- Pemeriksaan aplikasi menggunakan daftar paket yang ditentukan aplikasi; hasil
  pemeriksaan bergantung pada daftar tersebut dan kemampuan Android untuk
  melihat paket terpasang.
- Lock Task adalah fasilitas Android yang perilakunya dipengaruhi versi OS,
  whitelist, serta kebijakan perangkat. Pemanggilan dari aplikasi saja tidak
  menjamin perangkat terkunci dalam semua kondisi.
- `FLAG_SECURE` membantu membatasi capture melalui mekanisme Android pada
  jendela aplikasi, tetapi bukan perlindungan universal terhadap kamera atau
  perangkat eksternal.
- Respons kehilangan fokus dan alarm merupakan deterrent/aplikasi lokal; ini
  tidak dengan sendirinya membuktikan bahwa aktivitas ujian atau jawaban telah
  tercatat di server.
- APK hasil decode tidak cukup untuk menyimpulkan konfigurasi backend,
  validasi jawaban, atau efektivitas operasional di perangkat ujian.

## Referensi kode

- [AndroidManifest.xml](./AndroidManifest.xml): permission, activity, receiver,
  dan deklarasi device admin.
- [MainActivity.smali](./smali/com/dekikurnia/exambro/MainActivity.smali):
  layar ujian, Lock Task, flag jendela, respons kehilangan fokus, alarm, dan
  wakelock.
- [PermissionActivity.smali](./smali/com/dekikurnia/exambro/PermissionActivity.smali):
  pemeriksaan aplikasi terpasang sebelum ujian.
- [HeadsetPlugReceiver.smali](./smali/com/dekikurnia/exambro/HeadsetPlugReceiver.smali):
  peringatan saat headset terpasang.
- [device_admin_receiver.xml](./res/xml/device_admin_receiver.xml): kebijakan
  yang dideklarasikan untuk device admin.
