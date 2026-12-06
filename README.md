# `@tv` — Dokumentasi Lengkap Semua Versi

`@tv` adalah ekosistem aplikasi streaming IPTV lintas platform (**Android Modern**, **Android 4.4 KitKat / STB OS4**, **Windows Desktop Electron**, **Windows Desktop Python/PyQt5**) yang terhubung ke server backend dan relay mandiri di `https://stream.agoy507.my.id/`.

---

## Arsitektur Ekosistem `@tv`

```mermaid
flowchart LR
    Server["Server @tv (stream.agoy507.my.id)"] -->|"Playlist M3U Modern (1..6)"| WinElectron["Windows Electron (@tv.exe + Proxy 127.0.0.1:8899)"]
    Server -->|"Playlist M3U Modern (1..6)"| WinPython["Windows Python (tv_python.exe + ffplay + Proxy 8899)"]
    Server -->|"Playlist M3U Modern + release.json"| AndModern["Android Modern (attv.apk / com.agoy507.streamtv)"]
    Server -->|"kitkat.php + proxy.php + kitkat_live_tv.m3u"| AndKitKat["Android KitKat OS4 (attv_kitkat.apk / com.attv.tv)"]
```

---

## Perbandingan Semua Versi

| Varian / Edisi | File Rilis Utama | Ukuran | Package / ID | Versi | Min OS / Runtime | Direktori Source | Engine Pemutar |
| :--- | :--- | :--- | :--- | :--- | :--- | :--- | :--- |
| **Android Modern (Base V3)** | `tv/release/attv.apk`<br>`tv/server/agoytv.apk` | 6,78 MiB | `com.agoy507.streamtv` | `3.1` (`100`) | Android 5.0+ (API 21, Target API 33) | `tv/source_v3/` | ExoPlayer + DASH ClearKey / HLS |
| **Android KitKat / OS4 (Aktif)** | `tv/release/attv_kitkat.apk`<br>`tv/server/attv_kitkat.apk` | 11,15 MiB | `com.attv.tv` | OS4 Mod | Android 4.4+ (API 19) | `tv/source_os4_nores/` | ExoPlayer OS4 + Relay `proxy.php` |
| **Android KitKat Legacy (Base V3)** | *(Arsip transisi)* | — | `com.agoy507.tvkitkat` | `3.1-kitkat` (`101`) | Android 4.4+ (API 19, Target API 31) | `tv/source_kitkat/` | ExoPlayer Base V3 API 19 |
| **Windows Desktop (Electron)** | `tv/release/attv_windows_setup.exe`<br>`tv/release/attv_windows_x64.zip` | 120,56 MiB (Setup)<br>155,72 MiB (ZIP) | `attv-windows` | `1.0.0` | Windows x64 (Electron `^33.2.1`) | `tv/source_windows/` | Shaka Player `5.3.3` + HLS.js `1.5.17` + HTML5 + Proxy Lokal `8899` |
| **Windows Desktop (Python/PyQt5)** | `tv/release/attv_python_edition.zip` | 181,57 MiB | `tv_python` | PyQt5 + FFmpeg | Windows x64 (`tv_python.exe` / Python 3) | `tv/python_player/` | PyQt5 + `ffplay.exe` (Win32 embed) + Proxy Lokal `8899` |
| **Backend Server & Gateway** | `tv/release/my_server_agoytv.zip` | 16,47 MiB | `stream.agoy507.my.id` | PHP Gateway | Apache (`mod_rewrite`, `mod_headers`) + PHP cURL | `tv/server/` | Generator `kitkat.php`, Relay `proxy.php`, 7 Playlist M3U |

> **Catatan KitKat Aktif vs Legacy**: Rilis `attv_kitkat.apk` terbaru saat ini dibangun dari `tv/source_os4_nores/` (package `com.attv.tv`), bukan `tv/source_kitkat/` (`com.agoy507.tvkitkat`). Folder `tv/source_kitkat/` tetap disimpan sebagai arsip transisi Base V3 dan sumber aset ikon `@tv`.

---

## Struktur Direktori (`d:\Project\AI\APK\tv\`)

