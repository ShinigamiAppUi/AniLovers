package id.anilovers.app.data.offline

import kotlinx.serialization.Serializable

@Serializable
data class DownloadedEpisode(
    val episodeId: Int = 0,
    val seriesId: Int = 0,
    val seriesTitle: String = "",
    val episodeNumber: Int = 0,
    val title: String? = null,
    val videoUrl: String = "",
    val referer: String? = null,
    val localPath: String = "",
    val sizeBytes: Long = 0L,
    val downloadedAt: Long = 0L,
) {
    val displayName: String
        get() = title?.takeIf { it.isNotBlank() } ?: "Episode $episodeNumber"
}