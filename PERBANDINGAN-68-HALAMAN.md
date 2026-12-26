# Perbandingan 68 Halaman Flutter ke Layar Kotlin

Dokumen ini memetakan setiap halaman aplikasi Flutter asli
(`flutter-app/src/pages/`, 68 berkas) ke layar Kotlin
(`android-kotlin/app/src/main/java/id/anilovers/app/`).

Status ditentukan dari isi kode: pencarian nama layar, rute navigasi
(`MainShell.kt`), dan kata kunci di dalam layar. Aplikasi Kotlin belum
pernah dijalankan di perangkat, jadi kecocokan tampilan belum diuji.

Audit ulang 26 Desember 2026: kategori koleksi (buat, ubah nama, hapus,
pindah pin) sudah ada di `KoleksiScreen`. Angka terbaru ada di
`AUDIT-ANIME-V3.md` bagian "Audit ulang 26 Desember 2026".

## Arti status

| Status | Arti |
|---|---|
| **Ada** | Ada layar Kotlin khusus untuk halaman ini. |
| **Digabung** | Halaman ini menjadi bagian dari layar Kotlin lain, atau menjadi dialog/sheet/tab. |
| **Belum ada** | Tidak ada padanan di kode Kotlin. |
| **Bukan layar** | Berkas Flutter ini hanya komponen, bukan halaman. |

## Ringkasan

| Status | Jumlah |
|---|---|
| Ada | 44 |
| Digabung | 21 |
| Belum ada | 2 |
| Bukan layar | 1 |
| **Total** | **68** |

Jumlah berkas layar Kotlin: 53 `*Screen.kt` ditambah beberapa layar di
dalam berkas lain (`ChatThreadScreen`, `VoicePartyFullscreenScreen`,
`SeriesDetailScreen`, dan tab di `MainShell`).
Selisih jumlah bukan berarti 15 fitur hilang, karena 20 halaman asli
memang menyatu ke layar Kotlin.

## Tabel

### Panggilan, pasangan, keluarga

| No | Halaman Flutter | Layar Kotlin | Status | Catatan |
|---|---|---|---|---|
| 1 | `call/call_history_page.dart` | `CallsScreen` | Ada | Riwayat panggilan masuk/keluar, mulai panggilan. |
| 2 | `couple/couple_page.dart` | `CoupleScreen` | Ada | |
| 6 | `family/family_create_page.dart` | `FamilyScreen` (`CreateFamilyDialog`) | Digabung | Form buat family jadi dialog, termasuk bayar. |
| 7 | `family/family_hub_page.dart` | `FamilyScreen` (detail) | Digabung | Anggota, aktivitas, permintaan gabung, keluarkan anggota, bubarkan. |
| 8 | `family/family_page.dart` | `FamilyScreen` (jelajah) | Digabung | Daftar family, gabung, keluar. |

### Beranda, koleksi, pencarian

| No | Halaman Flutter | Layar Kotlin | Status | Catatan |
|---|---|---|---|---|
| 12 | `home/home_page.dart` | `MainShell` | Ada | 5 tab + tombol obrolan melayang. |
| 13 | `home/homescreen/home_screen_first.dart` | `BerandaScreen` | Ada | Profil, chip menu, banner, story. |
| 14 | `home/homescreen/home_screen_second.dart` | `RekomendasiScreen` | Digabung | Jadwal harian jadi tab "Jadwal". |
| 15 | `home/homescreen/home_screen_third.dart` | `KoleksiScreen` | Digabung | Bookmark + kategori. Buat, ubah nama, hapus kategori, dan pindah pin ke kategori sudah ada. **Masih hilang**: cari di koleksi. |
| 16 | `home/homescreen/home_screen_fourth.dart` | `BerandaScreen` (bagian Riwayat) + `HistoryScreen` | Ada | Riwayat nonton penuh dengan pilih, hapus satu, hapus semua, dan muat ulang. Selesai 26 Desember 2026. |
| 17 | `home/homescreen/home_screen_fifth.dart` | `ProfilScreen` | Digabung | Kartu VIP, email tersamar, menu profil. |
| 18 | `home/homescreen/koleksi_tab.dart` | `KoleksiScreen` | Digabung | |
| 10 | `home/animelist_page.dart` | `AnimeListScreen` | Ada | |
| 9 | `genre_series.dart` | `GenreScreen` + `CategoryScreen` | Ada | Daftar genre lalu daftar series per genre/tipe. |
| 11 | `home/global_chat_page.dart` | `PublicChatScreen` | Ada | Media, voice note, kamera. |
| 39 | `home/search_page.dart` | `SearchScreen` | Ada | Tab series dan pengguna, riwayat pencarian. |
| 40 | `home/trending_page.dart` | `TrendingScreen` | Ada | |