```text
tv/
├── release/                       # Artefak rilis siap pasang / distribusi
│   ├── attv.apk                   # APK Android Modern (Base V3)
│   ├── attv_kitkat.apk            # APK Android 4.4 KitKat OS4 (aktif, splash screen @tv)
│   ├── attv_windows_setup.exe     # Installer Windows Electron (Inno Setup)
│   ├── attv_windows_x64.zip       # Paket portabel Windows Electron x64
│   ├── attv_python_edition.zip    # Paket Windows Python (PyQt5 + ffplay.exe)
│   ├── my_server_agoytv.zip       # Paket lengkap server web + playlist + APK OTA
│   ├── windows/@tv-win32-x64/     # Output unpackaged electron-packager
│   └── python_player/             # Output siap jalan edisi Python
├── server/                        # Kode backend & file statis stream.agoy507.my.id
│   ├── index.php                  # Dasbor gateway server
│   ├── kitkat.php                 # Dynamic playlist generator KitKat (cache 1 jam)
│   ├── proxy.php                  # Stream relay & penulis ulang manifest HLS relatif
│   ├── channels/trans.php         # Redirector Transmedia (CNN, CNBC, Trans TV, Trans7)
│   ├── .htaccess                  # Routing /kitkat dan /proxy/... + header CORS
│   ├── release.json               # Metadata OTA updater
│   ├── joker.json & joker.php     # Konfigurasi/handler kompatibilitas API
│   ├── agoytv.apk & attv_kitkat.apk
│   └── *.m3u                      # 7 file playlist (1_live_tv_new..6_radio + kitkat_live_tv)
├── source_v3/                     # Source APK Android Modern (com.agoy507.streamtv)
├── source_os4_nores/              # Source APK KitKat OS4 aktif (com.attv.tv)
├── source_kitkat/                 # Arsip source KitKat Base V3 (com.agoy507.tvkitkat)
├── source_windows/                # Source aplikasi desktop Windows Electron
├── python_player/                 # Source aplikasi desktop Windows Python/PyQt5
├── build_scripts/                 # Skrip PowerShell otomatisasi build APK & tema
├── tools/                         # Apktool 3.0.3, uber-apk-signer, skrip patch AXML/ARSC/splash
├── keystore/                      # Keystore release-key.jks (alias: agoytv)
└── archive/                       # Arsip riset, APK asli, dan proyek legacy
```

> **Keamanan Keystore**: Penandatanganan APK menggunakan `tv/keystore/release-key.jks` dengan alias `agoytv`. Jangan menyematkan atau membagikan kata sandi keystore secara plaintext di repositori publik; masukkan kredensial melalui parameter skrip lokal atau variabel lingkungan saat build.

---

## Dokumentasi Detail Setiap Versi

### 1. Android Modern Edition (`attv.apk` / `agoytv.apk`)

Varian utama untuk Android TV modern, Google TV, Android Box (Android 5.0+), dan smartphone/tablet Android.

- **Identitas & Manifest (`tv/source_v3/AndroidManifest.xml`)**:
  - Package: `com.agoy507.streamtv` | Versi: `3.1` (`versionCode: 100`).
  - SDK: `minSdkVersion 21` (Android 5.0), `targetSdkVersion 33` (Android 13).
  - Fitur manifest: `LAUNCHER` + `LEANBACK_LAUNCHER` (tampil di launcher Android TV), dukungan *Picture-in-Picture* (`android:supportsPictureInPicture="true"` pada `PlayerActivity`), `usesCleartextTraffic="true"`, serta auto-start saat boot via `LaunchAtBootReceiver` (`BOOT_COMPLETED`, `QUICKBOOT_POWERON`).
- **Fitur Aplikasi**:
  - Antarmuka *Dark Cinematic Theme* berbasis `bayustecu.gvision.v3` tanpa kewajiban kode login (*bypass login*).
  - Mendukung playlist modern dengan proteksi DASH ClearKey maupun HLS adaptif.
  - Terhubung ke 6 playlist server di `https://stream.agoy507.my.id/` serta pengecekan rilis melalui `release.json`.
- **Cara Build**:
  ```powershell
  powershell -ExecutionPolicy Bypass -File tv/build_scripts/build_agoytv.ps1
  ```
- **Catatan Sinkronisasi**: Di workspace saat ini, `tv/release/attv.apk` (`md5:e5ea17a4`) dan `tv/server/agoytv.apk` (`md5:7474558f`) memiliki hash berbeda meski berukuran sama (6,78 MiB). Jalankan `build_agoytv.ps1` jika ingin menyamakan dan memperbarui paket server.

---

