# Build Steps

This document explains how to turn the recovered source into buildable projects. The recovered code is not a complete, buildable project as-is.

## Prerequisites

- Android Studio (latest stable)
- JDK 17
- Android SDK with API levels 24, 32, 36, and 37
- Gradle 8.x
- Flutter SDK 3.x and Dart
- Node.js 20+ for the backends

## Backend: Wibuku

```bash
cd backend
npm install
npm run seed
npm start
```

The API listens on `http://localhost:3001`.

## Backend: Anime Lovers

```bash
cd backend-go
go run . seed
ngo run .
```

The API listens on `http://localhost:3002`. It also accepts `/api/v1/...`.
The database defaults to `backend-go/anime.db` (override with `DB_PATH`).

QRIS payments for avatar frames, chat themes and VIP gifts use Tripay closed
payment. Set these environment variables on the server:

```
TRIPAY_API_KEY=...
TRIPAY_PRIVATE_KEY=...
TRIPAY_MERCHANT_CODE=...
TRIPAY_MODE=sandbox            # or production
TRIPAY_QRIS_CHANNEL=QRIS       # optional
PAYMENT_CALLBACK_URL=https://<public-host>/payments/webhook/tripay
# or PUBLIC_BASE_URL=https://<public-host>
```

The callback URL must be reachable from the internet and must use HTTPS. Tripay
signs each callback with HMAC-SHA256 of the raw body using `TRIPAY_PRIVATE_KEY`
(`X-Callback-Signature`), and the server marks the purchase paid only after the
signature and amount match. Without the Tripay keys, purchase endpoints reply
`503 PAYMENT_GATEWAY_NOT_CONFIGURED`. With `TRIPAY_MODE=production`, the server
refuses to start when `PAYMENT_CALLBACK_URL` or `PUBLIC_BASE_URL` uses plain
HTTP. Localhost is still allowed for sandbox tests.

HTTPS options for the backend:

```
TLS_CERT_FILE=/path/fullchain.pem    # serve TLS in the Go process
TLS_KEY_FILE=/path/privkey.pem
TLS_REDIRECT_PORT=8080               # optional plain HTTP -> HTTPS redirect
REQUIRE_HTTPS=true                   # redirect HTTP requests (308)
```

A reverse proxy (nginx, Caddy, Cloudflare) can hold the certificate instead.
Then set `REQUIRE_HTTPS=true` and make the proxy send
`X-Forwarded-Proto: https`; HTTPS responses carry HSTS.

Google sign-in and Google Play Billing:

```
GOOGLE_CLIENT_ID=<web-client-id>.apps.googleusercontent.com   # comma separated allowed
GOOGLE_PLAY_ENABLED=true          # show Google Play on payment/products
GOOGLE_PLAY_VERIFY=true           # verify purchase tokens with Google Play
GOOGLE_PLAY_PACKAGE_NAME=id.anilovers.app
```

`GOOGLE_PLAY_VERIFY` reuses the FCM service account
(`FCM_SERVICE_ACCOUNT_FILE`/`FCM_SERVICE_ACCOUNT_JSON` or
`GOOGLE_APPLICATION_CREDENTIALS`) and needs the Android Publisher API enabled in
the Google Cloud project. The Play Console products use the same IDs as the
backend SKUs: `vip_1m`, `vip_3m`, `vip_12m`.

Web apps (`GET /webapps`, `GET /webapps/{id}/token`) are stored in the `webapps`
table. A fresh database gets one demo entry that points to `https://example.com`;
set `WEBAPP_DEFAULT_URL` before the first start or edit the table to change it.

Optional data fetch and import (all in Go, no Node or Python needed):

```bash
cd backend-go
go run . fetch --limit 10                         # writes data/animein.fetched.json
go run . import --file data/animein.fetched.json
go run . import --file data/animein.sample.json   # small sample
```

## Wibuku Android app

1. Create a new Android Studio project.
   - Package name: `wibuku.app.wibuku`
   - Minimum SDK: 32
   - Language: Kotlin or Java

2. Copy recovered files.
   - Copy `android-app/sources/` into `app/src/main/java/`.
   - Copy `android-app/resources/` into `app/src/main/res/`.

3. Add dependencies.
   - Inspect imports in `android-app/sources/` and add the matching Gradle dependencies.
   - Known groups: AndroidX, Navigation, Room, Firebase (Analytics, Crashlytics, Messaging, Remote Config, App Check, Performance), Glide, OkHttp/Retrofit, AdMob, Biometric, billing.

4. Configure Firebase.
   - Create or use Firebase project `wibuku-c87cc`.
   - Add `google-services.json` to `app/`.

5. Fix decompilation issues.
   - Some methods are marked as not decompiled. Rewrite those methods manually.
   - The `defpackage` package contains obfuscated network code. Replace it with calls to your backend or the original backend.

6. Point the app at the backend.
   - The original backend is unknown. Use the `override_base_url` preference or replace the network layer.
   - Backend base URL: `http://<host>:3001`.

7. Build.

```bash
./gradlew assembleDebug
```

## Anime Lovers Flutter app

The recovered source in `flutter-app/src` is blutter pseudo-assembly, not buildable Dart.

1. Create a new Flutter project.
   - Package name: `com.aniverseid.animelovers`

2. Rewrite the Dart code.
   - Use `flutter-app/src` as a reference for endpoints and data models.
   - Implement the API client with the recovered endpoint list.
   - Implement handshake and session crypto if you need encrypted mode.

3. Add dependencies.
   - `http`
   - `encrypt`
   - `crypto`
   - `pointycastle`
   - `flutter_secure_storage`

4. Configure the backend.
   - Base URL: `http://<host>:3002`
   - API prefix: `/api/v1`
   - Handshake password: `TIR9cVnmr1rxOqtGIztdGy2UX704PbZ2EHoJAhyeojolU3IZxZ4YEaPQcawSXvLq`

5. Build.

```bash
flutter pub get
flutter build apk
```

## Notes

- I could not build or run either app in this environment.
- The Anime Lovers backend returns `plainResponse: true` for normal endpoints, so the app can skip session decryption for those endpoints.
- Full X25519 session crypto is implemented as a backend module, but exact compatibility with the original app protocol is best-effort and not verified in this environment.
- Animein data can be imported from JSON. Direct fetching from Animein is blocked by Cloudflare in this environment.