### Timeline dan story

| No | Halaman Flutter | Layar Kotlin | Status | Catatan |
|---|---|---|---|---|
| 60 | `timeline/timeline_tab.dart` | `TimelineScreen` | Ada | Feed + filter Semua/Teman. |
| 58 | `timeline/timeline_composer_page.dart` | `TimelineScreen` (composer) | Digabung | Teks, media, polling, gift, anime, teman, stiker. |
| 59 | `timeline/timeline_post_page.dart` | `TimelinePostScreen` | Ada | Komentar, reaksi, hapus komentar. |
| 57 | `timeline/saved_posts_page.dart` | `TimelineScreen` (`initialSaved`) | Digabung | Dibuka dari Profil lewat rute `tersimpan`. |
| 56 | `timeline/blocked_users_page.dart` | `BlockedUsersScreen` | Ada | |
| 54 | `story/story_composer_page.dart` | `StoryComposerScreen` | Digabung | Ada polling, kuis, lagu, sebut teman, rekam video, serta privasi Publik/Teman/Teman dekat dengan pengaturan daftar teman dekat. Selesai 26 Desember 2026. |
| 55 | `story/story_viewer_page.dart` | `StoryViewerScreen` | Ada | Balasan dan daftar penonton. |
| 53 | `story/story_archive_page.dart` | `StoryArchiveScreen` | Ada | |

### Pesan dan sosial

| No | Halaman Flutter | Layar Kotlin | Status | Catatan |
|---|---|---|---|---|
| 20 | `home/screen_support/1/notifikasi_page.dart` | `NotificationsScreen` | Ada | Tab Semua, Interaksi, Teman, Info. |
| 19 | `home/screen_support/1/balasan_page.dart` | `NotificationsScreen` (tab Interaksi) | Digabung | Balasan komentar tidak punya halaman sendiri; digabung jadi satu tab. |
| 22 | `home/screen_support/5/chat_list_page.dart` | `PesanScreen` | Ada | |
| 23 | `home/screen_support/5/dm_page.dart` | `ChatThreadScreen` (di `PesanScreen.kt`) | Ada | Media, voice note, video note, sekali lihat. |
| 25 | `home/screen_support/5/friends_page.dart` | `FriendsScreen` | Ada | Teman, permintaan, cari orang. |
| 32 | `home/screen_support/5/user_friends_page.dart` | `UserFriendsScreen` | Ada | Daftar teman milik pengguna lain lewat `GET users/{uid}/friends`, halaman bertambah saat digulir. Dibuka dari angka "Teman" di `PublicProfileScreen`. |
| 24 | `home/screen_support/5/edit_profile_page.dart` | `EditProfileScreen` | Ada | |
| 29 | `home/screen_support/5/profile_details.dart` | `PublicProfileScreen` + `ProfilScreen` | Ada | Posting, statistik, tombol teman/pesan/panggilan, menu blokir/laporkan/hadiah. |
| 31 | `home/screen_support/5/top_donatur_page.dart` | `TopDonaturScreen` | Ada | |
| 43 | `other/leaderboard.dart` | `LeaderboardScreen` | Ada | |
| 27 | `home/screen_support/5/leveling_page.dart` | `LevelRankScreen` | Ada | |
| 26 | `home/screen_support/5/manage_komentar.dart` | `CommentStyleScreen` | Ada | Isi aslinya "Personalisasi Komentar": background, GIF, pergelap. |
| 30 | `home/screen_support/5/recap_page.dart` | `RekapScreen` | Ada | |
| 28 | `home/screen_support/5/giveaway_history_page.dart` | `GiveawayScreen` (tab Riwayat) | Digabung | |
| 21 | `home/screen_support/5/border_preview_page.dart` | `AvatarFrameScreen` | Ada | Pratinjau border avatar. |