### 2. Android KitKat / OS4 Edition (`attv_kitkat.apk`)

Varian khusus perangkat lawas Android 4.4 KitKat (seperti STB ZTE ZXV10 B760H, Huawei EC6108V9, Xiaomi TV OS lama) yang dibangun ulang dari basis `Gvision Kitkat TV (Khusus OS4).apk` di `tv/source_os4_nores/`.

- **Identitas & Instalasi Side-by-Side**:
  - Package dipatch langsung pada binary `AndroidManifest.xml` menjadi **`com.attv.tv`** beserta provider authority `com.attv.tv.lifecycle-process`.
  - Dapat diinstal **berdampingan tanpa menimpa** APK asli (`com.idtv.go`) maupun versi Modern (`com.agoy507.streamtv`).
- **Kustomisasi Inti yang Diterapkan**:
  - **Penghapusan Audio & Pengalihan Kelas Aplikasi**: `RizalVoice.RizalDev` dibungkam menjadi langsung `return-void`, `assets/rizalwelcome.mp3` dikosongkan (`0 byte`), dan kelas aplikasi manifest diarahkan ke `com.idtvgo.tv.App`.
  - **Splash Screen HD Resmi `@tv`**: Gambar `tv/tools/splash_opt_a.jpg` (1280×720 px, ~70 KB) disuntikkan ke resource terobfuskasi `unknown/ۣۡۤ.jpg` (`logo`), `unknown/ۡۤ۠.jpg` (`mahin`), dan `unknown/۟ۡۤ.jpeg` (`wallpaperok`), sedangkan dua teks overlay lama di `resources.arsc` (`text_presents` / `thanks_to`, indeks string `1306` & `1307`) dinetralkan menjadi spasi agar tidak menutupi desain splash screen.
  - **6 Sumber Playlist Terintegrasi (`Preferences.smali` → `getSources()`)**:
    1. `https://stream.agoy507.my.id/kitkat.php` (Playlist dinamis khusus KitKat)
    2. `https://stream.agoy507.my.id/kitkat_live_tv.m3u` (Cadangan statis non-DRM)
    3. `https://stream.agoy507.my.id/3_live_event_auto.m3u`
    4. `https://stream.agoy507.my.id/4_live_event_manual.m3u`
    5. `https://stream.agoy507.my.id/5_sports.m3u`
    6. `https://stream.agoy507.my.id/6_radio.m3u`
- **Cara Build, Sign & Verifikasi**:
  ```powershell
  powershell -ExecutionPolicy Bypass -File tv/tools/deploy_splash_apk.ps1
  powershell -ExecutionPolicy Bypass -File tv/tools/check_pkg.ps1
  ```
  Skrip `deploy_splash_apk.ps1` otomatis mengompilasi `tv/source_os4_nores/`, melakukan zipalign + signing v1/v2/v3 (wajib v1 untuk KitKat), lalu menyalin hasil ke `tv/release/attv_kitkat.apk`, `tv/server/attv_kitkat.apk`, dan memperbarui `tv/release/my_server_agoytv.zip`.

---

### 3. Windows Desktop — Electron Edition (`attv_windows_setup.exe` / `attv_windows_x64.zip`)

Klien desktop modern untuk Windows 64-bit (`tv/source_windows/`) berbasis Electron `^33.2.1`, Shaka Player `5.3.3`, dan HLS.js `1.5.17`.

- **Antarmuka & Alur Kerja (`src/index.html`, `src/playlist_utils.js`, `src/app.js`, `main.js`)**:
  - Jendela frameless 3-panel: sidebar kategori di kiri atas, pemutar mini terintegrasi di kiri bawah, dan grid kartu saluran (1-klik langsung putar) di kanan beserta jam digital WIB dan pencarian cepat.
  - **Sinkronisasi Otomatis**: Saat dibuka, aplikasi menampilkan cache lokal terakhir agar UI langsung siap, lalu mengunduh playlist aktif secara online (*no-cache*) dan menyinkronkan seluruh 7 playlist sumber di latar belakang. Timer background berjalan otomatis setiap **15 menit** (dapat diatur dari modal Pengaturan bersama opsi mode offline).
  - **Daftar Sumber Default (7 Sumber)**: `1_live_tv_new.m3u`, `2_live_tv.m3u`, `3_live_event_auto.m3u`, `4_live_event_manual.m3u`, `5_sports.m3u`, `6_radio.m3u`, dan opsi **`kitkat.php?direct=1` (KitKat Live TV Non-DRM)** dengan fallback offline `assets/playlists/kitkat_live_tv.m3u`.
