# AniLovers — Kotlin + Compose

Proyek Android baru. Ini **tulis ulang**, bukan port dari `flutter-app`.
Kode Dart aslinya tidak ada di APK, jadi layar ditulis ulang mengikuti
tangkapan layar Anime Lovers V3.

## Status

| Bagian | Status |
|---|---|
| Gradle, manifest, tema Material 3 | ada |
| Klien HTTP (`OkHttp` 5 + `kotlinx.serialization`) | ada |
| Simpan token (`DataStore`) | ada |
| Splash, disclaimer, onboarding, login | ada |
| Bottom nav 5 tab, gaya Dantotsu | ada |
| Tab Beranda | profil, chip menu, banner, story, riwayat, tombol cari |
| Tab Rekomendasi | daftar `GET series`, tab Jadwal (`GET series/schedule`) dan Nobar (`GET voice/rooms`) |
| Tab Timeline | feed `GET timeline/feed`, filter Semua/Teman, composer (teks, foto, video dengan pratinjau bingkai, polling, stiker, giveaway; video diunggah di latar belakang lewat WorkManager, punya tombol Batal, dan draf bisa dilanjutkan lewat "Lanjut menulis"), komentar, reaksi, story |
| Tab Koleksi | filter Tersimpan (pin) dan Download (antrian + unduhan offline) |
| Tab Profil | profil, menu sosial, tampilan, progres, unduhan offline, pendukung, keluar |
| Pencarian | `GET search`, `GET search/users`, riwayat `users/search-history` |
| Lainnya | edit profil, pengaturan, border avatar, tema chat, gaya komentar, stiker (katalog + kirim dari chat dan timeline), arsip story, pesan, friends, family (jelajah, anggota dengan border avatar, aktivitas, permintaan gabung), pasangan, panggilan, voice room, giveaway VIP, koin & pendapatan, VIP QRIS, CS, web app |

Tab mengikuti aplikasi asli: Beranda, Rekomendasi, Timeline, Koleksi, Profil.

## Audio/video (LiveKit)

Voice room (`VoiceRoomScreen`) dan panggilan (`CallScreen`) tersambung ke server
media LiveKit lewat SDK `io.livekit:livekit-android`. Aplikasi meminta URL dan
token ke backend (`POST voice/channels/{id}/token`, `join` pada `calls/*`),
lalu bergabung ke room: mikrofon, kamera, speaker, dan video lawan bicara
memakai LiveKit. Izin mikrofon/kamera diminta saat pertama dipakai.

Backend membutuhkan variabel `LIVEKIT_URL` (mis. `wss://voice.animeverse.id`),
`LIVEKIT_API_KEY`, dan `LIVEKIT_API_SECRET` dari server LiveKit. Tanpa ketiganya
join record kembali ke token lama dan aplikasi menampilkan "Server media belum
diatur."

## Push notification (FCM)

Token FCM didaftarkan ke backend lewat `POST calls/device` (`fcm_token`).
Backend mengirim push FCM HTTP v1 untuk notifikasi aplikasi (komentar, reaksi,
pesan, teman, VIP, giveaway, pencairan, dan panggilan masuk) ke semua perangkat
pengguna. `FcmService` menampilkan notifikasi di channel `anilovers_general`
dan membuka aplikasi saat diketuk; izin notifikasi diminta di Android 13+.
Backend membutuhkan service account Firebase lewat `FCM_SERVICE_ACCOUNT_FILE`
atau `FCM_SERVICE_ACCOUNT_JSON`.

## Login Google dan Google Play Billing

Tombol "Masuk dengan Google" memakai Credential Manager
(`androidx.credentials` + `googleid`), lalu mengirim ID token ke
`POST auth/login`. Isi web client ID saat build:

```bash
./gradlew :app:assembleDebug -PgoogleServerClientId=<id>.apps.googleusercontent.com
```

Tanpa properti itu tombol Google menampilkan pesan bahwa login Google belum
diatur, dan tombol tamu tetap tersedia. Backend memeriksa token lewat tokeninfo
Google; set `GOOGLE_CLIENT_ID` di server.

VIP bisa dibayar lewat QRIS atau Google Play. Tombol "Bayar sekarang" membuka
lembar "Pilih metode pembayaran". Google Play hanya muncul aktif bila backend
mengirim `google_play_enabled: true` (`GOOGLE_PLAY_ENABLED=true`) dan Play
Billing bisa dihubungi. Setelah pembayaran, aplikasi mengirim purchase token ke
`POST payment/iap/verify` lalu memakai (consume) pembelian yang sudah dikreditkan
supaya bisa dibeli lagi. ID produk di Play Console sama dengan SKU backend:
`vip_1m`, `vip_3m`, `vip_12m`. Bila `GOOGLE_PLAY_VERIFY=true`, backend memeriksa
token ke Google Play Developer API lebih dulu.

## Pencarian

Tombol cari ada di header Beranda. Layar pencarian punya dua tab:

- **Series**: `GET search?q=&page=&limit=`. Hasil bisa dibuka ke detail series.
- **Pengguna**: `GET search/users?q=`. Hasil bisa dibuka ke profil publik.

Setiap pencarian disimpan lewat `POST users/search-history` (`op=add`).
Chip riwayat diambil dari `GET users/search-history`. Satu chip bisa dihapus
dengan `op=del`, dan "Hapus semua" memanggil `DELETE users/search-history`.

## Download offline

Menu **Download** di Profil membuka tab Koleksi dengan filter Download.
Episode diunduh dari layar tonton, masuk antrian, lalu bisa diputar lewat
`OfflinePlayerScreen` tanpa internet. File tersimpan di folder aplikasi
lewat `OfflineStore`. Pemutar offline punya mode layar penuh: tombol layar penuh
(tap video dulu) memutar video dalam lanskap dengan bilah sistem disembunyikan,
Back atau tombol keluar mengembalikan ke mode potret.

## Pembayaran QRIS

Invoice VIP (`payment/request`), giveaway, border avatar, tema chat, dan VIP
gift dibuat lewat Tripay. Aplikasi memeriksa status invoice berkala, dan
status berubah otomatis dari webhook `POST payments/webhook/tripay`.

Server butuh variabel `TRIPAY_API_KEY`, `TRIPAY_PRIVATE_KEY`,
`TRIPAY_MERCHANT_CODE`, dan `PUBLIC_BASE_URL` (atau `PAYMENT_CALLBACK_URL`).
Tanpa kunci itu, endpoint pembayaran membalas `503
PAYMENT_GATEWAY_NOT_CONFIGURED`.

## Bottom bar

Gayanya diambil dari `itsmechinmoy/Dantotsu` (`res/layout/item_navbar.xml`):

- Pil melayang di tengah, sudut 40dp, tinggi 56dp, jarak bawah 28dp, elevasi 8dp.
- Latar abu gelap `#26262C`.
- Tab aktif menampilkan **teks label**, bukan ikon. Tab lain menampilkan ikon.
- Teks label: kapital, bold, 12sp, warna primary.
- Garis kecil 16x3dp di bawah label aktif, warna tertiary.
- Lebar bar mengikuti isi, bukan 240dp tetap, karena tabnya lima (`Rekomendasi` panjang).

## Buka

1. Buka folder `android-kotlin/` di Android Studio.
2. Pakai Gradle wrapper (Gradle 9.8.1, AGP 9.4.1, Kotlin 2.5.0).
3. Jalankan `app` di emulator.

`compileSdk` adalah 37.2 karena Compose 1.13 dan Coil 3.7 butuh API 37.1.
`targetSdk` tetap 36, jadi perilaku aplikasi tidak berubah.

## Build di GitHub

`.github/workflows/android-build.yml` membangun APK debug pada setiap push
ke `main` yang mengubah `android-kotlin/`. Workflow memakai JDK 21, Gradle
9.8.1, dan SDK platform 37.2. Hasilnya ada di artifact `app-debug`.

Tanpa Android Studio, pakai wrapper yang sudah ada di repo:

```bash
cd android-kotlin
./gradlew :app:assembleDebug
```

Wrapper ini memakai Gradle 9.8.1 (`gradlew`, `gradlew.bat`, dan
`gradle/wrapper/gradle-wrapper.jar`).

## Menyambung ke backend

`API_BASE_URL` ada di `app/build.gradle.kts`:

- Emulator: `http://10.0.2.2:3002/api/v1/` (sudah diisi)
- HP di jaringan yang sama: build dengan
  `./gradlew :app:assembleDebug -PapiBaseUrl=http://<ip-komputer>:3002/api/v1/`

Jalankan backend Go dulu (port bawaan 3002):

```bash
cd backend-go
DB_PATH=anime.db go run . seed                                     # sekali saja
DB_PATH=anime.db go run . import --file data/animein.fetched.json  # katalog hasil fetch
DB_PATH=anime.db go run .
```

Akun seed: `demo` / `password123`, `admin` / `password123`.

## Endpoint yang sudah dipakai

