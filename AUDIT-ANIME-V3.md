# Audit: File Drive vs `flutter-app/` di Repo

Tanggal: 13 Desember 2026
Sumber: `https://drive.google.com/file/d/1iKzQbO1jUPvoju0MQKoETIbIYmqBNTxQ`

> **Status repo per 23 Desember 2026:** backend aktif adalah `backend-go/` (Go),
> `backend-anime/` hanya disimpan sebagai acuan. Aplikasi Android adalah tulis ulang
> di `android-kotlin/` dan belum lengkap. Lihat bagian 5.

## 1. Identitas file yang diaudit

File Drive itu XAPK (zip, 44.383.890 byte), bukan APK tunggal:

| Item | Nilai |
|---|---|
| Package | `com.aniverseid.animelovers` |
| Nama / versi | Anime Lovers V3 / 1.3.3 (versionCode 61) |
| minSdk / targetSdk | 24 / 36 |
| Split | base, `config.arm64_v8a`, `config.en`, `config.mdpi`, `config.zh` |
| `libapp.so` | 16.516.016 byte (arm64-v8a) |
| `libflutter.so` | 11.317.744 byte |

Ini aplikasi Flutter. Kode Dart-nya sudah di-AOT jadi `libapp.so`, jadi tidak ada source
Dart asli di dalam file.

## 2. Hasil banding dengan repo

Semua perbandingan di bawah ini dijalankan langsung: file Drive diunduh, diekstrak, lalu
dibandingkan byte-per-byte dan string-per-string dengan `flutter-app/`.

### Sama

- `manifest.json` identik (hanya `total_size` yang tidak ikut disalin ke repo).
- 41 file di `assets/flutter_assets/` punya MD5 yang sama persis dengan salinan repo.
  Termasuk font, gambar, shader, `AssetManifest.bin`, `FontManifest.json`, `NOTICES.Z`.
- Repo hanya menambah 2 file di luar isi aset: `icon.png` dan `manifest.json` (level XAPK).
- 345 library Dart yang direferensikan `libapp.so` (`package:animelovers/...`) semuanya
  punya file di `flutter-app/src`. Tidak ada satu pun yang hilang.
- 306 string literal di `flutter-app/src/config/api_config.dart` semuanya ada di
  `libapp.so`. Tidak ada endpoint karangan.
- Header protokol sama: `Authorization`, `Bearer `, `X-Enc-Ver`, `X-Enc-Session`.

### Beda / kurang

| Temuan | Dampak |
|---|---|
| Endpoint `music/crescendo-encrypted` ada di `libapp.so` tapi tidak ada di dump repo | 1 endpoint terlewat |
| Referensi aset `assets/images/hewo.png` tidak muncul di dump | file asetnya tetap ada di repo, jadi aman |
| 8 file repo (`chat_media`, `moderation_service`, `story_composer_page`, dll.) tidak muncul sebagai URL library terpisah | kodenya tetap ada di binary, bukan karangan |

### Kesimpulan yang penting

Repo **bukan** aplikasi yang bisa di-build. `flutter-app/src/` adalah pseudo-assembly hasil
blutter (satu file per library, isinya instruksi ARM), bukan kode Dart. Jadi:

- Isi aplikasi (aset, manifest, daftar library, nama kelas/fungsi, string) = **persis**.
- Source code yang bisa `flutter build apk` = **tidak ada**. Membangun ulang aplikasi
  berarti menulis ulang semua layar, model, dan service.
- Base URL **hardcoded** `https://api.animeverse.id` di `ApiConfig::v2`, tanpa setting
  override. Jadi backend sendiri tidak bisa dipakai hanya dengan ubah konfigurasi.

## 3. Backend sendiri vs kebutuhan aplikasi

Aplikasi memanggil **148 path** (`/api/v1/...`). Saat audit, `backend-anime` punya **45 route**.
**112 path aplikasi belum punya route.** Dari 45 route itu, **25 masih stub** yang
mengembalikan `{ data: [] }` atau `ok(res)` kosong. Lihat bagian pembaruan di bawah:
65 route baru sudah ditambahkan untuk 5 grup.

Grup yang belum ada sama sekali:

- `payment/iap/verify`, `payment/products`, `payment/request`, `payment/invoice/`
- `calls/*`, `voice/*` (room, stage, mute, ban, poll, games)
- `families/*`, `cs/*` (ticket, inbox)
- `moderation/*` (ban, mute, unban, users)
- `timeline/*` (post, story, highlight, close-friends, video, music, report, rules)
- `pins/*`, `pin-categories/*`, `sticker-packs/*`, `avatar-frames/*`, `vip-gifts/*`
- `blocks/*`, `giveaways/*` (sebagian), `theme-preferences/purchases`
- `upload/image`, `upload/audio`, `notifications`, `home-banners/*`
- `app-config`, `client-config`, `ads/events`, `badges`, `histories/*`, `webapps/*`

### Pembaruan 13 Desember 2026: 5 grup pertama sudah dibuat

`backend-anime/src/routes/home.js` menambah **65 route** untuk grup yang dipakai layar utama.
Semua route di bawah ini sudah dites dengan `curl` di server lokal (bukan lewat aplikasi):

- **app-config**: `GET /app-config`, `GET /app-config/:key`, `GET /client-config`
- **notifications**: `GET /notifications` (filter kategori, `unread_count`),
  `POST /notifications/read`, `POST /notifications/:id/read`. Notifikasi baru dibuat otomatis
  saat ada komentar, reaksi, share, dan postingan teman.
- **home-banners**: `GET /home-banners`, `GET /home-banners/:id`, `POST /home-banners/:id/event`
  (impresi/klik dicatat).
- **timeline**: feed, post (buat/lihat/ubah/hapus), komentar dan balasan, reaksi, simpan,
  share, poll dan voting, laporan, pin, daftar tersimpan, config dan aturan, story
  (buat/bar/arsip/lihat/penonton), highlight, video, musik, close-friends, postingan per user.
- **search**: `GET /search` (paging, `meta.total_items`), `GET /search/users`,
  serta `GET`/`POST /users/search-history` (tambah, hapus, kosongkan).

Tabel baru di `src/db.js`: `notifications`, `home_banners`, `home_banner_events`,
`timeline_posts`, `timeline_comments`, `timeline_reactions`, `timeline_poll_votes`,
`timeline_saves`, `timeline_stories`, `timeline_story_views`, `timeline_highlights`,
`timeline_videos`, `timeline_tracks`, `timeline_close_friends`, `search_history`,
plus kolom `users.rules_accepted`.

### Revisi: bentuk balasan dicocokkan ke kode aplikasi

Pemeriksaan ulang menemukan 4 hal yang tidak cocok dengan yang dibaca aplikasi,
dan semuanya sudah diperbaiki:

1. **`app-config` dan `client-config` dipanggil dengan POST** (body `{token}`), bukan
   hanya GET. Bentuk `data` keduanya berbeda:
   - `app-config` → **List**. `AppConfigService.fetchV2` bertipe `Future<List>`, hanya
     memeriksa `data is List`, lalu mengembalikan list itu apa adanya. Di
     `pages/splashscreen.dart` snapshot-nya `AsyncSnapshot<List<dynamic>>` dan tidak
     ada satu pun akses ke elemennya (isi list tidak dibaca). Jadi `data: [ {...config} ]`
     sudah cukup, bukan map key/value.
   - `client-config` → **Map**. `fetchVersionConfig` dan `WatchService.iklanEpisode`
     menolak kalau `data` bukan Map. Map ini yang dibaca splashcreen: `maintenance`,
     `maintenanceMessage`, `administrator`, `banned`, dan map bersarang `appConfig`
     (berisi `reviewMode`, `seriesColor`, `homeStory`, `recapBanner`, `voiceChatCards`,
     `calls`) yang disimpan ke SharedPreferences kunci `appConfig`.
   Sebelumnya kedua route membalas List; `client-config` sudah dibetulkan jadi Map.
2. **Timeline, story, komentar, dan daftar tersimpan** membaca `data` sebagai **Map**
   (`items`, `next_before_id`, `has_more`, `has_more_before`), bukan List.
   Sudah diubah sesuai `TimelineFeedPage`, `TimelineCommentsPage`,
   `TimelineReactorsPage`, `StoryReelData`, `StoryBar`, dan `StoryArchiveResult`.
3. **Riwayat pencarian** memakai tiga panggilan: `POST {q}` untuk tambah,
   `DELETE /users/search-history/{q}` untuk hapus satu, dan
   `DELETE /users/search-history` untuk kosongkan. Ketiganya sudah ada.
4. **Field model** disesuaikan: author memakai `photo` (bukan `avatar_url`),
   reaksi berbentuk `{counts,total,top}`, poll memakai `total`, story memakai
   `url`/`thumb_url`/`seen`/`view_count`, music track memakai `artwork`/`audio_url`.

### Perbaikan review: `appConfig` bersarang, `minSdkForBlur`, `upload/*`

Pemeriksaan ulang `splashscreen.dart` menemukan dua kekurangan yang sudah dibetulkan:

1. `_applyConfig` membaca `config['appConfig']` (Map) lalu menyimpannya sebagai JSON ke
   SharedPreferences kunci `appConfig`. Layar splash membaca `administrator`, `banned`,
   `maintenance`, dan `maintenanceMessage` **dari map itu**, bukan dari `data` paling luar.
   Jadi `app-config` (elemen List) harus punya `appConfig: {...}` bersarang. Tanpa itu layar
   blokir dan perawatan tidak pernah muncul. Sudah ditambahkan, termasuk di `client-config`.
   Nilainya string dan dibandingkan dengan `"true"`, jadi `"false"` = mati.
2. `utils/glass_config.dart` membaca `client-config` → `data['minSdkForBlur']` sebagai `int?`
   (default 32). Sudah ditambahkan sebagai angka 32.

### Upload: `upload/image` dan `upload/audio`

Kontrak dari aplikasi:

- `POST upload/image?purpose=...` → multipart, satu bagian bernama `image`,
  header `Authorization: Bearer`. Balasan dibaca `data['url']` sebagai String tidak kosong;
  kalau bukan, hasilnya `null`.
- `POST upload/audio?purpose=...` → multipart, satu bagian bernama `audio`. Balasan dibaca
  `data['url']`; kalau bukan String tidak kosong, app melempar
  `ApiException("Gagal mengunggah pesan suara.")`.

Karena itu kedua route membalas `data: { url: "<url absolut>" }` (plus `path`, `filename`,
`size`, `mime`, `purpose`, `created_at`). File disimpan di `backend-anime/uploads/images`
dan `uploads/audio`, lalu disajikan di `/uploads/...`. Batas ukuran lewat env
`UPLOAD_MAX_IMAGE_MB` (default 8) dan `UPLOAD_MAX_AUDIO_MB` (default 20); file lebih besar
dapat 413. Token wajib: tanpa token hasilnya 401. Selain multipart, route juga menerima
body JSON base64 (`{"image":"data:image/png;base64,..."}`) dan body biner mentah.

### Histories, pins, blocks: bentuk balasan dari kode aplikasi

Tiga grup ini sekarang ada di `src/routes/histories.js`, `src/routes/pins.js`, dan
`src/routes/blocks.js`.

- **histories**
  - `POST histories?light=1` (body `series_id`, `judul`, `cover`, `url`, `lastEpsHistory`,
    `lastEpsId`, `episodes`, `durationWatch`, `durationFull`) → balasan Map dengan
    `success: true`; `addV2` hanya membaca bool itu.
  - `GET histories?page=&limit=` → `data` **Map**: kunci = id seri, nilai =
    `{ details: {...}, updated: <ms> }`. `listFromRaw` melewati entri yang
    `details['judul']`-nya kosong, lalu membaca `lastEpsId`, `cover`, `lastEpsHistory`,
    `durationWatch`, `durationFull`, dan mengurutkan dengan `updated`.
  - `POST histories/import` (body List) → `success: true`.
  - `DELETE histories/{id}` → `success: true`. Aplikasi mengirim `Riwayat.id`, yaitu
    `details['id']` dari balasan list. Backend mengisi `details['id']` dengan **id seri**
    (string), jadi selalu ada dan unik per pengguna. Penghapusan mencari kolom berurutan:
    `series_id`, lalu id baris, lalu `last_eps_id`. Tiap langkah hanya mengenai satu baris
    dan hanya milik pengguna itu, sehingga id yang kebetulan sama dengan kolom lain tidak
    menghapus seri lain.
- **pins**
  - `GET pins` → `data` harus **List**; kalau bukan, app melempar
    `pins v2 response invalid`.
  - `POST pins` (body `{type, series_id}`) → Map dengan `success: true` dan `data`
    berisi pin (id, type, series_id, series, title, cover, created_at).
  - `DELETE pins/{id}` → `success: true`.
  - `GET/POST/PUT/DELETE pin-categories` untuk daftar, buat, ganti nama, hapus.
- **blocks**
  - `GET blocks` → `data` **Map** dengan `items` (List). Tiap item masuk
    `TimelineBlockedUser.fromJson`, jadi wajib berisi `uid` (int), `name` (String),
    `photo` (String), `created_at` (int).
  - `POST blocks` (body `{uid}`), `DELETE blocks/{uid}`.

Tabel baru: `watch_histories`, `pins`, `pin_categories`, `user_blocks`.

### Sesi enkripsi tidak dikenal: balas 428, bukan 401

`services/api_client.dart` hanya mengulang handshake saat balasan berstatus
**HTTP 428** (`cmp x0, #0x1ac`) dan body-nya bukan blob terenkripsi. Status 401
(0x191) dipakai aplikasi untuk token login yang sudah tidak berlaku, dan app akan
meminta pengguna masuk lagi. Jadi backend sekarang membalas:

```
HTTP/1.1 428
{ "ok": false, "plainResponse": true, "error": "enc_session_unknown" }
```

Status itu bisa diganti lewat env `ENC_SESSION_UNKNOWN_STATUS` (default `428`),
misalnya `ENC_SESSION_UNKNOWN_STATUS=401 npm start` kalau ingin app meminta login.

Catatan: jalur ini belum dites dengan APK asli. Nama field sudah dicek ke
pseudo-assembly `flutter-app/src`, tetapi kecocokan runtime belum dibuktikan.

Grup yang masih belum ada: `families/*`, `cs/*`,
`moderation/*`, `sticker-packs/*`, `avatar-frames/*`, `vip-gifts/*`, `giveaways/*`,
`badges`, `ads/events`, `webapps/*`.

### Pembaruan 13 Desember 2026: payment, calls, voice

Tiga grup baru masuk lewat `src/routes/payment.js`, `src/routes/calls.js`, dan
`src/routes/voice.js`. Semua route sudah dites dengan `curl` di server lokal
(bukan lewat APK).

**payment** (sumber: `services/payment_service.dart`, `services/iap_service.dart`)

| Route | Balasan yang dibaca app |
|---|---|
| `GET /payment/products` | Map, `data` harus Map; berisi `products`/`items`/`prices` |
| `POST /payment/request` (body `product`, `method: "QRIS2"`) | `data` Map invoice gaya Tripay (lihat di bawah) |
| `GET /payment/invoice/{id}` | `data` Map bentuk yang sama (`checkInvoice` mengembalikan null kalau bukan Map) |
| `POST /payment/iap/verify` (body `purchase_token`) | `data` Map: `verified`, `status`, `credited`, `days`, `vip_until` |
| `GET /payment/invoices` | riwayat invoice milik user |

Bentuk invoice yang benar-benar dibaca `qris_page.dart` (dicek ulang 13 Desember
2026): `invoice_ref` (cadangan `merchant_ref`), `status`, `amount`,
`order_items[]` dengan `sku` (cadangan `name`), `customer_name`,
`customer_email`, `expired_time` (unix **detik**), dan `qr_url`. Status harus
`PAID` / `UNPAID`; nilai lain (`EXPIRED`, `FAILED`, `REFUND`) hanya untuk
menghentikan polling. Backend sekarang mengirim semua kunci itu, plus
`status_code` berisi status mentah.

`payment/invoice/{id}/paid` hanya alat uji: menandai lunas supaya polling di
`qris_page.dart` berhenti. Produk default: `vip_1m`, `vip_3m`, `vip_12m`.
Verifikasi IAP bersifat idempoten: token yang sama tidak menambah hari dua kali.

**calls** (sumber: `services/call/call_api.dart`)

`CallApi::_run` mengambil `data` lalu membaca satu kunci Map. Semua route di
bawah ini membalas Map dengan `data` Map berisi kunci itu:

- `calls/device` (POST/DELETE, body `device_id`, `fcm_token`, `platform`, ...)
- `calls/settings` (GET/POST/PUT, body `accept_calls`) → `accept_calls`,
  `has_device`, `ring_seconds`
- `calls/blocks` (GET) → `data.items` tiap item `{peer, created_at}`;
  `POST calls/blocks` (body `uid`), `DELETE calls/blocks/{id}`
- `calls/seen` (POST)
- `calls/active` → `data.call` (null kalau tidak ada panggilan) + `data.join`
- `calls` (GET riwayat) → `data.items`, `next_before_id`, `unseen_missed`
- `calls` (POST mulai, body `callee_uid`, `kind`, `device_id`) → `data.call` + `data.join`
- `calls/{id}` dan `calls/{id}/accept|decline|ringing|hangup|token|report` →
  `data.call` (+ `data.join` untuk accept/hangup/token)

Kunci objek panggilan yang dibaca `call_models.dart`: `id`, `kind`, `status`,
`end_reason`, `role` (`caller`/`callee`), `caller_uid`, `callee_uid`, `peer`,
`created_at`, `ring_expires_at`, `ringing_at`, `accepted_at`, `connected_at`,
`ended_at`, `duration`, `accepted_device`, `server_time`. Semua waktu berupa
detik-epoch **milidetik** (int), `duration` dalam detik. `peer` berisi `uid`,
`name`, `photo`, `avatar_frame`. `join` berisi `url`, `token`, `room`,
`identity`, `expires_in`; app menganggap join tidak valid kalau `url` atau
`token` kosong. Status yang dikenal app: `ringing`, `accepted`, `ended`,
`canceled` (satu L), `missed`, `declined`.

Backend **tidak** menjalankan SFU/WebRTC, jadi audio/video belum tersambung
walau state, room, dan token tersedia. Zona waktu `server_time`/`*_at` memakai
milidetik; angka ini belum diuji di perangkat.

**voice** (sumber: `services/voice_service.dart`, `voice_home_store.dart`, `onu_service.dart`)

- `GET /voice/channels` → `data` Map berisi `channels` (List), `rules_version`,
  `rules_accepted`, `voice_banned`, `ban_reason`, `ban_expires_at`
- `GET /voice/rooms`, `GET /voice/rooms/{id}`, `GET/POST/DELETE /voice/channels/{id}`
- `GET /voice/home-stages` → `data.stages`; `GET /voice/games` → `data.games`
- `GET /voice/mutes` → `data.mutes`; `GET /voice/bans` → `data.bans`
- `POST /voice/rules/accept` → `rules_accepted`
- `POST /voice/leave-all`, `POST /voice/reports`, `POST /voice/stages/{id}/remind`
- Aksi per ruang: `voice/channels/{id}/token|video-token|games|game-token|stage|
  stage/end|moderate|hand|invite|party|party/control|pin|media|media/current|
  media/show|media/{mid}|poll|polls|chat|chat/{mid}`
- `voice/polls/{id}/vote|hide|close`

Backend menyimpan ruangan, anggota, chat, pin, poll, media panggung, mute, ban, dan
laporan. Realtime audio tetap butuh server signaling/SFU terpisah,
jadi belum ada suara di aplikasi.

### Protokol: cocok

| Kebutuhan aplikasi | Status di backend |
|---|---|
| `POST /api/v1/auth/handshake` terenkripsi | ada, OpenSSL `Salted__` AES-256-CBC |
| Balasan berisi `session_id`, `server_public_key` (32 byte), `expires_in` | sesuai |
| Body request terenkripsi + header `X-Enc-Ver: 3`, `X-Enc-Session` | ditangani middleware |
| Balasan terenkripsi | `res.json` dienkripsi saat sesi ditemukan |
| `Authorization: Bearer <token>` | sesuai |
| Envelope `ok` / `plainResponse` / `data` / `error` | sesuai |
| Prefix `/api/v1/...` dan `/api/...` | di-strip ke root |

### Risiko yang perlu diperbaiki

1. **Sesi hanya di memori.** Setelah backend restart, sesi lama tidak dikenal. Middleware
   diam-diam membiarkan body terenkripsi, lalu membalas JSON polos, padahal aplikasi
   menunggu balasan terenkripsi. Harus balas 401 supaya aplikasi renew handshake.
2. **`/assets/rank_frames/manifest.json`** dipanggil langsung ke `api.animeverse.id`
   (`frame_asset_store.dart`), bukan lewat `ApiConfig`. Backend harus menyediakan path ini.
3. **404 untuk 112 path** berarti layar terkait akan error atau kosong.
4. **HTTP polos diblokir.** Tidak ada `usesCleartextTraffic` di manifest, dan targetSdk 36
   memblokir cleartext secara default. Backend harus HTTPS.
5. **Base URL hardcoded.** Pilihan realistis:
   - patch string di `libapp.so` (panjang sama: `https://api.animeverse.id` = 25 byte),
     lalu repack APK; atau
   - arahkan domain `api.animeverse.id` ke server sendiri (DNS/hosts + sertifikat TLS);
   - membangun ulang aplikasi dari pseudo-assembly = pekerjaan besar.

### Pembaruan 13 Desember 2026: families, cs, moderation, sticker-packs

Empat grup route baru ditambahkan. Pemeriksaan ulang dengan mata segar
(65/65 uji `fetch` di server lokal lolos) menemukan route dan kunci yang belum
cocok, lalu semuanya dibetulkan:

| Berkas | Route | Bentuk balasan |
|---|---|---|
| `routes/families.js` | `GET families` (sort/page/q), `GET families/me`, `GET families/config`, `GET families/check?tag=&name=`, `GET families/:id`, `GET families/:id/members`, `GET families/:id/requests`, `GET families/:id/activity`, `POST families/:id/join`, `DELETE families/:id/join`, `POST families/:id/requests/:rid/accept|reject`, `POST families/:id/members/:uid/kick`, `POST families/:id/members/:uid/role`, `POST families/:id/transfer`, `POST families/:id/disband`, `PUT families/:id`, `POST families/leave`, `POST families/purchases`, `GET families/purchases/:id`, `POST families/purchases/:id/finalize` | `data` Map; daftar di `data.items` + `has_more`; kartu berisi `id, name, tag, description, color, emblem, exp, level, min_level, member_count, max_members, join_mode, owner_uid, created_at, week_exp`; detail menambah `owner` (person), `level_min_exp`, `next_level_exp`, `max_vices`, `effect_name`, `week_rank`, `total_rank`, `my_role`, `my_status`, `can_join`, `join_block`, `pending_count`, `tag_change_next` |
| `routes/cs.js` | `cs/tickets` (GET list, POST buat), `cs/tickets/:id`, `cs/tickets/:id/messages` (GET/POST), `cs/tickets/:id/read`, `cs/tickets/:id/close`, `cs/inbox`, `cs/inbox/:id`, `cs/inbox/:id/status`, `cs/inbox/:id/reply`, `cs/categories`, `cs/users/:id`, `cs/users/:id/messages`, `cs/users/:id/thread` | `data` **List** untuk tickets/inbox/categories/messages, `data` Map untuk detail; `meta.total_items` ikut dikirim |
| `routes/moderation.js` | `GET moderation/me`, `GET moderation/users/:id`, `POST moderation/ban`, `POST moderation/unban`, `POST moderation/mute`, `DELETE moderation/mute/:uid` | `data` Map: `uid`, `role`, `banned`, `is_banned`, `banned_until`, `can_ban`, `can_mute`, `muted_until`, `mute_reason`, `name_history[{old_name,new_name,vip,changed_at}]` |
| `routes/sticker-packs.js` | `GET sticker-packs`, `GET sticker-packs/:id/items` | `data` **List** pack (id, name, thumbnail_url, created_by_uid, created_by_name, is_active, sticker_count, created_at); item sticker (id, image_url, name, tags, created_by_uid, created_by_name, is_active, created_at) |

Catatan:

- Tabel baru: `families`, `family_members`, `family_requests`, `family_logs`,
  `family_purchases`, `cs_tickets`, `cs_ticket_messages`, `cs_inbox`,
  `cs_inbox_messages`, `cs_categories`, `moderation_bans`, `moderation_mutes`,
  `name_history`, `sticker_packs`, `stickers`.
- Kolom `role` ditambahkan ke `users` lewat migrasi; akun `admin` otomatis berperan
  `admin` (peran moderator: `admin`, `owner`, `moderator`, `mod`).
- Status tiket dan inbox memakai `open`/`closed` (aplikasi membandingkan `"closed"`).
- **Route diambil dari `ApiConfig` + potongan path di `family_service.dart`**, bukan
  dari tebakan: `familyV2()` dipanggil dengan akhiran `/join`, `/members`,
  `/members/{uid}/kick`, `/members/{uid}/role`, `/requests`,
  `/requests/{rid}/accept|reject`, `/activity`, `/transfer`, `/disband`.
  Sebelumnya route ini digabung jadi `POST/PUT/DELETE families/:id` dengan body,
  sehingga panggilan aplikasi akan 404.
- `GET families/config` sekarang memakai kunci `FamilyConfig` sebenarnya:
  `enabled`, `badge_enabled`, `price`, `daily_cap`, `name_max`, `tag_max`,
  `desc_max`, `tag_cooldown_days`, `leave_cooldown_hours`, `colors`, `emblems`,
  dan `levels[]` (`level`, `min_exp`, `max_members`, `max_vices`, `effect`,
  `effect_name`). Kunci lama (`create_cost`, `max_name_len`, dan sejenisnya) dibuang
  karena tidak dibaca aplikasi.
- `FamilyDetail` dan `FamilyCard` dibaca dari satu Map datar, jadi detail memuat
  kunci kartu juga. `min_level`, `owner_uid`, dan `week_exp` sebelumnya tidak ada.
- `POST families/purchases/:id/finalize` (body `name`, `tag`) adalah jalur
  pembuatan keluarga yang dipakai aplikasi setelah QRIS. Ini menggantikan route uji
  `POST families/purchases/:id/paid`; route uji itu dihapus.
- Inbox CS tidak butuh route pembuatan thread sendiri: `cs_service.dart` hanya punya
  `GET cs/inbox` (`csInboxV2`), `GET cs/inbox/{id}` (`csInboxV2ById`),
  `PUT cs/inbox/{id}/status`, dan `POST cs/inbox/{id}/reply`. Tiket CS dibuat lewat
  `POST cs/tickets` (`csTicketsV2`).
- `GET cs/users/{id}/thread` mengembalikan `data` **Map** berisi `items` dan
  `meta.total_items`, karena `userThread` membaca `data.items` dan
  `data.meta.total_items`, lalu membalik urutannya.
- `routes/sticker-packs.js` tidak lagi melayani `GET sticker-packs/:id`; aplikasi
  hanya memanggil daftar pack dan `sticker-packs/{id}/items`.
- Kunci alias yang tidak dibaca model mana pun dibuang (`ticket_id`, `code`,
  `category_id`, `title`, `last_reply`, `sender_name`, `body`, `sticker_id`,
  `pack_id`, `url`, `emblem_url`, dan sejenisnya).
- Belum divalidasi ke APK; nama kunci tetap berasal dari pseudo-assembly.

### Pembaruan 14 Desember 2026: chat dan friends

Dua grup route baru: `src/routes/chat.js` (chat publik + DM) dan
`src/routes/friends.js` (daftar teman dan permintaan teman). 81/81 uji `fetch`
di server lokal lolos. Stub lama di `src/index.js` (`/chat`, `/public-chats`,
`/friends/*`) dihapus, begitu juga tabel `chat_messages` yang tidak dibaca lagi.

**Chat publik (`chat_service.dart`, layar `pages/home/global_chat_page.dart`):**

| Metode | Path | Balasan yang dibaca aplikasi |
|---|---|---|
| GET | `public-chats?limit=&channel=&since_id=&before_id=` | `data` List + `meta.timestamp`, `meta.extra.deleted[{id, role}]`, `meta.extra.media_enabled`, `meta.extra.video_note_enabled` |
| GET | `public-chats/ticker` | `data` List |
| POST | `public-chats` | `success` |
| DELETE | `public-chats/{id}` | `success`, `data.soft`, `data.deleted_by_role` |
| POST | `public-chats/{id}/report` | `success` |

Body kirim: `chat`, `media`, `media_nsfw`, `voice_url`, `voice_ms`, `voice_wave`,
`video_note_id`, `parent_id`, `series_id`, `episode_id`, `tag`, `channel`.
Kunci pesan: `id, uid, nama, pesan, time, media, media_nsfw, profile,
avatar_frame, family, level, rank, roles, reply_to_id, reply_to_name,
reply_to_text, voice_url, voice_ms, voice_wave, video_note, tag, series_id,
episode_id, is_deleted, deleted_by_role`.
`channel` berupa angka `1`, `2`, atau `3` (nilai lain dianggap `1`), bukan
`umum`. Pesan yang dihapus tidak ikut di `data`; id dan peran penghapusnya
dikirim lewat `meta.extra.deleted` sebagai `{id, role}`.

**DM (`message_service.dart`, layar `dm_page.dart` dan `chat_list_page.dart`):**

| Metode | Path | Balasan |
|---|---|---|
| GET | `messages/{uid}?page=&limit=` | `data` List + `meta.total_items` (halaman mulai dari 1) |
| POST | `messages` | `success`, `data.id` |
| PUT | `messages/{uid}/read` | `success` |
| GET | `messages?box=inbox\|requests` | `data` List percakapan |
| DELETE | `messages/{id}` | `success` |
| POST | `messages/{id}/view-once` | `success`, `data.url` |
| PUT | `messages/{id}/accept` | `success` |
| DELETE | `messages/{id}/request` | `success` |

Body kirim: `receiver_uid`, `message`, `media`, `voice_url`, `voice_ms`,
`voice_wave`, `video_note_id`, `view_once_url`, `reply_to_id`.
Kunci pesan: `id, sender_uid, receiver_uid, message, media, voice_url,
voice_ms, voice_wave, video_note_id, video_note_thumb, view_once{opened,
opened_at}, is_read, created_at, sent_by_name, reply_to_id, reply_to`.
Kunci percakapan: `friend_uid, friend_name, friend_photo, last_message,
last_media, last_time, is_read, is_request`.

Pesan dari orang yang belum berteman masuk sebagai permintaan (`dm_threads`
berstatus `request`); `PUT messages/{id}/accept` atau
`DELETE messages/{id}/request` menutupnya.

**Friends (`friendship_service.dart`, layar `friends_page.dart`):**

| Metode | Path | Balasan |
|---|---|---|
| GET | `friends` | `data` List teman |
| GET | `friends/pending` | `data` List permintaan masuk |
| GET | `friends/sent` | `data` List permintaan terkirim |
| POST | `friends/request` | `success` (body `addressee_uid`) |
| PUT | `friends/request/{id}` | `success` (body `action`: `accept` / `reject`) |
| DELETE | `friends/{id}` | `success` |
| GET | `users/{uid}/friends?page=&limit=` | `data` List + `meta.total, total_pages, last_page, has_more` |

Satu item teman: `id` (id persahabatan, dipakai `DELETE friends/{id}`), `uid`
(lawan bicara), `status` (`pending` / `accepted`), `created_at`, dan
`user {uid, name, photo, level, vip, avatar_frame}`.
Teks galat yang dicocokkan aplikasi: `already friends`,
`friend request already pending`, `cannot send friend request to yourself`,
`friend request not found`, `request is not pending`,
`friendship not found`, dan `not authorized ...`.

Waktu tetap epoch milidetik (int). Belum diuji lewat APK.

### Pembaruan 14 Desember 2026: timeline dan story

Grup timeline dan story ada di `src/routes/home.js` (bagian `// timeline`).
83/83 uji `fetch` di server lokal lolos. Path dan parameter diambil dari
`config/api_config.dart` (`timelineFeedV2`, `timelinePostsV2`, `storyV2`, dan
seterusnya).

