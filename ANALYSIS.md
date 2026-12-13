# Wibuku App — Analysis

## Identity
- Package: `wibuku.app.wibuku`
- Name: Wibuku
- Version: 1.4.9 (versionCode 87)
- minSdk: 32, targetSdk: 37
- Language: Kotlin (decompiled to Java by jadx)

## Permissions
INTERNET, WAKE_LOCK, RECORD_AUDIO, MODIFY_AUDIO_SETTINGS, POST_NOTIFICATIONS, USE_BIOMETRIC, FOREGROUND_SERVICE, BILLING, READ/WRITE_EXTERNAL_STORAGE, ACCESS_NETWORK_STATE, AD_ID and ad-services, RECEIVE (push).

## Features (from UI/navigation graph and models)
- Splash / Intro / Genre selection
- Home (carousel pages, banner ads, charisma, clan page)
- Browse anime by genre, Popular, Detail with episodes
- Streaming player with qualities, cast (Chromecast)
- Comments with media, reactions
- Gacha (catalog, pull, inventory, pity, clan gacha)
- Clan (create, search, join, hall, chat, gacha, donation, treasury, identity, activity, leaderboard, members, invites)
- Friends (search, request, list, DM chat)
- Global chat
- Chat (friend rooms, clan rooms)
- Premium (packages, purchase)
- Profile (v2), settings
- Mini games: WibuZoo, WibuFish
- Notifications (in-app + push via FCM)
- Leaderboard
- News/announcements
- Charisma system (tiers, daily limits, giving)
- Ads (AdMob, house ads)
- Biometric lock, settings

## Data models (wibuku.app.wibuku.model.*)
- app: AppUser, LoginResponse, MyAppConfig, ClanPalettePayload, PendingFriendEntry
- anime: AnimeDetail, PartialAnimeDetail, AnimeComment, ClaimGiveawayResponse, Giveaway, StreamSource
- user/profile: ProfileUser
- clan: Clan, ClanMembership, ClanDetailResponse, DonationInfo, TreasuryInfo, PityInfo, ClanStaticConfig, OwnedItems, LeaderboardRow, ClanCreateConfig, ClanIdentityChangeResult, ClanInvite
- chat: ChatClan, ChatFriend, ChatGlobalMessage, ChatUser, ClanChatMeta
- gacha: GachaItem, GachaCatalogItem, GachaPullSingle, GachaPullRequest, GachaUserItem
- friend: FriendSearchResult, FriendStatusResponse
- home: TopDonorBadgePayload, TopGiverUser
- charisma, music, news, notification, notif, timeline, pref, network

## Backend / services
- Firebase: Analytics, Crashlytics, Messaging (FCM), Remote Config, Installations, AppCheck, Performance.
- Firebase project id: `wibuku-c87cc`, storage bucket `wibuku-c87cc.appspot.com`.
- Image host: `image.wibuku.app` (clan banners etc.).
- No Firestore/Realtime Database SDK present; custom REST backend (obfuscated in defpackage).
- An `override_base_url` preference exists (debug/override).

## Navigation
- Single Activity (`MainActivity`) with Navigation Component; graphs in `res/navigation/` (nav_graph, clan_hall_nav_graph).

## Storage
- Room/SQLite? DataPref caches (anime update cache, friend watching cache, etc.) via SharedPreferences/DataStore.
- Glide for images.