### Customer Service

| No | Halaman Flutter | Layar Kotlin | Status | Catatan |
|---|---|---|---|---|
| 34 | `home/screen_support/cs/cs_page.dart` | `CustomerServiceScreen` | Digabung | Daftar tiket (bisa diketuk), tombol buat tiket, dan bagian "Pesan dari CS" dengan chip status Semua/Menunggu/Dijawab/Selesai di `SupportInboxScreen`. Selesai 26 Desember 2026. |
| 36 | `home/screen_support/cs/cs_ticket_form_page.dart` | `CustomerServiceScreen` (`showForm`) | Digabung | Form jadi sheet di layar yang sama. |
| 37 | `home/screen_support/cs/cs_ui.dart` | `CustomerServiceScreen` (komponen dalam) | Digabung | Kartu, chip status, kotak langkah. |
| 35 | `home/screen_support/cs/cs_ticket_chat_page.dart` | `SupportTicketScreen` | Ada | Buka tiket, baca semua balasan, kirim balasan, tutup tiket. |
| 38 | `home/screen_support/cs/cs_user_detail_page.dart` | `SupportTicketScreen` (dialog detail), `SupportInboxChatScreen` (dialog "Pesan pribadi") | Digabung | Detail pengguna dari tiket lewat `GET cs/users/{id}`: nama, peran, VIP, jumlah tiket, tanggal bergabung, tombol buka profil. DM CS (`CsDmViewPage`) selesai 26 Desember 2026 lewat `cs/users/{id}/thread`. |

### Tonton dan unduhan

| No | Halaman Flutter | Layar Kotlin | Status | Catatan |
|---|---|---|---|---|
| 49 | `series/series_page.dart` | `SeriesDetailScreen` | Ada | Poster, sinopsis, daftar episode. |
| 50 | `series/watch_page.dart` | `TontonScreen` | Ada | Pemutar, tiket/iklan, komentar, kualitas, kecepatan, unduh. |
| 48 | `series/landscape_player.dart` | `TontonScreen` (mode layar penuh) | Digabung | Lanskap + bilah sistem disembunyikan. |
| 47 | `series/glass_widget.dart` | — | **Bukan layar** | Hanya komponen kaca. Compose pakai komponen sendiri. |
| 46 | `series/followed_series_page.dart` | `FollowedSeriesScreen` | Ada | |
| 4 | `downloads/downloads_view.dart` | `KoleksiScreen` (filter Download) | Digabung | Antrian, progres, batal, hapus. |
| 5 | `downloads/offline_player_page.dart` | `OfflinePlayerScreen` | Ada | |

### Akun, pembayaran, lain-lain

| No | Halaman Flutter | Layar Kotlin | Status | Catatan |
|---|---|---|---|---|
| 51 | `settings/settings_page.dart` | `SettingsScreen` | Digabung | Teman dekat, tautan "Akun yang diblokir", setelan panggilan (lewat `CallsScreen`), hemat data video, putar otomatis video Timeline, kualitas default, dan kebijakan privasi selesai 26 Desember 2026. **Sub-alur hilang**: mulai otomatis, hapus bisukan/volume peserta, hubungi CS, beri rating. |
| 33 | `home/screen_support/chat/bubble_catalog_page.dart` | `ThemePreferenceScreen` | Ada | Katalog tema chat: gratis, klaim, beli, aktif. |
| 41 | `login_page.dart` | `LoginScreen` | Ada | Password, Google, tamu. |
| 45 | `payment/vip_page.dart` | `VipScreen` | Ada | |
| 44 | `payment/qris_page.dart` | `VipScreen` (sheet QRIS) | Digabung | QRIS jadi sheet di dalam `VipScreen`, juga dipakai untuk tema. |
| 42 | `movie_list_page.dart` | `MovieListScreen` | Ada | |
| 66 | `webapp/web_app_page.dart` | `WebAppScreen` | Ada | |
| 3 | `debug_page.dart` | — | **Belum ada** | Panel debug: cache gambar, SharedPreferences. Di Kotlin hanya ada `UtmDebugCard`. Wajar tidak dibawa ke produksi. |
| 67 | `welcome/disclaimer.dart` | `DisclaimerScreen` | Ada | |
| 68 | `welcome/introduction_animation_screen.dart` | `OnboardingScreen` | Ada | |
| 52 | `splashscreen.dart` | `SplashScreen` | Ada | |

