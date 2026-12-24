package id.anilovers.app.data.profile

import android.content.Context
import android.os.Build
import id.anilovers.app.core.net.ApiClient
import id.anilovers.app.core.store.TokenStore

/** Profile cover, profile music and install UTM (POST utm) calls. */
class ProfileExtrasRepository(
    private val api: ApiClient,
    private val store: TokenStore,
    context: Context,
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

    suspend fun musicTracks(): List<MusicTrack> = api.get(
        "timeline/music/tracks",
        store.currentToken(),
        MusicTracksResponse.serializer(),
    ).data.items

    /**
     * Reports the install/device metadata once per account. The Play Install
     * Referrer library is not included, so the utm_* fields stay empty and
     * only the device info is sent.
     */
    suspend fun sendInstallUtmOnce(uid: Int) {
        if (uid <= 0) return
        val key = "utm_sent_$uid"
        if (prefs.getBoolean(key, false)) return
        val body = UtmBody(
            deviceBrand = Build.BRAND?.take(100),
            deviceModel = Build.MODEL?.take(100),
            androidSdk = Build.VERSION.SDK_INT,
            simulated = false,
        )
        val res = api.post(
            "utm",
            body,
            UtmBody.serializer(),
            store.currentToken(),
            UtmResponse.serializer(),
        )
        if (res.success) prefs.edit().putBoolean(key, true).apply()
    }
}
