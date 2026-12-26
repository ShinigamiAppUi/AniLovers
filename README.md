# Wibuku — Dissected Source + Custom Backend

## Second app: Anime Lovers V3 (Flutter)

Added later from provided XAPK (`com.aniverseid.animelovers`, version 1.3.3).

- Recovered source: `flutter-app/` (blutter pseudo-assembly + assets + manifest). This is not clean Dart source; it is reverse-engineered pseudo-code.
- Backend: `backend-go/` (Go + SQLite), ports every endpoint recovered from the app. Runs on port 3002. (`backend-anime/` is the old Node version, kept for reference.)

### Backend (anime)
```bash
cd backend-go
go run . seed                                     # seed users, series, cards, stories
go run . import --file data/animein.fetched.json  # import scraped catalog
go run . fetch --limit 10                         # fetch Animein data to data/animein.fetched.json
go run .                                          # serve on http://localhost:3002 (also /api/v1/...)
```
The database defaults to `backend-go/anime.db` (override with `DB_PATH`). Uploads go to `backend-go/uploads` (override with `UPLOAD_DIR`).

Voice rooms and calls use LiveKit as the media server. Set `LIVEKIT_URL` (for
example `wss://voice.animeverse.id`), `LIVEKIT_API_KEY`, and
`LIVEKIT_API_SECRET`. Without them, `calls/*` join records and
`voice/channels/{id}/token` fall back to the old stub room/token.

Push notifications use Firebase Cloud Messaging HTTP v1. Set
`FCM_SERVICE_ACCOUNT_FILE` (path to the Firebase service account JSON) or
`FCM_SERVICE_ACCOUNT_JSON` (the JSON text); `FCM_PROJECT_ID` is only needed when
the JSON lacks `project_id`. Without a service account, notifications are still
stored in the database but no phone push is sent. Device tokens come from
`POST /calls/device` (`fcm_token`). The same Firebase project as the Android app
(`wibuku-c87cc`) must have the Cloud Messaging API enabled.

Google sign-in: `POST /auth/login` accepts `id_token` from the Android app and
checks it with Google's tokeninfo endpoint. Set `GOOGLE_CLIENT_ID` (comma
separated web client IDs) so tokens for other apps are rejected. The Android
app reads its client ID from `-PgoogleServerClientId=...` at build time.

Event Kontributor rewards: `GET /leaderboard/rewards` (alias
`/eventKontribusiReward.php`) returns the prize list for the monthly
contributor event. Defaults are iPhone 17 Pro Max (rank 1), Uang Jutaan Rupiah
(rank 2 - 3) and Saldo E-Wallet Rp100.000 (rank 4 - 10). Override them with
`EVENT_KONTRIBUTOR_REWARDS`, a JSON array of
`{"name":"...","images":"url","winners":[1]}` rows. The Beranda card comes
from the `eventKontributor` slot of `GET /home/cards`.

Watch ads and watch tickets: free users need one ticket per episode. Set
`ADS_ENABLED=false` to turn the gate off, `WATCH_TICKET_COST` (default 1),
`AD_REWARD_TICKETS` (default 1) and `AD_DAILY_LIMIT` (default 10). Endpoints:
`GET /ads/config`, `GET /watch/access?episode_id=`, `POST /watch/tickets/earn`,
`POST /watch/unlock`, `POST /ads/events`. VIP users (`vip_level>0` or active
`vip_until`) skip both the ad and the ticket. The Android rewarded ad unit comes
from `-PadmobRewardedUnitId=...`; the default is Google's sample unit.

Google Play Billing for VIP: set `GOOGLE_PLAY_ENABLED=true` so
`GET /payment/products` offers Google Play next to QRIS. Set
`GOOGLE_PLAY_VERIFY=true` (with `GOOGLE_PLAY_PACKAGE_NAME`, default
`id.anilovers.app`) to verify purchase tokens with the Google Play Developer API
before VIP is granted. That check uses the same service account as FCM and the
Android Publisher API scope.


This project contains the dissected source code of the Android app **Wibuku** (package `wibuku.app.wibuku`, version 1.4.9, versionCode 87) extracted from the provided XAPK, plus a newly built backend API that replaces the original backend.

## Structure

- `android-app/` — decompiled Android app source (Java) and resources, extracted with jadx.
  - `sources/wibuku/` — the app's own package (`wibuku.app.wibuku`).
  - `sources/defpackage/` — obfuscated third-party/SDK code (AndroidX, Firebase, OkHttp, etc.).
  - `resources/` — layouts, drawables, strings, navigation graphs, manifest resources.
- `backend/` — Node.js + Express REST API with SQLite (better-sqlite3), JWT auth, and seed data.
- `ANALYSIS.md` — feature and architecture notes.

## Backend

```bash
cd backend
npm install
npm run seed
npm start
# API on http://localhost:3001
```

Endpoints (prefix `/`):
- `GET /health`
- `POST /auth/register`, `POST /auth/login`, `GET /auth/me`
- `GET /config`, `PUT /config`
- `GET /anime`, `GET /anime/popular`, `GET /anime/genres`, `GET /anime/:id`, `GET /anime/:id/episodes`, `GET /anime/episodes/:eid/sources`, `GET /anime/:id/comments`, `POST /anime/:id/comments`
- `GET /gacha/catalog`, `GET /gacha/inventory`, `GET /gacha/pity`, `POST /gacha/pull`
- `GET /clan/search`, `POST /clan`, `GET /clan/:id`, `POST /clan/:id/join`, `POST /clan/:id/leave`, `GET /clan/:id/chat`, `POST /clan/:id/chat`, `GET /clan/me/mine`
- `GET /friends`, `GET /friends/search`, `GET /friends/requests`, `POST /friends/request`, `POST /friends/accept`, `POST /friends/reject`
- `GET /chat/global`, `POST /chat/global`, `GET /chat/dm/:userId`, `POST /chat/dm/:userId`
- `GET /premium/packages`, `POST /premium/buy`, `GET /premium/status`
- `GET /users/leaderboard`, `GET /users/:id`, `PUT /users/me`

## Notes and limitations

- The Android source was decompiled with jadx. Some methods could not be fully decompiled (marked "Method not decompiled"); the obfuscated `defpackage` layer contains the original network client. Re-pointing the app at this backend requires replacing that network layer in the decompiled source, which is a large manual task and is not done here.
- The original app backend is unknown (no hardcoded API URL found besides `image.wibuku.app`). This backend is a clean-room replacement following the app's data models.
- The Android project is not a buildable Gradle project as-is (no Android SDK/Gradle wrapper included); it is provided as dissected source. Rebuilding requires setting up an Android Studio project and re-adding dependencies.
- I could not run or verify the Android app in this environment. Only the backend was started and smoke-tested.
- Build steps for both apps are in BUILD.md.