**Waktu:** semua kolom waktu dikirim sebagai epoch milidetik (int).
`models/timeline.dart` dan `models/story.dart` membaca `created_at` dengan
`int.tryParse` (fungsi `_i`), jadi string ISO akan terbaca `0`.

**Timeline:**

| Metode | Path | Balasan |
|---|---|---|
| GET | `timeline/feed?tab=&limit=&before_id=` | `data {items, next_before_id, has_more}` |
| GET | `timeline/users/{id}/posts?limit=&before_id=` | sama seperti feed |
| POST | `timeline/posts` | `data` TimelinePost |
| GET | `timeline/posts/{id}` | `data` TimelinePost |
| PATCH | `timeline/posts/{id}` | `data` TimelinePost |
| DELETE | `timeline/posts/{id}` | `success`, `data.deleted` |
| POST | `timeline/posts/{id}/reaction` | `data` TimelinePost |
| GET | `timeline/posts/{id}/reactions?kind=&page=` | `data {counts, total, items[{uid, name, photo, kind}], has_more}` |
| POST | `timeline/posts/{id}/save` | `data` TimelinePost |
| GET | `timeline/saved?limit=&before_id=` | `data {items, next_before_id, has_more}` |
| POST | `timeline/posts/{id}/pin` | `data` TimelinePost |
| POST | `timeline/posts/{id}/tag` | `data` TimelinePost |
| DELETE | `timeline/posts/{id}/tag` | `data` TimelinePost |
| POST | `timeline/posts/{id}/poll/vote` | `data` TimelinePost |
| GET | `timeline/posts/{id}/poll/voters?offset=&limit=&option=` | `data {items[{uid, user, option_id}], has_more}` |
| GET | `timeline/posts/{id}/comments?limit=&before_id=&after_id=` | `data {items, has_more, has_more_before}` |
| POST | `timeline/posts/{id}/comments` | `data` TimelineComment |
| GET | `timeline/comments/{id}/replies?limit=&after_id=` | `data {items, has_more}` |
| PATCH | `timeline/comments/{id}` | `data` TimelineComment |
| DELETE | `timeline/comments/{id}` | `success`, `data.deleted` |
| POST | `timeline/comments/{id}/reaction` | `data` TimelineComment |
| GET | `timeline/config` | `data` TimelineConfig |
| POST | `timeline/rules/accept` | `data {rules_accepted, rules_version}` |
| POST | `timeline/reports` | `data {reported, target_type, target_id, reason}` |

Kunci TimelinePost: `id, uid, author, text, bg, privacy, status, created_at,
edited_at, series, tagged, media, reactions, my_reaction, comment_count,
share_count, reactors, can_edit, can_delete, can_share, is_mine, pinned, poll,
saved, giveaway, shared, unavailable`. `author` berisi `uid, name, photo, vip,
level, rank, roles, avatar_frame, family`; `roles` diisi dari `users.role`.
`media[]` berisi `id, type, image, url, thumb, w, h, duration_ms, status, ready,
nsfw, video`. Reaksi komentar disimpan di `timeline_reactions` dengan
`post_id = -commentId`. Tag disimpan di kolom baru `timeline_posts.tagged_json`.

**Story dan highlight:**

| Metode | Path | Balasan |
|---|---|---|
| GET | `timeline/stories` | `data {items[{story, author, friend}]}` |
| POST | `timeline/stories` | `data` Story |
| GET | `timeline/stories/bar` | `data {me, config, users}` |
| GET | `timeline/stories/archive?limit=&before=` | `data {items, next, next_before, next_before_id}` |
| GET | `timeline/stories/users/{id}` | `data {items, user, owner_uid}` |
| GET | `timeline/stories/{id}` | `data` Story |
| DELETE | `timeline/stories/{id}` | `success` |
| POST | `timeline/stories/seen` | `success` (body `ids`) |
| GET | `timeline/stories/{id}/viewers?offset=&limit=` | `data {items[{user, viewed_at}], total}` |
| POST | `timeline/stories/{id}/react` | `data` Story |
| POST | `timeline/stories/{id}/reply` | `data {story_id, text, dm_sent}` |
| POST | `timeline/stories/{id}/respond` | `data {story_id, text}` |
| GET | `timeline/stories/{id}/responses?offset=&limit=` | `data {items, total, has_more}` |
| POST | `timeline/stories/{id}/report` | `data {id, reported, reason}` |
| GET | `timeline/users/{id}/highlights` | `data {items}` |
| GET/POST | `timeline/highlights` | `data {items}` / `data` StoryHighlight |
| GET | `timeline/highlights/{id}` | `data` StoryHighlight + `items` story |
| DELETE | `timeline/highlights/{id}` | `success` |

Balasan `reply` juga dikirim sebagai DM ke pemilik story (`dm_messages`).
`dm_sent` bernilai `true` bila DM tersimpan, dan `message_id` berisi id DM itu.
Balasan ke story sendiri tidak membuat DM (`dm_sent: false`, `message_id: null`).
Penerima yang belum berteman mendapat thread berstatus `request`, sama seperti
`POST messages`. Balasan disimpan di tabel baru `timeline_story_responses`;
reaksi story di tabel baru `timeline_story_reactions`.

**Video, musik, close friends:** `timeline/videos` (GET/POST), `timeline/videos/{id}`
(GET/DELETE), `timeline/music/tracks`, `timeline/music/search`,
`timeline/music/tracks/{id}`, dan `timeline/close-friends` (GET/POST/DELETE).

Route lama yang tidak dipanggil aplikasi dibuang: `GET timeline/posts`,
`GET timeline/users/{id}`, `POST timeline/posts/{id}/share`,
`POST timeline/posts/{id}/report`, `GET/POST timeline/comments`,
`POST timeline/comments/{id}/reply`, dan `PUT timeline/posts/{id}`.

Belum diuji lewat APK.

## 4. Yang tidak bisa diverifikasi di sini

- Aplikasi tidak dijalankan, tidak di-build ulang, dan tidak dites di perangkat.
- Backend tidak dijalankan pada audit ini (belum `npm install`).
- Kecocokan kripto handshake hanya dinilai dari kode, bukan dari trafik aplikasi asli.

## 5. Pembaruan 23 Desember 2026: status repo sekarang

Bagian 2 dan 3 di atas ditulis saat backend masih Node (`backend-anime/`).
Sejak itu repo berubah: backend dipindah ke Go dan aplikasi Android ditulis ulang
memakai Kotlin + Compose.

### Backend aktif: `backend-go/`

- Backend yang dipakai sekarang adalah `backend-go/` (Go + SQLite), port 3002.
  Semua route Node sudah dipindah ke Go (commit `50d160f`).
- `backend-anime/` (Node) tetap ada di repo, tetapi hanya sebagai acuan.
- Perintah jalan ada di `README.md` dan `BUILD.md`:
  `go run . seed`, `go run . fetch --limit 10`, `go run . import --file ...`, lalu `go run .`.
- `backend-go/` sekarang punya **267 route** (metode + path), tersebar di
  `routes_home.go` (66), `routes_core.go` (41), `routes_voice.go` (31),
  `routes_families.go` (18), `routes_library.go` (17), `routes_calls.go` (17),
  `routes_cs.go` (15), `routes_chat.go` (13), `routes_couple.go` (12),
  `routes_admin.go` (8), `routes_payment.go` (7), `routes_friends.go` (7),
  `routes_comments.go` (7), `routes_upload.go` (4), `routes_timeline.go` (2),
  `routes_profile.go` (1), dan `crypto.go` (1).

Jumlah route per grup:

| Grup | Route |
|---|---|
| timeline | 51 |
| voice | 31 |
| users | 27 |
| families | 18 |
| calls | 17 |
| cs | 15 |
| couple | 12 |
| messages | 8 |
| series, payment | 7 masing-masing |
| moderation, komentar, histories, friends, auth | 6 masing-masing |
| public-chats | 5 |
| upload, pins, pin-categories | 4 masing-masing |
| notifications, home-banners, episodes, blocks | 3 masing-masing |
| sticker-packs, search, client-config, app-config | 2 masing-masing |
| home, health, genres, comments, characters, badges, ads | 1 masing-masing |

Selain yang di atas, `backend-go/` juga menambah grup yang belum ada di versi Node:
`auth/guest`, `auth/refresh`, `couple/*`, `komentar/count`,
`users/leveling/{quests,ledger}`, `users/me/permissions`, `users/username` (PUT),
`upload/image` dan `upload/audio` (PUT), `payment/invoice/{id}/cancel`,
`voice/bans` dan `voice/mutes` (POST/DELETE), `series/schedule`, `series/trending`,
`series/ongoing`, `series/movie`, `series/recommendation`, `home/cards`, `genres`,
`characters`, `episodes/lookup`, dan `search`.

### Grup endpoint yang masih belum ada di `backend-go/`

Dicek dari daftar `ApiConfig` di `flutter-app/src/config/api_config.dart` dan
pencarian di semua file `backend-go/*.go`:

| Grup / endpoint di aplikasi | Status di `backend-go/` |
|---|---|
| `avatar-frames`, `avatar-frames/{id}`, `avatar-frames/{id}/purchase`, `avatar-frames/{id}/equip` | belum ada |
| `vip-gifts`, `vip-gifts/*` | belum ada |
| `giveaways`, `giveaways/config`, `giveaways/status`, `giveaways/mine`, `giveaways/claims/me`, `giveaways/top`, `giveaways/{id}`, `giveaways/{id}/claim`, `giveaways/{id}/claims`, `POST giveaways`, `POST giveaways/{id}/paid` (dev) | sudah ada di `routes_giveaways.go` (11 route) |
| `webapps/{id}/token` dan route `webapps/*` | belum ada |
| `profile-music`, `profile-cover` | belum ada |
| `utm` | belum ada |
| `theme-preferences`, `theme-preferences/{id}/purchase`, `theme-preferences/{id}/claim`, `theme-preferences/purchases/{id}` | belum ada; yang ada baru `GET/PUT users/theme-preferences` |

Catatan: `profile-music/` sebelumnya juga tercantum di audit Node sebagai route yang
belum ada. Semua route yang sudah ada di `backend-go/` belum diuji ulang dengan APK.

### Status aplikasi Android: `android-kotlin/`

Aplikasi di `android-kotlin/` adalah **tulis ulang** (Kotlin + Compose), bukan port
dari `flutter-app/`. Ukurannya sekarang: 88 file `.kt`, 35 file di folder
`ui/screens/` (33 di antaranya `*Screen.kt`). Aplikasi asli di `flutter-app/src/pages/`
memiliki 68 file halaman (62 kelas halaman). Jadi aplikasi Kotlin baru sebagian.

Sudah ada:

- Splash, disclaimer, onboarding, login (token disimpan di DataStore).
- Bottom nav 5 tab: Beranda, Rekomendasi, Timeline, Koleksi, Profil.
- Beranda: profil, chip menu, banner, story bar, riwayat, lonceng notifikasi.
- Rekomendasi: daftar `series`, trending, genre, kategori, anime list, detail seri.
- Pemutar Tonton: MPV dengan AniSkip, episode, komentar episode (suka/tidak suka,
  balasan, kirim, hapus sendiri).
- Unduhan offline: WorkManager, antrean, retry, pemutar offline.
- Timeline: feed Semua/Teman, buat/ubah/hapus postingan, polling, komentar dan
  balasan, reaksi, simpan, bagikan, lapor, pin, tag.
- Story: story bar, pemutar, pembuat story, lihat penonton, balas, reaksi.
- Koleksi: pins.
- Profil, profil publik (statistik, postingan, aksi teman, chat, blokir, ajakan
  pasangan, bagikan, salin UID, lapor).
- Teman (daftar, permintaan, terkirim, cari pengguna), DM/Pesan, chat publik.
- Notifikasi (tab kategori, badge belum dibaca, tandai dibaca).
- Pasangan, keluarga, CS, VIP/QRIS, voice room, level/peringkat, rekap.

Belum ada di aplikasi Kotlin:

- Panggilan suara/video (`calls`): backend sudah ada route-nya, aplikasi belum punya layar.
- Giveaway: riwayat, klaim, konfigurasi.
- Moderasi: ban, mute, kelola komentar.
- Edit profil.
- Pengaturan: tema, privasi, notifikasi, gaya komentar. Di `ProfilScreen.kt` ada teks
  "Pengaturan badge, warna, dan gaya komentar belum tersedia di aplikasi ini."
- Avatar frame, tema, VIP gift.
- Arsip dan highlight story, penanggap story.
- Stiker, katalog bubble chat, daftar pengguna diblokir, postingan tersimpan.
- Leaderboard donatur, seri yang diikuti, dan webapp.
- Beberapa layar pendukung lain dari aplikasi asli.

`android-kotlin/README.md` belum ikut diperbarui: tabel statusnya masih menyebut
composer, komentar, chat, dan voice "belum", padahal layar itu sudah ada di kode.

### Yang belum diverifikasi pada pembaruan ini

- Aplikasi Kotlin tidak dijalankan di perangkat atau emulator.
- Go tidak tersedia di lingkungan audit, jadi `go build` dan tes backend tidak dijalankan.
- Tidak ada APK/XAPK baru yang dibandingkan; identitas aplikasi asli masih dari
  audit 13 Desember 2026.


### Pembaruan 24 Desember 2026: Giveaway VIP

Sumber kontrak: `flutter-app/src/services/giveaway_service.dart`,
`widgets/chat/giveaway_sheet.dart`, `widgets/chat/giveaway_claim.dart`,
`widgets/timeline/post_giveaway.dart`, dan
`pages/home/screen_support/5/giveaway_history_page.dart`.

Backend `backend-go/routes_giveaways.go` menambah 11 route (total 278):

| Route | Kegunaan |
|---|---|
| `GET giveaways/config` | batas `min_slots` 1, `max_slots` 100, `min_days` 1, `max_days` 30, `price_per_unit` 500, `min_amount` 1000, `claim_daily_limit` 5, `claim_window_hours` 24 |
| `GET giveaways/status?ids=` | status beberapa giveaway untuk id yang diminta |
| `GET giveaways/top` | top donatur (`total_vip_days`) |
| `GET giveaways` | daftar giveaway yang sudah dibayar |
| `GET giveaways/mine` | giveaway yang dibuat pengguna |
| `GET giveaways/claims/me` | riwayat VIP yang diklaim pengguna |
| `GET giveaways/{id}` | detail/invoice QRIS (status `pending`/`active`/`finished`/`expired`) |
| `GET giveaways/{id}/claims` | daftar pengklaim (`uid,name,photo,days,vip_expired_after,created_at`) |
| `POST giveaways` | buat invoice QRIS (body `slots,days,message,payment_method,target`) |
| `POST giveaways/{id}/paid` | alat uji: menandai invoice lunas lalu giveaway aktif |
| `POST giveaways/{id}/claim` | klaim VIP, kode penolakan `GIVEAWAY_NOT_ACTIVE`, `GIVEAWAY_OWN`, `GIVEAWAY_EXPIRED`, `GIVEAWAY_ALREADY_CLAIMED`, `GIVEAWAY_OUT_OF_SLOTS`, `GIVEAWAY_DAILY_LIMIT`, `GIVEAWAY_NOT_FOUND`, `USER_BANNED` |

Tabel baru: `giveaways`, `giveaway_claims`. Klaim memberi VIP dengan
memperpanjang `vip_until` pengklaim. Batas klaim harian 5 dan jendela klaim 24 jam
sejak dibayar. Tes: `TestGiveawayCreatePaidClaimFlow` di `giveaways_test.go`.

Aplikasi Kotlin menambah `GiveawayScreen` (tab Klaim, Riwayat, Buat) lewat menu
Profil → Giveaway VIP, dengan `GiveawayRepository` dan `GiveawayModels`.

Yang belum: pembayaran QRIS belum terhubung ke gateway/webhook asli; invoice
hanya berubah aktif lewat route alat uji atau gateway yang akan ditambahkan.
Giveaway belum membuat kartu di Obrolan Publik/Timeline, dan UI belum dicoba di
perangkat.

### Pembaruan 24 Desember 2026: Moderasi (ban, mute, kelola komentar)

Sumber kontrak: `flutter-app/src/services/moderation_service.dart`,
`services/permission_store.dart`, `widgets/moderation/moderation_sheets.dart`,
`pages/home/screen_support/5/profile_details.dart`, dan teks galat `USER_MUTED`
di halaman komentar/timeline/chat publik.

Kontrak aplikasi asli:

- Enam route moderasi sudah ada di `backend-go/routes_admin.go` (tidak ada route baru):
  `GET moderation/me`, `GET moderation/users/{id}`, `POST moderation/ban`,
  `POST moderation/unban`, `POST moderation/mute`, `DELETE moderation/mute/{uid}`.
- Peran moderator: `admin`, `owner`, `moderator`, `mod`. Izin yang dicek aplikasi:
  `user.mute`, `user.ban`, `voice.moderate`, `chat.channel_mod`.
- Menu moderasi muncul di profil pengguna lain. Isinya: status sanksi
  (`banned_until`, `muted_until`, `mute_reason`), aksi bisukan/ban beserta
  pencabutannya, alasan opsional, lama bisukan 1 jam / 6 jam / 1 hari / 7 hari
  (60, 360, 1440, 10080 menit), dan riwayat nama.
- Akun yang dibanned ditolak dengan `USER_BANNED`; akun yang dibisukan ditolak
  dengan `USER_MUTED` saat mengirim chat publik, komentar, balasan, dan postingan.
  Moderator dapat menghapus komentar dan postingan pengguna lain.

Perubahan backend `backend-go/`:

| Route / perilaku | Perubahan |
|---|---|
| `GET users/me/permissions` | Sebelumnya selalu `["user"]`. Sekarang mengikuti peran: moderator mendapat `roles: [peran]` dan izin `user.mute`, `user.ban`, `voice.moderate`, `chat.channel_mod`; pengguna biasa tetap `["user"]`. |
| `POST komentar` | Menolak akun dibanned/dibisukan dengan `USER_BANNED` / `USER_MUTED`. `can_delete` bernilai `true` juga untuk moderator. |
| `DELETE komentar/{id}` | Boleh oleh pemilik atau moderator. |
| `POST public-chats` | Menolak akun dibanned/dibisukan dengan `USER_BANNED` / `USER_MUTED`. |
| `POST timeline/posts`, `POST timeline/posts/{id}/comments`, `POST timeline/stories` | Menolak akun dibanned/dibisukan dengan `USER_BANNED` / `USER_MUTED`. |
| `can_delete` timeline | `can_delete` pada postingan, komentar timeline, dan komentar episode bernilai `true` untuk moderator. |
| `DELETE timeline/posts/{id}`, `DELETE timeline/comments/{id}` | Boleh oleh pemilik atau moderator. |

Helper bersama (`userRole`, `isModerator`, `isBanned`, `isMuted`, `blockModerated`)
ada di `routes_admin.go`. Tes `TestModerationBanMuteAndCommentManagement` di
`moderation_test.go` menguji izin, ban/unban, mute/unmute, penolakan tulis, dan
hapus komentar/postingan oleh moderator.

Aplikasi Kotlin menambah `data/moderation/ModerationModels.kt` dan
`ModerationRepository.kt`. Di `PublicProfileScreen`, menu titik tiga menampilkan
"Moderasi" bila pengguna yang masuk punya izin/peran moderator. Lembar
`ModerationSheet.kt` menampilkan status sanksi, aksi bisukan/cabut bisukan,
ban/cabut ban, pilihan lama bisukan, alasan, konfirmasi, dan riwayat nama dengan
waktu WIB. Tombol hapus komentar/postingan memakai `can_delete` dari backend.
Galat `USER_MUTED` dan `USER_BANNED` pada komentar dan chat publik ditampilkan
sebagai pesan Indonesia.

Yang belum: menu moderasi hanya lewat profil pengguna lain (sama seperti aplikasi
asli), label khusus "Hapus (moderator)" pada postingan belum dibedakan, halaman
`manage_komentar.dart` asli adalah personalisasi komentar (bukan moderasi) dan
masih belum ada di aplikasi Kotlin, dan UI belum dicoba di perangkat.

### Pembaruan 24 Desember 2026: Kustomisasi profil (edit profil, pengaturan, border avatar, tema chat, VIP gift)

Sumber kontrak: `flutter-app/src/services/user_settings_service.dart`,
`profile_service.dart`, `avatar_frame_service.dart`, `theme_preference_service.dart`,
`vip_gift_service.dart`, `pages/home/screen_support/5/edit_profile_page.dart`,
`border_preview_page.dart`, `manage_komentar.dart`,
`pages/settings/settings_page.dart`, `pages/home/screen_support/chat/bubble_catalog_page.dart`,
`widgets/vip/vip_gift_sheet.dart`, dan `utils/social_media.dart`.

Kontrak aplikasi asli yang ditemukan:

- Edit profil: `PUT users/profile` (nama tampilan, bio, avatar), `PUT users/social-media`
  (urutan `instagram, tiktok, whatsapp, discord, facebook, x`), `GET users/profile`
  membawa `social_media`, `bg_komentar`, `bg_shadow`, `name_change_next_at`, dan
  `name_change_cooldown_days`. Ganti nama punya masa tunggu (VIP 7 hari).
- Personalisasi komentar (`manage_komentar.dart`): `GET/PUT/DELETE users/bg-komentar`
  dengan `bg_komentar` dan `bg_shadow` (persen 0-100), khusus member VIP.
- Pengaturan: `GET/PUT users/settings` dengan `dm_policy` (`everyone`/`friends`),
  `friend_requests`, `show_watching`, dan `push`.
- Border avatar: `GET avatar-frames`, `POST avatar-frames/{id}/purchase`,
  `GET avatar-frames/purchases/{ref}`, `POST avatar-frames/{id}/equip`,
  `DELETE avatar-frames/equip`. Field item: `frame_key, name, description, category,
  price, rank, level, vip, lock_text, can_buy, unlocked, equipped, badge, source`.
- Tema chat: `GET theme-preferences?type=chat`, `POST theme-preferences/{id}/purchase`,
  `GET theme-preferences/purchases/{ref}`, `POST theme-preferences/{id}/claim`,
  `GET/PUT users/theme-preferences`. Kategori: `free`, `purchase`, `limited`, `vip`.
- VIP gift: `GET vip-gifts/recipient/{uid}` (`can_gift`, `vip_level`, paket level
  VIP I-III x durasi 1/3/6 bulan), `POST vip-gifts` (`recipient_uid, product_key,
  message`), `GET vip-gifts/{id}` (status `pending`/`paid`/`expired` + QRIS).

Perubahan backend `backend-go/` (21 route di `routes_customize.go` setelah route
alat uji `/paid` dihapus, menggantikan 6 stub lama, ditambah 1 route webhook di
`payment_gateway.go`; total sekarang 296 route):

| Route | Kegunaan |
|---|---|
| `GET/PUT users/settings` | Simpan `dm_policy`, `friend_requests`, `show_watching`, `push` di tabel `user_settings`. |
| `GET/PUT users/social-media` | Simpan JSON sosial media (6 layanan, maks 200 huruf per isian). |
| `GET/PUT/DELETE users/bg-komentar` | Simpan/hapus background komentar dan tingkat gelap 0-100. |
| `GET avatar-frames` | Daftar border dengan status `unlocked`/`equipped`/`can_buy` sesuai pemilik. |
| `POST avatar-frames/{id}/purchase` | Invoice QRIS `pending`, kode galat `FRAME_NOT_FOUND`, `FRAME_ALREADY_OWNED`, `FRAME_NOT_PURCHASABLE`. |
| `GET avatar-frames/purchases/{ref}` | Status pembayaran border. |
| `POST avatar-frames/{id}/equip`, `DELETE avatar-frames/equip` | Pasang/lepas border (`FRAME_LOCKED` bila belum terbuka). |
| `GET theme-preferences?type=chat` | Daftar tema dengan `owned`, `equipped`, `can_buy`, `can_claim`. |
| `POST theme-preferences/{id}/purchase` | Invoice QRIS tema (`THEME_ALREADY_OWNED`, `THEME_NOT_PURCHASABLE`). |
| `GET theme-preferences/purchases/{ref}` | Status pembayaran tema. |
| `POST theme-preferences/{id}/claim` | Klaim tema `free`/`limited` (`THEME_NOT_CLAIMABLE`). |
| `GET/PUT users/theme-preferences` | Baca/pasang tema aktif (`THEME_NOT_OWNED` bila belum punya). |
| `GET vip-gifts/recipient/{uid}` | Profil penerima, `can_gift`, dan daftar paket VIP. |
| `POST vip-gifts` | Invoice QRIS hadiah VIP (`VIP_GIFT_SELF`, `RECIPIENT_NOT_FOUND`, `RECIPIENT_BLOCKED`, `INVALID_PRODUCT_KEY`). |
| `GET vip-gifts/{id}` | Status hadiah (`pending`/`paid`/`expired`). |

`PUT users/profile` sekarang mencatat riwayat nama, menolak nama yang dipakai
pengguna lain, dan menegakkan masa tunggu ganti nama (30 hari, VIP 7 hari) dengan
kode `NAME_CHANGE_LIMIT`. `GET users/profile` dan `GET users/{id}` membawa
`avatar_frame`. Tabel baru: `user_settings`, `avatar_frames`,
`avatar_frame_purchases`, `theme_preferences`, `theme_preference_purchases`,
`theme_preference_claims`, `user_theme_preferences`, `vip_gifts`; kolom baru di
`users`: `avatar_frame`, `social_media`, `bg_komentar`, `bg_shadow`,
`name_changed_at`. Data awal border (6) dan tema (10) diisi saat server mulai.
Tes: `TestProfileCustomizationFlow` di `customize_test.go`.

Aplikasi Kotlin menambah `data/customize/CustomizeModels.kt` dan
`CustomizeRepository.kt`, serta layar:

- `EditProfileScreen`: nama, bio, URL foto, dan 6 sosial media.
- `SettingsScreen`: privasi (pengirim pesan, permintaan teman, tampilkan tontonan)
  dan notifikasi HP. Tombol gerigi di profil sekarang membuka Pengaturan.
- `AvatarFrameScreen`: daftar border, pasang/lepas, beli lewat QRIS.
- `ThemePreferenceScreen`: katalog tema chat (filter Semua/Gratis/Punya), klaim,
  beli, dan pasang tema.
- `CommentStyleScreen`: personalisasi komentar (background dan pergelap). Teks
  "Pengaturan badge, warna, dan gaya komentar belum tersedia di aplikasi ini" di
  `ProfilScreen.kt` sudah dihapus.
- `VipGiftDialog`: hadiah VIP dari profil pengguna lain (menu "Hadiahkan VIP").

### Pembaruan 24 Desember 2026: Webhook QRIS Tripay

Pembayaran QRIS border avatar, tema chat, dan VIP gift sekarang memakai gateway
Tripay (closed payment). Route alat uji `/paid` untuk ketiganya dihapus.

- Konfigurasi lewat variabel lingkungan: `TRIPAY_API_KEY`, `TRIPAY_PRIVATE_KEY`,
  `TRIPAY_MERCHANT_CODE`, `TRIPAY_MODE` (`sandbox` bawaan atau `production`),
  `TRIPAY_API_BASE` (opsional), `TRIPAY_QRIS_CHANNEL` (bawaan `QRIS`), dan
  `PAYMENT_CALLBACK_URL` atau `PUBLIC_BASE_URL` untuk URL callback.
- `POST avatar-frames/{id}/purchase`, `POST theme-preferences/{id}/purchase`, dan
  `POST vip-gifts` membuat transaksi QRIS di Tripay dengan signature
  `HMAC-SHA256(merchant_code + merchant_ref + amount, private_key)`, lalu menyimpan
  `qr_string` dan `qr_url` dari Tripay. Bila kunci belum diatur, server membalas
  `503 PAYMENT_GATEWAY_NOT_CONFIGURED`; bila Tripay gagal, `502 PAYMENT_GATEWAY_ERROR`.
- `POST /payments/webhook/tripay` memverifikasi header `X-Callback-Signature`
  (HMAC-SHA256 body mentah dengan `TRIPAY_PRIVATE_KEY`) dan `X-Callback-Event:
  payment_status`. Status `PAID` menandai pembelian `paid` (dan mengirim VIP serta
  notifikasi untuk VIP gift, hanya sekali walau callback dikirim ulang); `EXPIRED`
  dan `FAILED` menandai invoice kedaluwarsa/gagal. Nominal callback dicocokkan
  dengan nominal invoice. Signature salah ditolak `401`, `merchant_ref` tidak
  dikenal ditolak `404`.
- Aplikasi Kotlin menghapus tombol "Sudah bayar" dan memeriksa status invoice tiap
  3 detik selama masih `pending`. Dialog bisa ditutup dengan "Tutup (pembayaran
  tetap diproses)".
- Tes: `TestProfileCustomizationFlow` memakai gateway Tripay palsu dan webhook
  bertanda tangan; `TestQrisPurchaseRequiresGateway` menguji penolakan bila kunci
  gateway kosong.

Yang belum: gateway asli belum dicoba dengan kunci Tripay sandbox/produksi dari
lingkungan ini (hanya diuji terhadap server Tripay palsu di tes); halaman invoice
VIP dan giveaway masih memakai QR lokal; profil publik dan komponen komentar belum
menampilkan bingkai avatar atau gaya komentar pengguna lain; aplikasi Kotlin belum
memakai tema chat aktif untuk bubble di layar Pesan/Obrolan; UI belum dicoba di
perangkat atau emulator.



### Pembaruan 24 Desember 2026: Layar pendukung V3

Sumber kontrak: `flutter-app/src/services/story_service.dart`,
`sticker_service.dart`, `series_subscription_service.dart`,
`web_app_service.dart`, `giveaway_service.dart`, halaman
`story_archive_page.dart`, `followed_series_page.dart`,
`blocked_users_page.dart`, `saved_posts_page.dart`, `top_donatur_page.dart`,
`web_app_page.dart`, dan route Node lama `backend-anime/src/routes/home.js`.

Hasil audit aplikasi asli:

- **Arsip & highlight**: `GET timeline/stories/archive?limit=&before=`,
  highlight lewat `timeline/highlights` (GET/POST), `PUT`/`DELETE`
  `timeline/highlights/{id}`. Aplikasi asli mengirim `story_ids` saat membuat
  highlight dan `add_story_ids`/`remove_story_ids` saat mengubahnya.
- **Stiker**: `GET sticker-packs` dan `GET sticker-packs/{id}/items` (sudah ada).
- **Pengguna diblokir**: `GET blocks`, `POST blocks`, `DELETE blocks/{uid}`
  (sudah ada; aplikasi belum punya layarnya).
- **Postingan tersimpan**: `GET timeline/saved` (sudah ada, aplikasi sudah punya
  mode Tersimpan di Timeline tetapi belum punya menu/jalur sendiri).
- **Leaderboard donatur**: `GET giveaways/top` dengan periode 7 hari, 30 hari,
  atau semua waktu. Backend lama belum menyaring periode.
- **Series yang diikuti**: `GET users/series-subscriptions`,
  `PUT/DELETE users/series-subscriptions/{series_id}`. Di backend lama route GET
  hanya mengembalikan daftar kosong dan belum ada tabel.
- **Web app**: `GET webapps/{id}/token` (Bearer) lalu URL dibuka dengan
  `al_token=<token>` di fragmen (atau `&` bila URL sudah punya `?`), setelah
  dialog izin yang menyebut data yang diterima web app. Backend lama belum punya
  route webapp.

Perubahan backend `backend-go/` (sekarang **305 route**, naik dari 296):

| Perubahan | Keterangan |
|---|---|
| `POST timeline/highlights` | Menerima `story_ids`; hanya story milik sendiri yang ditautkan. |
| `PUT`/`PATCH timeline/highlights/{id}` | Menerima `title`, `story_ids`, `add_story_ids`, `remove_story_ids`; hanya pemilik. |
| `GET timeline/highlights/{id}` | Mengembalikan story yang tertaut di highlight (highlight lama tanpa tautan tetap menampilkan semua story). `count` dihitung dari tautan. |
| `GET users/series-subscriptions` | Daftar series diikuti dengan judul, cover, status, tipe, `notify`, `created_at`. |
| `PUT`/`POST users/series-subscriptions/{series_id}` | Upsert langganan; `SERIES_NOT_FOUND` bila series tidak ada. |
| `DELETE users/series-subscriptions/{series_id}` | Berhenti mengikuti. |
| `GET giveaways/top?days=7\|30\|0` atau `?period=7d\|30d\|all` | Menyaring giveaway berdasarkan `created_at` sebelum menjumlahkan. |
| `GET webapps`, `GET webapps/{id}` | Daftar web app aktif dan detailnya. |
| `GET`/`POST webapps/{id}/token` | Token acak 64 karakter, berlaku 600 detik, disimpan di `webapp_tokens`; respons berisi `slug, name, url, allowed_hosts, orientation, scopes, token, expires_in`. |
| `GET blocks` | Tidak diubah. |