- **Engine Pemutar & Penanganan DRM / CORS**:
  - **Mode DASH / ClearKey (`Shaka Player`)**: Otomatis membaca `#KODIPROP:inputstream.adaptive.license_key` berformat `kid:key` hex 32-karakter, mengatur toleransi gap siaran langsung, serta menyisipkan `Referer`/`Origin`/`User-Agent`.
  - **Mode HLS (`HLS.js`) & HTML5 Fallback**: Mendukung pemulihan error jaringan/media otomatis (`startLoad` / `recoverMediaError`) dan fallback ke saluran alternatif atau daftar `KNOWN_MIRRORS`.
  - **Pengalihan Widevine (`| VS`)**: Karena desktop Electron tidak memakai CDM hardware Android, saluran berlabel `| VS` / Widevine otomatis dialihkan ke cermin non-DRM di `KNOWN_MIRRORS` atau saluran cadangan bernama stasiun sama.
  - **Bypass CORS & Header Injection**: `main.js` menghapus header `sec-fetch-*` pemicu 403, menyuntikkan header khusus CDN (`cnbcindonesia`, `beetv`/`rcti+`, `oxy2.php`/`oxykitkat`, `visionplus`, `cubmu`, `dens.tv`), mengizinkan sertifikat relay edge (`setCertificateVerifyProc`), dan memanfaatkan **Python Local Proxy** (`127.0.0.1:8899`) dari `python_proxy/proxy_server.exe` (atau `.py`).
- **Keamanan Klien & Proxy Lokal**:
  - **Anti-XSS Rendering**: `src/app.js` tidak menggunakan `innerHTML` sama sekali; seluruh daftar kategori, kartu saluran, dan pesan status dirender aman melalui DOM API (`createElement`, `textContent`, `replaceChildren`).
  - **Validasi URL & Filter Non-Stream**: `src/playlist_utils.js` dan `main.js` hanya mengizinkan skema `http://`/`https://` (menolak `javascript:`, `file://`, `data:`) dan menyaring URL halaman web `.html`/`.htm`.
  - **Isolasi Navigasi & Header**: `main.js` memblokir popup (`setWindowOpenHandler` deny) dan navigasi keluar selain `file://` (`will-navigate`), mensanitasi CRLF pada seluruh header HTTP, serta memisahkan pencocokan origin agar tidak membocorkan header stream ke `stream.agoy507.my.id`.
  - **Anti-SSRF Proxy Lokal (`proxy_server.py`)**: Menolak target dan redirect ke `localhost`, loopback (`127.0.0.0/8`, `::1`), `0.0.0.0/8`, dan metadata/link-local (`169.254.0.0/16`, `fe80::/10`), serta mengirim header `X-Content-Type-Options: nosniff`.
- **Pintasan Keyboard & Kontrol (`src/app.js`)**:

| Tombol / Aksi | Fungsi |
| :--- | :--- |
| `Klik Kartu` | Memutar saluran di panel kiri bawah |
| `F` / `F11` / `Double-Click` layar | Masuk / keluar mode Layar Penuh (*Fullscreen*) dengan OSD otomatis |
| `Esc` / `Backspace` | Keluar dari layar penuh, atau menghentikan siaran jika di mode normal |
| `Space` | Jeda / Lanjutkan (*Play / Pause*) |
| `←` / `→` | Saluran sebelumnya / berikutnya |
| `↑` / `↓` | Naikkan / turunkan volume (±5%) |
| `M` | Bisu (*Mute / Unmute*) |
| `/` | Fokus langsung ke kotak pencarian |

- **Cara Menjalankan & Build**:
  ```powershell
  cd tv/source_windows
  npm start        # Menjalankan dalam mode development
  npm run pack     # Mengemas ke tv/release/windows/@tv-win32-x64
  ```
  Untuk menghasilkan `tv/release/attv_windows_setup.exe`, kompilasikan skrip `tv/source_windows/installer.iss` menggunakan **Inno Setup** setelah menjalankan `npm run pack`.

---

### 4. Windows Desktop — Python Edition (`attv_python_edition.zip`)

Varian desktop alternatif berbasis Python (`PyQt5`) dengan dekoder native `ffplay.exe` yang ditanam langsung ke jendela UI (`tv/python_player/`).

