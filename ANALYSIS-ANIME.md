# Analysis - Anime Lovers

- Backend now includes an Animein JSON importer (`npm run import:animein -- --file <json>`) and a best-effort X25519/AES-256-CBC session crypto module (`src/sessionCrypto.js`). Direct Animein fetching is blocked by Cloudflare in this environment.
- Animein data source: `python3 scripts/fetch_animein.py --limit 10` fetches real Animein data through Cloudflare (cloudscraper) and writes `data/animein.fetched.json`; then run `npm run import:animein -- --file data/animein.fetched.json`. Manual export via DevTools remains possible.
- Session crypto: now uses the app's HMAC-based passphrase derivation (HMAC(server public key, shared secret), then HMAC(result, `anilovers-enc-session-v3`), base64) and OpenSSL-salted request/response bodies. Verified end-to-end against the local backend: handshake, encrypted GET, and response decryption all succeed. `plainResponse: true` stays available as fallback.
