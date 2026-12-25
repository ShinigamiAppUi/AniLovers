package id.anilovers.app.data.profile

import kotlinx.serialization.SerialName
import kotlinx.serialization.Serializable

// Models for backend-go/routes_profile_extras.go: profile cover, profile music and UTM.

@Serializable
data class ProfileCoverData(val url: String = "")

@Serializable
data class ProfileCoverState(
    val cover: ProfileCoverData? = null,
    val url: String = "",
    val gif: Boolean = false,
    val hidden: String = "",
    @SerialName("can_set") val canSet: Boolean = false,
    val enabled: Boolean = true,
    @SerialName("vip_level") val vipLevel: Int = 0,
    @SerialName("min_vip") val minVip: Int = 2,
) {
    /** Cover URL visible to the viewer; null when hidden or not set. */
    val coverUrl: String?
        get() = cover?.url?.takeIf { it.isNotBlank() }
}

@Serializable
data class ProfileCoverResponse(
    val ok: Boolean = false,
    val data: ProfileCoverState = ProfileCoverState(),
)

@Serializable
data class ProfileCoverBody(val url: String)

@Serializable
data class ProfileMusicTrack(
    val url: String = "",
    @SerialName("track_id") val trackId: Int = 0,
    val title: String = "",
    val artist: String = "",
    val artwork: String? = null,
    @SerialName("start_ms") val startMs: Int = 0,
    @SerialName("dur_ms") val durMs: Int = 0,
    @SerialName("duration_ms") val durationMs: Int = 0,
    @SerialName("source_url") val sourceUrl: String? = null,
    val vip: Boolean = false,
)

@Serializable
data class ProfileMusicState(
    val music: ProfileMusicTrack? = null,
    val hidden: String = "",
    @SerialName("can_set") val canSet: Boolean = false,
    val enabled: Boolean = true,
    val vip: Boolean = false,
    @SerialName("min_vip") val minVip: Int = 3,
)

@Serializable
data class ProfileMusicResponse(
    val ok: Boolean = false,
    val data: ProfileMusicState = ProfileMusicState(),
)

@Serializable
data class ProfileMusicBody(
    @SerialName("track_id") val trackId: Int,
    @SerialName("start_ms") val startMs: Int = 0,
    @SerialName("dur_ms") val durMs: Int = 0,
)

/** A track from GET timeline/music/tracks. */
@Serializable
data class MusicTrack(
    val id: Int = 0,
    val title: String = "",
    val artist: String = "",
    val artwork: String? = null,
    @SerialName("duration_ms") val durationMs: Int = 0,
    @SerialName("audio_url") val audioUrl: String? = null,
)

@Serializable
data class MusicTracksData(
    val items: List<MusicTrack> = emptyList(),
)

@Serializable
data class MusicTracksResponse(
    val ok: Boolean = false,
    val data: MusicTracksData = MusicTracksData(),
)

@Serializable
data class UtmBody(
    @SerialName("utm_source") val utmSource: String? = null,
    @SerialName("utm_medium") val utmMedium: String? = null,
    @SerialName("utm_campaign") val utmCampaign: String? = null,
    @SerialName("utm_content") val utmContent: String? = null,
    @SerialName("utm_term") val utmTerm: String? = null,
    @SerialName("referrer_raw") val referrerRaw: String? = null,
    @SerialName("referrer_click_at") val referrerClickAt: Long = 0,
    @SerialName("install_begin_at") val installBeginAt: Long = 0,
    val extra: Map<String, String>? = null,
    @SerialName("google_play_instant") val googlePlayInstant: Boolean = false,
    val simulated: Boolean = false,
    @SerialName("device_brand") val deviceBrand: String? = null,
    @SerialName("device_model") val deviceModel: String? = null,
    @SerialName("android_sdk") val androidSdk: Int = 0,
)

@Serializable
data class UtmResponse(
    val ok: Boolean = false,
    val success: Boolean = false,
)

/** Error message helper for profile cover/music actions. */
fun profileExtrasError(e: Throwable?, fallback: String): String {
    return when (val code = e?.message.orEmpty()) {
        "PROFILE_COVER_VIP_REQUIRED" -> "Sampul profil khusus VIP II"
        "PROFILE_MUSIC_VIP_REQUIRED" -> "Lagu profil khusus VIP III"
        "track not found", "track_id required" -> "Lagu tidak ditemukan."
        "invalid url" -> "URL sampul tidak valid. Gunakan http:// atau https://."
        else -> if (code.isBlank()) fallback else code
    }
}