### Voice room

| No | Halaman Flutter | Layar Kotlin | Status | Catatan |
|---|---|---|---|---|
| 62 | `voice/voice_channels_page.dart` | `VoiceRoomScreen` | Ada | Daftar room, buat room. |
| 65 | `voice/voice_room_page.dart` | `VoiceRoomDetailScreen` | Ada | Mic, kamera, hands, poll, pin, emoji. |
| 64 | `voice/voice_party_fullscreen_page.dart` | `VoicePartyFullscreenScreen` | Ada | |
| 63 | `voice/voice_games.dart` | `VoiceGamesScreen` | Ada | Werewolf, ular tangga, gaple, ludo, onu. |
| 61 | `voice/voice_bans_page.dart` | `VoiceBansScreen` | Ada | |

Kelima halaman voice sudah punya layar Kotlin sendiri. Tidak ada sub-alur
voice yang hilang dari pemetaan berkas.

## Sub-alur yang hilang

Empat hal ini tidak hanya "digabung": fiturnya tidak ada sama sekali.

| Fitur | Bukti di kode Kotlin | Dampak |
|---|---|---|
| DM CS dengan pengguna | Selesai 26 Desember 2026: `SupportInboxScreen` dan `SupportInboxChatScreen` memakai `cs/inbox`, `cs/inbox/{id}/reply`, dan `cs/users/{id}/thread`. | |
| Daftar teman pengguna lain | `StatCell("Teman", ...)` bisa diketuk dan membuka `UserFriendsScreen` | Selesai 26 Desember 2026. Paginasi `meta.has_more`, baris membuka profil teman. |
| Teman dekat dan privasi story | Selesai 26 Desember 2026: chip privasi di `StoryComposerScreen`, `CloseFriendsScreen`, dan `timeline/close-friends` dipakai. Backend menyimpan dan menyaring `privacy` story. | |
| Riwayat nonton penuh | Selesai 26 Desember 2026: `HistoryScreen` memuat semua entri dan memakai `DELETE histories/{id}` serta `DELETE histories`. | |

Tambahan yang menyusut menjadi bagian layar lain, dan sebagian isinya
hilang:

| Halaman | Yang hilang |
|---|---|
| `settings_page` | Rating Play Store, hubungi CS, mulai otomatis, hapus bisukan/volume peserta. (Teman dekat, tautan blokir, hemat data video, putar otomatis Timeline, kualitas default, dan kebijakan privasi selesai 26 Desember 2026.) |
| `home_screen_third` | Cari di koleksi. |
| `home_screen_fourth` | Halaman riwayat penuh, pilih/hapus riwayat, refresh. |
| `story_composer_page` | — (privasi dan daftar teman dekat selesai 26 Desember 2026). |
| `cs_page` | — (membuka tiket, balasan, detail pengguna, dan DM CS selesai 26 Desember 2026). |

## Yang tidak bisa dinilai dari dokumen ini

- Kecocokan tampilan: jarak, ukuran font, warna, animasi, urutan elemen.
- Perilaku saat dipakai: gulir, muat ulang, keadaan kosong, kesalahan jaringan.
- Apakah setiap tombol di layar Kotlin benar-benar memanggil endpoint yang sama.

Untuk tiga hal itu, aplikasi harus dijalankan di emulator dengan backend
lokal, lalu dibandingkan layar demi layar.

## Urutan perbaikan yang disarankan

1. Balas tiket CS (`cs_ticket_chat_page`): fitur yang paling terasa hilang.
2. Daftar teman pengguna lain: cukup satu layar, memakai `friends` yang sudah ada.
3. Privasi story (Teman dekat) beserta daftar temannya.
4. ~~Hubungi CS dan beri rating dari `SettingsScreen`~~ (selesai 26 Desember 2026, termasuk baris "Mulai otomatis").
5. Halaman riwayat nonton penuh.
6. Detail pengguna tiket CS (hanya berguna bila ada panel CS di aplikasi).
7. Cari di koleksi (kategori sudah selesai).