Tabel baru: `timeline_highlight_stories`, `series_subscriptions`, `webapps`,
`webapp_tokens`. Satu web app contoh (`slug anilovers-web`) diisi saat tabel
`webapps` kosong; URL-nya bisa diganti lewat `WEBAPP_DEFAULT_URL` atau baris di
tabel. Tes baru `extras_test.go`: `TestHighlightStoriesFlow`,
`TestSeriesSubscriptionsFlow`, `TestWebAppsFlow`, `TestGiveawayTopPeriodFilter`.

Perubahan aplikasi Kotlin (`android-kotlin/`):

- `StoryArchiveScreen`: daftar highlight + grid arsip story (jumlah penonton,
  label Aktif/Arsip, tanggal), mode pilih story untuk membuat highlight, hapus
  highlight, dan pemutar story arsip/highlight lewat `StoryViewerScreen`
  (`initialItems`).
- `StickerScreen`: pilih paket stiker lalu lihat grid stiker.
- `BlockedUsersScreen`: daftar akun diblokir dan tombol buka blokir dengan
  konfirmasi.
- `TimelineScreen` mendapat mode `initialSaved` + tombol kembali, dipakai menu
  "Postingan Tersimpan".
- `TopDonaturScreen`: tab 7 hari / 30 hari / semua waktu, podium 3 besar dan
  daftar peringkat; bisa dibuka dari menu Profil dan dari riwayat Giveaway.
- `FollowedSeriesScreen`: daftar series diikuti, berhenti mengikuti dan "Ikuti
  lagi"; tombol ikuti/berhenti ikuti juga ditambahkan di header
  `SeriesDetailScreen`.
- `WebAppScreen`: daftar web app, dialog izin berisi data yang diterima, lalu
  WebView dengan URL + `al_token`; persetujuan disimpan per slug.
- Menu baru di Profil bagian "Pendukung": Arsip Story, Postingan Tersimpan,
  Akun Diblokir, Top Donatur VIP, Series Diikuti, Web App; menu "Stiker saya"
  yang tadinya "segera hadir" diganti menjadi "Stiker".
- Repositori baru: `StickerRepository`, `WebAppRepository`; tambahan metode di
  `StoryRepository`, `PublicProfileRepository`, `SeriesRepository`, dan
  `GiveawayRepository`.

Yang belum diverifikasi: build Gradle dan `go test` dijalankan di lingkungan
ini, tetapi UI belum dicoba di perangkat atau emulator. WebView web app hanya
diuji kompilasi. Stiker belum bisa dikirim dari composer chat/timeline (baru
katalog). Pengguna belum bisa mengikuti series dari layar lain selain detail
series. Halaman profil publik belum menampilkan highlight milik pengguna lain.

### Pembaruan 24 Desember 2026: Tripay untuk invoice VIP dan giveaway

Invoice VIP (`POST /payment/request`) dan giveaway (`POST /giveaways`) sekarang
memakai gateway QRIS Tripay yang sama dengan border avatar, tema chat, dan VIP
gift. Tanpa kunci Tripay, kedua endpoint membalas `503
PAYMENT_GATEWAY_NOT_CONFIGURED`; bila Tripay menolak, `502
PAYMENT_GATEWAY_ERROR`.

| Route / perilaku | Perubahan |
|---|---|
| `POST /payment/request` | Membuat transaksi QRIS di Tripay dengan `merchant_ref` = id invoice (`INV-...`), lalu menyimpan `qr_string` dan `qr_url` dari Tripay. |
| `POST /giveaways` | Membuat baris giveaway `pending`, memanggil Tripay dengan `merchant_ref` = `GVW-<id>`, lalu menyimpan QR. Bila Tripay gagal, baris `pending` dihapus. |
| `POST /payments/webhook/tripay` | Status `PAID` pada invoice VIP menandai invoice lunas dan memberi VIP (sekali walau callback diulang). Status `PAID` pada giveaway mengaktifkan giveaway dan membuka jendela klaim 24 jam. `EXPIRED`/`FAILED` menandai invoice kedaluwarsa/dibatalkan dan giveaway kedaluwarsa/dibatalkan. Nominal tetap dicocokkan dengan nominal invoice/giveaway. |
| `POST /payment/invoice/{id}/paid`, `POST /giveaways/{id}/paid` | Dihapus. Pembayaran hanya tercatat lewat webhook Tripay bertanda tangan. |

Tes: `payment_gateway_test.go` (`TestVipInvoiceUsesTripayWebhook`) menguji
invoice VIP lewat gateway Tripay palsu, nominal salah, callback `PAID` berulang,
dan `EXPIRED`. `giveaways_test.go` sekarang mengaktifkan giveaway lewat webhook
bertanda tangan. `TestQrisPurchaseRequiresGateway` ikut memeriksa invoice VIP dan
giveaway saat kunci gateway kosong.

Aplikasi Kotlin: `VipScreen` memeriksa status invoice tiap 3 detik selama
belum lunas, menyembunyikan QR setelah lunas/kedaluwarsa, dan menampilkan pesan
galat gateway. `GiveawayScreen` menangani status `canceled` dan pesan galat
gateway. `GiveawayRepository.markPaid` dihapus.

Yang belum: gateway asli masih diuji dengan server Tripay palsu di tes, belum
dengan kunci sandbox/produksi; UI belum dicoba di perangkat atau emulator.

### Pembaruan 24 Desember 2026: Kirim stiker dari chat dan timeline

Audit aplikasi asli (`flutter-app/src`) menemukan katalog stiker hanya dipakai
di komentar episode (`watch_page.dart`, `komentar_input.dart`,
`komentar_service.dart`): body `POST komentar` membawa `sticker_id`, lalu
model komentar membaca `sticker_url`; pemilih stiker menampilkan stiker
terakhir dan paket dari `GET sticker-packs` + `GET sticker-packs/{id}/items`.
Composer chat publik, DM, dan timeline di aplikasi asli tidak punya pemilih
stiker. Katalog stiker di backend Go sudah ada, jadi fitur ini memakai data
stiker yang sama.

Perubahan backend `backend-go/`:

| Route / perilaku | Perubahan |
|---|---|
| `POST /public-chats`, `POST /messages` | Menerima `sticker_id` (opsional); boleh tanpa teks. Stiker nonaktif/tidak ada ditolak `400 sticker not found`. |
| `POST /timeline/posts`, `POST /timeline/posts/{id}/comments` | Menerima `sticker_id`; teks boleh kosong bila ada stiker. |
| `GET /public-chats`, `GET /public-chats/ticker`, `GET /messages/{uid}`, timeline post/comment | Mengirim `sticker_id` dan `sticker_url` (URL stiker aktif). Pesan stiker saja ikut tampil di ticker publik. |
| `GET /messages` | Pratinjau percakapan berisi `last_message: "Stiker"` bila pesan terakhir hanya stiker. |

Kolom baru `sticker_id` di `timeline_posts`, `timeline_comments`, `public_chats`,
dan `dm_messages` (ditambah lewat `schema.sql` dan `ensureColumn`). Tes
`TestStickerSendFlow` di `stickers_test.go` menguji kirim stiker tanpa teks di
chat publik, DM, postingan timeline, dan komentar timeline, serta penolakan
stiker nonaktif.

Aplikasi Kotlin (`android-kotlin/`):

- `StickerPickerDialog` baru (`ui/components/StickerPicker.kt`): tab paket dan
grid stiker dari `StickerRepository`.
- `PublicChatScreen` dan `PesanScreen` (DM): tombol stiker di composer, stiker
dikirim sekali ketuk, dan gelembung menampilkan gambar stiker.
- `TimelineComposerScreen` (postingan baru): pilih stiker, lihat pratinjau,
hapus, lalu kirim bersama teks atau tanpa teks. `TimelinePostCard`
menampilkan stiker.
- `TimelinePostScreen`: komentar dan balasan bisa memakai stiker lewat tombol
stiker di `CommentInput`; `CommentRow` menampilkan stiker.
- Model dan repositori chat/DM/timeline membawa `sticker_id`/`sticker_url`.

Yang belum: pemilih stiker belum punya daftar "terakhir dipakai" seperti
`RecentStickersStore` di aplikasi asli; stiker belum dikirim dari komentar
episode (`EpisodeComments`) dan story; UI belum dicoba di perangkat atau emulator.

### Pembaruan 24 Desember 2026: Tab Jadwal dan Nobar di Rekomendasi

Tab **Jadwal** di Rekomendasi sudah memakai `GET series/schedule`: tujuh hari
mulai hari ini (WIB), pilihan hari otomatis ke hari ini, jam tayang, status
sudah/belum tayang, dan ketuk baris membuka detail series. Ditambah tombol
"Segarkan" untuk memuat ulang jadwal.

Tab **Nobar** sekarang memuat daftar room dari `GET voice/rooms` lewat
`NobarViewModel`, bukan lagi kartu panduan statis. Tiap room menampilkan nama,
host, jumlah orang online, tanda live, judul media yang sedang diputar
(`media.title`), dan ikon gembok untuk room ber-PIN. Mengetuk room membuka
`VoiceRoomScreen` langsung ke room itu (`initialRoomId`); room ber-PIN tetap
meminta PIN di layar voice. Tombol "Buka Voice Room" dan "Segarkan" tetap ada,
begitu juga keadaan memuat, galat dengan coba lagi, dan room kosong.

Perubahan Android: `TontonHubScreen.kt` (`NobarViewModel`, `NobarTab`,
`NobarRoomCard`, pilihan hari ini di `ScheduleViewModel`), `RekomendasiScreen.kt`
(`onOpenVoiceRoom`), `VoiceRoomScreen.kt` (`initialRoomId`), dan `MainShell.kt`
(route `voice` membawa id room). README Android ikut diperbarui.

Yang belum diverifikasi: build Gradle dan UI di perangkat atau emulator belum
dicoba di lingkungan ini; audio/video voice room tetap butuh server media.

### Pembaruan 24 Desember 2026: Koin & Pendapatan

Audit aplikasi asli: **tidak ada** endpoint atau halaman koin/earnings di
`flutter-app/src` (`api_config.dart`, `services/`, `pages/`). Satu-satunya
kemiripan adalah `exp_earned` di giveaway/VIP gift dan `balance` di gacha
(proyek lain di `android-app/`). Menu "Koin & Pendapatan" di aplikasi Kotlin
adalah tambahan baru, jadi backend dan kontraknya dibuat dari nol mengikuti pola
pembayaran QRIS Tripay dan route voice yang sudah ada.

Perubahan backend `backend-go/` (8 route di `routes_coins.go`, total 305 route
termasuk webhook):

| Route | Kegunaan |
|---|---|
| `GET coins/balance` | Saldo `coins`, `earnings`, `total_earned`, `total_withdrawn`, `total_spent`, `pending_withdraw`, `min_withdraw` 10000, `earning_rate` 70, paket koin, dan daftar gift LIVE. |
| `GET coins/transactions?limit=` | Riwayat transaksi (topup, kirim gift, pendapatan gift, tarik, refund). |
| `POST coins/topup` | Body `package_key` (`koin_50`, `koin_120`, `koin_300`, `koin_700`, `koin_1500`). Buat invoice QRIS Tripay; koin masuk setelah webhook `PAID` (idempoten). Kode galat `COIN_PACKAGE_NOT_FOUND`. |
| `GET coins/topup/{ref}` | Status invoice top-up milik pengguna; `paid`/`pending`/`expired`/`failed`. |
| `POST voice/channels/{id}/gifts` | Body `gift_key` (bunga 10, hati 30, musik 50, mahkota 200, roket 500, kastil 1000) dan `recipient_uid` opsional (bawaan pemilik room). Koin pengirim dipotong, penerima mendapat 70% nilai koin sebagai `earnings`; dicatat di ledger dan notifikasi. Kode galat `ROOM_NOT_FOUND`, `GIFT_NOT_FOUND`, `GIFT_SELF`, `RECIPIENT_NOT_FOUND`, `INSUFFICIENT_COINS`. |
| `POST coins/withdraw` | Body `amount` (min 10000, maks 10 juta), `method` (`bank`/`ewallet`), `provider`, `account_number` (angka), `account_name`. Memotong `earnings` dan membuat pencairan `pending`. Galat `INSUFFICIENT_EARNINGS`, `WITHDRAWAL_PENDING` (satu pengajuan aktif). |
| `GET coins/withdrawals` | Daftar pencairan milik pengguna. |
| `POST coins/withdrawals/{id}/status` | Khusus moderator: `paid` atau `rejected` (+`note`). `rejected` mengembalikan saldo; ulangan ditolak `WITHDRAWAL_DONE`. |

Tabel baru: `coin_wallets`, `coin_transactions`, `coin_topups`,
`coin_withdrawals`, `voice_gifts`. Webhook Tripay di `payment_gateway.go`
mengenali `coin_topups` dan memanggil `creditCoinTopupOnce`. Tes
`TestCoinTopupGiftEarningWithdrawFlow` di `coins_test.go` menguji top-up lewat
fake Tripay + webhook idempoten, kirim gift dan saldo host, validasi pencairan,
tolak/kembalikan saldo, dan status `paid`.

Aplikasi Kotlin (`android-kotlin/`):

- `data/coins/CoinModels.kt` dan `CoinRepository.kt`, didaftarkan di `AppGraph`.
- `KoinScreen` (`ui/screens/KoinScreen.kt`) dengan tab **Dompet** (saldo koin,
  ringkasan rupiah, beli koin + dialog QRIS yang cek status otomatis, daftar
  gift), **Riwayat** (ledger), dan **Tarik** (form pencairan + riwayat status).
- Menu Profil → Koin & Pendapatan sekarang membuka layar ini, bukan dialog
  "belum tersedia". Route `koin` ditambahkan di `MainShell`.

Yang belum: layar Voice Room belum punya tombol kirim gift, jadi pengiriman
gift saat ini baru lewat route backend (belum ada pemicu UI). Pencairan belum
terhubung ke payout otomatis; moderator menandai `paid`/`rejected` lewat route.
UI belum dicoba di perangkat atau emulator.

### Pembaruan 24 Desember 2026: Tema chat aktif di gelembung Pesan dan Obrolan Publik

Sumber kontrak: `flutter-app/src/services/active_theme_store.dart`,
`theme_preference_service.dart`, `models/theme_preference.dart`,
`pages/home/global_chat_page.dart`, `pages/home/screen_support/chat/bubble_catalog_page.dart`,
dan `services/profile_service.dart`.

Audit aplikasi asli:

- `ActiveThemeStore.load()` membaca `active_chat_theme_key` dari penyimpanan lokal
  milik pengguna aktif, lalu `refreshFromServer()` memanggil `profileV2()` dan membaca
  `profile.theme_preferences['chat']` sebagai kunci tema aktif.
- `global_chat_page.dart` mendengarkan `ActiveThemeStore.notifier` dan memakai tema
  aktif untuk gelembung chat.
- Katalog aplikasi asli punya puluhan kunci tema (sakura, galaxy, cyberpunk, comic,
  lo_fi, y2k, crystal, aurora_dream, christmas, dan tema animasi lain). Backend Go
  menyediakan 10 tema awal dengan kunci yang sama.

Perubahan backend `backend-go/`:

| Route / perilaku | Perubahan |
|---|---|
| `GET users/profile` | Menambah `theme_preferences: {"chat": "<kunci tema aktif>"}` (kosong bila belum ada). Ini jalur yang dipakai aplikasi asli untuk memulihkan tema aktif setelah login. |

Tes `customize_test.go` (`TestProfileCustomizationFlow`) memeriksa bahwa setelah tema
`chat` dipasang, `GET users/profile` mengembalikan `theme_preferences.chat = "sakura"`.

Aplikasi Kotlin (`android-kotlin/`):

- `data/customize/ActiveChatTheme.kt`: penyimpan tema aktif di memori, dibaca dari
  `GET users/theme-preferences?type=chat`, diperbarui langsung oleh `ThemePreferenceScreen`.
- `ui/components/ChatTheme.kt`: gaya gelembung per kunci tema (gradasi, border, warna
  teks, sudut). Tema awal memakai tampilan bawaan; kunci yang tidak dikenal memakai
  gradasi ungu bawaan.
- `PesanScreen` (chat DM): gelembung pesan sendiri memakai tema aktif; gelembung lawan
  bicara dan stiker saja tidak berubah.
- `PublicChatScreen` (Obrolan Publik): model `PublicChat` membaca `uid`; gelembung pesan
  sendiri memakai tema aktif, pesan pengguna lain tidak berubah.
- `ThemePreferenceScreen`: memuat tema aktif ke penyimpan saat layar dibuka dan
  memperbaruinya setelah "Pakai" atau "Kembali ke bawaan".

Yang belum: animasi partikel tema (petals, aurora, salju, kembang api) tidak ditiru;
tema hanya diwujudkan sebagai gradasi, border, warna teks, dan sudut. Tema aktif belum
dipakai di komponen lain (komentar, timeline, voice room). UI belum dicoba di perangkat
atau emulator; build Android diverifikasi lewat GitHub Actions.

### Pembaruan 24 Desember 2026: Kartu giveaway di Timeline dan Obrolan Publik

Sumber kontrak: `flutter-app/src/pages/home/global_chat_page.dart`,
`models/timeline.dart`, `widgets/chat/giveaway_card.dart`,
`widgets/timeline/post_giveaway.dart`, `widgets/timeline/post_card.dart`,
`widgets/chat/giveaway_sheet.dart`, dan `pages/timeline/timeline_composer_page.dart`.

Audit aplikasi asli:

- Pesan Obrolan Publik dan postingan Timeline membawa kunci `giveaway` berupa objek
  giveaway (bukan `null`). `giveaway_card.dart` menggambar kartu dari `slots`, `days`,
  `claimed`, `status`, `claimed_by_me` (ditambah info pemberi dari pesan), dan
  `TimelineGiveawayCard` membaca `slots`, `days`, `claimed`, `status`,
  `claimed_by_me`, `claim_expires_at`.
- Kartu muncul setelah pembayaran: teks aplikasi asli menyebut "Kartu giveaway
  langsung tayang di chat begitu pembayaran diterima" (target chat) dan "Postingan
  giveaway langsung tayang di Timeline begitu pembayaran diterima" (target timeline).
- Obrolan Publik memanggil `GET giveaways/status?ids=` untuk memperbarui status kartu.

Perubahan backend `backend-go/`:

| Perubahan | Keterangan |
|---|---|
| `publishGiveawayCard` di `payment_gateway.go` | Saat webhook `PAID` mengaktifkan giveaway, server membuat baris `timeline_posts` (target `timeline`) atau `public_chats` (target `chat`, channel giveaway) dan menyimpan `post_id`/`chat_id` di baris giveaway. |
| `giveawayCardMap` di `routes_giveaways.go` | Objek giveaway untuk kartu: `id, status, slots, days, claimed, remaining, claimed_by_me, claim_expires_at, message, target, channel, giver_uid, giver_name, giver_photo`. Status efektif dihitung (`active`/`finished`/`expired`). |
| `GET /public-chats`, `GET /public-chats/ticker`, `POST /public-chats` | Tiap pesan membawa `giveaway` (objek atau `null`) sesuai penonton. Kartu giveaway ikut muncul di ticker. |
| `GET /timeline/feed`, detail/ubah/reaksi/simpan/pin/poll, `GET /timeline/users/{id}/posts`, `GET /timeline/saved` | `giveaway` tidak lagi selalu `null`; diisi dari tautan giveaway postingan. |

Kolom baru `giveaway_id` di `timeline_posts` dan `public_chats` (di `schema.sql` dan
`ensureColumn`). Tes `TestGiveawayCreatePaidClaimFlow` memeriksa kartu giveaway chat
muncul di `GET /public-chats` (dengan `claimed_by_me`) dan kartu giveaway timeline
muncul di `GET /timeline/feed` setelah webhook `PAID`.

Aplikasi Kotlin (`android-kotlin/`):

- `data/timeline/TimelineModels.kt` (`TimelinePost.giveaway`) dan
  `data/discover/DiscoverModels.kt` (`PublicChat.giveaway`) membaca objek giveaway.
- `ui/components/GiveawayCard.kt`: kartu giveaway bersama untuk Timeline dan Obrolan
  Publik. Menampilkan jumlah hari dan slot, jumlah diklaim, pesan pemberi, label status
  (KLAIM VIP/HABIS/BERAKHIR/SUDAH DIKLAIM/BELUM AKTIF), memperbarui status lewat
  `GET giveaways/status`, dan tombol "Klaim VIP" lewat `POST giveaways/{id}/claim`.
- `TimelineScreen.kt`: `TimelinePostCard` menampilkan kartu giveaway bila postingan
  membawanya.
- `PublicChatScreen.kt`: pesan dengan `giveaway` digambar sebagai kartu giveaway dengan
  avatar dan nama pemberi, bukan gelembung teks biasa.

Yang belum: membuat giveaway dari composer Timeline belum ada tombol khusus di
`TimelineComposerScreen` (pembuatan masih lewat layar Giveaway VIP dengan target chat);
kartu belum menampilkan tombol "Lihat siapa saja" (daftar pengklaim) dan belum ada
animasi perayaan setelah bayar. UI belum dicoba di perangkat atau emulator.

### Pembaruan 24 Desember 2026: Border avatar dan latar komentar di lebih banyak tempat

Sumber kontrak: `flutter-app/src/pages/home/screen_support/5/user_friends_page.dart`,
`home/screen_support/5/manage_komentar.dart`, `dm_page.dart`,
`global_chat_page.dart`, `profile_details.dart`,
`home/screen_support/1/balasan_page.dart`, dan `series/watch_page.dart`.

Audit aplikasi asli:

- Halaman teman (`user_friends_page.dart`) membaca `avatar_frame` tiap pengguna.
- Halaman personalisasi komentar (`manage_komentar.dart`) memuat `bg_komentar`/`bg_shadow`
  dan memuat daftar border avatar untuk pratinjau komentar sendiri.
- Balasan komentar (`balasan_page.dart`) memakai `avatar_frame`, `bg_komentar`, dan
  `bg_shadow`. Di aplikasi Kotlin, komentar episode dan komentar timeline (termasuk
  balasan) sudah memakai `CommentBackgroundBox` dan `frameKey`.
- Backend Go masih mengirim `avatar_frame: nil` di beberapa route: teman, panggilan,
  pencarian pengguna, pemberi/claimer/top donatur giveaway.

Perubahan backend `backend-go/`:

| Route | Perubahan |
|---|---|
| `GET friends`, `GET friends/pending`, `GET friends/sent`, `GET users/{uid}/friends` | `user.avatar_frame` diisi dari kolom `users.avatar_frame`. |
| Route `calls/*` (objek `peer`) | `avatar_frame` diisi dari `users.avatar_frame`. |
| `GET search/users` | `avatar_frame` diisi dari `users.avatar_frame`. |
| `GET giveaways`, `GET giveaways/{id}`, `GET giveaways/mine`, `GET giveaways/claims/me`, `GET giveaways/top`, `GET giveaways/{id}/claims` | Pemberi, pengklaim, dan donatur membawa `avatar_frame`/`giver_avatar_frame`. |
| Objek `giveaway` di Timeline dan Obrolan Publik | Membawa `giver_avatar_frame` dan `avatar_frame`. |

Aplikasi Kotlin (`android-kotlin/`):

- `FriendsScreen`: avatar daftar teman, permintaan, dan hasil pencarian memakai
  `frameKey`; model `FriendSearchResult` membaca `avatar_frame`.
- `CallsScreen` dan `CallScreen`: avatar panggilan masuk, panggilan aktif, riwayat
  panggilan, dan daftar diblokir memakai `frameKey` dari `peer.avatarFrame`.
- `SearchScreen`: avatar hasil pencarian pengguna memakai `frameKey`.
- `ProfilScreen`: avatar profil sendiri, dialog "Profil saya", memakai `frameKey`.
- `GiveawayScreen` dan `TopDonaturScreen`: avatar pemberi, riwayat klaim, dan top
  donatur memakai `frameKey`.
- `StoryViewerScreen`: avatar pembuat story memakai `frameKey`.
- `CommentStyleScreen`: pratinjau komentar kini memakai `Avatar` dengan border
  sendiri dan `CommentBackgroundBox` (background + pergelap), seperti halaman
  `manage_komentar.dart`.

Yang belum: `NotificationsScreen`, voice room, keluarga, dan beberapa daftar lain
belum memakai `frameKey`; backend `notifications` dan voice belum mengirim
`avatar_frame`. UI belum dicoba di perangkat atau emulator.

### Pembaruan 24 Desember 2026: Highlight pengguna lain di profil publik

Sumber kontrak: `flutter-app/src/widgets/story/profile_highlights.dart`
(`ProfileStoryHighlights`) dan pemakaiannya di
`flutter-app/src/pages/home/screen_support/5/profile_details.dart`.

Audit aplikasi asli:

- `ProfileStoryHighlights` memuat `GET timeline/users/{id}/highlights`, lalu
  menampilkan deretan lingkaran highlight (cover atau huruf awal, judul, jumlah
  story) di halaman profil.
- Mengetuk highlight memanggil `StoryViewerPage.openHighlight` dan memutar
  story di dalam highlight tersebut.
- Di aplikasi Kotlin, highlight hanya ada di layar Arsip Story milik sendiri.
  `PublicProfileScreen` belum memuat atau menampilkan highlight pengguna lain.

Perubahan backend `backend-go/`:

- Route `GET /timeline/users/{id}/highlights` dan `GET /timeline/highlights/{id}`
  sudah ada dan dapat diakses tanpa login. Tes `TestHighlightStoriesFlow` diperluas
  untuk memeriksa bahwa penonton lain (tanpa header auth) melihat daftar highlight
  dan dua story di dalamnya.

Aplikasi Kotlin (`android-kotlin/`):

- `PublicProfileViewModel` memuat highlight lewat `storyRepository.highlights(uid)`
  (dilewati bila pengguna memblokir kita) dan membuka detail highlight lewat
  `storyRepository.highlight(id)`.
- `PublicProfileScreen` menampilkan deretan `HighlightBubble` di bawah header dan
  tombol aksi; bila diketuk, layar membuka `StoryViewerScreen` dengan story
  highlight dan identitas pemilik profil sebagai penulis.
- `StoryArchiveScreen`: `HighlightBubble` kini publik dan tombol hapus opsional,
  sehingga dapat dipakai ulang di profil publik tanpa tombol hapus.

Yang belum: highlight di profil sendiri belum ditampilkan di `ProfilScreen`
(masih lewat Arsip Story), dan UI belum dicoba di perangkat atau emulator.

### Pembaruan 24 Desember 2026: Giveaway dari composer Timeline dan daftar pengklaim

Sumber kontrak: `flutter-app/src/pages/timeline/timeline_composer_page.dart`
(`_editGiveaway`, `_submitGiveaway`, `ComposerGiveawayCard`),
`widgets/timeline/post_giveaway.dart` (`showGiveawayConfigSheet`,
`showGiveawayClaimersSheet`, `TimelineGiveawayCard`), dan
`widgets/chat/giveaway_card.dart`.

Audit aplikasi asli:

- Composer Timeline punya chip Giveaway. Saat aktif, composer menampilkan kartu
  `ComposerGiveawayCard` berisi ringkasan slot, hari, dan total bayar, dengan
  tombol ubah (membuka lembar `Giveaway VIP`) dan hapus giveaway.
