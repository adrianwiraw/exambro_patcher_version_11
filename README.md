# Exambro APK — Static Analysis Snapshot

Repositori ini berisi snapshot APK Android yang telah di-decode untuk
pemeriksaan statis. Ini **bukan** source code asli Exambro dan, berdasarkan
isi folder saat ini, **belum berisi source atau executable patcher**.

## Tujuan

Repositori ini ditujukan untuk dokumentasi dan analisis keamanan yang berizin.
Hasil pembacaan statis tidak membuktikan perilaku runtime, konfigurasi
perangkat, maupun kebijakan server ujian.

## Isi repositori

- `AndroidManifest.xml` — deklarasi aplikasi dan komponen Android.
- `smali/` — hasil decode bytecode aplikasi.
- `res/` dan `assets/` — resource yang ditemukan pada snapshot.
- `GUARD.md` — catatan awal mengenai kontrol yang terlihat; verifikasi temuan
  terhadap bytecode dan versi APK yang tepat sebelum mengandalkannya.

## Batasan

- Snapshot ini mungkin berbeda dari versi yang digunakan pada perangkat atau
  server tertentu.
- URL ujian dan perilaku backend dapat ditentukan saat aplikasi berjalan dan
  tidak dapat dipastikan dari snapshot ini saja.
- Keberadaan deklarasi permission atau komponen tidak membuktikan fitur
  tersebut aktif atau efektif.
- Jangan menganggap catatan ini sebagai jaminan keamanan atau sebagai petunjuk
  untuk menghindari kontrol ujian.

## Penggunaan yang bertanggung jawab

Lakukan analisis hanya pada aplikasi dan perangkat yang Anda miliki atau yang
secara eksplisit Anda berwenang untuk uji. Jangan gunakan atau distribusikan
perubahan yang ditujukan untuk menonaktifkan pengawasan maupun pembatasan ujian.
Pastikan Anda memiliki izin untuk memublikasikan APK, hasil decode, dan resource
yang disertakan sebelum mengunggah repositori ini.

## Status

Tidak ada instruksi build atau penggunaan patcher di repositori ini karena
implementasi patcher tidak tersedia dalam snapshot saat ini.
