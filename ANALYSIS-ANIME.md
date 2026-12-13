# Anime Lovers V3 — Analysis (Flutter)

## Identity
- Package: `com.aniverseid.animelovers`
- Name: Anime Lovers V3
- Version: 1.3.3 (versionCode 61)
- minSdk: 24, targetSdk: 36
- Framework: Flutter (Dart AOT), recovered with blutter.

## Backend
- Base URL: `https://api.animeverse.id`
- API prefix: `/api/v1/...`
- Encrypted sessions via handshake (`auth/handshake`).

## Recovered endpoint groups
Auth, users, series, episodes, comments, friends, chat, families, calls, voice, payments, giveaways, timeline, couple, cs (customer service), moderation, avatar-frames, theme-preferences, sticker-packs, pins, home-banners, vip-gifts, blocks, webapps, histories, users/leveling, users/search-history, users/series-subscriptions, users/social-media, users/bg-komentar, users/recap, users/recommendations, users/theme-preferences.

## Notes
- Source in `flutter-app/src` is pseudo-assembly, not buildable Dart.
- Handshake decision: backend implements the app's OpenSSL-salted (AES-256-CBC, password hard-coded in the app) handshake protocol in `backend-anime/src/crypto.js` — it decrypts the encrypted request blob, mints a session + 32-byte server public key, and replies with an encrypted blob in the same format. All other endpoints return plain JSON with `plainResponse: true`, so the app skips session decryption for them (no real X25519 session crypto is implemented).
- Android app cannot be built in this environment (no Flutter SDK).
- Backend now includes an Animein JSON importer (`npm run import:animein -- --file <json>`) and a best-effort X25519/AES-256-CBC session crypto module (`src/sessionCrypto.js`). Direct Animein fetching is blocked by Cloudflare in this environment.
- Animein data source: `python3 scripts/fetch_animein.py --limit 10` fetches real Animein data through Cloudflare (cloudscraper) and writes `data/animein.fetched.json`; then run `npm run import:animein -- --file data/animein.fetched.json`. Manual export via DevTools remains possible.
- Session crypto: now uses the app's HMAC-based passphrase derivation (HMAC(server public key, shared secret), then HMAC(result, `anilovers-enc-session-v3`), base64) and OpenSSL-salted request/response bodies. Verified end-to-end against the local backend: handshake, encrypted GET, and response decryption all succeed. `plainResponse: true` stays available as fallback.