- **Arsitektur Teknis (`tv_gui.py`, `proxy_server.py`)**:
  - Menggunakan tata letak 3-panel serupa versi Electron dengan pemutar `ffplay.exe` yang di-embed ke widget PyQt5 melalui Win32 API (`win32gui`, `win32con`, `win32process`).
  - Menjalankan server proxy lokal pada `http://127.0.0.1:8899` (`proxy_server.py`) untuk menulis ulang URL segmen & kunci `#EXT-X-KEY` pada HLS, menyisipkan header CDN, serta memetakan beberapa URL CloudFront (`FALLBACK_MAP`) ke cermin aktif.
  - Menyimpan cache logo saluran secara paralel di folder `.cache_logos/` serta menyediakan fallback playlist offline pada folder `playlists/`.
- **Pintasan Keyboard (`tv_gui.py`)**:
  - `F` / `F11`: Layar Penuh (*Fullscreen*)
  - `Esc`: Keluar dari layar penuh / hentikan siaran
  - `←` / `→`: Pindah saluran sebelumnya / berikutnya
  - `/`: Fokus ke pencarian
- **Cara Menjalankan & Build**:
  - **Pengguna Akhir**: Ekstrak `tv/release/attv_python_edition.zip` lalu klik dua kali `jalankan_tv_python.bat` (otomatis memanggil `tv_python/tv_python.exe`, atau fallback ke `py -3 tv_gui.py`).
  - **Pengembang / Build Ulang**: Jalankan `pyinstaller tv_python.spec` di `tv/python_player/`, lalu jalankan `python deploy_release.py` untuk menyalin `ffplay.exe`, `playlists/`, dan mengemas ulang `tv/release/attv_python_edition.zip`.

---

### 5. Backend Server & Gateway (`stream.agoy507.my.id` / `my_server_agoytv.zip`)

Paket server web siap pakai (`tv/server/`) untuk menghosting seluruh playlist, relay stream KitKat, dan halaman unduhan APK.

#### Daftar Endpoint Server

| Endpoint | File Backend | Fungsi Utama |
| :--- | :--- | :--- |
| `/` | `index.php` | Dasbor informasi endpoint dan tautan unduhan `attv_kitkat.apk` & `agoytv.apk` |
| `/kitkat` atau `/kitkat.php` | `kitkat.php` | Mengambil playlist upstream KitKat, menyaring entri donasi (`DONASI`/`DANA`/`taplink`/`qris`), konten `SABUNG AYAM`/`ADU AYAM`, dan link non-stream `.html`/`.htm`; rebrand bersih judul saluran & unwrap `tvg-logo` ke `@tv`. Mendukung mode `?direct=1` (tanpa membebani `proxy.php`, cache terpisah di `kitkat_cache_direct.m3u`) dan mode proxy KitKat standar (`kitkat_cache.m3u`, `?refresh=1` untuk paksa segarkan). Fallback ke `kitkat_live_tv.m3u`. |
| `/proxy/{url}` atau `/proxy.php?url={url}` | `proxy.php` | Relay HTTP/HTTPS dengan cURL yang sudah diperkeras terhadap SSRF (memblokir IP privat/reserved via `FILTER_FLAG_NO_PRIV_RANGE \| FILTER_FLAG_NO_RES_RANGE` serta memvalidasi tiap hop redirect), pembatasan `CURLOPT_PROTOCOLS`, sanitasi CRLF header `&ua=`/`&ref=`/`&origin=`, `X-Content-Type-Options: nosniff`, dan penulisan ulang URL relatif manifest `#EXTM3U`. |
| `/channels/trans.php?ch=...` | `channels/trans.php` | Redirector HTTP 302 untuk stasiun Transmedia: `cnn`, `cnbc`, `transtv`, `trans7`. |
| `/release.json` | `release.json` | Informasi versi untuk mekanisme pembaruan aplikasi Android. |
| `/joker.json` & `/joker.php` | `joker.json`, `joker.php` | Respons kompatibilitas API bawaan aplikasi Android V3. |

#### Katalog Playlist Statis (`tv/server/`)

