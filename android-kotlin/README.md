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
| Splash dan login | ada |
| Bottom nav 5 tab, gaya Dantotsu | ada |
| Tab Beranda | profil, chip menu, banner, story kamu, riwayat |
| Tab Rekomendasi | daftar `GET series`, tab Jadwal dan Nobar masih kosong |
| Tab Timeline | feed `GET timeline/feed`, filter Semua/Teman |
| Tab Koleksi | tampilan kosong, belum ada data |
| Tab Profil | profil, menu sosial, layar pendukung (arsip story, stiker, diblokir, tersimpan, top donatur, series diikuti, web app), keluar |
| Composer, komentar, chat, voice, IAP | ada (lihat layar di `ui/screens/`) |

Tab mengikuti aplikasi asli: Beranda, Rekomendasi, Timeline, Koleksi, Profil.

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
| Login | `POST auth/login` |
| Splash / Profil | `GET users/profile` |
| Beranda | `GET histories?page=0&limit=20` |
| Rekomendasi | `GET series` |
| Timeline | `GET timeline/feed?tab=all|friends&limit=20` |

Semua waktu timeline adalah epoch milidetik. `created_at` di model timeline
bertipe `Long`.

Backend menerima JSON biasa tanpa header `X-Enc-Ver`, jadi kerangka ini tidak
perlu handshake enkripsi.

## Urutan kerja berikutnya

1. Daftar akun (`auth/register`) dan pulihkan sesi.
2. Timeline: buat postingan, komentar, reaksi.
3. Story bar dan story viewer.
4. Beranda: banner dari `home-banners`, jadwal tayang.
5. Chat, teman, voice room.
