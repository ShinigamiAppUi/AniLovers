package id.anilovers.app.data.profile

import android.content.Context
import android.os.Build
import id.anilovers.app.core.net.ApiClient
import id.anilovers.app.core.store.TokenStore
import java.net.URLEncoder

/** Profile cover, profile music and install UTM (POST utm) calls. */
class ProfileExtrasRepository(
    private val api: ApiClient,
    private val store: TokenStore,
    context: Context,
    private val referrerStore: InstallReferrerStore = InstallReferrerStore(context),
) {
    private val prefs = context.getSharedPreferences("profile_extras", Context.MODE_PRIVATE)

    suspend fun cover(uid: Int): ProfileCoverState = api.get(
        "profile-cover/$uid",
        store.currentToken(),
        ProfileCoverResponse.serializer(),
    ).data

    suspend fun setCover(url: String): ProfileCoverState = api.put(
        "profile-cover",
        ProfileCoverBody(url.trim()),
        ProfileCoverBody.serializer(),
        store.currentToken(),
        ProfileCoverResponse.serializer(),
    ).data

    suspend fun removeCover(): ProfileCoverState = api.delete(
        "profile-cover",
        store.currentToken(),
        ProfileCoverResponse.serializer(),
    ).data

    suspend fun music(uid: Int): ProfileMusicState = api.get(
        "profile-music/$uid",
        store.currentToken(),
        ProfileMusicResponse.serializer(),
    ).data

    suspend fun setMusic(trackId: Int, startMs: Int = 0, durMs: Int = 0): ProfileMusicState = api.put(
        "profile-music",
        ProfileMusicBody(trackId, startMs, durMs),
        ProfileMusicBody.serializer(),
        store.currentToken(),
        ProfileMusicResponse.serializer(),
    ).data

    suspend fun removeMusic(): ProfileMusicState = api.delete(
        "profile-music",
        store.currentToken(),
        ProfileMusicResponse.serializer(),
    ).data

    /** GET timeline/music/tracks, or timeline/music/search?q= when a query is given. */
    suspend fun musicTracks(query: String = ""): List<MusicTrack> {
        val path = if (query.isBlank()) {
            "timeline/music/tracks"
        } else {
            "timeline/music/search?q=" + URLEncoder.encode(query.trim(), "UTF-8")
        }
        return api.get(
            path,
            store.currentToken(),
            MusicTracksResponse.serializer(),
        ).data.items
    }

    /**
     * Reports the Play Install Referrer UTM and device metadata once per
     * account, like the original `InstallReferrerService.sendIfNeeded`.
     */
    suspend fun sendInstallUtmOnce(uid: Int): Boolean {
        if (uid <= 0) return false
        val token = store.currentToken().orEmpty()
        if (token.isBlank()) return false
        if (referrerStore.isSent(uid)) return true
        val utm = referrerStore.ensureFetched() ?: return false
        val body = UtmBody(
            utmSource = utm.utmSource.trim().ifEmpty { null },
            utmMedium = utm.utmMedium.trim().ifEmpty { null },
            utmCampaign = utm.utmCampaign.trim().ifEmpty { null },
            utmContent = utm.utmContent.trim().ifEmpty { null },
            utmTerm = utm.utmTerm.trim().ifEmpty { null },
            referrerRaw = utm.referrerRaw,
            referrerClickAt = utm.clickAt,
            installBeginAt = utm.beginAt,
            extra = utm.extra.takeIf { it.isNotEmpty() },
            googlePlayInstant = utm.googlePlayInstant,
            simulated = utm.simulated,
            deviceBrand = Build.BRAND?.take(100),
            deviceModel = Build.MODEL?.take(100),
            androidSdk = Build.VERSION.SDK_INT,
        )
        val res = api.post(
            "utm",
            body,
            UtmBody.serializer(),
            token,
            UtmResponse.serializer(),
        )
        if (res.success) referrerStore.markSent(uid)
        return res.success
    }
}