| Nama File | Jumlah Saluran | Ukuran | Target Penggunaan Utama |
| :--- | :---: | :---: | :--- |
| `1_live_tv_new.m3u` | 759 | 296,0 KB | Default Android Modern & Windows (200 saluran ClearKey HD + ratusan saluran umum) |
| `2_live_tv.m3u` | 909 | 350,2 KB | Koleksi terlengkap (termasuk 260 saluran ClearKey) |
| `3_live_event_auto.m3u` | 61 | 33,6 KB | Jadwal siaran langsung olahraga & event otomatis |
| `4_live_event_manual.m3u` | 118 | 59,8 KB | Siaran event olahraga terkurasi manual |
| `5_sports.m3u` | 252 | 100,0 KB | Saluran olahraga khusus |
| `6_radio.m3u` | 410 | 98,4 KB | Saluran radio & radio visual |
| `kitkat_live_tv.m3u` | 354 | 113,7 KB | Fallback statis bersih khusus Android 4.4 KitKat & mode offline KitKat Electron (bebas link `.html` & iklan) |

#### Langkah Deployment Server
1. Ekstrak seluruh isi `tv/release/my_server_agoytv.zip` ke document root domain (mis. `public_html/` pada `stream.agoy507.my.id`).
2. Pastikan modul Apache `mod_rewrite` dan `mod_headers` aktif agar aturan di `.htaccess` (`/kitkat`, `/proxy/...`, header CORS `*`) berjalan.
3. Pastikan ekstensi PHP `curl` aktif dan direktori root server memiliki izin tulis (*write permission*) agar `kitkat.php` dapat membuat dan memperbarui berkas `kitkat_cache.m3u`.

---

## Panduan Memilih Versi yang Tepat

| Kondisi / Perangkat Anda | Versi yang Disarankan | Alasan |
| :--- | :--- | :--- |
| **STB Lawas / Android TV 4.4 KitKat** | **Android KitKat OS4** (`attv_kitkat.apk`) | Menggunakan base native KitKat dengan splash screen instan, bebas audio pembuka, dan playlist `kitkat.php` / `kitkat_live_tv.m3u` yang ramah perangkat API 19. |
| **Android TV 5.0+ / Google TV / HP Android** | **Android Modern Base V3** (`attv.apk`) | Lebih ringan (6,78 MiB), mendukung antarmuka V3 modern, PiP, Leanback, dan playlist ClearKey HD lengkap (`1_live_tv_new.m3u`). |
| **PC / Laptop Windows (Utama)** | **Windows Electron** (`attv_windows_setup.exe` / ZIP) | UI mulus, Shaka Player mendukung 200+ stream DASH ClearKey HD, sinkronisasi otomatis 15 menit, serta auto-mirroring jika stream Widevine tidak didukung desktop. |
| **PC / Laptop Windows (Alternatif FFmpeg)** | **Windows Python** (`attv_python_edition.zip`) | Cocok bila ada stream tertentu yang membutuhkan dekoder `ffplay.exe` native (FFmpeg) dibanding pemutar web Chromium. |

---

## Catatan Pemeliharaan & Keamanan

- **Sinkronisasi `release.json`**: Berkas `tv/server/release.json` saat ini masih mencatat `versionName: "3.1"` serta changelog yang menyebut `com.agoy507.tvkitkat` (varian KitKat legacy Base V3), sedangkan biner `attv_kitkat.apk` yang aktif didistribusikan adalah varian OS4 dengan package `com.attv.tv`. Perbarui `release.json` apabila hendak mengubah paket target OTA KitKat.
- **Hardening `proxy.php` (Sudah Diterapkan)**: `proxy.php` kini menolak IP privat/reserved (`FILTER_FLAG_NO_PRIV_RANGE | FILTER_FLAG_NO_RES_RANGE`) baik sebelum koneksi maupun di setiap hop redirect, membatasi protokol cURL hanya HTTP/HTTPS, mensanitasi CRLF header, dan menambahkan `X-Content-Type-Options: nosniff`. Bila hosting hanya melayani daftar domain CDN tertentu, daftar putih domain dapat ditambahkan di atas `is_public_safe_url`.
- **Hardening UI Windows Electron (Sudah Diterapkan)**: `tv/source_windows/src/app.js` kini bebas dari `innerHTML` (menggunakan `createElement`/`textContent`/`replaceChildren`), memvalidasi skema URL & menyaring link `.html` via `src/playlist_utils.js`, memblokir navigasi eksternal di `main.js`, serta menambahkan proteksi anti-SSRF pada `proxy_server.py`.