- Giveaway tidak bisa digabung dengan polling ("Giveaway tidak bisa digabung
  dengan polling.") dan postingannya selalu publik ("Postingan giveaway selalu
  publik supaya semua orang bisa klaim."). Tombol kirim berlabel "Bayar".
- Setelah `POST giveaways` dengan `target: timeline`, aplikasi menampilkan lembar
  QRIS dan memeriksa status invoice sampai dibayar. Kartu giveaway baru tayang
  di Timeline setelah webhook Tripay menerima pembayaran.
- `TimelineGiveawayCard` punya tautan "Lihat siapa saja"; kartu chat punya tautan
  "Lihat". Tautan membuka lembar pengklaim dari `GET giveaways/{id}/claims`:
  avatar, nama, label "Sudah klaim (<hari> hari)", waktu klaim, atau teks
  "Belum ada yang klaim." bila masih kosong.

Perubahan backend `backend-go/`:

- Tidak ada route baru. `POST /giveaways` sudah menerima `target: timeline`,
  `GET giveaways/{id}/claims` sudah mengirim `uid, name, photo, avatar_frame,
  days, created_at`, dan webhook Tripay sudah menerbitkan kartu giveaway di
  Timeline setelah pembayaran.
- Tes `giveaways_test.go` diperluas: daftar pengklaim kini diperiksa membawa
  `days` dan `avatar_frame` (border avatar untuk lembar pengklaim).

Perubahan aplikasi Kotlin (`android-kotlin/`):

- `ui/components/GiveawayCard.kt`:
  - Tautan "Lihat siapa saja" di kartu giveaway (Timeline dan Obrolan Publik).
  - `GiveawayClaimersDialog`: memuat daftar pengklaim dengan avatar + border,
    jumlah hari, tanggal klaim, keadaan memuat, galat dengan "Coba lagi", dan
    teks "Belum ada yang klaim." bila kosong.
  - `GiveawayConfigDialog`: pemilih jumlah orang dan hari per orang, total bayar,
    peringatan minimal transaksi, dan catatan postingan selalu publik.
  - `GiveawayPayDialog`: gambar QRIS, total, durasi, status, dan polling tiap
    2,5 detik lewat `GET giveaways/{id}` sampai aktif/kedaluwarsa/gagal.
  - Helper `giveawayRupiah` untuk format rupiah.
- `ui/screens/TimelineScreen.kt`:
  - `TimelineComposerScreen` mendapat parameter `allowGiveaway` dan
    `onGiveawayPaid`. Chip Giveaway memuat `GET giveaways/config`, menampilkan
    kartu ringkasan, membuka `GiveawayConfigDialog`, dan mengganti label kirim
    menjadi "Bayar". Giveaway mematikan polling dan mengunci privasi ke publik.
  - Saat dibuat, composer memanggil `POST giveaways` dengan `target: timeline`
    dan membuka `GiveawayPayDialog`. Setelah pembayaran aktif, composer ditutup
    dan Timeline dimuat ulang agar kartu giveaway langsung terlihat.
  - Galat gateway, batas slot/hari, nominal minimal, dan akun diblokir diberi
    pesan Indonesia.

Yang belum: unggah foto/video dari composer timeline belum ada di aplikasi
Kotlin, sehingga giveaway Timeline hanya memakai teks caption sebagai pesan;
lembar pengklaim belum dibuka dari layar Giveaway VIP (hanya dari kartu); UI
belum dicoba di perangkat atau emulator.

### Pembaruan 24 Desember 2026: Sisa kustomisasi yang belum tampil

Sumber kontrak: `flutter-app/src/services/voice_service.dart`,
`family_service.dart`, `widgets/story/profile_highlights.dart`, dan
`pages/home/screen_support/1/notifikasi_page.dart`.

Audit aplikasi asli:

- Model pengguna voice room (`voice_service.dart`) membaca `avatar_frame`
  bersama `level` dan `rank`; model `FamilyPerson` juga membaca `avatar_frame`.
- `ProfileStoryHighlights` dipakai di `profile_details.dart`; aplikasi Kotlin
  baru menampilkannya di profil publik, belum di layar Profil sendiri.
- Notifikasi memakai data pengirim (`name`, `profile`); backend Go belum
  mengirim `avatar_frame` untuk pengirim notifikasi.
- Backend Go `routes_voice.go` belum memilih kolom `avatar_frame` untuk objek
  pengguna, peserta, dan pengirim chat voice. Backend `routes_families.go`
  sudah mengirim `avatar_frame` di `personJSON`.

Perubahan backend `backend-go/`:

| Perubahan | Keterangan |
|---|---|
| `GET /notifications` | Tiap item membawa `avatar_frame` pengirim (`uid_sender`). |
| `routes_voice.go` `userJSON` | Query memilih `avatar_frame`; objek pengguna (owner, host, dll.) membawa `avatar_frame`. |
| `routes_voice.go` `participantJSON` dan `chatJSON` | Peserta room dan pesan chat membawa `avatar_frame` di tingkat atas; objek `user` ikut membawa. |

Tes baru `avatar_display_test.go` (`TestAvatarFrameInNotificationsAndVoice`)
menguji bingkai avatar pengirim notifikasi, owner room, peserta, dan pengirim
chat voice.

Perubahan aplikasi Kotlin (`android-kotlin/`):

- `NotificationModels.kt` menambah `avatarFrame`; `NotificationsScreen`
  memakai `frameKey` pada avatar baris notifikasi.
- `DiscoverModels.kt`: `VoiceUser` dan `VoiceMessage` menambah `avatarFrame`.
- `VoiceRoomScreen`: avatar pemilik room memakai `frameKey`.
- `VoiceRoomDetailScreen`: avatar peserta panggung dan avatar pengirim chat
  memakai `frameKey`.
- `ProfilScreen`: memuat `GET timeline/highlights` (highlight milik sendiri)
  lewat `myHighlights()`, menampilkan deretan `HighlightBubble` di bawah kartu
  profil, dan membuka `StoryViewerScreen` saat diketuk. Setelah penonton
  ditutup, profil dan highlight dimuat ulang.

Yang belum: `FamilyScreen` belum punya layar daftar anggota (baru daftar
family), sehingga border avatar anggota keluarga belum punya tempat tampil;
`ProfilScreen` belum punya tombol kelola highlight di kartu profil (kelola
masih lewat layar Arsip Story); animasi partikel tema chat belum ditiru; UI
belum dicoba di perangkat atau emulator.

### Pembaruan 24 Desember 2026: Stiker di komentar episode dan story + "Terakhir Digunakan"

Sumber kontrak: `flutter-app/src/pages/series/watch_page.dart` (komentar episode
memakai `showStickerPicker` dan `RecentStickersStore::push`),
`widgets/series/sticker_picker.dart` (tab "Terakhir Digunakan", teks kosong
"Belum ada sticker yang dipakai.\nPilih dari pack di bawah."),
`services/recent_stickers_store.dart` (kunci SharedPreferences
`sticker_recents_v1`), `pages/story/story_composer_page.dart` (stiker pada
story), dan `models/story.dart` (`StoryOverlay` dengan `t`, `x`, `y`, `s`, `r`,
plus stiker anime `series_id`/`episode_id`).

Aplikasi asli memakai stiker katalog dari `sticker-packs` di komentar episode
dan menyimpan riwayat "Terakhir Digunakan" di perangkat. Pada story, aplikasi
asli menempelkan overlay "Stiker anime" (kartu seri/episode). Aplikasi Kotlin
memakai stiker katalog sebagai overlay story agar memakai pemilih stiker yang
sama dengan komentar.

Perubahan backend `backend-go/`:

| Route / perilaku | Perubahan |
|---|---|
| `GET /komentar`, `GET /komentar/{id}/balasan` | Tiap komentar membawa `sticker_id` dan `sticker_url` (URL stiker aktif). |
| `POST /komentar` | Menerima `sticker_id`; stiker harus aktif (400 `sticker not found`). Teks boleh kosong bila ada stiker; teks dan stiker sama-sama kosong tetap 400 `komentar required`. |
| `GET /timeline/stories`, `GET /timeline/stories/{id}`, arsip, highlight, `POST /timeline/stories` | `overlays` dibaca dari kolom JSON `timeline_stories.overlays`; overlay bertipe `sticker` mendapat `image_url` dari stiker aktif. `POST` menerima `overlays` (maks 8, tipe `sticker`, `anime`, `text`, `mention`, `post`, `poll`, `quiz`, `question`, `draw`, `story`); tipe lain atau stiker nonaktif dapat 400. |

Kolom/tabel: `comments.sticker_id` dan `timeline_stories.overlays` ditambahkan
lewat `ensureColumn` di `main.go` dan di `schema.sql`. Tes
`TestStickerSendFlow` di `stickers_test.go` diperluas: komentar episode dengan
stiker saja, daftar komentar membawa `sticker_url`, stiker nonaktif/teks kosong
ditolak, overlay stiker story mengisi `image_url`, overlay `anime` diterima,
overlay salah ditolak.

Perubahan aplikasi Kotlin (`android-kotlin/`):

- `data/stickers/StickerRecentsStore.kt` baru: menyimpan maksimal 24 stiker
  terakhir di DataStore (`stickers`), diurutkan terbaru dulu dan tanpa duplikat.
  `AppGraph` menyediakan `stickerRecents`.
- `StickerPickerDialog`: tab pertama "Terakhir Digunakan" (default), diikuti
  tab pack. Saat kosong menampilkan "Belum ada sticker yang dipakai.\nPilih dari
  pack di bawah." Stiker yang dipilih langsung masuk riwayat. Ini berlaku untuk
  komentar episode, komentar Timeline, DM, chat publik, dan story.
- `EpisodeComments.kt`: tombol stiker di baris input, pratinjau stiker terpilih
  dengan tombol "Hapus", kirim boleh tanpa teks bila ada stiker, stiker tampil
  di komentar dan balasan. `CommentModels.kt` menambah `stickerId`/`stickerUrl`
  dan `CommentBody.stickerId`; `CommentRepository.add` menerima `stickerId`.
- `StoryComposerScreen`: tombol "Stiker"/"Ganti stiker", pratinjau stiker di
  kanvas, "Hapus stiker", dan mengirim overlay `{t:"sticker", x:0.5, y:0.5,
  s:1, r:0, sticker_id}`.
- `StoryModels.kt`: `StoryOverlay` dan `Story.overlays`; `StoryCreateBody.overlays`;
  `StoryRepository.create` menerima `overlays`.
- `StoryViewerScreen`: overlay `sticker` digambar di posisi `x`/`y` pecahan
  kanvas dengan ukuran dari `s`.

Yang belum: overlay `anime`/`quiz`/`poll`/`draw` belum dibuat di aplikasi
Kotlin (hanya diterima dan dikirim balik backend); riwayat stiker belum
disinkronkan ke server (memang lokal seperti aplikasi asli); UI belum dicoba di
perangkat atau emulator.

## Pembaruan 24 Desember 2026: Sampul profil (profile-cover), lagu profil
(profile-music), dan install UTM

Sumber kontrak di aplikasi asli: `flutter-app/src/services/
profile_cover_service.dart`, `profile_music_service.dart`,
`install_referrer_service.dart`. Route ketiganya sebelumnya belum ada di
`backend-go/`.

Perubahan backend (`backend-go/`):

- Kolom baru `users.vip_level`, `users.profile_cover`,
  `users.profile_music_track_id`, `users.profile_music_start_ms`,
  `users.profile_music_dur_ms` (`ensureColumn` di `main.go` + `schema.sql`), dan
  tabel baru `install_utms`.
- `userVipLevel` sekarang membaca `vip_level` (1-3, 0 bila `vip` false atau
  `vip_until` lewat). Pemberian VIP mengisi level: pembelian paket memakai
  `sort` produk (VIP I/II/III), hadiah VIP memakai kolom `level`/`months`
  (`giftVipLevel`), klaim giveaway memakai lama hari (`claimVipLevel`: >=365
  hari VIP III, >=90 hari VIP II, lainnya VIP I). Level tidak turun bila paket
  yang lebih rendah dibeli saat VIP masih aktif.
- `routes_profile_extras.go` baru (`registerProfileExtras`):
  - `GET /profile-cover/{id}` dan `GET /profile-cover`: state
    `{cover:{url}|null, url, gif, hidden, can_set, enabled, vip_level, min_vip:2}`.
    Sampul hanya terlihat bila pemilik aktif VIP II; bila di bawahnya `hidden`
    diisi "Sampul profil khusus VIP II". `PUT /profile-cover` (body `url`
    http/https, maks 1000) menolak non-VIP II dengan 403
    `PROFILE_COVER_VIP_REQUIRED`; `DELETE /profile-cover` menghapus sampul.
  - `GET /profile-music/{id}` dan `GET /profile-music`: state
    `{music:{url,track_id,title,artist,artwork,start_ms,dur_ms,duration_ms,
    source_url,vip}|null, hidden, can_set, enabled, vip, min_vip:3}`. Lagu diambil
    dari `timeline_tracks`; hanya terlihat bila pemilik aktif VIP III, bila di
    bawahnya `hidden` = "Lagu profil khusus VIP III". `PUT /profile-music`
    (body `track_id`, `start_ms`, `dur_ms`) menolak track yang tidak ada (400)
    dan non-VIP III (403 `PROFILE_MUSIC_VIP_REQUIRED`); `DELETE /profile-music`
    mencabut lagu.
  - `POST /utm` (wajib login, validasi panjang field): menyimpan
    `utm_source`, `utm_medium`, `utm_campaign`, `utm_content`, `utm_term`,
    `referrer_raw`, `referrer_click_at`, `install_begin_at`, `extra` (objek JSON
    atau string), `google_play_instant`, `simulated`, `device_brand`,
    `device_model`, `android_sdk` ke `install_utms`, lalu membalas
    `{success:true, data:{saved:true, utm}}`.
- `GET /users/{id}` sekarang mengisi `cover` dengan sampul profil hanya bila
  pemilik aktif VIP II (`profileCoverURL`).
- Tes baru `profile_extras_test.go`: set/get/hapus sampul (termasuk 403 non-VIP
  dan sampul di `GET /users/{id}`), set/get/hapus lagu (403 VIP < III, track
  tidak ada, sembunyi saat turun level), `POST /utm` tersimpan dan 401 tanpa
  login.

Perubahan aplikasi Kotlin (`android-kotlin/`):

- `data/profile/ProfileExtrasModels.kt` dan `ProfileExtrasRepository.kt` baru
  (state sampul/lagu, daftar track `timeline/music/tracks`, `sendInstallUtmOnce`
  sekali per akun di SharedPreferences `profile_extras`); terdaftar di
  `AppGraph.profileExtrasRepository`.
- `EditProfileScreen`: bagian "Sampul profil" (kolom URL, "Pasang sampul",
  "Hapus sampul", pesan khusus VIP II) dan "Lagu profil" (status lagu terpasang
  atau tersembunyi, "Hapus lagu profil", daftar 12 track teratas dengan tombol
  "Pasang", pesan khusus VIP III).
- `ProfilScreen`: menampilkan sampul profil di kartu header bila ada dan baris
  lagu profil (judul/artis, atau pesan tersembunyi).
- `PublicProfileScreen`: memuat `GET profile-music/{uid}` dan menampilkan baris
  lagu di header; sampul sudah tampil dari `profile.cover`.
- `SplashScreen`: bila sudah login, mengirim `POST utm` sekali per akun dengan
  metadata perangkat (`Build.BRAND`, `Build.MODEL`, `Build.VERSION.SDK_INT`).

Yang belum: library Play Install Referrer tidak ada di proyek, jadi
`utm_source`/`referrer_raw` belum terisi dari Play (hanya metadata perangkat) dan
belum ada parsing parameter UTM; status debug UTM (`utm_debug_card.dart`) belum
ditampilkan di aplikasi Kotlin; lagu profil belum diputar (hanya tampil);
UI belum dicoba di perangkat atau emulator.

### Pembaruan 24 Desember 2026: Unggah foto dan video dari composer Timeline

Sumber kontrak: `flutter-app/src/pages/timeline/timeline_composer_page.dart`
(`_pickImage`, `_pickVideo`, `_prepareVideo`, `_uploadMedia`, tombol kirim),
`flutter-app/src/services/timeline_service.dart` (`uploadImage`, `uploadVideo`,
`createPost`), `flutter-app/src/services/profile_service.dart`
(`uploadImageV2`), `flutter-app/src/services/api_client.dart`
(`sendMultipartBytesDecrypt`), dan `flutter-app/src/models/timeline.dart`
(`TimelineMedia`, `TimelineVideoState`).

Audit aplikasi asli:

- Composer punya chip **Media** untuk foto (`pickMultiImage`) dan video
  (`pickVideo`). Batas dari `GET timeline/config`: `max_media` 9,
  `max_video_seconds` 180, `max_video_mb` 50. Foto dibatasi 5 MB (GIF juga 5 MB)
  dan disiapkan lewat `GalleryImage.prepareForUpload`.
- **Foto**: `POST upload/image?purpose=...` multipart bagian `image` (lewat
  `ProfileService.uploadImageV2`), balasan `data.url`. Di `POST timeline/posts`,
  media foto ditulis `{type:"image", url, w, h}`.
- **Video**: unggah bertahap. `POST timeline/videos` (JSON `{size, name,
  purpose}`) membuat state `TimelineVideoState` berisi `id, status, received,
  size, url, thumb, w, h, duration_ms, error`. Lalu tiap potongan 1 MB dikirim
  ke `POST timeline/videos/{id}/chunk?offset=N` sebagai multipart bagian
  `chunk` bertipe `application/octet-stream`. `status` berubah `uploading` ->
  `ready`. Batal memanggil `DELETE timeline/videos/{id}`.
- Di `POST timeline/posts`, media video ditulis `{type:"video", id:<id video>}`.
  Backend mengisi `url`, `thumb`, `w`, `h`, `duration_ms` dari baris video.
- Aturan: media tidak bisa digabung dengan polling ("Polling tidak bisa
  digabung dengan foto atau video."); giveaway hanya boleh dengan foto
  ("Postingan giveaway hanya bisa dengan foto. Hapus videonya dulu.").

Perubahan backend `backend-go/` (+1 route, total 306):

| Route / perilaku | Perubahan |
|---|---|
| `POST timeline/videos` | Menerima `size` > 0 (unggah bertahap) selain `url` langsung. Kolom baru `status`, `size`, `received`, `w`, `h`, `purpose`. |
| `POST timeline/videos/{id}/chunk?offset=` | Route baru. Multipart bagian `chunk` (atau body biner). Menulis di offset, mengubah `received`; saat `received >= size` file disimpan ke `uploads/videos/`, `url` diisi, `status=ready`. |
| `DELETE timeline/videos/{id}` | Menghapus file sementara `tmp-<id>.part`. |
| `videoJSON` | Mengirim `status`, `received`, `size`, `w`, `h`, `url` nullable. |
| `POST timeline/posts` | Media `{type:"video", id}` diisi dari `timeline_videos`; video yang belum `ready` ditolak `400 video not ready`. |

Kolom baru ditambahkan lewat `ensureColumn` di `main.go` dan `schema.sql`. Tes
`timeline_media_test.go`: `TestTimelineVideoChunkUploadAndPost` (mulai unggah,
dua potongan, posting memakai id video, tolak video belum selesai, batal) dan
`TestTimelinePostImageMedia`.

Perubahan aplikasi Kotlin (`android-kotlin/`):

- `TimelineModels.kt`: `TimelineMediaBody`, `TimelineVideoCreateBody`,
  `TimelineVideoState`, `TimelineVideoResponse`; `TimelinePostBody.media`.
- `TimelineRepository.kt`: `uploadImage` (`upload/image`), `uploadVideo`
  (potongan 1 MB ke `timeline/videos/{id}/chunk`), `cancelVideo`, dan
  `createPost(..., media = ...)`.
- `TimelineComposerScreen`: chip "Foto" dan "Video" (hanya composer postingan
  baru), pratinjau dan tombol "Hapus", batas 9 media / 5 MB foto / 50 MB dan
  3 menit video, larangan gabung polling dan video giveaway. Saat kirim, foto
  diunggah berurutan lalu video per potongan dengan label "Mengunggah foto...",
  "Mengunggah video N%", "Memposting...". Bila gagal, video yang sudah mulai
  dibatalkan.
- `TimelinePostCard`: memakai `TimelineMediaGrid`, menampilkan semua media
  (satu media besar atau grid dua kolom) dengan ikon putar untuk video.

Yang belum: editor tidak bisa menambah atau menghapus media (sama seperti
aplikasi asli: "Foto dan video tidak bisa diubah."); tidak ada pemotongan video
(trim) di aplikasi; pratinjau video di composer hanya nama file, bukan bingkai
video; unggahan belum bisa dilanjutkan setelah aplikasi ditutup; UI belum dicoba
di perangkat atau emulator.

### Pembaruan 24 Desember 2026: Overlay story lengkap dan interaktif

Sumber kontrak: `flutter-app/src/models/story.dart` (`StoryOverlay.tryParse`,
`StoryStroke`, `StoryMusic`), `flutter-app/src/widgets/story/story_widgets.dart`
(`StoryOverlayLayer`, `StoryOverlayContent`), `story_interactive_editor.dart`
(poll, quiz, question), `story_responses_sheet.dart`, `story_stickers.dart`,
`story_draw.dart`, `story_music.dart`, dan `pages/story/story_composer_page.dart`.

Audit aplikasi asli:

- Overlay disimpan sebagai daftar JSON di `timeline_stories.overlays` (maks 8).
  Setiap item punya `t` (tipe), posisi pecahan `x`/`y` (0..1), skala `s`
  (0.3..4), dan rotasi `r` (-3.15..3.15). Tipe yang dikenali aplikasi asli:
  `text`, `sticker`, `poll`, `quiz`, `question`, `anime`, `mention`, `post`,
  `story`, `music`, `draw`.
- Stiker memakai `sticker_id` dan backend mengisi `image_url` dari katalog.
- Polling dan kuis memakai `q`, `opts` (2..4 pilihan), dan `ans` (indeks jawaban
  benar untuk kuis). Jawaban disimpan per pengguna; pilihan ulang menggantikan
  jawaban lama.
- Pertanyaan terbuka memakai `q` (bawaan "Tanya aku apa saja") dan jawaban teks.
- Anime memakai `series_id` (plus `episode_id`, `title`, `cover`); mention
  memakai `uid`; music memakai data trek (`track_id`, `title`, `artist`,
  `artwork`, `url`, `duration_ms`, `source_url`); draw memakai `strokes`
  (tiap goresan `{c, w, p}`).
- Aplikasi asli menampilkan hasil polling/kuis dan daftar jawaban lewat lembar
  respons; angka persentase dihitung dari jumlah jawaban tiap pilihan.

Perubahan backend `backend-go/` (+0 route baru, total 306):

| Route / perilaku | Perubahan |
|---|---|
| `POST timeline/stories` | Validasi dan normalisasi semua tipe overlay: batas `x/y/s/r`, tipe `music` diterima, polls/kuis butuh 2..4 pilihan, kuis butuh `ans` valid, anime/mention/post/story butuh id, draw butuh 1..40 goresan, music me-resolve data dari `timeline_tracks`. |
| `POST timeline/stories/{id}/respond` | Menerima `overlay_index`/`overlay` + `choice` (poll/kuis) atau `text` (question). Validasi indeks overlay dan pilihan, satu jawaban per pengguna per overlay, balasan berisi `correct`, `counts`, `total`. |
| `GET timeline/stories/{id}/responses` | Item memuat `overlay_index`, `choice`, `correct`, `mine`; tanpa filter mengembalikan `summaries` untuk semua overlay interaktif; `?overlay=N` menambahkan `counts` dan `votes`. |

Kolom baru `timeline_story_responses.overlay_index`, `choice`, `correct` ditambah
di `schema.sql` dan lewat `ensureColumn` di `main.go`. Tes baru
`story_overlays_test.go`: `TestStoryOverlayTypesAndInteractions` (delapan tipe
overlay, clamp posisi, resolve musik, overlay tidak valid, pilih ulang polling,
kuis benar/salah, pertanyaan kosong ditolak, overlay non-interaktif ditolak,
ringkasan respons).

Perubahan aplikasi Kotlin (`android-kotlin/`):

- `StoryModels.kt`: `StoryOverlay` diperluas (warna, `q`, `opts`, `ans`,
  `strokes`, mention, post/story, music), `StoryStroke`, body/balasan
  `respondOverlay`, ringkasan dan item respons.
- `StoryRepository.kt`: `respondOverlay(storyId, overlayIndex, choice/text)` dan
  `responses(storyId)`.
- `StoryOverlayViews.kt` (baru): `StoryOverlayLayer` menggambar semua overlay
  dengan posisi/skala/rotasi pecahan; poll dan kuis bisa diketuk lalu tampil
  batang hasil; pertanyaan punya kolom jawaban dan tombol kirim; teks, stiker,
  anime, mention, musik, coretan, serta label postingan/story dirender.
- `StoryComposerScreen`: overlay bisa ditambah lewat chip Teks, Stiker, Polling,
  Kuis, Tanya, Anime, Sebut, Musik, dan Coretan; pratinjau bisa digeser (drag),
  batas 8 overlay, dan tiap overlay bisa dihapus dari daftar.
- `StoryViewerScreen`: memuat respons saat story dibuka, mengirim jawaban ke
  backend, menyimpan status jawaban sendiri, dan menghentikan geser otomatis
  untuk story dengan overlay interaktif.

Yang belum: overlay belum bisa diputar/ketuk untuk membuka halaman anime,
postingan, atau story terkait (hanya kartu visual); mention belum mengirim
notifikasi ke pengguna yang disebut; musik overlay belum diputar otomatis (hanya
kartu lagu); ukuran dan rotasi overlay belum bisa diubah dari composer (hanya
posisi); pengguna belum bisa melihat daftar jawaban pertanyaan dari pemilik
story di aplikasi Kotlin; UI belum dicoba di perangkat atau emulator.

### Pembaruan 24 Desember 2026: Pemutar lagu profil

Sumber kontrak: `flutter-app/src/widgets/profile/profile_music_bar.dart`
(`_ProfileMusicBarState`, `_setup`, `_resume`, `_pause`, `_applyVolume`,
`_musicPill`), `flutter-app/src/services/profile_music_service.dart`
(`ProfileMusicService.get/set/remove`, `loadMuted`, `setMuted`), dan
`flutter-app/src/pages/home/screen_support/5/profile_details.dart`
(`ProfileMusicBar` dipasang di detail profil).

Audit aplikasi asli:

- Lagu profil diputar otomatis saat profil dibuka memakai `video_player`
  (`VideoPlayerController.networkUrl`) dengan `VideoPlayerOptions(mixWithOthers:
  true)`, `initialize()`, lalu `setLooping(true)`. Tidak ada pemotongan
  `start_ms`/`dur_ms` di pemutar: trek penuh diputar berulang.
- Volume 1 atau 0 mengikuti status bisu yang disimpan lokal lewat
  `SharedPreferences` dengan kunci `profile_music_muted_v1`
  (`ProfileMusicService.loadMuted`/`setMuted`), bukan ke server.
- Saat diputar, pil menampilkan ekualizer beranimasi. Mengetuk pil menjeda atau
  melanjutkan lagu (`_pause`/`_resume`); tombol speaker di pil mengubah status
  bisu.
- Saat pemutar tidak terlihat (aplikasi ke latar), lagu dijeda sementara lalu
  dilanjutkan saat kembali.
- Pengguna VIP III memasang/menghapus lagu lewat `PUT/DELETE profile-music`;
  pengunjung melihat pesan "Lagu profil khusus VIP III" bila level turun.

Backend: tidak perlu perubahan. `GET profile-music/{id}` sudah mengembalikan
`url` (audio track), judul, artis, dan status `hidden`/`can_set`.

Perubahan aplikasi Kotlin (`android-kotlin/`):

- `ui/components/ProfileMusicBar.kt` (baru): `ProfileMusicController` memakai
  `MediaPlayer` (audio attributes musik, `isLooping=true`, autoplay saat siap,
  volume 0 saat bisu, jeda sementara saat aplikasi ke latar) dan composable
  `ProfileMusicBar` berisi ekualizer beranimasi, judul/artis, ketuk untuk
  jeda/lanjut, serta tombol bisu yang menyimpan `profile_music_muted_v1`. URL
  relatif diubah dengan `absoluteUrl`.
- `ProfilScreen` dan `PublicProfileScreen`: baris lagu profil diganti
  `ProfileMusicBar`, sehingga lagu diputar di profil sendiri dan profil publik;
  pesan tersembunyi tetap tampil seperti sebelumnya.

Yang belum: `start_ms`/`dur_ms` belum dipakai untuk memotong lagu (sama seperti
pemutar asli); belum ada kontrol audio di notifikasi atau layar kunci; lagu
belum berhenti otomatis saat pindah ke layar lain yang masih memakai profil
yang sama; UI dan suara belum dicoba di perangkat atau emulator.

### Pembaruan 25 Desember 2026: Menu pemilik di pil lagu profil

Sumber kontrak: `flutter-app/src/widgets/profile/profile_music_bar.dart`
(`_ownerMenu`, `_pick`, `_remove`, `_musicPill`).

Audit aplikasi asli:

- Saat pil lagu diketuk oleh pemilik, aplikasi asli membuka lembar menu berjudul
  "Lagu profil" berisi "Ganti lagu" dan "Hapus lagu" (merah). Pengunjung biasa
  tidak melihat menu ini.
- "Ganti lagu" membuka pemilih musik (memakai daftar musik yang sama dengan
  story), lalu memanggil `PUT profile-music` dengan lagu terpilih dan menutup
  pemilih. "Hapus lagu" memanggil `DELETE profile-music` lalu menampilkan pesan
  "Lagu profil dihapus.".
- Pesan gagal: "Lagu gagal dipasang. Coba lagi." dan "Gagal menghapus. Coba
  lagi."; lagu yang sedang terpasang ditandai di pemilih.

Backend: tidak perlu perubahan. `PUT/DELETE profile-music` dan
`GET timeline/music/tracks` sudah tersedia; respons musik memuat `can_set`.

Perubahan aplikasi Kotlin (`android-kotlin/`):

- `ui/components/ProfileMusicBar.kt`: `ProfileMusicBar` menerima `isOwner` dan
  `onMusicChanged`. Untuk pemilik, pil menampilkan tombol titik tiga yang membuka
  menu "Ganti lagu" dan "Hapus lagu". Dialog `ProfileMusicPickerDialog` memuat
  daftar lagu dari `GET timeline/music/tracks`, menandai lagu yang terpasang, dan
  memanggil `PUT profile-music`; "Hapus lagu" memanggil `DELETE profile-music`.
  Hasil langsung memperbarui status musik di layar dan memutar/menghentikan lagu.
  Ketuk pil tetap menjeda/melanjutkan lagu untuk semua pengguna.
- `ProfilScreen`: pil di profil sendiri memakai `isOwner = true` dan memperbarui
  `musicState` dari hasil menu.
- `PublicProfileScreen`: `ProfileHeader` meneruskan `profile.relation.isSelf`
  sebagai `isOwner`, dan `PublicProfileViewModel.updateMusic` menyimpan status
  musik terbaru sehingga menu pemilik juga tersedia saat membuka profil sendiri
  lewat layar profil publik.

Yang belum: menu berupa dropdown di pil, bukan bottom sheet seperti aplikasi
asli; lagu tidak dijeda sementara saat pemilih terbuka; pemilih belum punya
pencarian; UI belum dicoba di perangkat atau emulator.

### Pembaruan 25 Desember 2026: Partikel tema chat dan tema per pengirim

Sumber kontrak: `flutter-app/src/pages/home/global_chat_page.dart`
(`_themeForMessage`), `pages/home/screen_support/chat/bubble_catalog_page.dart`
(`_themes`, `BubbleRenderer`, `_build*`, `_*Painter`), dan
`services/active_theme_store.dart`.

Audit aplikasi asli:

- `_themeForMessage(message)` membaca `message['theme_preferences']`, mengambil
  kunci `chat`, lalu memetakannya ke indeks tema lewat `BubbleRenderer.indexOfKey`.
  Bila kosong, dipakai tema `original`. Jadi tiap gelembung memakai tema aktif
  milik pengirim pesan, bukan hanya gelembung sendiri.
- Tema animasi di katalog memakai `CustomPainter` sendiri-sendiri: sakura dan
  sakura_storm (kelopak jatuh + kilau), snow_blizzard, christmas (salju + bintang),
  aurora_dream (pita aurora bergeser), cyberpunk/matrix_rain (hujan kode),
  dan tema lain seperti sparkle_storm, heart_pulse, bubbles, confetti_cannon,
  fireworks, inferno/volcano, lightning_storm, comet_storm, vortex,
  plasma_storm, shimmer/shimmer, galaxy, serta ornamen cahaya.

Perubahan backend `backend-go/`:

| Route / perilaku | Perubahan |
|---|---|
| `GET /public-chats`, `GET /public-chats/ticker`, `POST /public-chats` | Tiap pesan membawa `theme_preferences: {"chat": "<kunci tema aktif pengirim>"}` (kosong bila belum memasang tema). |
| `GET /messages/{uid}` | Pesan DM membawa `theme_preferences.chat` milik pengirim (`sender_id`). |

Tema dibaca dari tabel `user_theme_preferences` (`type='chat'`) milik pengirim.
Tes baru `TestChatMessagesCarrySenderTheme` di `chat_theme_test.go` memeriksa
pesan Obrolan Publik dan DM membawa tema pengirim yang memasang `aurora_dream`,
dan string kosong untuk pengirim tanpa tema.

Perubahan aplikasi Kotlin (`android-kotlin/`):

- `data/customize/CustomizeModels.kt`: model `ChatThemePreferences` (`chat`).
- `data/discover/DiscoverModels.kt` (`PublicChat`) dan
  `data/messages/MessageModels.kt` (`DmMessage`): membaca field
  `theme_preferences`.
- `ui/components/ChatTheme.kt`:
  - `ChatParticle` dan `chatThemeParticle(key)` memetakan kunci tema ke efek
    partikel: `PETALS` (kelopak sakura/macaron), `SNOW` (salju + bintang emas),
    `AURORA` (pita aurora), `MATRIX` (hujan kode), `SPARKLES`, `HEARTS`,
    `BUBBLES`, `CONFETTI`, `FIREWORKS`, `EMBERS`, `LIGHTNING`, `COMET`, `VORTEX`,
    `PLASMA`, `SHIMMER`, dan `STARS`.
  - `ChatParticleOverlay` menggambar partikel dengan `Canvas` + animasi
    `InfiniteTransition` di dalam gelembung yang sudah dipotong bentuknya.
  - `ChatThemePreview` menampilkan contoh gelembung beranimasi untuk katalog tema.
- `PesanScreen` (DM) dan `PublicChatScreen`: tiap pesan memakai
  `theme_preferences.chat` pengirimnya; pesan sendiri yang belum punya nilai dari
  server memakai tema aktif (`ActiveChatTheme.key`). Gelembung pengguna lain ikut
  bertema dan berpartikel.
- `ThemePreferenceScreen`: setiap kartu tema menampilkan contoh gelembung
  beranimasi (`ChatThemePreview`).

Yang belum: jumlah dan bentuk partikel adalah versi sederhana, belum sama persis
dengan tiap `CustomPainter` aplikasi asli (mis. ornamen natal, bendera Merdeka,
lentera Eid, atau ekor roket); animasi berjalan terus tanpa mode hemat gerak dan
belum dijeda saat daftar digulir; tema belum dipakai di komentar, timeline, atau
voice room. Tes Go belum dijalankan di lingkungan ini (tidak ada Go); UI belum
dicoba di perangkat atau emulator.

### Pembaruan 25 Desember 2026: Layar anggota family dan border avatar anggota

Sumber kontrak: `flutter-app/src/pages/family/family_page.dart` (`_load`,
`_tabs`, `_membersList`, `_activityList`, `_activityText`, `_memberActions`),
`widgets/family/family_ui.dart`, `services/family_service.dart`
(`FamilyMemberView`, `FamilyDetail`, `FamilyActivity`, `FamilyPerson`), dan
`pages/family/family_hub_page.dart`.

Audit aplikasi asli:

- Halaman Family punya dua keadaan: daftar jelajah (buat family, cari, urut
  "Aktif minggu ini / Terkuat / Terbaru") dan halaman family sendiri dengan
  header (nama, marga, level, peringkat, deskripsi, EXP, ketua) lalu tab
  "Anggota", "Aktivitas", dan "Permintaan".
- Baris anggota menampilkan peringkat, `TimelineAvatar` (foto + bingkai avatar),
  nama, chip peran "Ketua"/"Wakil", serta "Lv X · EXP minggu ini · total EXP".
  Model `FamilyMemberView` membaca `avatar_frame`; `FamilyPerson` juga membaca
  `avatar_frame` untuk owner, aktor aktivitas, dan pemohon gabung.
- Ketuk/lama anggota membuka aksi: lihat profil, jadikan wakil/anggota,
  serahkan posisi ketua, dan keluarkan dari family. Ketua/wakil dapat
  menyetujui atau menolak permintaan gabung.
- `GET families/:id` mengembalikan `my_status`, `can_join`, `pending_count`,
  `owner`, `level_min_exp`, `next_level_exp`, `week_rank`, `total_rank`.

Perubahan backend `backend-go/`:

| Route / perilaku | Perubahan |
|---|---|
| `GET /families/{id}` | `my_status` menjadi `"pending"` bila penonton punya permintaan gabung yang menunggu; `can_join` menjadi false saat `pending`. |
| `GET /families/{id}/members`, `/activity`, `/requests`, `/families/me` | Sudah mengirim `avatar_frame` lewat `personJSON`; tidak berubah. |

Tes baru `TestFamilyMembersCarryAvatarFrameAndPendingStatus` di
`family_members_test.go` memeriksa `avatar_frame` pada daftar anggota, aktor
aktivitas, pemohon gabung, serta status `pending` dan `can_join=false` pada
detail family.

Perubahan aplikasi Kotlin (`android-kotlin/`):

- `data/family/FamilyModels.kt`: model `FamilyPerson`, `FamilyDetail`,
  `FamilyMember`, `FamilyActivity`, `FamilyRequestItem`, `FamilyMe`, dan
  pembungkus responsnya. Semua pembaca pengguna membawa `avatar_frame`.
- `data/family/FamilyRepository.kt`: method `me`, `detail`, `members`,
  `activity`, `requests`, `join`, `cancelJoin`, `leave`, `acceptRequest`,
  `rejectRequest`, `kick`, `setRole`, dan `transfer`.
- `ui/screens/FamilyScreen.kt`:
  - Bila pengguna sudah punya family, layar menampilkan header family dan tab
    "Anggota", "Aktivitas", serta "Permintaan" (khusus ketua/wakil) seperti
    aplikasi asli. Bila belum, layar tetap menampilkan daftar jelajah dan kartu
    buat family; mengetuk family membuka detailnya dengan tombol gabung.
  - Baris anggota memakai `Avatar(..., frameKey = member.avatarFrame)` sehingga
    border avatar anggota keluarga tampil di layar ini. Pemohon gabung juga
    memakai bingkai avatarnya.
  - Aksi: gabung/minta gabung, batalkan permintaan, keluar (dengan konfirmasi),
    terima/tolak permintaan, jadikan wakil/anggota, serahkan posisi ketua, dan
    keluarkan anggota. "Lihat profil" membuka `PublicProfileScreen`.
- `ui/main/MainShell.kt`: `FamilyScreen` menerima `onOpenProfile` untuk membuka
  profil anggota.

Yang belum: skema warna, lencana emblem khusus, dan animasi efek marga per
level belum ditiru; form "Atur family" (ubah nama, marga, deskripsi, warna,
emblem, mode gabung) dan bubarkan family belum ada di layar Kotlin; belum ada
sakelar/pencarian anggota; tes Go belum dijalankan di lingkungan ini (tidak ada
Go); UI belum dicoba di perangkat atau emulator.

### Pembaruan 25 Desember 2026: Audit kesesuaian menyeluruh dan urutan prioritas

Pemeriksaan ulang dijalankan langsung terhadap repo ini (bukan APK):

- **Backend `backend-go/`**: 321 pendaftaran route (`s.Handle`) di 22 file route.
  Dicocokkan dengan 110 string endpoint di `flutter-app/src/config/api_config.dart`:
  **99 cocok**. Sisa 11 string adalah potongan path turunan (mis.
  `media/current`, `media/show`, `stage/end`, `party/control`, `poll/vote`,
  `poll/voters`) yang sudah tertutup route `voice/channels/{id}/...`, dan dua
  endpoint PHP lama (`model/leaderboard.php`, `model/report/laporanOtomatis.php`)
  yang tidak dipakai layar inti. `badges`, `ads/events`, `users/leveling/*`,
  `couple/*`, `voice/bans`, `voice/games`, `webapps/*`, `utm` sudah ada.
- **Aplikasi Kotlin `android-kotlin/`**: 132 file `.kt`, 54 file layar
  (`ui/screens/`). Aplikasi asli `flutter-app/src/pages/` punya 68 file halaman
  (62 kelas halaman). Fitur inti sudah ada: login, beranda, rekomendasi + jadwal
  + nobar, tonton (MPV + AniSkip) + unduhan offline, timeline, story, koleksi,
  profil, teman, DM, obrolan publik, notifikasi, VIP/QRIS, giveaway, koin,
  moderasi, kustomisasi, family, voice room, panggilan.
- **Belum diverifikasi**: build Gradle, `go test` (Go tidak ada di lingkungan
  ini), dan UI di perangkat/emulator.

**Kesimpulan: belum sama 100%.** Backend sudah setara untuk kontrak aplikasi.
Kekurangan ada di aplikasi Kotlin (layar/fitur yang belum ada atau baru
sebagian) dan di beberapa kemampuan platform.

#### Urutan kekurangan dari prioritas tinggi ke rendah

| # | Prioritas | Kekurangan | Bukti di repo | Yang perlu dibuat |
|---|---|---|---|---|
| 1 | **P0** | Audio/video panggilan dan voice room belum tersambung ke server media | `VoiceRoomDetailScreen.kt` menulis "Suara belum tersambung ke server audio"; backend hanya menyimpan state/room/token, tanpa SFU/WebRTC/signaling | Server signaling/SFU (atau WebRTC) + sambungkan mic/bicara/tonton bareng di `VoiceRoomScreen` dan `CallScreen` |
| 2 | **P0** | Pemutar Tonton belum punya mode lanskap/fullscreen | `TontonScreen.kt` tidak memakai `requestedOrientation`/fullscreen; aplikasi asli punya `pages/series/landscape_player.dart` (20.651 baris) | Mode layar penuh + lanskap, kontrol putar, dan pilihan kualitas/subtitle di pemutar MPV |
| 3 | **P0** | Login Google masih akun tamu dan Google Play Billing belum ada | `LoginScreen.kt`: "Login Google belum tersedia. Tombol ini membuat akun tamu sementara."; tidak ada dependensi Billing; `payment/iap/verify` ada di backend tetapi tidak dipanggil Kotlin | Google Sign-In asli dan Play Billing yang memanggil `payment/iap/verify`; QRIS tetap sebagai cadangan |
| 4 | **P1** | Halaman Leaderboard Kontributor (event hadiah) belum ada | Aplikasi asli: `pages/other/leaderboard.dart` (`LeaderboardPage`, tab Harian/Bulanan, hadiah event, `LeaderboardService.eventReward`), widget `contributor_leaderboard_card.dart`; tidak ada layar Kotlin | Layar Leaderboard Kontributor; endpoint `model/leaderboard.php` dan `eventKontribusiReward.php` belum ada di backend Go |
| 5 | **P1** | Halaman leveling baru sebagian | `pages/home/screen_support/5/leveling_page.dart` punya check-in harian, quest, riwayat EXP, daftar rank, aturan EXP, booster VIP. `LevelRankScreen.kt` (189 baris) hanya memuat level, rank, EXP | Lengkapi `LevelRankScreen` memakai route yang sudah ada: `users/leveling/{checkin,quests,quests/progress,ledger,exp,rank}` |
| 6 | **P1** | Layar voice games, voice bans, daftar channel, dan party fullscreen belum ada | File asli: `voice_games.dart`, `voice_bans_page.dart`, `voice_channels_page.dart`, `voice_party_fullscreen_page.dart`; backend sudah punya `voice/games`, `voice/bans`, `voice/channels` | Buat layar atau bagian layar untuk game, daftar ban, kelola channel, dan mode party penuh |
| 7 | **P1** | Family belum bisa diatur atau dibubarkan | `FamilyRepository.kt` belum punya `update`/`disband`; aplikasi asli punya form "Atur family" (nama, marga, deskripsi, warna, emblem, mode gabung) dan bubarkan | Tambah panggilan `PUT families/{id}` dan `POST families/{id}/disband` + UI pengaturan; skema warna/emblem/animasi level |
| 8 | **P1** | Daftar film belum ada | `pages/movie_list_page.dart` ada di aplikasi asli; `AnimeListScreen.kt` dan `TontonHubScreen.kt` tidak punya filter film | Layar daftar film memakai `GET series/movie` |
| 9 | **P1** | Katalog tema chat kurang banyak | Backend mengisi 10 tema (`routes_customize.go`), aplikasi asli punya puluhan kunci (sakura_storm, snow_blizzard, sparkle_storm, heart_pulse, fireworks, dll.) | Tambah tema dan partikel sesuai katalog asli |
| 10 | **P2** | Overlay story belum interaktif penuh | Audit sebelumnya: ketuk overlay anime/post/story belum membuka halaman; mention belum mengirim notifikasi; musik overlay belum auto-play; ukuran/rotasi belum bisa diubah di composer; pemilik belum bisa melihat daftar jawaban pertanyaan | Sambungkan aksi ketuk + notifikasi mention + pemutar musik + kontrol ukuran/rotasi + layar jawaban |
| 11 | **P2** | Push notification (FCM) belum ada di aplikasi Kotlin | Tidak ada dependensi Firebase/FCM di `android-kotlin`; hanya sakelar `push` di `SettingsScreen` dan field `fcm_token` di model panggilan | Tambah FCM untuk notifikasi, pesan, panggilan masuk, dan daftarkan token perangkat |
| 12 | **P2** | UTM belum membaca Play Install Referrer | `SplashScreen` hanya mengirim `Build.BRAND/MODEL/SDK_INT`; `utm_source`/`referrer_raw` belum terisi; kartu debug UTM belum ada | Tambah library Play Install Referrer + parsing parameter UTM + kartu debug |
| 13 | **P2** | Tema chat dan partikel masih versi sederhana | Audit sebelumnya: partikel buatan sendiri belum sama dengan `CustomPainter` asli (ornamen natal, lentera, dll.); belum ada mode hemat gerak; tema belum dipakai di komentar/timeline/voice | Samakan bentuk/animasi tiap tema, hormati pengaturan hemat gerak, perluas pemakaian tema |
| 14 | **P2** | Timeline dan story belum punya sisa kecil | Audit sebelumnya: unggahan video belum bisa dilanjutkan setelah aplikasi ditutup; pratinjau video di composer hanya nama file; trim video tidak ada (asli juga tidak); editor belum bisa ubah media (asli juga tidak) | Lanjutkan unggahan setelah aplikasi dibuka lagi; pratinjau bingkai video |
| 15 | **P3** | Perbedaan tampilan dan teks | Mode dropdown vs bottom sheet pada menu lagu profil; pemilih musik tanpa pencarian; tombol kelola highlight belum ada di kartu profil; label "Hapus (moderator)" belum dibedakan; skema warna/emblem family belum ditiru | Rapikan agar sama dengan tangkapan layar/aplikasi asli |
| 16 | **P3** | Hal yang memang tidak perlu ditiru | `pages/debug_page.dart`; `flutter-app/src` sendiri pseudo-assembly tidak bisa di-build | Tidak dikerjakan |

#### Catatan kontrak

- Aplikasi Flutter asli memakai handshake terenkripsi (`X-Enc-Ver: 3`,
  `X-Enc-Session`) dan base URL hardcoded `https://api.animeverse.id`. Backend Go
  sudah menyediakan handshake (`crypto.go`), tetapi aplikasi Kotlin memakai JSON
  biasa tanpa enkripsi. Ini tidak masalah untuk backend sendiri; hanya berbeda
  dari protokol aplikasi asli.
- Tidak ada APK/XAPK baru yang dibandingkan pada audit ini. Semua bukti berasal
  dari `flutter-app/src` (pseudo-assembly), `backend-go/`, dan `android-kotlin/`.

**Urutan kerja yang disarankan:** kerjakan P0 (1–3) dulu agar panggilan/voice,
pemutar, dan login/pembayaran setara; lalu P1 (4–9) untuk halaman yang belum
ada; setelah itu P2 dan P3.

### Pembaruan 25 Desember 2026: Atur family, bubarkan, dan syarat level anggota

Permintaan fitur ini menyebut layar anggota keluarga dan border avatar anggota.
Pemeriksaan kode menunjukkan keduanya **sudah ada** di `FamilyScreen.kt` sejak
commit `f82e2f1`: tab "Anggota", "Aktivitas", dan "Permintaan" memakai
`GET families/{id}/members|activity|requests`, baris anggota dan pemohon gabung
memakai `Avatar(frameKey = ...)` dengan `avatar_frame`, dan aksi peran/keluarkan/
serahkan ketua ada di `MemberActionDialog`. Yang belum ada adalah bagian sisa
dari halaman family di aplikasi asli: **Atur family** dan **Bubarkan family**.

Kontrak aplikasi asli (`widgets/family/family_sheets.dart` `_SettingsSheetState`,
`services/family_service.dart` `update`/`disband`):

- `PUT families/{id}` (khusus ketua) membawa `name`, `tag`, `description`,
  `color`, `emblem`, `join_mode`, dan `min_level`.
- `POST families/{id}/disband` (khusus ketua) membawa `{confirm: true}`.
- Opsi form: warna dan lambang dari `GET families/config`, cara gabung
  `open` (Langsung) / `approval` (Persetujuan) / `closed` (Tertutup), level akun
  minimal 0 (Tanpa syarat) sampai 10.
- Marga hanya bisa diganti 1x per 30 hari (`tag_changed_at`,
  `tag_change_next`), dan detail menampilkan
  "Syarat: level akun minimal N" bila level peninjau kurang.
- Halaman buat family juga mengirim deskripsi, warna, lambang, dan cara gabung.

Perubahan backend `backend-go/`:

| Route / perilaku | Perubahan |
|---|---|
| Tabel `families` | Kolom baru `min_level INTEGER DEFAULT 0` (`schema.sql` + `ensureColumn` di `main.go`). |
| `GET families/config` | Sudah mengirim `colors`, `emblems`, `desc_max`, `tag_cooldown_days`, `levels`; tidak berubah. |
| `POST families/purchases/{id}/finalize` | Menerima `description`, `color`, `emblem`, `join_mode` (opsional) dan menyimpannya saat membuat family. |
| `GET families/{id}` | `min_level` dari kolom; `can_join` menjadi false dan `join_block` diisi `Syarat: level akun minimal N` bila level peninjau kurang; `closed` mengisi alasannya. |
| `POST families/{id}/join` | Menolak `403` bila level akun kurang dari `min_level`. |
| `PUT families/{id}` | Menerima `min_level` (0..10) dan menegakkan cooldown marga 30 hari (`429 Marga bisa diganti lagi dalam N hari`). |
| `POST families/{id}/disband` | Tidak berubah (`confirm: true`, khusus ketua). |

Tes baru `family_settings_test.go`: `TestFamilySettingsUpdateMinLevelAndDisband`
(update ketua, tolak non-ketua, cooldown marga, syarat level saat lihat dan
gabung, bubarkan) dan `TestFamilyFinalizeAcceptsCreateFields`. Kedua tes lulus.
`go test ./...` penuh masih gagal di satu tes lama `TestChatMessagesCarrySenderTheme`
(kunci DM di tes memakai `uid`, padahal respons memakai `sender_uid`; tidak
terkait perubahan ini).

Perubahan aplikasi Kotlin (`android-kotlin/`):

- `FamilyModels.kt`: `FamilyConfig` membaca `desc_max`, `tag_cooldown_days`,
  `colors`, `emblems`, `levels`; `FamilyCard.minLevel`; `FamilyDetail.tagChangeNext`;
  model `FamilySettingsBody` dan `FamilyConfirmBody`.
- `FamilyRepository.kt`: `update(id, body)`, `disband(id)`, dan
  `finalizePurchase(reference, body)`.
- `FamilyScreen.kt`:
  - Ketua melihat tombol "Atur family" di kartu header.
  - Dialog `FamilySettingsDialog` berisi nama, marga (terkunci dengan sisa waktu
    bila masih cooldown), deskripsi, warna, lambang, cara gabung, dan level akun
    minimal, plus tombol "Bubarkan family".
  - Konfirmasi bubarkan memanggil `POST families/{id}/disband` lalu kembali ke
    daftar family.
  - Dialog "Buat family" kini juga mengisi deskripsi, warna, lambang, dan cara
    gabung.

Build `:app:assembleDebug` berhasil. UI belum dicoba di perangkat atau emulator.

## Pembaruan 25 Desember 2026: Halaman Leveling V3 (check-in, misi, riwayat EXP, rank, booster)

Halaman leveling di aplikasi asli (`pages/home/screen_support/5/leveling_page.dart`,
`services/leveling_service.dart`, `widgets/leveling/checkin_dialog.dart`,
`widgets/leveling/rank_badge.dart`) memakai kontrak berikut:

- `GET users/leveling/profile`: `level`, `total_exp`, `exp_to_next`,
  `exp_multiplier`, `level_name`, `rank_label`, `leaderboard_rank`, `vip`,
  `ranks[]`, `levels[]`, `rules[]`, `checkin_streak`.
- `GET users/leveling/rank`: `rank`, `rank_label`, `is_viewer`, `profile`,
  `user`, `uid`, `level`, `total_exp`, `leaderboard_rank`, plus tangga rank.
- `GET users/leveling/quests/progress`: `data.quests[]` (`id`, `title`,
  `description`, `progress`, `target`, `progress_percent`, `reward_exp`,
  `can_claim`, `claimed`, `period`, `status`).
- `POST users/leveling/quests/{id}/claim` (body `{}`).
- `GET users/leveling/checkin` (`enabled`, `claimed_today`, `streak`) dan
  `POST users/leveling/checkin` (`device_id`; hasil `applied`,
  `already_claimed`, `streak`, `reward_base`, `exp_multiplier`, `delta`,
  `bonus_vip_days`, `vip_days`, `vip_blocked`, `vip_expired`, level/EXP baru;
  hari ke-7 streak dapat VIP 1 hari; perangkat yang sudah memberi VIP check-in
  ke akun lain dalam 7 hari diblokir; reset 00:00 WIB).
- `POST users/leveling/exp` (`usecase`, `ref_id`): `applied`, `reason`,
  `retry_in`, `limit`, `delta`, `base_delta`, `multiplier`, `level_before`,
  `level_after`, `current_exp`. Usecase yang dilaporkan aplikasi asli antara
  lain `watch_episode`, `episode_comment`, `komentar`, `like`, `like_episode`,
  `public_chat`, `voice`, `share`, `profile`, `komentar_liked`, `voice_talk`,
  `timeline_post_liked`, `timeline_post_commented`, `giveaway_vip_day`.
- `GET users/leveling/ledger?page=&limit=`: `data.items[]` (`action_key`,
  `event_type`, `delta`, `meta{multiplier,base_delta,level_before,level_after}`,
  `created_at`) dan `meta.total_pages`.
- `GET users/leveling/leaderboard?period=&page=&limit=`: `data` berupa list
  (`position`, `uid`, `name`, `photo`, `level`, `total_exp`, `rank`,
  `is_viewer`).
- Urutan rank: `F, E, D, C, B, A, S, SS, SSS, SSR, LEGEND, MYTHIC`.

Backend `backend-go/` sebelumnya hanya stub untuk sebagian besar route. Perubahan:

| Route / tabel | Perubahan |
|---|---|
| Tabel `level_events`, `quest_progress`, `checkins` | Tabel baru di `schema.sql` (index user/waktu dan device/hari). |
| `GET users/leveling/profile` | Profil lengkap: total EXP, EXP ke level berikutnya, nama level, rank label, peringkat, booster VIP (`exp_multiplier` 1 / 1.25 / 1.5 / 2 untuk VIP 0/I/II/III), 12 rank, 100 level, katalog aturan EXP dengan `used_today`/`limit_reached`/`reset_in`, streak check-in. |
| `GET users/leveling/rank` | Data rank lengkap: profil, user, rank saat ini, rank berikutnya, sisa EXP ke rank berikutnya. |
| `GET users/leveling/quests/progress` (baru), `GET/POST users/leveling/quests`, `POST users/leveling/quests/progress` | 9 misi (5 harian, 4 mingguan) dihitung dari `level_events` per periode WIB; progress, persen, reward, `can_claim`, `claimed`, `status`. |
| `POST users/leveling/quests/{id}/claim` | Klaim sekali per periode; `409` bila belum selesai/sudah diklaim; EXP masuk ledger dan profil. |
| `GET users/leveling/checkin`, `POST users/leveling/checkin` | Status check-in WIB dan klaim harian: streak berlanjut, reset bila bolong, hadiah 50 EXP × multiplier VIP, hari ke-7 memberi VIP 1 hari dengan penjaga perangkat 7 hari. |
| `POST users/leveling/exp` | Terapkan EXP per usecase dengan batas harian, cooldown, dan batas per target (`ref_id`), multiplier VIP; kembalikan `applied`/`reason`/`retry_in`/`limit`. |
| `GET users/leveling/exp` | Ringkasan exp/level/rank/booster (kompatibel). |
| `GET users/leveling/ledger` | Halaman riwayat EXP dengan `items` dan `meta.total_pages`. |
| `GET users/leveling/leaderboard` | Dukungan `period=all|week|month`, `page`, `limit`; periode mingguan/bulanan menjumlahkan EXP dari ledger; `is_viewer` mengikuti token bila ada. |

Tes baru `leveling_test.go` (semua lulus): `TestLevelingProfileRankAndLeaderboard`,
`TestLevelingExpQuestsAndLedger` (batas harian, dedupe per target, misi, klaim,
ledger, booster VIP), `TestLevelingCheckinStreakVipAndDeviceBlock` (streak,
klaim ganda, hari ke-7 VIP, blokir perangkat). Tes validasi lama juga lulus.

Aplikasi Kotlin `android-kotlin/`:

- `data/leveling/LevelingModels.kt` + `LevelingRepository.kt`: profil, status/klaim
  check-in, misi/progress/klaim, ledger berhalaman, leaderboard per periode,
  dan `applyExp`; terdaftar sebagai `levelingRepository` di `AniLoversApp.kt`.
- `ui/screens/LevelRankScreen.kt`: kartu profil (rank, level, nama level,
  peringkat, progress EXP), kartu Absen Harian 7 hari dengan tombol klaim,
  kartu Booster EXP (VIP dan multiplier, tombol ke layar VIP), daftar misi
  harian/mingguan dengan progress dan tombol Klaim, tangga rank dengan rank
  aktif dan sisa EXP, papan peringkat (Semua/Minggu/Bulan, muat lagi), serta
  riwayat EXP berhalaman dengan label event.
- `MainShell.kt`: route `level` meneruskan `onOpenVip = { route = "vip" }`.

Build `:app:assembleDebug` berhasil. UI belum dicoba di perangkat atau emulator.

## Pembaruan 25 Desember 2026: Layar voice games, voice bans, daftar channel, party fullscreen

Sumber kontrak aplikasi asli: `pages/voice/voice_channels_page.dart`,
`pages/voice/voice_games.dart`, `pages/voice/voice_bans_page.dart`,
`pages/voice/voice_party_fullscreen_page.dart`, `widgets/voice/voice_party_panel.dart`,
`widgets/voice/voice_party_sheet.dart`, `services/voice_service.dart`,
`services/voice_party_player.dart`, dan `pages/voice/voice_room_page.dart`.

Audit aplikasi asli:

- **Daftar channel** (`voice_channels_page.dart`): `GET voice/channels` membawa
  `channels`, `rules_version`, `rules_accepted`, `voice_banned`, `ban_reason`,
  `ban_expires_at`; panggung terjadwal dari `GET voice/home-stages` (`stages`) dengan
  `scheduled`, `starts_at`, `reminded`, `reminders_count`; tombol "Ingatkan aku"
  memanggil `POST voice/stages/{id}/remind`. Kartu room menampilkan host, jumlah
  orang/panggung, batas peserta, label LIVE, privat, "Penuh", menu "Opsi room"
  (Ban & bisukan, Tutup room untuk host), serta kode galat `VOICE_BANNED`,
  `VOICE_ROOM_FULL`, `VOICE_STAGE_ENDED`, `VOICE_FRIENDS_ONLY`, `VOICE_RULES_REQUIRED`.
- **Voice games** (`voice_games.dart` `kVoiceGames`): lima game dengan urutan ONU
  (2-10, populer), Ludo (2-8), Gaple (2-4, populer), Ular Tangga (2-6), Werewolf
  (5-12); tiap game punya deskripsi, label pemain, dan halaman
  `https://voice.animeverse.id/games/{id}/index.html`. Token game dari
  `POST voice/channels/{id}/game-token`.
- **Voice bans** (`voice_bans_page.dart`, `VoiceService.listBans/listMutes`): halaman
  "Ban & Bisukan" dengan tab Ban dan Bisukan, daftar ban aktif (nama, alasan, sisa
  waktu/"Permanen", "oleh ..."), tombol "Cabut ban"/"Cabut bisukan" lewat
  `DELETE voice/bans/{uid}` dan `DELETE voice/mutes/{uid}`. `POST voice/bans` dari
  aplikasi mengirim `uid`, `reason`, `hours` (bukan hanya `minutes`). Hanya moderator
  voice atau host room tempat target berada yang boleh memblokir/membisukan.
- **Party fullscreen** (`voice_party_fullscreen_page.dart`,
  `voice_party_panel.dart`, `services/voice_service.dart`): nobar dimulai dengan
  `POST voice/channels/{id}/party` body `episode_id`; server mengembalikan `party`
  berisi `active, episode_id, series_id, series_title, episode_label, episode_url,
  cover, playing, position_ms, updated_at_ms, controller_uid, controller_name, seq,
  started_at` plus `server_time_ms`. Kontrol memakai
  `POST voice/channels/{id}/party/control` dengan `action` `play`/`pause`/`seek`
  dan `position_ms`; halaman layar penuh memutar video episode dengan orientasi
  lanskap, bilah sistem disembunyikan, dan sinkron posisi dari `party`. Galat
  dikenal: `VOICE_PARTY_NONE`, `VOICE_PARTY_EPISODE_NOT_FOUND`,
  `VOICE_PARTY_OFFICIAL`, `VOICE_PARTY_LIMIT`, `VOICE_FORBIDDEN`.

Perubahan backend `backend-go/`:

| Route / perilaku | Perubahan |
|---|---|
| `GET voice/games` | Katalog lima game asli dengan `slug`, `description`, `players`, `min_players`, `max_players`, `popular`, `url`/`page_url`, `colors`, dan `token:null`. |
| `POST voice/channels/{id}/game-token` | `page_url` memakai `https://voice.animeverse.id/games/{id}/index.html`; alias lama `ular-tangga` dinormalkan ke `ulartangga`. |
| `GET voice/channels`, `GET voice/rooms` | `is_owner` mengikuti penonton; `voice_banned` sekarang memeriksa ban terhadap `target_uid` (sebelumnya kolom `user_id`, sehingga ban milik sendiri yang terbaca); `reminders_count` ikut dikirim. |
| `GET voice/channels/{id}`, `GET voice/rooms/{id}` | Menolak dengan `403 VOICE_BANNED`, `410 VOICE_STAGE_ENDED` untuk room berakhir, dan `403 VOICE_ROOM_FULL` bila kapasitas penuh. |
| `POST voice/channels/{id}/party` | Bila berisi `episode_id`, server mencari episode+series lalu menyimpan party nobar lengkap (`series_title`, `episode_label`, `episode_url`, `cover`, `playing`, `position_ms`, `updated_at_ms`, `controller_uid`, `controller_name`, `seq`, `started_at`). Tanpa `episode_id` tetap menyimpan pengaturan `nobar_policy`/`visibility`. Menolak `VOICE_PARTY_EPISODE_NOT_FOUND`, `VOICE_PARTY_OFFICIAL` (room resmi non-moderator), dan `VOICE_FORBIDDEN` bila `nobar_policy=host`. |
| `POST voice/channels/{id}/party/control` | Tidak lagi menimpa party dengan `{action,by,at}`. Mendukung `play`/`pause`/`seek`/`toggle`/`stop` dengan `position_ms`, menaikkan `seq`, memperbarui pengendali; hanya host, moderator, atau pengendali saat ini (`VOICE_FORBIDDEN`); galat `VOICE_PARTY_NONE` bila tidak ada nobar aktif. |
| `POST voice/bans`, `POST voice/mutes` | Menerima `hours` (dikonversi ke menit), cek izin `canVoiceModerate` (moderator atau host room aktif tempat target berada → `VOICE_FORBIDDEN`), tolak ban diri sendiri (`VOICE_SELF`). |
| `GET voice/bans`, `GET voice/mutes` | Tiap entri membawa `active`, `banned_by_name`/`muted_by_name`. |

Tes baru `voice_features_test.go` (semua lulus): `TestVoiceGamesCatalogAndToken`,
`TestVoiceBansMutesAndChannelBan`, `TestVoicePartyLifecycle` (resolusi episode,
kontrol play/pause/seek/stop, perpindahan pengendali, galat episode tidak ada).
`go test ./...` penuh masih gagal hanya di tes lama `TestChatMessagesCarrySenderTheme`
yang tidak terkait perubahan ini.

Aplikasi Kotlin `android-kotlin/`:

- Paket data baru `data/voice/VoiceModels.kt` + `VoiceRepository.kt` (channel,
  panggung, aturan, game, token game, ban, bisukan, party, kontrol party),
  terdaftar sebagai `voiceRepository` di `AniLoversApp.kt`.
- `VoiceRoomScreen.kt` (daftar channel): tombol pintas "Game" dan "Ban & bisukan",
  banner diblokir (`voice_banned`), kartu setujui aturan, seksi PANGGUNG dengan
  "Ingatkan aku"/"Diingatkan" dan "Masuk (persiapan)", kartu room dengan host,
  jumlah orang/panggung, LIVE, Privat, Penuh, menu "Opsi room" (Ban & bisukan,
  Tutup room + konfirmasi), PIN, dan buat room (policy nobar).
- `VoiceBansScreen.kt`: tab Ban/Bisukan, daftar aktif dengan avatar, alasan, sisa
  waktu/"Permanen", "oleh ...", tombol "Cabut ban"/"Cabut bisukan", muat ulang.
- `VoiceGamesScreen.kt`: kartu lima game dengan gradasi warna, label Populer/Baru,
  pemain, dan pemutar WebView halaman game dengan token room; pesan bila belum
  masuk room atau game nonaktif.
- `VoiceRoomDetailScreen.kt`: data channel dari `VoiceChannel` (peserta asli
  dengan level/mic/host), tombol "Game" dan "Ban & bisukan" di bilah atas, kartu
  "Mulai nobar"/nobar aktif (putar/jeda, "Layar penuh"), pemilih series+episode
  (`VoicePartyPickerDialog`), serta putar video tersinkron.
- `VoicePartyScreens.kt`: pemilih episode nobar dan `VoicePartyFullscreenScreen`
  (lanskap, layar penuh imersif, pemutar MPV, kontrol putar/jeda/geser yang
  memanggil `party/control`, keluar otomatis bila nobar berakhir).

Yang belum: audio/WebRTC room tetap hanya state di server (belum ada SFU);
halaman game dimuat di WebView dengan token di fragmen URL, belum memakai jembatan
JS `window.ONU`/WebSocket game; daftar ban masih menampilkan ban yang dibuat
pengguna sendiri (belum ada tampilan gabungan semua moderator); UI belum dicoba di
perangkat atau emulator. Build `:app:assembleDebug` berhasil.

---

## Pembaruan: Push notification FCM (11)

Sudah dikerjakan:
- Backend `routes_calls.go`: `POST /calls/device` sekarang menerima dan menyimpan `fcm_token`/`fcmToken` pada tabel `call_devices` (kolom baru `fcm_token`, migrasi `ensureColumn`). Token perangkat bisa didaftarkan meskipun pengguna tidak sedang membuat panggilan.
- Backend `schema.sql` dan `main.go`: kolom `fcm_token` ditambahkan ke `call_devices`.
- Android: dependensi `firebase-messaging-ktx` ditambahkan; konfigurasi Firebase dari `res/values/firebase.xml` (project asli) agar `FirebaseApp` terinisialisasi; `push/FcmService` (FirebaseMessagingService) menangani token baru dan pesan masuk, menampilkan notifikasi; `push/PushRegistration` mendaftarkan token ke backend.
- `AndroidManifest.xml`: izin `POST_NOTIFICATIONS` dan service FCM dengan filter `MESSAGING_EVENT`.
- `MainActivity.kt`: meminta izin notifikasi di Android 13+.
- `MainShell.kt`: mengambil token FCM saat aplikasi masuk dan mendaftarkannya.
- `CallRepository.registerDevice` sekarang menerima `fcmToken`.

Belum diuji di perangkat: pengiriman push sesungguhnya membutuhkan kredensial Firebase (service account) di backend dan aplikasi terpasang; backend saat ini menyimpan token tetapi belum mengirim push lewat FCM HTTP API.

## Pembaruan: Layar daftar film (8)

Sudah dikerjakan:
- Android: layar baru `MovieListScreen.kt` yang memuat `GET series/movie` (lewat `SeriesRepository.movies()`), menampilkan daftar film dengan pengelompokan A-Z, pencarian huruf, muat ulang, dan membuka detail series.
- `MainShell.kt`: route `"movie-list"` dan pendaftaran layar.
- `BerandaScreen.kt`: bagian "Anime Movie" sekarang membuka layar daftar film (bukan lagi kategori) lewat `onOpenMovieList`.

Backend tidak berubah: endpoint `GET series/movie` sudah ada di `backend-go/routes_core.go` dan menyaring series bertipe `Movie`.

Belum diuji di perangkat: tampilan dan navigasi belum dicoba di emulator/perangkat; pemeriksaan hanya build Android.

### Pembaruan 25 Desember 2026: Halaman Leaderboard Kontributor

Sumber kontrak: `flutter-app/src/pages/other/leaderboard.dart` (`LeaderboardPage`,
tab Harian/Bulanan, hadiah event, `LeaderboardService.eventReward` dan `get`),
`flutter-app/src/services/leaderboard_service.dart`, dan
`widgets/event/contributor_leaderboard_card.dart`.

Audit aplikasi asli:
- `LeaderboardService.get()` memanggil `POST model/leaderboard.php` (token di body)
  dan membaca `data` sebagai List; setiap item memuat `user` (name, profile),
  `rank`, `points`/`poin`, `chat`/`chatCount`, `komentar`/`komentarCount`,
  `likeCount`, `isMe`, `userSummary`, serta `period`/`mode`/`day`/`month`/`year`.
- `LeaderboardService.eventReward()` memanggil `GET eventKontribusiReward.php`
  (base `apps.animekita.org`) dan membaca `reward` (List hadiah event) serta
  `winners`.

Perubahan backend `backend-go/`:
- File baru `routes_leaderboard.go` dengan `registerLeaderboard(s)`:
  - `GET/POST /leaderboard?period=daily|monthly|yearly|all&limit=` mengagregasi
    kontribusi per pengguna dari `public_chats`, `comments`, `timeline_comments`,
    `timeline_reactions`, dan `timeline_posts` (mengabaikan yang dihapus), lalu
    mengurutkan berdasarkan poin (`chat + komentar + like + posting*2`).
    Balasan `data`/`items` List berisi `uid, name, photo, avatar_frame, vip,
    level, rank, points/poin, chat_count/chatCount, komentar_count/komentarCount,
    like_count/likeCount, post_count, is_me`; plus `userSummary` untuk pengguna
    yang masuk.
  - `GET /leaderboard/rewards` dan alias `GET /eventKontribusiReward.php`
    mengembalikan `reward` (daftar hadiah berisi `name`, `images`, `image`,
    `winners` = daftar peringkat pemenang). Bawaan: iPhone 17 Pro Max (rank 1),
    Uang Jutaan Rupiah (rank 2 - 3), Saldo E-Wallet Rp100.000 (rank 4 - 10).
    Bisa diubah lewat env `EVENT_KONTRIBUTOR_REWARDS` (JSON array).
  - Setiap item leaderboard kini memuat `winners` (lencana hadiah yang dimenangkan
    sesuai peringkat) dan `userSummary` memuat bagian bersarang `kontributor`,
    `komentar`, `chat` (masing-masing `rank` dan jumlah) seperti aplikasi asli.
  - `GET /home/cards` menambahkan slot `eventKontributor` (title, subtitle,
    description, cta, active) untuk kartu Event Kontributor di Beranda; baris
    `home_cards` dengan slot yang sama dapat menimpanya.
- `main.go`: mendaftarkan `registerLeaderboard(s)`.

Perubahan aplikasi Kotlin (`android-kotlin/`):
- `data/leaderboard/LeaderboardModels.kt` dan `LeaderboardRepository.kt`.
- `ui/screens/LeaderboardScreen.kt`: tab Harian/Bulanan/Tahunan/Semua, banner
  hadiah event (rank pemenang), tiga kartu ringkasan (Poin Kontributor, Total
  Komentar, Total Chat dengan rank), tombol dan dialog "Syarat, Ketentuan dan
  Cara Menang", lencana hadiah dan jumlah komentar/chat per baris, podium 3 besar,
  daftar peringkat, buka profil pengguna.
- `ui/screens/BerandaScreen.kt` dan `data/home/HomeModels.kt`: kartu Event
  Kontributor dari `GET /home/cards`, membuka layar Leaderboard.
- `AniLoversApp.kt`: mendaftarkan `leaderboardRepository`.
- `MainShell.kt`: route `leaderboard`.
- `ProfilScreen.kt`: menu "Leaderboard Kontributor" di bagian Pendukung.

Build `:app:assembleDebug` berhasil. UI belum dicoba di perangkat atau emulator.

### Pembaruan 25 Desember 2026: Katalog tema chat lengkap

Audit aplikasi asli: `flutter-app/src/pages/home/screen_support/chat/bubble_catalog_page.dart`
memuat ~44 tema chat (Original, Sakura, Galaxy, Cyberpunk, Comic, Lo-Fi, Y2K,
Crystal, Aurora Dream, Christmas, Brutalist, Bubbles, Comet Storm, Confetti Cannon,
Disco Glitter, Eid Mubarak, Energy Reactor, Fairy Lights, Fireworks, Glitch,
Heart Pulse, Inferno, Lightning Storm, Macaron, Magic Spell, Magical Girl, Matrix Rain,
Music Notes, Notebook, Plasma Storm, Polaroid, Rainbow Wave, Rocket Launch, Sakura Storm,
Shimmer, Snow Blizzard, Sparkle Storm, Sparkler, Volcano, Vortex, Wax Seal, Merdeka 17 Agustus,
Breathing Glow, Aniverse, Nadia, Rizki, Sari).

Perubahan backend `backend-go/`:
- `routes_customize.go`: seeder `theme_preferences` diperluas dari 10 menjadi ~46 tema
  (kategori free/purchase/limited/vip, harga 12000-25000). Seeder sekarang memakai
  `INSERT OR IGNORE` agar tema baru masuk ke basis data yang sudah ada.
- `chat_theme_test.go`: perbaikan pembacaan `sender_uid` pada respons DM (bug uji).

Perubahan aplikasi Kotlin (`android-kotlin/`):
- `ui/components/ChatTheme.kt`: tambah pemetaan gaya dan partikel untuk tema baru
  (aniverse, nadia, rizki, sari, dll.) agar pratinjau lengkap.

Build `:app:assembleDebug` dan `go test ./...` berhasil.

### Pembaruan 25 Desember 2026: Overlay story interaktif penuh

Audit aplikasi asli: `story_composer_page.dart`, `story_viewer_page.dart`,
`story_interactive_editor.dart`, dan `story_responses_sheet.dart` memakai overlay
poll, quiz, question, sticker, text, anime, mention, music, draw, post, story.
Backend `story_overlays.go` sudah mendukung semua tipe dan interaksi.

Perubahan aplikasi Kotlin (`android-kotlin/`):
- `StoryViewerScreen.kt`: tata letak diubah agar lapisan overlay berada di atas
  zona ketuk kiri/kanan, sehingga tombol poll/quiz/question dapat ditekan dan
  overlay interaktif berfungsi penuh.

Build `:app:assembleDebug` berhasil.

### Pembaruan 25 Desember 2026: Server media LiveKit untuk voice room dan panggilan (P0 #1)

Sumber kontrak: `flutter-app/src/config/api_config.dart` (`voiceTokenV2`,
`callTokenV2`), `services/voice_service.dart`, `services/call/call_api.dart`;
aplikasi asli memakai `wss://voice.animeverse.id`.

Backend `backend-go/`:

- `media.go` (baru): token JWT HS256 LiveKit berisi `iss`, `sub`, `name`, `exp`,
  dan grant `video` (`roomJoin`, `room`, `canPublish`, `canSubscribe`,
  `canPublishData`, `canUpdateOwnMetadata`). Aktif bila `LIVEKIT_URL`,
  `LIVEKIT_API_KEY`, dan `LIVEKIT_API_SECRET` diisi.
- `routes_calls.go`: `joinJSON` dan `POST /calls/{id}/token` mengirim `url`,
  `token`, `room`, `identity`, `expires_in`, `provider: "livekit"`, dan
  `media: true`. Tanpa LiveKit tetap memakai token stub lama dengan
  `media: false`.
- `routes_voice.go`: `POST /voice/channels/{id}/token` dan `video-token` memakai
  room LiveKit `voice-<id>`, identity `u<uid>`, dan nama tampilan pengguna.
  Tanpa LiveKit tetap memakai token `vt-`/`vv-` lama dengan `media: false`.
- Tes `media_test.go`: `TestCallAndVoiceJoinUseLiveKit` dan
  `TestMediaJoinFallbackWithoutLiveKit`; `go test ./...` lulus.

Aplikasi Kotlin `android-kotlin/`:

- `core/rtc/RtcSession.kt` (baru): koneksi LiveKit (connect, event, mikrofon,
  kamera, speaker, video jauh, video lokal, tutup koneksi).
- `ui/components/RtcVideo.kt` (baru): menggambar track video lewat
  `TextureViewRenderer`.
- `CallViewModel` dan `CallScreen`: bergabung ke LiveKit setelah panggilan
  diterima; tombol bisukan, speaker, dan kamera memakai SDK; video lawan bicara
  tampil penuh dan kamera sendiri jadi pratinjau kecil; izin mikrofon/kamera
  diminta saat dipakai. Bila server media belum diatur, tampil pesan
  "Server media belum diatur."
- `VoiceRoomViewModel` dan `VoiceRoomDetailScreen`: bergabung ke LiveKit saat
  masuk room; tombol mikrofon meminta izin lalu mengaktifkan mikrofon; kamera
  menampilkan pratinjau lokal; teks status mengikuti koneksi nyata (teks
  "Suara belum tersambung ke server audio" sudah dihapus).
- `settings.gradle.kts`: repo JitPack untuk dependensi `audioswitch` milik
  LiveKit. `app/build.gradle.kts`: `io.livekit:livekit-android:2.32.0`.
- Verifikasi: `./gradlew :app:assembleDebug` berhasil. Belum diuji di perangkat
  atau emulator dan belum diuji dengan server LiveKit sungguhan.

## Pembaruan: Push notification FCM benar-benar terkirim

Audit aplikasi asli (`flutter-app/` dan `android-app/`):

- Aplikasi Flutter memakai Firebase project `wibuku-c87cc` dan `firebase_messaging`.
  Aplikasi asli Android berlangganan topic `wibuku_anime_<series_id>` untuk update
  episode; Flutter menyimpan topic pengguna di SharedPreferences `fcm_topic_uid`.
- Handler foreground memeriksa `data["type"]`: tipe yang dimulai dengan `call_`
  diteruskan ke `CallService` dengan field `caller_name`, `caller_photo`,
  `caller_uid`, `callee_uid`, `kind`, dan `call_id`. Tipe lain diteruskan ke
  `PushRouter` (`dm`, `friend_request`, `couple_request`, `family_*`,
  `gift_vip`, `vip_paid`, `vip_expiring`, `checkin_reminder`, `cs_ticket`,
  `timeline_*`, `story_reply`, dan lainnya).
- Backend lama (Node `backend-anime/` dan Go `backend-go/`) hanya menyimpan baris
  ke tabel `notifications`; tidak ada pengiriman FCM sama sekali. Aplikasi Kotlin
  hanya mendaftarkan token FCM ke `POST /calls/device`, jadi push tidak pernah
  sampai ke HP.

Perubahan:

- `backend-go/push.go` (baru): kirim FCM HTTP v1 memakai service account Firebase
  (`FCM_SERVICE_ACCOUNT_JSON`, `FCM_SERVICE_ACCOUNT_FILE`, atau
  `GOOGLE_APPLICATION_CREDENTIALS`), token OAuth2 RS256 di-cache, pesan dikirim
  ke semua `fcm_token` pengguna di `call_devices`. Pengaturan `user_settings.push`
  dihormati; token yang dilaporkan `UNREGISTERED`/`NOT_FOUND` dihapus.
- `notifyUser` menggantikan penyimpanan notifikasi di `routes_home.go` dan
  `routes_comments.go`; notifikasi koin (`routes_coins.go`), giveaway
  (`routes_giveaways.go`), dan VIP gift (`payment_gateway.go`) juga ikut
  mengirim push.
- `routes_calls.go`: panggilan masuk mengirim push prioritas tinggi `call_ringing`
  ke perangkat penerima (field `call_id`, `caller_uid`, `caller_name`,
  `caller_photo`, `callee_uid`, `kind`, `room`), dan pembatalan/penolakan mengirim
  `call_canceled`/`call_declined`.
- Android: `FcmService` memakai channel `anilovers_general`, memeriksa izin
  `POST_NOTIFICATIONS`, membuka `MainActivity` saat notifikasi diketuk, dan
  memakai ID tetap untuk notifikasi panggilan. Channel dibuat di
  `AniLoversApp`; manifest menambah `default_notification_channel_id`.
- Tes `backend-go/push_test.go`: kirim HTTP v1 + cache token OAuth, notifikasi
  tersimpan + push terkirim, sakelar `push` mati menghentikan push, dan mulai
  panggilan mengirim push `call_ringing` prioritas tinggi. `go test ./...` lulus.
- Verifikasi Android: `./gradlew :app:assembleDebug` berhasil. Pengiriman nyata
  ke HP belum diuji karena service account Firebase belum diisi di lingkungan ini.

## Pembaruan: Pemutar offline mode lanskap/layar penuh

Audit aplikasi asli (`flutter-app/src/pages/downloads/offline_player_page.dart`
dan `pages/series/landscape_player.dart`):

- Pemutar offline asli punya aksi `_openLandscape` yang membuka
  `LandscapeVideoPlayer` dengan `LandscapeOfflineSource` dan `LandscapeOfflineInfo`
  (judul, episode, posisi, label resolusi).
- `LandscapeVideoPlayer` memanggil `SystemChrome.setEnabledSystemUIMode`
  (bilah sistem disembunyikan) dan `SystemChrome.setPreferredOrientations`
  dengan dua orientasi lanskap, lalu menampilkan overlay kontrol, kecepatan,
  dan tutorial.

Perubahan Android (`android-kotlin/`):

- `OfflinePlayerScreen.kt`: menambah status `fullscreen` yang disimpan per file.
  Saat aktif, layar meminta orientasi `SENSOR_LANDSCAPE`, menyembunyikan bilah
  sistem (imersif), menyembunyikan header dan teks bawah, serta memutar video
  memenuhi layar. Tombol Back keluar dari layar penuh. Saat keluar atau layar
  ditutup, orientasi dan bilah sistem dikembalikan seperti semula.
- `VideoPlayer` yang sudah ada dipakai ulang dengan `fullscreen` dan
  `onToggleFullscreen`, jadi tombol layar penuh, jeda, kecepatan, dan kontrol
  lain ikut tersedia untuk file lokal.
- `TontonScreen.kt`: helper `findActivity` diubah menjadi `internal` agar
  dipakai bersama layar offline.
- Backend tidak perlu diubah karena pemutar offline memutar file lokal.

Verifikasi: `./gradlew :app:assembleDebug` berhasil. Belum diuji di perangkat
(kontrol rotasi dan bilah sistem belum dilihat langsung).

### Pembaruan 25 Desember 2026: UTM Play Install Referrer

Sumber kontrak: `flutter-app/src/services/install_referrer_service.dart`,
`flutter-app/src/widgets/utm_debug_card.dart`, `flutter-app/src/pages/login_page.dart`,
dan `flutter-app/src/pages/splashscreen.dart`.

Audit aplikasi asli:

- `InstallReferrerService.fetchAndSave` memakai library
  `android_play_install_referrer`. Nilai yang disimpan ke SharedPreferences:
  `install_referrer_raw` (string mentah), `install_utm_v1` (JSON berisi lima
  `utm_*` kosong/non-kosong, `referrer_raw`, `referrer_click_at`,
  `install_begin_at`, `google_play_instant`, `simulated`, dan `extra`), serta
  `install_campaign` (isi `utm_campaign` maksimal 60 huruf).
- `parseReferrer` mengurai `key=value&...`, mendekode `%xx` bila ada, mengambil
  lima `utm_*` (trim), dan menaruh yang tidak kosong di `extra`. Bila raw kosong
  (sideload/bukan Play Store), hasilnya tetap disimpan dengan raw kosong.
- `sendIfNeeded` menolak token kosong, memeriksa kunci
  `install_utm_sent_<akun>`, membaca referrer (fetch bila belum ada), menambah
  `device_brand`, `device_model`, `android_sdk`, lalu `POST utm` dengan
  `Authorization: Bearer`. Bila balasan `success: true`, kunci sent disimpan.
  Fetch dijalankan saat layar login dibuka dan pengiriman dilakukan setelah
  login berhasil (juga di splash untuk sesi tersimpan).
- `setManualReferrer` (alat uji tanpa Play Store) mengurai teks, mengisi
  `referrer_click_at = sekarang - 120` detik, `install_begin_at = sekarang`
  detik, `simulated = true`, lalu menghapus semua kunci sent.
- `resetForDebug` menghapus `install_utm_v1`, `install_referrer_raw`,
  `install_campaign`, dan semua kunci `install_utm_sent_*`.
- Kartu debug asli berjudul "DEBUG UTM / Install Referrer" berisi Status, lima
  `utm_*`, Param lain, Klik link, Mulai install, Play Instant, Referrer raw,
  Terkirim utk, Endpoint, tombol "Ambil ulang", "Reset cache", serta simulasi
  referrer. Timestamp bisa detik atau milidetik (nilai > 1e12 dianggap ms).
- Di aplikasi asli, kartu debug ada di area "Info Tersembunyi" halaman login
  bersama baris "Referrer" dan "Deep Link".

Backend `backend-go/`: tidak berubah. `POST /utm` di `routes_profile_extras.go`
sudah menerima semua field itu, termasuk `extra` (map atau string) dan
menyimpannya ke tabel `install_utms`.

Perubahan aplikasi Kotlin (`android-kotlin/`):

- `app/build.gradle.kts`: dependensi `com.android.installreferrer:installreferrer:2.2`.
- `data/profile/InstallReferrerStore.kt` (baru): klien Play Install Referrer,
  parsing UTM, simpan ke SharedPreferences `install_referrer` dengan kunci yang
  sama seperti aplikasi asli, status terkirim per uid, simulasi referrer,
  reset cache, ringkasan, dan info debug.
- `data/profile/ProfileExtrasRepository.kt`: `sendInstallUtmOnce(uid)` kini
  membaca referrer, mengisi semua field UTM, `extra`, timestamp, perangkat, dan
  menandai terkirim per akun. `UtmBody.extra` diubah menjadi map.
- `AniLoversApp.kt`: mendaftarkan `installReferrerStore` dan meneruskannya ke
  `ProfileExtrasRepository`.
- `SplashScreen.kt` dan `LoginScreen.kt`: mengambil referrer saat layar dibuka
  dan mengirim UTM setelah login/sesi tersimpan.
- `ui/components/UtmDebugCard.kt` (baru): kartu debug dengan isi dan tombol yang
  sama seperti aslinya. Di `LoginScreen.kt`, ketuk teks footer
  "AnimeLovers · Experience the vibe" 5 kali untuk membuka "Info Tersembunyi" →
  "Referrer" yang menampilkan kartu debug.

Yang belum: "Deep Link" di Info Tersembunyi belum ditiru; pengiriman UTM nyata
butuh aplikasi terpasang dari Play Store lewat link dengan parameter UTM, jadi
belum bisa diuji di lingkungan ini. Build `:app:assembleDebug` berhasil. UI
belum dicoba di perangkat atau emulator.

### Pembaruan 25 Desember 2026: Sisa overlay story

Sumber kontrak: `flutter-app/src/widgets/story/story_widgets.dart`,
`story_stickers.dart`, `story_music.dart`, `story_responses_sheet.dart`, dan
`pages/story/story_viewer_page.dart`.

Backend `backend-go/`:

- `routes_home.go`: `storyJSON` kini menyertakan `author` (dan `uid`) agar
  aplikasi bisa membuka story yang ditautkan overlay `story` dengan penulis
  yang benar.
- `POST /timeline/stories`: setiap overlay `mention` mengirim notifikasi
  `story_mention` (kategori `interaksi`, judul "Sebutan di story", teks
  "<nama> menyebutmu di story", `uid_sender`, `associated_id` = id story) lewat
  `notifyUser`. Mention ke diri sendiri dan uid tidak valid dilewati.
- Tes baru `TestStoryMentionOverlayNotifiesUsers` di `story_overlays_test.go`:
  notifikasi mention terkirim sekali, mention diri sendiri tidak dikirim, dan
  detail story memuat `author`.

Aplikasi Kotlin (`android-kotlin/`):

- `StoryModels.kt`: `Story` menambah `uid` dan `author` (opsional).
- `StoryRepository.kt`: `story(id)` untuk `GET timeline/stories/{id}` dan
  `responses(storyId, overlay)` dengan parameter `?overlay=N`.
- `StoryOverlayViews.kt`: overlay `anime`, `mention`, `post`, dan `story` bisa
  diketuk (`onOpen`); pemilik story bisa mengetuk poll/kuis/pertanyaan untuk
  membuka daftar hasil dan jawaban (`onOpenResponses`).
- `StoryViewerScreen.kt`: aksi ketuk membuka `SeriesDetailScreen` (lalu pemutar
  `TontonScreen`), `TimelinePostScreen`, `PublicProfileScreen`, atau story lain
  lewat viewer bertumpuk; layar `StoryResponsesDialog` menampilkan pemilih dan
  jawaban pertanyaan; `StoryMusicPlayer` memutar musik overlay dengan
  `MediaPlayer` selama story tampil dan melepasnya saat pindah story.
- `StoryComposerScreen.kt`: overlay bisa dipilih dari daftar lalu diatur
  ukuran (Perkecil/Perbesar, skala 0.3..4) dan rotasinya (Putar kiri/kanan,
  ±15°, batas ±3.15 rad), serta dihapus lewat "Hapus overlay".

Yang belum: pemutar musik story memutar dari awal dan mengulang, belum memilih
potongan lagu seperti aslinya; UI belum dicoba di perangkat atau emulator.

### Pembaruan 25 Desember 2026: Sisa unggahan video Timeline

Sumber kontrak: `flutter-app/src/services/timeline_service.dart`
(`TimelineService::uploadVideo`, kunci `TIMELINE_UPLOAD_OFFSET`,
`TimelineVideoState`), `pages/timeline/timeline_composer_page.dart`
(`_prepareVideo` yang memakai `video_player` untuk bingkai pertama, pesan
"Video sedang diunggah. Tekan Batal dulu bila ingin keluar.", "Lanjut menulis")
dan `models/timeline.dart`.

Audit aplikasi asli:

- Unggahan video berpotongan 1 MB dan menyimpan offset di SharedPreferences
  (`TIMELINE_UPLOAD_OFFSET`) selama status `uploading`, lalu melanjutkan dari
  byte yang sudah diterima server. Bailasan state memuat `received`, `size`,
  `status`, `url`, `chunk_size`.
- Saat memilih video, aplikasi asli menyiapkan `VideoPlayerController.file`,
  memutar frame pertama tanpa suara, lalu menampilkan bingkai itu sebagai
  pratinjau di composer.
- Prompt meninggalkan composer saat unggahan berjalan memakai teks
  "Video sedang diunggah. Tekan Batal dulu bila ingin keluar."; draf yang
  belum selesai dapat dilanjutkan dengan "Lanjut menulis".
- Tidak ada pemotongan (trim) video di aplikasi asli.

Perubahan backend `backend-go/`:

- `POST /timeline/videos/{id}/chunk?offset=N`: jika `offset > 0` tetapi berkas
  sementara `tmp-<id>.part` hilang atau lebih kecil dari offset, backend
  mengembalikan `409 upload offset lost` dan mengatur `received=0` supaya klien
  mengulang dari awal. Resume dari byte yang masih ada di disk tetap berjalan.
- Tes baru `TestTimelineVideoResumeAndLostOffset` di `timeline_media_test.go`:
  chunk pada offset yang berkasnya hilang ditolak 409 dan `received` kembali 0,
  lalu chunk dari 0 menyelesaikan video (`ready`).

Perubahan aplikasi Kotlin (`android-kotlin/`):

- `data/timeline/TimelineDraftStore.kt` (baru): menyimpan draf composer
  (teks, privasi, daftar media, `upload_id`, `received`, jalur berkas lokal dan
  thumbnail) di SharedPreferences `timeline_draft`, menyalin media ke
  `filesDir/timeline_draft`, memperbarui progres unggahan, dan menghapus semua
  berkas saat draf selesai atau dibuang.
- `AniLoversApp.kt`: mendaftarkan `timelineDraftStore` di `AppGraph`.
- `data/timeline/TimelineRepository.kt`: `videoState(id)` (`GET
  timeline/videos/{id}`) dan `uploadVideo` menerima `existingId` serta
  `onUploadState`; unggahan lama dilanjutkan dari `received` server, status
  `ready` langsung dipakai ulang, dan bila chunk gagal server mengulang sekali
  dari offset 0.
- `ui/screens/TimelineScreen.kt` (`TimelineComposerScreen`):
  - Thumbnail bingkai video dibuat dengan `MediaMetadataRetriever` saat video
    dipilih (dan saat draf dilanjutkan) lalu tampil di petak pratinjau dengan
    ikon putar.
  - Saat mengirim, semua media disalin ke penyimpanan aplikasi lalu draf
    disimpan. Tiap potongan video memperbarui `upload_id`/`received` di draf.
    Bila aplikasi ditutup atau unggahan gagal, draf tetap ada; saat composer
    dibuka lagi muncul kartu "Unggahan video belum selesai" berisi persen dan
    tombol "Lanjut menulis" (memulihkan teks, privasi, media, dan melanjutkan
    unggahan) serta "Buang" (membatalkan video di server dan menghapus draf).
  - Postingan yang berhasil menghapus draf dan berkas salinannya. Kegagalan
    unggah tidak lagi membatalkan video yang sudah terlanjur diunggah agar bisa
    dilanjutkan.

Yang belum: trim video tetap tidak ada; UI belum dicoba di perangkat atau
emulator.

### Pembaruan 25 Desember 2026: Unggah video latar belakang + Batal

Audit ulang aplikasi asli (`timeline_service.dart`, `timeline_composer_page.dart`):

- `TimelineService::uploadVideo` menerima callback `cancel`; saat dibatalkan,
  unggahan memanggil `cancelVideo()` (`DELETE timeline/videos/{id}`) lalu
  melempar `TimelineUploadCanceled`. Tombol "Batal" tampil di composer selama
  unggahan video berjalan.
- Aplikasi asli memblokir tombol kembali dengan pesan "Video sedang diunggah.
  Tekan Batal dulu bila ingin keluar." Versi V3 memilih unggahan WorkManager
  agar tetap jalan di latar belakang dan draf tetap bisa dilanjutkan.

Backend `backend-go/`: tidak berubah. Endpoint `POST timeline/videos`,
`POST timeline/videos/{id}/chunk?offset=`, `GET timeline/videos/{id}`, dan
`DELETE timeline/videos/{id}` sudah cukup; `DELETE` menghapus berkas sementara
dan menandai video `deleted=1` (dites di `TestTimelineVideoUpload` dan
`TestTimelineVideoResumeAndLostOffset`).

Perubahan aplikasi Kotlin (`android-kotlin/`):

- `data/timeline/TimelineVideoUploadWorker.kt` (baru): `CoroutineWorker`
  WorkManager yang mengunggah satu video bertahap dengan `TimelineRepository`,
  menyimpan `upload_id`/`received`/status (`uploading`, `ready`, `failed`) ke
  draf, melaporkan progres lewat `setProgress`, mengulang hingga 3 kali untuk
  gangguan jaringan, dan membersihkan unggahan server saat dibatalkan.
- `data/timeline/TimelineUploadManager.kt` (baru): menjadwalkan pekerjaan unik
  per video (butuh jaringan), memakai ulang pekerjaan yang masih berjalan,
  menunggu hasil `WorkInfo`, dan `cancel(path)` menghentikan pekerjaan serta
  memanggil `DELETE timeline/videos/{id}`.
- `data/timeline/TimelineDraftStore.kt`: menyimpan `upload_state` dan
  `upload_error`; update unggahan berdasarkan path berkas; penanda batal per
  path; semua akses disinkronkan agar aman dipakai Worker dan UI.
- `AniLoversApp.kt`: mendaftarkan `timelineUploadManager` di `AppGraph`.
- `ui/screens/TimelineScreen.kt`: composer memakai WorkManager untuk video,
  menampilkan "Batal" di samping tombol kirim selama unggahan video berjalan.
  Batal menghentikan pekerjaan, menghapus unggahan server, dan mengembalikan
  media ke keadaan siap diunggah ulang. Meninggalkan composer tidak memutus
  unggahan; kartu draf memantau status "Mengunggah video di latar belakang",
  "Video siap diposting", atau "Unggahan video gagal" dan tombol "Buang"
  menghentikan pekerjaan sebelum menghapus draf. Ukuran media pada draf diisi
  dari panjang berkas lokal yang sebenarnya.

Yang belum: unggahan latar belakang memakai WorkManager biasa (bukan
foreground service), sehingga Android dapat menundanya saat aplikasi di
latar belakang; trim video tetap tidak ada; UI dan unggahan nyata belum dicoba
di perangkat atau emulator.

### Pembaruan 25 Desember 2026: Partikel tema chat, hemat gerak, dan perluasan pemakaian

Audit aplikasi asli (`bubble_catalog_page.dart`, `global_chat_page.dart`):

- Tiap tema punya `CustomPainter` sendiri. Deskripsi katalog yang dipakai:
  `christmas` = pohon + ornamen + salju + bintang; `merdeka_17_agustus` = bendera
  merah-putih berkibar + percikan emas; `eid_mubarak` = bulan sabit + lentera +
  bintang; `rocket_launch` = roket naik + jejak + asap; `music_notes` = not
  melayang; `fairy_lights` = lampu gantung berkelip; `sparkler` = percikan dari
  tepi; `magic_spell` = rune mengorbit + berkas cahaya; `glitch` = scanline +
  noise digital; `inferno` = lidah api + bara; `volcano` = bongkahan lava +
  abu/asap; `bubbles` = gelembung naik dengan kilau; `confetti_cannon` = hujan
  konfeti; `fireworks` = ledakan + jejak naik; `lightning_storm` = petir bercabang
  + percikan; `comet_storm` = komet + bintang; `vortex` = partikel spiral + jejak;
  `breathing_glow` = denyut cahaya lambat; `snow_blizzard` = salju tertiup angin.
- `BubbleAnimGate`: animasi dijeda saat daftar digulir (`BubbleAnimGate.scrolling`
  diset dari `ScrollNotification` di `global_chat_page.dart`).

Perubahan backend `backend-go/`:

- `routes_comments.go`, `routes_home.go`, `routes_timeline.go`, `routes_voice.go`:
  penulis komentar episode, penulis postingan/komentar timeline, partisipan voice,
  dan pesan obrolan voice membawa `theme_preferences: {"chat": "<kunci tema>"}`
  dari `user_theme_preferences` (`type='chat'`).
- `chat_theme_surfaces_test.go` (baru): `TestChatThemeOnCommentsTimelineAndVoice`
  memeriksa tema `aurora_dream` terbawa di komentar episode, postingan/komentar
  timeline, partisipan voice, dan pesan obrolan voice. `go test ./...` lulus.

Perubahan aplikasi Kotlin (`android-kotlin/`):

- `ui/components/ChatTheme.kt`:
  - `ChatParticle` diperluas: `CHRISTMAS`, `GLITCH`, `FLAMES`, `VOLCANO`, `ROCKET`,
    `BREATHING`, `MERDEKA`, `EID`, `MUSIC`, `FAIRY_LIGHTS`, `SPARKLER`, `MAGIC`,
    dan pemetaan tema diperbaiki (mis. `glitch` bukan lagi hujan kode, `music_notes`
    bukan percikan biasa, `merdeka`/`eid` punya efek sendiri).
  - Painter baru untuk bendera Merdeka, lentera/bulan sabit Eid, pohon & ornamen
    Natal, not musik, lampu gantung, percikan tepi, rune mengorbit, scanline glitch,
    lidah api, letusan gunung, roket, dan denyut cahaya. Painter lama diperkaya
    (salju tertiup angin, kilau gelembung, jejak komet, ekor vorteks, cabang petir,
    konfeti pita, ledakan kembang api dengan lintasan naik).
  - `ChatBubbleStyle` dibedakan untuk Merdeka, Eid, Music Notes, Rocket Launch,
    Sparkler, Fairy Lights, Magic Spell, Glitch, Volcano/Inferno, Disco Glitter,
    dan Breathing Glow.
  - `ChatMotion`: mode hemat gerak. Mengikuti skala animasi sistem Android
    (`ANIMATOR_DURATION_SCALE == 0`) dan sakelar "Hemat gerak" yang tersimpan di
    SharedPreferences. Saat aktif, `ChatParticleOverlay` hanya menggambar satu
    bingkai diam tanpa `InfiniteTransition`.
  - `ChatParticleOverlay(key, modifier, paused)`: saat `paused` (daftar digulir)
    juga menggambar bingkai diam, meniru `BubbleAnimGate.scrolling`.
- `ThemePreferenceScreen`: sakelar "Hemat gerak" di atas katalog tema.
- `PesanScreen` dan `PublicChatScreen`: meneruskan `listState.isScrollInProgress`
  sebagai `paused` ke partikel.
- `CommentBackgroundBox` (`Common.kt`): parameter `themeKey`; menambahkan gradien
  tipis, border, dan partikel tema tanpa menghapus latar komentar pengguna.
- Komentar episode (`EpisodeComments.kt`), komentar timeline (`TimelinePostScreen.kt`),
  dan pratinjau gaya komentar (`CommentStyleScreen.kt`) memakai tema penulis.
- `TimelineScreen.TimelinePostCard`: kartu postingan memakai gradien, border, dan
  partikel tema penulis.
- `VoiceRoomDetailScreen`: gelembung obrolan voice memakai tema pengirim dan
  partikel yang dijeda saat daftar digulir.
- Model `CommentAuthor`, `TimelineAuthor`, `VoiceParticipant`, dan `VoiceMessage`
  membaca `theme_preferences.chat`.

Build `:app:assembleDebug` berhasil. UI (bentuk partikel, warna, sakelar hemat
gerak, jeda saat gulir, komentar/timeline/voice) belum dicoba di perangkat atau
emulator.

### Pembaruan 25 Desember 2026: Menu lagu profil dan pemilih musik

Sumber kontrak di aplikasi asli: `flutter-app/src/widgets/profile/
profile_music_bar.dart` (`_ownerMenu`, _pick) dan `flutter-app/src/widgets/story/
story_music.dart` (`showStoryMusicPicker`), serta `flutter-app/src/config/
api_config.dart` (`timeline/music/search?q=`).

Audit aplikasi asli:

- Menu pemilik lagu profil adalah bottom sheet (`showModalBottomSheet`) dengan dua
aitem: Ganti lagu (mengembalikan `change`, lalu membuka pemilih lagu) dan
Hapus lagu (`remove`, berwarna merah). Bila pemilik belum memasang lagu, pil
menampilkan teks Tambah lagu profil dan langsung membuka pemilih lagu.
- Pemilih musik adalah bottom sheet `Pilih lagu` dengan subjudul Untuk profilmu /
Untuk story-mu. Ada kolom pencarian ber-placeholder Judul lagu, anime, atau
penyanyi yang memanggil `GET timeline/music/search?q=`; saat kosong memakai
`GET timeline/music/tracks`. Pesan: Lagu tidak ditemukan. Coba kata lain.,
Pencarian gagal. Coba lagi., dan tombol Coba lagi.
- Backend Go sudah punya `GET timeline/music/search` dan `GET timeline/music/
tracks` dengan parameter `q` (filter judul atau artis) di `routes_home.go`; tidak
perlu perubahan route. Tes baru `TestTimelineMusicSearchQuery` di
`profile_extras_test.go` memeriksa cari berdasarkan judul, artis, dan hasil kosong.

Perubahan aplikasi Kotlin (`android-kotlin/`):

- `ui/components/MusicPickerSheet.kt` (baru): bottom sheet pemilih musik dengan
kolom pencarian (debounce 350 ms), pemuatan ulang, pesan error dan kosong, daftar
lagu dengan sampul, judul, artis, durasi, serta penanda Terpasang. Dipakai untuk
profil dan story.
- `data/profile/ProfileExtrasRepository.kt`: `musicTracks(query = "")` memakai
`timeline/music/search?q=` (URL-encoded) bila ada kata kunci, dan
`timeline/music/tracks` bila kosong.
- `ui/components/ProfileMusicBar.kt`: menu pemilik diganti dari `DropdownMenu`
menjadi `ModalBottomSheet` (`OwnerMusicMenuSheet`) berisi Ganti lagu dan Hapus
lagu; pemilih dialog lama diganti `MusicPickerSheet`; parameter `music` boleh
null agar pemilik bisa melihat pil Tambah lagu profil dan membuka pemilih.
- `ProfilScreen` dan `PublicProfileScreen`: menampilkan pil tambah lagu bila
`can_set` true dan belum ada lagu.
- `StoryComposerScreen`: dialog musik story diganti `MusicPickerSheet` dengan
subjudul Untuk story-mu.
- `EditProfileScreen`: bagian Lagu profil memakai tombol Pilih lagu / Ganti lagu
yang membuka `MusicPickerSheet`, bukan daftar 12 lagu tanpa pencarian.

`go test ./... -count=1` lulus. Build `:app:assembleDebug` berhasil. UI (bottom
sheet menu, pencarian musik, pil tambah lagu) belum dicoba di perangkat atau
emulator.

### Pembaruan 25 Desember 2026: Potongan lagu profil (start_ms/dur_ms)

Sumber kontrak di aplikasi asli: `flutter-app/src/widgets/story/story_music.dart`
(`_openTrim`, `_defaultDur`, `_trimView`, `_durOptions`, `_WavePainter`) dan
`flutter-app/src/services/profile_music_service.dart` (`set` mengirim `track_id`,
`start_ms`, `dur_ms`).

Audit aplikasi asli:

- Setelah lagu dipilih, pemilih masuk ke tampilan Pilih bagian lagu. Durasi awal
= min(15 detik, durasi lagu) (`_defaultDur`), dan posisi awal = 30% durasi lagu
di-clamp ke 0..(durasi - durasi pilihan) (`_openTrim`).
- Pilihan durasi: 30, 60, dan 120 detik, disaring agar tidak melebihi durasi lagu
(`_durOptions`). Tampilan punya gelombang (`_WavePainter`) dengan jendela
terpilih yang digeser horizontal, petunjuk Geser untuk memilih, jam mulai dan
selesai, tombol Lagu lain, serta tombol Pasang di profil.
- Saat memilih bagian, lagu contoh diputar (`_playPick`). Backend Go sudah
menyimpan dan mengembalikan `start_ms`/`dur_ms` di `profile-music`; tes
`TestProfileCoverMusicAndUtm` sudah memeriksa keduanya, jadi tidak ada perubahan
backend.

Perubahan aplikasi Kotlin (`android-kotlin/`):

- `ProfileMusicController`: `load(url, startMs, durMs)` memulai dari `startMs`,
memutar hanya sampai `startMs + durMs`, lalu kembali ke `startMs` (ticker 80 ms).
Tanpa `durMs`, perilaku loop penuh tetap seperti sebelumnya.
- `MusicPickerSheet`: parameter `trim`, `confirmLabel`, dan callback
`onPick(track, startMs, durMs)`. Bila `trim` true, memilih lagu membuka tampilan
Pilih bagian lagu: pratinjau putar/jeda, jam mulai-selesai, gelombang dengan
jendela yang digeser, chip durasi 15/30/60/120 detik (disaring sesuai durasi
lagu), tombol Lagu lain dan Pasang di profil. Lagi yang sedang terpasang tetap
bisa diketuk untuk mengubah potongannya. Lagu story tetap langsung terpakai.
- `ProfileMusicBar`: memuat controller dengan `music.startMs`/`music.durMs` dan
mengirim `setMusic(track.id, startMs, durMs)`. `EditProfileScreen` juga memakai
pemilih dengan potongan yang sama.

`go test ./... -count=1` lulus. Build `:app:assembleDebug` berhasil. UI (geser
jendela, pratinjau, pemutaran potongan di pil) belum dicoba di perangkat atau
emulator.

### Pembaruan 25 Desember 2026: Login Google dan Google Play Billing (P0)

Sumber kontrak: `flutter-app/src/pages/login_page.dart` (GoogleSignIn ->
`authentication.idToken` -> `AuthService.login`), `services/auth_service.dart`
(`POST auth/login` dengan kunci `id_token`), `services/iap_service.dart`
(`POST payment/iap/verify` dengan `purchase_token`, `product_id`,
`package_name`), `services/iap_purchase_manager.dart` (pending, consume,
`already_owned`), dan `pages/payment/vip_page.dart` (lembar "Pilih metode
pembayaran" berisi QRIS dan Google Play, pesan belum bisa dipakai/maintenance).

Audit aplikasi asli:

- Login memakai `GoogleSignIn.signIn()` lalu mengambil ID token dan mengirimnya
  ke `auth/login` dengan `id_token`; balasan berisi `token`, `refresh_token`, dan
  `user`. Tidak ada password di jalur ini.
- Pembayaran VIP menawarkan dua metode: QRIS dan Google Play. Google Play hanya
  aktif bila dikonfigurasi; bila tidak, tampil "Google Play belum bisa dipakai"
  dan saran QRIS. Status pembelian: `SUCCESS`, `PENDING`, `CANCELED`; galat
  `IAP_TOKEN_USED`, `IAP_ACCOUNT_MISMATCH`, `IAP_TOO_MANY_PENDING`.
- Setelah VIP aktif, pembelian di-consume agar paket bisa dibeli lagi, dan
  pembelian yang tertunda diperiksa ulang saat aplikasi dibuka.

Perubahan backend `backend-go/`:

- `google_auth.go` (baru): `POST auth/login` menerima `id_token`, memeriksa token
  ke `https://oauth2.googleapis.com/tokeninfo` (URL bisa diganti lewat
  `googleTokeninfoURL` untuk tes), menolak token tanpa email terverifikasi atau
  kedaluwarsa, dan mencocokkan `aud` dengan `GOOGLE_CLIENT_ID` bila diisi. Akun
  dicari lewat email; bila belum ada, akun baru dibuat dengan username dari
  bagian lokal email, foto Google sebagai avatar, dan tanpa password yang bisa
  ditebak. Balasan sama seperti login biasa.
- `google_play.go` (baru): `GOOGLE_PLAY_ENABLED=true` membuat
  `GET payment/products` mengirim `google_play_enabled`, `vip_google_play_on`,
  dan `google_play_product_id` (= SKU). `GOOGLE_PLAY_VERIFY=true` membuat
  `POST payment/iap/verify` memeriksa purchase token ke Google Play Developer API
  (`purchases.products.get`), menolak `purchaseState != 0`
  (`IAP_NOT_PURCHASED`) dan akun yang tidak cocok
  (`IAP_ACCOUNT_MISMATCH`), lalu meng-acknowledge pembelian. Token yang sudah
  dikreditkan ke akun lain ditolak `409 IAP_TOKEN_USED`. Pemeriksaan memakai
  service account FCM yang sama dengan scope Android Publisher.
- `push.go`: pembuatan token OAuth service account dipisah menjadi
  `fetchServiceAccountToken(ctx, creds, scope, tokenURL)` agar bisa dipakai FCM
  dan Google Play.
- Tes baru `google_auth_test.go`: `TestGoogleLoginCreatesAndReusesUser`
  (bikin akun, login ulang memakai akun sama, tolak token salah/aud salah) dan
  `TestIapVerifyGooglePlay` (flag produk, verifikasi, acknowledge, duplikat,
  akun salah, token dipakai akun lain). `go test ./... -count=1` lulus.

Perubahan aplikasi Kotlin (`android-kotlin/`):

- `app/build.gradle.kts`: dependensi `androidx.credentials:credentials:1.5.0`,
  `credentials-play-services-auth:1.5.0`, `googleid:1.1.1`, dan
  `com.android.billingclient:billing-ktx:7.1.1`; field BuildConfig
  `GOOGLE_SERVER_CLIENT_ID` dari properti Gradle `googleServerClientId`.
- `LoginScreen.kt`: tombol "Masuk dengan Google" memakai Credential Manager
  (`GetGoogleIdOption` + `GoogleIdTokenCredential`), lalu
  `LoginViewModel.signInWithGoogle(idToken)` -> `AuthRepository.googleLogin`
  (`POST auth/login` dengan `id_token`). Tombol "Masuk sebagai tamu" tetap ada
  sebagai cadangan. Tanpa `googleServerClientId`, tombol Google menampilkan
  pesan bahwa login Google belum diatur untuk build itu.
- `data/billing/BillingManager.kt` (baru): koneksi BillingClient (pending
  purchases aktif), query harga produk (`payment/products` -> SKU -> harga Play),
  alur pembelian, verifikasi ke `POST payment/iap/verify` dengan `purchase_token`,
  `product_id`, `package_name`, consume setelah dikreditkan, dan
  `resumePending()` untuk pembelian yang belum selesai dari sesi sebelumnya.
  Hasil berupa `Credited`, `Pending`, `Canceled`, `Failed`, atau `Unavailable`.
- `VipScreen.kt`: "Bayar sekarang" membuka lembar "Pilih metode pembayaran"
  berisi QRIS dan Google Play (dengan harga Play bila ada). Google Play tampil
  nonaktif bila backend mematikan atau perangkat tidak punya Play Store. Ada
  dialog "VIP kamu sudah aktif!" (Muat ulang/Nanti) dan dialog pesan status
  pembelian. QRIS tetap berjalan seperti sebelumnya.
- `DiscoverModels.kt` / `DiscoverRepository.kt`: `VipProductsData` membaca
  `google_play_enabled`/`vip_google_play_on`; `VipProduct` membaca
  `google_play`/`google_play_product_id`.
- `AniLoversApp.kt`: `billingManager` didaftarkan di `AppGraph`.

Yang belum: login Google dan pembayaran Play belum bisa diuji tanpa client ID,
produk di Play Console, dan perangkat dengan Play Store; UI (tombol Google,
lembar metode, dialog status) belum dicoba di perangkat atau emulator.

### Audit ulang 25 Desember 2026: seberapa mirip sekarang

Audit ini hanya membaca kode dan menghitung isi repo. Tidak ada build, tidak ada
APK baru, dan backend tidak dijalankan (`go` tidak ada di lingkungan ini). Jadi
semua di bawah ini adalah hasil inspeksi statis, bukan hasil uji di perangkat.

**Ukuran repo sekarang:**

| Bagian | Jumlah |
|---|---|
| Route backend `backend-go/` | 332 pendaftaran `Handle(...)` (audit sebelumnya mencatat 296) |
| Berkas tes backend | 24 berkas `*_test.go` |
| Aplikasi Kotlin | 154 berkas `.kt`, 59 di antaranya layar, sekitar 50.000 baris |
| Aplikasi asli (pseudo-assembly) | 353 berkas di `flutter-app/src`, 68 berkas halaman, 90 berkas service |

**Yang sudah sangat mirip:**

- Endpoint: 123 path aplikasi dari `api_config.dart` dibandingkan dengan route
  backend. Tidak ada satu grup pun yang tidak punya padanan di `backend-go/`.
  Grup yang dulu tercatat "belum ada" sekarang ada semua: `webapps` (3 route),
  `utm`, `profile-music` (4), `profile-cover` (4), `theme-preferences` (4),
  `avatar-frames` (5), `vip-gifts` (3).
- Layar: hampir semua halaman asli punya layar Kotlin (beranda, rekomendasi,
  jadwal, nobar, tonton, unduhan offline, timeline, story, pencarian, notifikasi,
  teman, pesan, obrolan publik, koin, giveaway, level, rekap, top donatur,
  leaderboard kontributor, family, pasangan, CS, voice, panggilan, web app).
- Protokol: aplikasi Kotlin memakai JSON biasa tanpa `X-Enc-Ver`, jadi backend
  tidak butuh sesi terenkripsi. Ini beda dari aplikasi asli, tetapi disengaja.
- Fitur server yang sudah nyata, bukan stub: LiveKit untuk voice dan panggilan,
  FCM HTTP v1, Tripay QRIS + webhook, login Google, Google Play Billing,
  Play Install Referrer, unggah video Timeline bertahap.

**Yang masih berbeda dari aplikasi asli:**

| Temuan | Bukti di repo |
|---|---|
| Chat dan DM belum bisa kirim gambar, pesan suara, atau video note | tidak ada `voice_url`/`voiceUrl` di `data/messages` dan `PesanScreen.kt`; unggahan media hanya dipakai timeline dan story; `PublicChatScreen.kt` hanya teks dan stiker |
| Tidak ada iklan dan tidak ada tiket tonton | tidak ada dependensi AdMob; `ads/events` tidak dipanggil; `TontonScreen.kt` tidak punya gerbang tiket/iklan. Aslinya punya `adManager.dart`, `ad_events.dart`, `watch_ticket_counter.dart`, `ticket_math.dart`, `WatchService.iklanEpisode` |
| Tidak ada pelindung tangkapan layar saat memutar video | tidak ada `FLAG_SECURE` di kode; aslinya `screen_secure.dart` |
| Tidak ada mini player musik lintas layar dan cache feed | tidak ada `mini_player_overlay` setara; hanya `ProfileMusicBar.kt` per layar; `feed_cache`, `watch_prefetch`, `anime_index_store` tidak ada padanan |
| Tidak ada laporan crash dan analitik | tanpa Crashlytics, Analytics, atau `crash_reporter`; `tiktok_events` dan `ad_events` juga tidak ada |
| Tidak ada Cast/Chromecast | `cast_service.dart` tidak punya padanan Kotlin |
| Dokumentasi tertinggal | bagian 5 di atas masih bilang panggilan, giveaway, moderasi, edit profil, avatar frame "belum ada"; `android-kotlin/README.md` masih menaruh Leaderboard sebagai "urutan kerja berikutnya" padahal sudah ada; jumlah route di dokumen 296, kenyataan 332 |
| Data katalog tipis | pengambilan Animein diblokir Cloudflare, jadi hanya data seed/sample |
| Rilis butuh HTTPS | dulu `network_security_config.xml` rilis menolak cleartext, sedangkan backend menyajikan HTTP polos. Sekarang backend punya TLS langsung, HSTS, dan pengalihan HTTP; rilis memakai URL HTTPS. Lihat pembaruan 26 Desember 2026 |

**Urutan prioritas (tertinggi ke terendah):**

1. **Buktikan aplikasi jalan.** Build APK debug, jalankan backend, lalu coba di
   emulator atau HP. Sampai ini dilakukan, tidak ada satu pun klaim "sama seperti
   aslinya" yang terbukti, termasuk layar yang sudah ditulis.
2. **Media di chat dan DM: gambar, pesan suara, video note.** Ini fitur inti
   obrolan yang paling sering dipakai di aplikasi asli. Backend sudah menerima
   `voice_url`, `media`, dan `video_note_id`, jadi sisi aplikasi yang kurang.
3. **Iklan dan tiket tonton untuk pengguna gratis.** Ini yang membedakan alur
   pengguna biasa dari VIP di aplikasi asli, dan sumber pendapatan utama.
4. **Kunci tangkapan layar di pemutar video.** Kecil, tetapi menyangkut hak
   siar dan mudah ditambahkan.
5. **Laporan crash dan analitik.** Tanpa ini, bug di perangkat tidak terlihat.
6. **Mini player musik lintas layar dan cache feed.** Menyangkut kenyamanan dan
   kecepatan, bukan fitur baru.
7. **Cast/Chromecast.** Paling jarang dipakai, boleh paling akhir.
8. **Rapikan dokumentasi dan isi data katalog.** Supaya audit berikutnya tidak
   salah baca dan aplikasi tidak terlihat kosong.

### Pembaruan 25 Desember 2026: foto, pesan suara, dan video note di chat

Sumber kontrak: `flutter-app/src/services/message_service.dart`,
`chat_service.dart`, `video_note_service.dart`,
`widgets/chat/image_send_preview.dart`, `voice_recording_strip.dart`,
`video_note_record_overlay.dart`, dan `pages/home/screen_support/5/dm_page.dart`.

Kontrak aplikasi asli yang dipakai:

- Foto: `POST upload/image?purpose=dm` (DM) atau `?purpose=chat` (obrolan
  publik), multipart bagian `image`, lalu isi `media` di `POST messages` atau
  `POST public-chats`.
- Pesan suara: `POST upload/audio?purpose=dm|chat`, multipart bagian `audio`,
  lalu `voice_url`, `voice_ms`, `voice_wave`. Rekaman AAC `.m4a`, maksimal
  2 menit.
- Video note: rekaman pendek (asli: maks 60 detik), diunggah lewat
  `POST timeline/videos` dengan `purpose=note` dan potongan lewat
  `POST timeline/videos/{id}/chunk?offset=`, lalu id-nya dikirim sebagai
  `video_note_id`.

Perubahan backend `backend-go/routes_chat.go` (tanpa route baru):

| Perubahan | Keterangan |
|---|---|
| `POST /public-chats` | `video_note_id` sekarang dicari di `timeline_videos`; URL dan thumbnail disalin ke baris chat. Id milik pengguna lain, belum `ready`, atau tidak ada dibalas `400 video note not found`. |
| `POST /messages` | Aturan yang sama; thumbnail disimpan di `dm_messages.video_note_thumb`. |
| `dmJSON` | Balasan DM sekarang membawa `video_note` (URL) selain `video_note_id` dan `video_note_thumb`. |
| `chatJSON` | Menambah `video_note_thumb`. |
| `GET /messages` | Pesan terakhir tanpa teks tidak lagi kosong: `Stiker`, `Pesan suara`, `Video note`, atau `Foto`. |

Tes baru `chat_media_test.go` (`TestChatMediaAndVideoNote`) menguji foto, pesan
suara, dan video note di obrolan publik dan DM, penolakan id asing, dan teks
pengganti di daftar percakapan. `go vet ./...` dan `go test ./...` lolos
(22 detik) pada 25 Desember 2026.

Perubahan aplikasi Kotlin:

- `data/media/ChatMediaUploads.kt` (baru): unggah gambar, audio, dan video note
  bertahap (1 MB per potongan) yang dipakai DM dan obrolan publik.
- `data/media/ChatMediaFiles.kt` (baru): memperkecil foto jadi JPEG (sisi
  maksimal 1600 px) dan mengambil satu bingkai video sebagai thumbnail.
- `ui/components/ChatMedia.kt` (baru): pemutar pesan suara (MediaPlayer),
  perekam pesan suara (MediaRecorder, AAC, maks 2 menit, gelombang 0-100),
  gelembung foto dengan tampilan layar penuh, dan gelembung video note bulat
  dengan pemutar `VideoView`.
- `ui/components/VideoNoteRecorder.kt` (baru): dialog rekam video note dengan
  CameraX (kamera depan, maks 60 detik, minimal 0,8 detik).
- Tombol lampiran (Foto, Pesan suara, Video note) ditambahkan di composer DM
  (`PesanScreen.kt`) dan obrolan publik (`PublicChatScreen.kt`), termasuk izin
  mikrofon dan kamera.
- Dependensi baru: CameraX 1.4.2 dan `lifecycle-runtime-compose`.

Yang belum: `image_send_preview` asli punya pilihan "Sekali lihat" (view once)
dan label GIF; aplikasi Kotlin belum punya keduanya. UI belum dicoba di
perangkat atau emulator.

### Pembaruan 26 Desember 2026: foto sekali lihat di DM

- `POST messages` sudah lama menerima `view_once_url`; sekarang aplikasi Kotlin
  memakainya. Setelah memilih foto, muncul pratinjau dengan sakelar
  "Sekali lihat" (sama seperti `image_send_preview.dart`), lalu pesan dikirim
  dengan `view_once_url`.
- Gelembung pesan menampilkan "Foto sekali lihat · ketuk untuk membuka".
  Ketukan memanggil `POST messages/{id}/view-once`; backend menandai
  `view_once_opened_at` dan membalas `data.url` sekali saja. Ketukan kedua
  dibalas `409 VIEW_ONCE_OPENED` dan pesan berubah menjadi "sudah dibuka".
- URL foto tidak pernah ikut di `GET messages/{uid}`; yang dikirim hanya
  `view_once: {opened, opened_at}`.
- `GET /messages` kini memakai teks "Foto sekali lihat" untuk pesan terakhir
  seperti itu.
- Tes `TestChatMediaAndVideoNote` menambah alur: URL tidak bocor sebelum
  dibuka, terbuka sekali, lalu ditolak pada percobaan kedua.

Perbaikan kecil di pembaruan ini: `PreviewView` pada dialog video note sekarang
memakai `Modifier.fillMaxSize()` dan `ScaleType.FILL_CENTER`, jadi gambar kamera
mengisi kotak pratinjau. Parameter `errorText` yang tidak terpakai di
`PublicChatScreen.append` sudah dihapus.

Yang belum: UI belum dicoba di perangkat atau emulator.

### Pembaruan 26 Desember 2026: pengirim tidak bisa membuka fotonya sendiri

- `POST messages/{id}/view-once` sekarang menolak pengirim dengan
  `403 VIEW_ONCE_OWN_PHOTO`. Sebelumnya pengirim ikut diizinkan, sehingga foto
  hangus tanpa pernah dibuka penerima.
- Di aplikasi, gelembung foto sekali lihat milik sendiri tidak bisa diketuk dan
  menampilkan "hanya penerima bisa membuka".
- Tes menambah dua langkah: pengirim ditolak, lalu penerima berhasil membuka
  satu kali dan percobaan kedua tetap `409 VIEW_ONCE_OPENED`.

### Pembaruan 26 Desember 2026: iklan dan tiket tonton

Aplikasi asli memberi tiket lewat iklan berhadiah lalu memakai tiket untuk
membuka episode (`adManager.dart`, `watch_ticket_counter.dart`,
`WatchService::iklanEpisode`, dialog "… tiket secara otomatis setelah loading
selesai / Beli VIP agar tidak ada iklan"). Kotlin sekarang punya aturan yang
sama, dan saldo tiket disimpan di server.

| Endpoint baru | Keterangan |
|---|---|
| `GET /ads/config` | `enabled`, `reward_tickets`, `ticket_cost`, `daily_ad_limit`, `placements` |
| `GET /watch/access?episode_id=` | `vip`, `balance`, `ticket_cost`, `unlocked`, `allowed`, `ads_today`, `ads_enabled` |
| `POST /watch/tickets/earn` | Menambah tiket setelah iklan berhadiah. `event_id` sama tidak dibayar dua kali; batas harian `AD_DAILY_LIMIT` |
| `POST /watch/unlock` | Memakai tiket untuk satu episode; episode yang sudah terbuka gratis lagi; VIP langsung lolos |
| `POST /ads/events` | Mencatat `shown` / `fail_show` ke tabel `ad_events` |

Tabel baru: `watch_tickets`, `watch_unlocks`, `ad_events`. Variabel lingkungan:
`ADS_ENABLED` (bawaan `true`), `WATCH_TICKET_COST` (1), `AD_REWARD_TICKETS` (1),
`AD_DAILY_LIMIT` (10).

Di aplikasi:

- `data/ads/WatchAdsModels.kt` dan `WatchAdsRepository.kt` (baru) membaca gerbang
  dan mengirim klaim tiket.
- `ads/RewardedAdManager.kt` (baru) memuat satu iklan berhadiah dari Google
  Mobile Ads. `BuildConfig.ADMOB_REWARDED_UNIT_ID` memakai unit contoh Google,
  jadi build debug tetap menampilkan iklan uji tanpa akun AdMob.
- `TontonScreen`: header menampilkan "Tiket N" atau "VIP". Bila episode terkunci,
  pemutar diganti panel "Episode ini butuh N tiket" dengan tombol
  "Buka (N tiket)" dan "Tonton iklan (+N)". Saldo dan hadiah berasal dari server.
- Dependensi baru: `com.google.android.gms:play-services-ads:23.6.0`, plus
  meta-data `APPLICATION_ID` di manifest.

Tes `TestWatchTicketsAndAds` menutup: pengguna gratis mulai terkunci, buka tanpa
tiket ditolak `402`, satu iklan menambah satu tiket, `event_id` ganda tidak
menambah, tiket membuka episode, episode lain tetap terkunci, VIP lolos, batas
harian menolak klaim berikutnya.

Yang belum: iklan hanya bentuk berhadiah (belum banner/interstitial), dan UI
belum dicoba di perangkat atau emulator. Iklan sungguhan butuh akun AdMob dan
`-PadmobRewardedUnitId=`.

### Pembaruan 26 Desember 2026: laporan crash dan analitik (Firebase)

Sumber kontrak: aplikasi asli memakai `services/crash_reporter.dart` dengan
Firebase Crashlytics (`recordError`, `recordFlutterError`, `log`,
`setCustomKey`, `setCrashlyticsCollectionEnabled`). Kotlin belum punya
Crashlytics, Analytics, atau pelaporan crash sama sekali; FCM sudah ada tetapi
hanya itu.

Perubahan aplikasi `android-kotlin/`:

| Berkas | Perubahan |
|---|---|
| `core/telemetry/Telemetry.kt` (baru) | Pembungkus Firebase Analytics dan Crashlytics. Bila `google-services.json` tidak ada, semua panggilan menjadi no-op dan build tetap jalan. Menyimpan UID, mengirim event, mencatat error non-fatal beserta `where`, tipe, pesan, dan kunci tambahan. |
| `app/build.gradle.kts`, `build.gradle.kts` | Dependensi `firebase-crashlytics-ktx` dan `firebase-analytics-ktx` (BOM 33.7.0). Plugin `com.google.gms.google-services` 4.6.0 hanya dipasang bila `app/google-services.json` ada. |
| `AniLoversApp.kt` | `Telemetry.init(this)` sebelum `AppGraph`. |
| `core/net/ApiClient.kt` | `IOException` pada kiriman biasa dan unggahan dicatat sebagai `network`/`network/upload` dengan metode dan path. Balasan 5xx dicatat sebagai `http`/`http/upload` dengan status. Error tetap dilempar ulang, jadi perilaku pemanggil tidak berubah. |
| `data/auth/AuthRepository.kt` | Event `login` (`password`, `google`, `guest`) dan `sign_up`; UID diset setelah sesi tersimpan dan dihapus saat keluar. |
| `ads/RewardedAdManager.kt` | Event `ad_loaded`, `ad_load_failed`, `ad_show_failed`, `ad_rewarded`. |
| `ui/screens/TontonScreen.kt` | Event `episode_open`/`episode_locked` (seri, episode, VIP, saldo tiket), `ticket_unlock`, `ticket_earn`. Error `watch/access`, `watch/unlock`, `watch/tickets/earn` dicatat non-fatal; HTTP 402 (tiket kurang) tidak dicatat sebagai error. |
| `data/billing/BillingManager.kt` | Event `purchase_completed` (Google Play) dengan produk dan jumlah hari; error `payment/iap/verify` dicatat dengan kode status. |
| `ui/screens/VipScreen.kt` | Event `purchase_start` (QRIS dan Google Play), `purchase_completed` saat invoice QRIS berubah menjadi `PAID` selama aplikasi terbuka; error `payment/qris` dicatat. |

Berkas pendukung: `app/google-services.json.example` (bentuk file Firebase) dan
`.gitignore` (file asli tidak masuk git). Dokumentasi ada di
`android-kotlin/README.md`.

Catatan:

- Tanpa `google-services.json`, Analytics dan Crashlytics tidak mengirim apa pun.
  Event tetap dipanggil, tetapi tidak ada tujuan. Ini disengaja agar build debug
  dan CI tidak butuh kredensial Firebase.
- Plugin Gradle Crashlytics (untuk mengunggah mapping) belum dipasang karena
  rilis belum memakai R8. Tambahkan saat minify dinyalakan.
- `purchase_completed` QRIS hanya terkirim bila aplikasi masih terbuka saat
  webhook Tripay menandai lunas. VIP tetap aktif di server walau event tidak
  terkirim.
- UI dan pengiriman event belum dicoba di perangkat; build debug sudah dicoba.

### Pembaruan 26 Desember 2026: HTTPS rilis dan callback Tripay

Sisa audit sebelumnya: rilis Android menolak cleartext, tetapi backend hanya
menyajikan HTTP polos, dan callback Tripay harus bisa dipanggil dari internet.

Perubahan backend `backend-go/`:

| Berkas | Perubahan |
|---|---|
| `main.go` | `withSecurityHeaders` menambah `Strict-Transport-Security` (HSTS, 1 tahun, `includeSubDomains`) pada balasan HTTPS dan `X-Content-Type-Options: nosniff`. `withHTTPS` mengalihkan semua permintaan HTTP ke HTTPS dengan 308 bila `REQUIRE_HTTPS=true`; header `X-Forwarded-Proto` dari reverse proxy dihormati. `TLS_REDIRECT_PORT` opsional menjalankan server HTTP kecil yang mengalihkan ke port TLS. |
| `main.go` | `insecureDeploySetting` menghentikan proses saat `TRIPAY_MODE=production` tetapi `PAYMENT_CALLBACK_URL` atau `PUBLIC_BASE_URL` memakai HTTP. Host localhost tetap boleh untuk uji sandbox. |
| `payment_gateway.go` | `httpsCallbackURL` memeriksa skema callback; `gatewayConfig` menyimpan `production`. |
| `https_test.go` (baru) | Uji URL callback HTTPS/localhost, penolakan setelan produksi yang tidak aman, pengalihan 308, permintaan TLS langsung, dan HSTS hanya pada HTTPS. |

Perubahan aplikasi `android-kotlin/`:

| Berkas | Perubahan |
|---|---|
| `app/build.gradle.kts` | `API_BASE_URL` sekarang per tipe build: debug tetap `http://10.0.2.2:3002/api/v1/`, rilis `https://api.animeverse.id/api/v1/`. Build rilis gagal bila `-PapiBaseUrl=` bukan HTTPS. |

Cara pakai:

```bash
# Backend dengan TLS langsung (sertifikat dari Let's Encrypt atau CA lain).
TLS_CERT_FILE=/etc/letsencrypt/live/api.example.id/fullchain.pem \
TLS_KEY_FILE=/etc/letsencrypt/live/api.example.id/privkey.pem \
TLS_REDIRECT_PORT=8080 \
REQUIRE_HTTPS=true \
PUBLIC_BASE_URL=https://api.example.id \
TRIPAY_MODE=production \
go run .
```

- Reverse proxy (nginx, Caddy, Cloudflare) juga boleh memegang sertifikat. Saat
  itu atur `REQUIRE_HTTPS=true` dan pastikan proxy mengirim
  `X-Forwarded-Proto: https`. Tanpa header itu, permintaan dianggap HTTP dan
  dialihkan.
- Callback Tripay didaftarkan lewat `PAYMENT_CALLBACK_URL` atau
  `PUBLIC_BASE_URL + /payments/webhook/tripay`. URL itu harus HTTPS dan bisa
  dibuka dari internet; tanda tangan HMAC tetap diperiksa.
- APK rilis: `./gradlew :app:assembleRelease`. Ganti host bila perlu dengan
  `-PapiBaseUrl=https://host-lain/api/v1/`.

Belum diuji di server nyata: sertifikat, DNS, dan callback Tripay asli. Yang
sudah dicoba hanya `go test ./...` dan build Android.

Catatan build rilis:

- `lintVitalRelease` dulu gagal di `MainActivity` karena dependensi media masih
  membawa Fragment lama (`InvalidFragmentVersionForActivityResult`). Versi
  Fragment sekarang dipatok ke `1.9.2` lewat `androidx.fragment:fragment-ktx`.
- `assembleRelease` sekarang lolos dan menghasilkan
  `app/build/outputs/apk/release/app-release-unsigned.apk` (277 MB). APK itu
  belum ditandatangani karena repo belum punya keystore rilis; tanda tangani
  dengan keystore Play sebelum unggah.

### Pembaruan 26 Desember 2026: teman dekat dan privasi story

Sumber kontrak: `story_composer_page.dart` (sheet privasi dengan tiga pilihan
`publik`/`Teman`/`Teman dekat`, tombol "Atur daftar teman dekat", pesan
"Daftar teman dekat kosong, privasi diubah ke Teman") dan `settings_page.dart`
(baris "Teman dekat").

Backend `backend-go/`:

| Berkas | Perubahan |
|---|---|
| `schema.sql`, `main.go` | Kolom `timeline_stories.privacy` (bawaan `public`) dan `ensureColumn` untuk basis data lama. |
| `routes_home.go` | `POST timeline/stories` menerima `privacy` (`public`, `friends`, `close_friends`, `private`, `only_me`); `storyJSON` mengembalikan nilai tersimpan; `storyVisibleTo` menyaring story pada feed, bar, dan `GET timeline/stories/{id}`; `GET timeline/close-friends` kini mengirim `id` baris agar aplikasi bisa menghapus. |
| `routes_timeline.go` | `GET timeline/stories/bar` menyaring story yang tidak boleh dilihat pemirsa. |
| `story_privacy_test.go` (baru) | Uji: enum privasi, story teman dekat hanya untuk daftar, teman biasa tidak bisa membuka, tamu tidak melihat, hapus dari daftar menyembunyikan lagi. |

Aplikasi `android-kotlin/`:

| Berkas | Perubahan |
|---|---|
| `data/timeline/StoryModels.kt` | `StoryCreateBody.privacy`, `Story.privacy`/`isCloseFriends`, model `CloseFriend` dan balasannya. |
| `data/timeline/StoryRepository.kt` | `create(privacy=...)`, `closeFriends()`, `addCloseFriend(uid)`, `removeCloseFriend(id)`. |
| `ui/screens/StoryComposerScreen.kt` | Chip privasi (Publik/Teman/Teman dekat), dialog privasi dengan tiga pilihan dan "Atur daftar teman dekat", blokir kirim bila daftar kosong, hitungan orang di daftar. |
| `ui/screens/CloseFriendsScreen.kt` (baru) | `CloseFriendsViewModel` (teman + daftar dekat, tambah/hapus, pesan "Daftar teman dekat dikosongkan"), layar penuh, dan dialog untuk composer. |
| `ui/screens/SettingsScreen.kt`, `ui/main/MainShell.kt` | Kartu "Teman dekat" dan rute `teman-dekat`. |

Yang belum: UI belum dicoba di perangkat. Story `only_me`/`private` dari pengguna lain tersaring, tetapi aplikasi belum menampilkan label privasi di story milik sendiri selain chip composer.

### Pembaruan 26 Desember 2026: DM CS dengan pengguna

Sumber kontrak: `cs_page.dart` (chip status "Menunggu"/"Dijawab"/"Selesai"/"Semua"),
`cs_ticket_chat_page.dart` ("Data user", "Tutup tiket", "Buka lagi"), dan
`cs_user_detail_page.dart` (`CsDmViewPage` dengan tab "Pesan pribadi").

Route yang dipakai: `GET cs/inbox`, `GET cs/inbox/{id}`, `POST cs/inbox/{id}/reply`,
`PUT cs/inbox/{id}/status`, dan `GET cs/users/{id}/thread`. Semua sudah ada di
`backend-go/routes_cs.go`, jadi backend tidak berubah.

| Berkas | Perubahan |
|---|---|
| `data/support/SupportModels.kt` | `SupportInbox`, `SupportInboxDetail` (dengan `messages`), `InboxListResponse`, `InboxDetailResponse`, `InboxResponse`, `InboxStatusRequest`, `ThreadItems`, `InboxThreadResponse`. |
| `data/support/SupportRepository.kt` | `inbox(status)`, `inboxDetail(id)`, `replyInbox(id, message)`, `setInboxStatus(id, status)`, `userThread(uid)`. |
| `ui/screens/SupportInboxScreen.kt` (baru) | `SupportInboxScreen` (chip Semua/Menunggu/Dijawab/Selesai, baris percakapan, jumlah belum dibaca) dan `SupportInboxChatScreen` (semua pesan, balas, "Tutup percakapan"/"Buka lagi", dialog "Pesan pribadi" dari `cs/users/{id}/thread`). |
| `ui/screens/CustomerServiceScreen.kt` | Bagian "Pesan dari CS" berisi tiga percakapan terbaru dan tombol "Lihat semua". |
| `ui/main/MainShell.kt` | Rute `cs-inbox` dan keadaan `supportInboxChat` untuk layar percakapan. |

Yang belum: UI belum dicoba di perangkat. Balasan dengan foto belum dikirim dari
layar DM (hanya teks) karena backend belum menyediakan unggahan khusus inbox.

### Audit ulang 26 Desember 2026: angka endpoint, layar, dan kategori koleksi

Angka dihitung ulang dari kode, bukan dari dokumen lama.

| Ukuran | Angka per 26 Desember 2026 |
|---|---|
| Route backend (`s.Handle(...)` di `backend-go/*.go`) | 335 |
| Path yang dipanggil aplikasi (`api.get/post/put/patch/delete` di `data/**`) | 177 |
| Path aplikasi yang tidak punya route backend | 0 (setelah dispatcher `families/{a}/{b}`, `calls/{id}/`, `voice/channels/{id}/`, dan penanganan `timeline/stories/...` ikut dihitung) |
| Route backend yang tidak dipanggil aplikasi | 133 (sebagian wajar: `payments/webhook/tripay`, `health`, `app-config`) |
| Berkas `.kt` di `android-kotlin/` | 163 |
| Berkas layar di `ui/screens/` | 60 (54 di antaranya `*Screen.kt`) |
| Composable layar yang terpasang di navigasi | 55 dari 55 (49 di `MainShell`/`AppNav`, 6 di dalam layar lain) |
| Pemetaan 68 halaman Flutter | 44 Ada, 21 Digabung, 2 Belum ada, 1 Bukan layar |

Sisa dua halaman yang belum ada: `debug_page.dart` (panel debug, wajar
tidak dibawa) dan `user_friends_page.dart` (daftar teman pengguna lain).

#### Kategori koleksi (selesai 26 Desember 2026)

Sebelumnya `KoleksiScreen` hanya menampilkan teks "Buat kategori untuk
mengelompokkan series favoritmu" tanpa aksi, dan `PinRepository` hanya punya
`list/pin/unpin`.

Sekarang:

- `data/pins/PinModels.kt`: `PinItem.categoryId`, `PinCategory`, `PinCategoryBody`,
  `PinMoveBody`.
- `data/pins/PinRepository.kt`: `categories()`, `createCategory(name)`,
  `renameCategory(id, name)`, `deleteCategory(id)`, `movePin(pinId, categoryId)`.
- Endpoint yang dipakai: `GET/POST pin-categories`, `PUT/DELETE pin-categories/{id}`,
  `PUT pins/{id}` dengan `category_id`. Semua sudah ada di `routes_library.go`.
- `ui/screens/KoleksiScreen.kt`: chip ketiga "Kategori" (dengan jumlah folder),
  daftar folder dengan jumlah series, dialog buat dan ubah nama, dialog hapus
  (pin kembali ke Tanpa kategori), tombol "Pindah" di setiap pin, dan tampilan
  isi folder dengan tombol pindah, ubah nama, dan hapus.
- `GET /pins` belum punya filter kategori, jadi isi folder disaring di aplikasi
  dari daftar pin yang sudah dimuat. `category_id` 0 dipakai untuk
  mengeluarkan pin dari folder.

Belum ada: pencarian di dalam koleksi.

#### Sisa celah setelah audit ulang

| Fitur | Bukti |
|---|---|
| Daftar teman pengguna lain | `GET users/{uid}/friends` dipanggil `UserFriendsScreen` dari angka Teman di profil publik |
| Teman dekat dan privasi story | Selesai 26 Desember 2026: `timeline/close-friends` dipakai `StoryRepository`, chip privasi di `StoryComposerScreen`, halaman `CloseFriendsScreen` dari Pengaturan, dan backend menyimpan serta menyaring `privacy` story (`storyVisibleTo`) |
| Riwayat nonton penuh | Selesai 26 Desember 2026: `HistoryScreen` memuat semua halaman, pilih, hapus satu (`DELETE histories/{id}`), dan hapus semua (`DELETE histories`) |
| DM CS | Selesai 26 Desember 2026: `SupportInboxScreen`/`SupportInboxChatScreen` memakai `cs/inbox`, `cs/inbox/{id}/reply`, `PUT cs/inbox/{id}/status`, dan `cs/users/{id}/thread` |
| Cast ke TV | Asli punya `cast_sheet.dart`; Kotlin tidak ada |
| Overlay panggilan mini dan mini bar voice | Asli punya `call_minimized`, `call_overlay`, `voice_mini_bar`; Kotlin tidak ada |
| Aturan Timeline | Selesai 26 Desember 2026: lembar "Aturan Timeline" muncul sebelum posting dan sebelum membuka story, lalu `POST timeline/rules/accept` dipanggil (lihat pembaruan di bawah) |
| Setelan panggilan, hemat data, autoplay, kualitas default | Selesai 26 Desember 2026: `SettingsScreen` punya bagian Panggilan, Pemutaran, Tentang, tautan "Akun yang diblokir", kualitas default, autoplay Timeline, dan kebijakan privasi |
| Mulai otomatis, hubungi CS, rating Play Store | Selesai 26 Desember 2026: baris "Mulai otomatis" membuka dialog baterai `ACTION_REQUEST_IGNORE_BATTERY_OPTIMIZATIONS` (izinnya ada di manifest) dengan petunjuk per merek (`call_bg_hint_v1`, ditandai hanya bila ada layar yang terbuka), "Hubungi Customer Service" membuka rute `cs`, "Beri rating di Play Store" membuka `market://details?id=id.anilovers.app` dengan cadangan `play.google.com` |

#### Prioritas terbaru

1. P0: bukti aplikasi jalan di perangkat (login Google, Tripay/QRIS, Play Billing,
   FCM, voice LiveKit, unduh lalu putar offline).
2. P1: setelan lengkap (teman dekat + privasi story, DM CS, dan setelan lengkap selesai 26 Desember 2026).
3. ~~P2: aturan Timeline~~ (selesai 26 Desember 2026).
4. P3: Cast ke TV, overlay panggilan mini, mini bar voice, iklan banner, cari di koleksi.

### Pembaruan 26 Desember 2026: setelan lengkap

Sumber kontrak: `pages/settings/settings_page.dart` (bagian panggilan dengan
"Terima panggilan", "Mulai otomatis", "Nada & getar panggilan", "Hemat data
video"; bagian pemutar dengan "Putar otomatis video di Timeline" dan "Kualitas
default"; baris "Akun yang diblokir" dan "Kebijakan privasi"), serta
`services/player_prefs.dart` (`player_quality_v1`, `timeline_video_autoplay_v1`)
dan `CallService.setDataSaver`.

Yang ditambahkan:

| Berkas | Isi |
|---|---|
| `core/store/PlayerPrefsStore.kt` (baru) | Preferensi lokal dengan kunci yang sama seperti aplikasi asli: `player_quality_v1` (auto/360p/480p/720p/1080p), `timeline_video_autoplay_v1`, `call_data_saver_v1`; `pickResolution` memilih kualitas terdekat di bawahnya atau yang terendah. |
| `ui/screens/SettingsScreen.kt` | Bagian **Pemutaran** (kualitas default lewat dialog pilihan, sakelar putar otomatis Timeline), **Panggilan** (tautan ke setelan panggilan, sakelar hemat data video), **Tentang** (kebijakan privasi membuka `https://animekita.org/privacy.html`), dan baris **Akun yang diblokir**. |
| `ui/main/MainShell.kt` | `SettingsScreen` menerima `onOpenCalls` (rute `panggilan`) dan `onOpenBlocked` (rute `diblokir`). |
| `ui/screens/TontonScreen.kt` | Pemutar memakai kualitas default saat episode tidak punya pilihan tersimpan, dan punya tombol bisukan/suara. |
| `ui/screens/TimelineScreen.kt` | Video tunggal di Timeline diputar di tempat. Autoplay menyalakan pemutar tanpa suara; bila dimatikan, video baru diputar setelah tombol putar diketuk. |
| `core/rtc/RtcSession.kt` | Hemat data video menerbitkan kamera pada 360p (`VideoPreset169.H360`) saat panggilan video. |

### Pembaruan 26 Desember 2026: tiga baris setelan terakhir

Sumber kontrak: `_callVoiceSection` (baris "Mulai otomatis", label "Atur"/"Buka",
`CallNative.openBackgroundSettings`, `CallReadiness.bgHintFor`,
`setBgHintDone`), `_aboutSection` (baris "Hubungi Customer Service" membuka
`CsPage`, baris "Beri rating di Play Store" membuka
`market://details?id=com.aniverseid.animelovers` dengan cadangan
`https://play.google.com/store/apps/details?id=...`).

Yang ditambahkan:

| Berkas | Isi |
|---|---|
| `core/store/PlayerPrefsStore.kt` | `callBgHintDone` dengan kunci `call_bg_hint_v1`, sama seperti aslinya. |
| `ui/screens/SettingsScreen.kt` | Baris **Mulai otomatis** di bagian Panggilan (petunjuk per merek: Xiaomi/Redmi/Poco, Oppo/Realme/OnePlus/Vivo/iQOO, lainnya; membuka `ACTION_REQUEST_IGNORE_BATTERY_OPTIMIZATIONS` — izin `REQUEST_IGNORE_BATTERY_OPTIMIZATIONS` ada di `AndroidManifest.xml` supaya dialognya muncul — lalu `ACTION_APPLICATION_DETAILS_SETTINGS` bila tidak ada aktivitas yang bisa menanganinya; `openBackgroundSettings` mengembalikan `BgScreen.NONE` bila tidak ada layar terbuka. Penanda `call_bg_hint_v1` tidak lagi disimpan setelah `startActivity`: saat `ON_RESUME` setelah kembali, penanda disimpan hanya bila `PowerManager.isIgnoringBatteryOptimizations` bernilai benar, atau bila yang dibuka memang halaman cadangan), **Hubungi Customer Service**, dan **Beri rating di Play Store** di bagian Tentang. |
| `ui/main/MainShell.kt` | `SettingsScreen` menerima `onOpenCs` (rute `cs`). |

Catatan: paket Kotlin adalah `id.anilovers.app`, jadi tautan rating memakai id itu,
bukan `com.aniverseid.animelovers` milik aplikasi Flutter. UI belum dicoba di
perangkat.

### Pembaruan 26 Desember 2026: aturan Timeline

Sumber kontrak: `widgets/timeline/timeline_rules_sheet.dart` (judul "Aturan
Timeline", enam aturan, catatan foto/video sensitif, centang "Saya sudah membaca
dan setuju Aturan Timeline", tombol "Setuju & Posting"), pemanggilnya di
`pages/timeline/timeline_composer_page.dart`, `pages/story/story_composer_page.dart`,
`widgets/story/story_bar.dart`, dan `widgets/timeline/post_card.dart`; endpoint
`GET timeline/config` dan `POST timeline/rules/accept` di `backend-go/routes_home.go`
(`users.rules_accepted`, `rules_version`).

Yang ditambahkan:

| Berkas | Isi |
|---|---|
| `data/timeline/TimelineModels.kt` | `TimelineConfig` (`rules_version`, `rules_accepted`) dan `TimelineConfigResponse`. |
| `data/timeline/TimelineRepository.kt` | `config()` memanggil `GET timeline/config`; `acceptRules()` memanggil `POST timeline/rules/accept`. |
| `ui/components/TimelineRulesSheet.kt` (baru) | Lembar bawah dengan enam aturan dan catatan yang sama seperti aslinya, kotak centang, dan tombol "Setuju & Posting" yang baru aktif setelah dicentang. |
| `ui/screens/TimelineScreen.kt` | Saat Timeline dibuka, `timeline/config` dibaca; bila `rules_accepted` salah, lembar tampil. Tombol buat postingan, buat story, dan buka story menjalankan aksi setelah aturan diterima; persetujuan dikirim ke server lalu aksi tadi langsung dibuka. |
| `ui/screens/TimelinePostScreen.kt` | Tombol bagikan di layar detail postingan juga melewati gerbang yang sama: bila aturan belum diterima, lembar tampil dulu dan composer baru terbuka setelah disetujui. Tekanan tombol saat `timeline/config` masih dimuat ditahan dulu, lalu diteruskan sesuai hasil config. |
| `ui/components/TimelineRulesSheet.kt` | `TimelineRulesGate` dipindah ke sini supaya dipakai bersama oleh feed dan layar detail postingan. |

Catatan: endpoint `POST timeline/rules/accept` di backend Go hanya menyimpan
persetujuan; endpoint pembuatan postingan tidak menolak dengan
`TIMELINE_RULES_REQUIRED`. Jadi gerbang ini ada di aplikasi, sama seperti aslinya.
Lembar ini menjadi gerbang penuh: selama `rules_accepted` salah, feed, composer,
dan story tidak tampil sama sekali; layar pengganti hanya memuat tombol "Baca
aturan". Bila `GET timeline/config` gagal, feed tetap dibuka supaya pengguna tidak
terkunci saat offline. Bagikan dari detail postingan juga memakai gerbang ini,
karena membagikan berarti membuat postingan baru. UI belum dicoba di perangkat.

### Pembaruan 26 Desember 2026: penampil media Timeline

Sumber kontrak: `widgets/timeline/timeline_media_viewer.dart` — layar penuh hitam
yang dibuka dari grid media (`post_media_grid.dart`), `PageView.builder` untuk
semua media satu postingan, `InteractiveViewer` (`minScale` 1, `maxScale` 4) per
gambar, ketuk dua kali menzoom ke 2.5x lalu kembali, dan geser antar halaman
dimatikan selama gambar masih dizoom. Di atas layar ada tombol tutup bulat dan
penanda `n / total` yang hanya tampil bila media lebih dari satu.

Yang ditambahkan:

| Berkas | Isi |
|---|---|
| `ui/components/TimelineMediaViewer.kt` (baru) | `TimelineMediaViewer(media, initialIndex, onDismiss)`: `Dialog` layar penuh, `HorizontalPager` dengan geser antar media, `ZoomableMediaImage` (cubit 1x–4x, ketuk dua kali 2.5x, geser gambar saat dizoom, geser halaman dimatikan saat `zoomed`), video diputar lewat `VideoPlayer`, tombol tutup dan penanda `n / total` seperti aslinya. |
| `ui/screens/TimelineScreen.kt` | Setiap kotak di `TimelineMediaGrid` bisa diketuk untuk membuka penampil pada media itu; dipakai juga oleh detail postingan karena keduanya memakai `TimelinePostCard`. |

Catatan: tombol putar kecil pada video tetap memutar video di dalam feed seperti
sebelumnya; ketukan lain pada media membuka penampil penuh. UI belum dicoba di
perangkat.

### Pembaruan 26 Desember 2026: cubit gambar chat

Sumber kontrak: `widgets/chat/chat_media.dart` — `showChatImageViewer` membuka
dialog (warna latar hitam 0.92) berisi `Center(InteractiveViewer(maxScale: 5))`
dengan gambar `BoxFit.contain`, tombol tutup bulat di kanan atas, dan ketukan
menutup dialog. `view_once.dart` memakai penampil yang sama untuk foto sekali
lihat.

Yang ditambahkan:

| Berkas | Isi |
|---|---|
| `ui/components/TimelineMediaViewer.kt` | `ZoomableMediaImage` dijadikan komponen bersama `ZoomableImage(url, minZoom, maxZoom, onZoomChange, onTap)`. Batas offset aman saat skala di bawah 1, dan ketukan tunggal memanggil `onTap` hanya saat gambar tidak dizoom. |
| `ui/components/ChatMedia.kt` | `ChatImageBubble` membuka dialog layar penuh berlatar hitam 0.92 dengan `ZoomableImage` (cubit 0.8x–5x) dan tombol tutup bulat di kanan atas; ketukan pada gambar saat tidak dizoom menutup dialog. |

Catatan: pemutar Timeline tetap memakai batas 1x–4x seperti aslinya, sedangkan
chat 0.8x–5x mengikuti `InteractiveViewer` chat. UI belum dicoba di perangkat.

### Pembaruan 26 Desember 2026: balas pesan DM dengan geser

Sumber kontrak: `widgets/chat/swipe_to_reply.dart` (gelembung mengikuti jari ke
kanan, ikon balas di belakangnya, lepas untuk membalas), `pages/home/screen_support/5/dm_page.dart`
dan `services/message_service.dart` (`reply_to_id` saat kirim, `reply_to` saat
baca). Backend `routes_chat.go` sudah menerima `reply_to_id` dan mengirim
`reply_to` berisi `id`, `sender_uid`, `sender_name`, `message`, `media`,
`video_note_thumb`, `deleted`.

Yang ditambahkan:

| Berkas | Isi |
|---|---|
| `data/messages/MessageModels.kt` | `DmReply`, `reply_to_id`/`reply_to`/`deleted` di `DmMessage`, `reply_to_id` di `SendMessageRequest`. |
| `data/messages/MessageRepository.kt` | Parameter `replyToId` di `send`, `sendImage`, `sendViewOnceImage`, `sendVoice`, `sendVideoNote`. |
| `ui/screens/PesanScreen.kt` | `SwipeToReply` (geser kanan, ikon balas, ambang 52dp, maks 72dp), `ReplyQuoteCard` di atas isi gelembung, bilah "Membalas …" di atas kolom ketik dengan tombol batal, dan `ChatViewModel.replyTo` yang dikosongkan setelah kirim berhasil. |

Catatan: balasan dikirim untuk teks, stiker, foto, foto sekali lihat, pesan
suara, dan video note. UI belum dicoba di perangkat.

## Pembaruan 26 Desember 2026: Balas pesan chat room suara

- Aplikasi asli: `flutter-app/src/widgets/voice/voice_chat_panel.dart` memakai `_SwipeToReply`, bilah `_replyBar` dengan teks "Membalas ", dan `_replyLine` yang mencari pesan induk di daftar pesan lewat `resolveChatId(reply_to)`. Nilai `reply_to` adalah id pesan induk.
- Backend Go sudah siap: `POST voice/channels/{id}/chat` menerima `reply_to` (atau `reply`) dan menyimpannya di kolom `voice_chat_messages.reply_to`; `chatJSON` mengirim `reply_to` dan `reply` di setiap pesan.
- Android sekarang: `VoiceMessage.replyTo` (JsonElement) plus `replyToId`; `SendVoiceChatRequest.replyTo` dan `DiscoverRepository.sendVoiceChat(..., replyToId)`. `VoiceRoomDetailViewModel` menyimpan `replyTo` di luar `VoiceRoomUiState`, dengan `setReply` dan `clearReply`.
- UI: `SwipeToReply` dan `ReplyQuoteCard` dipindah ke `ui/components/ChatReply.kt` dan dipakai bersama oleh DM serta chat room suara. Gelembung chat room suara bisa digeser ke kanan, kutipan tampil di dalam gelembung, dan bilah "Membalas ..." dengan tombol batal tampil di atas kolom ketik.
- Kompilasi `assembleDebug` berhasil. Tampilan dan kirim balasan belum dicoba di perangkat.

## Pembaruan 26 Desember 2026: Zoom foto sekali lihat

- Aplikasi asli: `flutter-app/src/widgets/chat/view_once.dart` menampilkan foto terkirim di `ViewOnceViewerPage`, dengan `InteractiveViewer` (maxScale 4, minScale 0.8) di dalam `Stack` bersama tombol tutup. Jadi foto sekali lihat memakai penampil yang bisa di-zoom, bukan gambar diam.
- Android sebelumnya: dialog di `PesanScreen.kt` hanya memakai `AsyncImage` selebar layar tanpa zoom.
- Android sekarang: dialog foto sekali lihat memakai `ZoomableImage` yang sama dengan foto chat biasa (`minZoom = 0.8f`, `maxZoom = 5f`). Cubit, ketuk dua kali, atau geser untuk zoom; ketuk saat tidak di-zoom menutup foto. Dialog menjadi layar penuh dan tombol "Tutup" diberi jarak dari bilah status.
- Kompilasi `assembleDebug` berhasil. Zoom belum dicoba di perangkat.

## Pembaruan 26 Desember 2026: Balas chat pasangan dengan geser

- Aplikasi asli: `flutter-app/src/pages/couple/couple_page.dart` tidak punya UI balas sama sekali (0 hasil untuk `reply_to_id`/`SwipeToReply`). Backend Go yang sudah menyiapkannya: `POST couple/chats/{uid}` menerima `reply_to_id` dan menyimpannya di `couple_messages.reply_to_id`; `GET couple/chats/{uid}` mengirim `reply_to_id` tetapi `reply_to` selalu `nil`.
- Karena server tidak mengirim isi pesan induk, kutipan dicari di daftar pesan yang sudah dimuat, sama seperti chat room suara. Bila induk tidak ada di 50 pesan terakhir, kutipan tampil dengan teks "Pesan lama".
- `CoupleRepository.send` sekarang mengirim `replyToId` lewat `CoupleMessageBody`.
- `CoupleViewModel` menyimpan `replyTo` di luar `CoupleUiState` (state dibuat ulang oleh `load()`/`loadNow()`), dengan `setReply` dan `clearReply`; balasan dikosongkan setelah kirim berhasil.
- `CoupleScreen.kt`: `CoupleChatRow` menerima `parent` dan menampilkan `ReplyQuoteCard` di atas teks; baris pesan dibungkus `SwipeToReply` (tidak aktif saat mode baca saja); bilah `CoupleReplyBar` ("Membalas pesan" + cuplikan + tombol batal) tampil di atas kolom ketik.
- Kompilasi `assembleDebug` berhasil. Geser-balas dan kutipan belum dicoba di perangkat.

## Pembaruan 26 Desember 2026: Balas chat publik dengan kutipan

- Aplikasi asli: `flutter-app/src/services/chat_service.dart` mengirim `parent_id` saat `addPublicChatV2`, dan `pages/home/global_chat_page.dart` membaca `reply_to_name` serta `reply_to_text` untuk kutipan.
- Backend asli (`backend-anime/src/routes/chat.js`) dan backend Go (`routes_chat.go`) sama: `POST /public-chats` menerima `parent_id`; `GET /public-chats` mengirim `reply_to_id` (dari `parent_id`), `reply_to_name`, dan `reply_to_text`.
- Android sebelumnya: `PublicChat` dan `SendPublicChatRequest` tidak punya kolom balasan, jadi kutipan dari server dibuang.
- Android sekarang: `PublicChat.replyToId`/`replyToName`/`replyToText`, `SendPublicChatRequest.parentId`, dan parameter `parentId` di `DiscoverRepository.sendPublicChat` beserta pembungkus foto, pesan suara, dan video note.
- `PublicChatViewModel` menyimpan `replyTo` di luar `PublicChatUiState` dengan `setReply` dan `clearReply`; balasan dikosongkan setelah kirim berhasil.
- `PublicChatScreen.kt`: gelembung bisa digeser ke kanan (`SwipeToReply`), `ReplyQuoteCard` tampil di atas isi gelembung memakai nama dan teks dari server (jadi tetap benar walau pesan induk sudah keluar dari 50 pesan terakhir), dan bilah `PublicChatReplyBar` ("Membalas …" + cuplikan + tombol batal) tampil di atas kolom ketik.
- Kompilasi `assembleDebug` berhasil. Geser-balas dan kutipan belum dicoba di perangkat.