| Layar | Endpoint |
|---|---|
| Login | `POST auth/login` (password atau `id_token` Google), `POST auth/refresh` |
| Splash / Profil | `GET users/profile` |
| Beranda | `GET histories?page=0&limit=20`, `GET home/cards`, `GET genres`, `GET characters`, `GET home-banners` |
| Webhook pembayaran | `POST payments/webhook/tripay` |
| Pencarian | `GET search?q=&page=&limit=`, `GET search/users?q=` |
| Riwayat pencarian | `GET/POST/DELETE users/search-history` |
| Rekomendasi | `GET series`, `GET series/ongoing`, `GET series/trending`, `GET series/movie`, `GET series/recommendation` |
| Timeline | `GET timeline/feed?tab=all|friends&limit=20`, `GET timeline/stories`, `POST timeline/posts` |
| Jadwal | `GET series/schedule` (7 hari, WIB) |
| Koleksi | `GET pins`, `GET users/series-subscriptions` |
| Profil publik | `GET users/{id}` |
| Lagu profil | `GET profile-music/{id}`, `PUT/DELETE profile-music`, `GET timeline/music/tracks`, `GET timeline/music/search?q=` (diputar dengan MediaPlayer, autoplay + loop; pemilik punya pil "Tambah lagu profil", menu bottom sheet Ganti/Hapus lagu, dan pemilih musik bottom sheet dengan pencarian "Judul lagu, anime, atau penyanyi", lalu geser untuk memilih potongan lagu (start_ms/dur_ms, durasi 15/30/60/120 detik); pil hanya memutar potongan itu) |
| Komentar | `GET komentar`, `POST komentar`, `POST komentar/{id}/react` |
| Pesan / teman | `GET messages`, `GET friends`, `GET search/users` (tambah teman) |
| Media chat | Foto: `POST upload/image?purpose=dm\|chat` lalu `media` di `POST messages` / `POST public-chats`. Foto sekali lihat di DM: `view_once_url`, lalu `POST messages/{id}/view-once` untuk membuka satu kali. Pesan suara: `POST upload/audio?purpose=dm\|chat` lalu `voice_url`, `voice_ms`, `voice_wave` (AAC, maks 2 menit). Video note: CameraX merekam maks 60 detik, thumbnail lewat `upload/image?purpose=video_note`, video lewat `POST timeline/videos` (`purpose=note`) + `POST timeline/videos/{id}/chunk?offset=`, lalu `video_note_id` |
| Tema chat | `GET theme-preferences?type=chat`, `GET/PUT/DELETE users/theme-preferences`; gelembung memakai tema pengirim dari `theme_preferences.chat` di DM, obrolan publik, komentar episode/timeline, kartu timeline, dan obrolan voice. Partikel khusus per tema (Natal, Merdeka, Eid, roket, api, gunung, dll.), jeda saat daftar digulir, dan mode hemat gerak (sakelar di layar tema + skala animasi sistem) |
| Voice / panggilan | `GET voice/rooms`, `GET calls`, `POST calls` |
| VIP | `GET payment/products`, `POST payment/request`, `GET payment/invoice/{id}`, `POST payment/iap/verify` (Google Play Billing) |
| Giveaway | `POST giveaways`, `GET giveaways/{id}` |
| Koin & Pendapatan | `GET coins/balance`, `GET coins/transactions`, `POST coins/topup`, `GET coins/topup/{ref}`, `POST coins/withdraw`, `GET coins/withdrawals` |
| Customize | `GET avatar-frames`, `GET users/theme-preferences`, `GET users/bg-komentar` |
| Media Timeline | `POST upload/image?purpose=timeline`, `POST timeline/videos`, `POST timeline/videos/{id}/chunk?offset=` |
| Unggah video Timeline | `POST timeline/videos`, `POST timeline/videos/{id}/chunk?offset=N`, `GET timeline/videos/{id}`, `DELETE timeline/videos/{id}`; unggahan berjalan di latar belakang (WorkManager) dan bisa dibatalkan dengan tombol Batal; draf, status, dan offset disimpan di perangkat |
| Overlay story | `POST timeline/stories` (overlay `text`, `sticker`, `poll`, `quiz`, `question`, `anime`, `mention`, `music`, `draw`), `GET timeline/stories/{id}`, `GET timeline/stories/{id}/responses` (opsional `?overlay=N`), `POST timeline/stories/{id}/respond`; ketuk anime/post/story/mention membuka kontennya, pemilik membuka daftar jawaban, musik ikut diputar, composer bisa atur ukuran dan rotasi |
| Iklan & tiket tonton | Pengguna gratis butuh 1 tiket per episode. `GET watch/access?episode_id=` menentukan gerbang, `POST watch/tickets/earn` menambah tiket setelah iklan rewarded selesai (sekali per `event_id`, dibatasi `AD_DAILY_LIMIT`), `POST watch/unlock` memakai tiket, `POST ads/events` mencatat tampil/gagal. VIP (`vip_level>0` atau `vip_until` aktif) langsung lolos. Unit iklan dari `-PadmobRewardedUnitId=`; bawaan unit contoh Google |
| UTM / Install Referrer | `POST utm` (Play Install Referrer dibaca saat login, dikirim sekali per akun; ketuk teks footer login 5x → Referrer untuk kartu debug) |

Semua waktu timeline adalah epoch milidetik. `created_at` di model timeline
bertipe `Long`.

Backend menerima JSON biasa tanpa header `X-Enc-Ver`, jadi kerangka ini tidak
perlu handshake enkripsi.

## Urutan kerja berikutnya

1. Laporan crash dan analitik.
2. HTTPS rilis untuk backend dan callback Tripay.

(Login Google, Google Play Billing, sambungan media LiveKit, gift LIVE di Voice
Room, push FCM, UTM Play Install Referrer, pemutar lanskap, serta iklan dan
tiket tonton sudah ada.)
