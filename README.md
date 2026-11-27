# Exambro Patcher (v11)

Skrip otomatisasi untuk mempermudah proses pembungkusan ulang (*repackaging*), *alignment*, penandatanganan (*signing*), serta instalasi paket Split APK **Exambro** ke perangkat Android melalui ADB.

---

## Fitur Utama

- **Otomatisasi Build & Signing:** Menjalankan `zipalign` dan `apksigner` secara otomatis pada `base.apk` maupun seluruh file `split_config.*.apk` menggunakan satu *keystore* yang sama agar terhindar dari error ketidakcocokan *signature*.
- **Bundling Satu File (`.zip`):** Mengemas seluruh file APK hasil *signing* beserta skrip *installer* siap pakai ke dalam satu arsip `.zip` agar mudah dipindahkan atau dibagikan.
- **Instalasi Satu Perintah:** Mendukung pemasangan multi-APK (`adb install-multiple`) langsung melalui USB Debugging tanpa perlu instal manual satu per satu.

---

## Prasyarat

Pastikan perangkat lunak berikut sudah terpasang di lingkungan kerja (Linux / WSL / macOS):

- **ADB (Android Debug Bridge)** (`android-tools-adb`)
- **Android Build Tools** (`zipalign` dan `apksigner`)
- **Java Runtime Environment (JRE / JDK)** (dibutuhkan oleh `apksigner`)
- **ZIP / UNZIP** (`zip`, `unzip`)
- File **Keystore** (misalnya `my-key.keystore`) untuk menandatangani APK

---

## Struktur Direktori

```text
exambro_patcher_version_11/
├── base.apk                  # File APK utama asli
├── base_decoded/             # Hasil decompile (apktool)
├── dist/                     # Hasil build APK yang sudah dimodifikasi
├── split_config.*.apk        # File split konfigurasi (bahasa, DPI, arsitektur)
├── my-key.keystore           # Keystore untuk signing APK
├── paket_exambro.sh          # Skrip pembungkus & signing otomatis
└── README.md                 # Dokumentasi proyek
```

---

## Cara Penggunaan

### 1. Siapkan Hasil Build & Keystore
Pastikan file APK yang sudah di-*build* ulang berada di `dist/exambro_patched_signed.apk` (atau sesuaikan path di dalam skrip) dan file `my-key.keystore` berada di folder utama proyek.

### 2. Bungkus Paket APK
Beri izin eksekusi pada skrip pembungkus, lalu jalankan:

```bash
chmod +x paket_exambro.sh
./paket_exambro.sh
```

Proses ini akan menghasilkan file arsip `.zip` yang berisi `base.apk`, seluruh `split_config.*.apk` yang telah di-*sign*, serta skrip `install_exambro.sh`.

### 3. Instal ke Perangkat Android
1. Aktifkan **Opsi Pengembang** dan **Debugging USB** di perangkat Android tujuan.
2. Hapus (*uninstall*) versi aplikasi sebelumnya jika terpasang dengan *signature* yang berbeda.
3. Hubungkan perangkat ke PC via kabel USB, lalu jalankan:

```bash
unzip -q exambro_teman.zip -d exambro_teman && bash exambro_teman/install_exambro.sh
```

Jika instalasi berhasil, terminal akan menampilkan pesan **`Success`**.

---

## Pemecahan Masalah Umum

- **`APK tidak kompatibel` saat instal manual:** Aplikasi menggunakan arsitektur *Split APK* sehingga tidak bisa diinstal hanya dengan `base.apk` saja. Gunakan `adb install-multiple` atau aplikasi *installer* yang mendukung Split APK (seperti SAI) untuk memasang semua file `.apk` secara bersamaan.
- **`INSTALL_FAILED_UPDATE_INCOMPATIBLE`:** Versi aplikasi sebelumnya masih terpasang dengan tanda tangan digital berbeda. *Uninstall* aplikasi lama terlebih dahulu sebelum menjalankan skrip instalasi.
- **`more than one device/emulator`:** Pastikan hanya satu perangkat Android yang terhubung ke PC, atau tambahkan flag `-d` (untuk perangkat USB) / `-s <SERIAL>` pada perintah `adb`.

---

## Catatan

Proyek ini dibuat untuk keperluan pembelajaran, pengujian, dan pengembangan aplikasi Android secara lokal. Gunakan secara bertanggung jawab sesuai ketentuan yang berlaku.
