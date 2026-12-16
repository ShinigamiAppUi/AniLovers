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

@Serializable
enum class DownloadState { QUEUED, RUNNING, FAILED }

/** One episode waiting in the background download queue. */
@Serializable
data class QueuedDownload(
    val episodeId: Int = 0,
    val seriesId: Int = 0,
    val seriesTitle: String = "",
    val episodeNumber: Int = 0,
    val title: String? = null,
    val videoUrl: String = "",
    val referer: String? = null,
    val state: DownloadState = DownloadState.QUEUED,
    val progress: Float = 0f,
    val error: String? = null,
    val enqueuedAt: Long = 0L,
) {
    val displayName: String
        get() = title?.takeIf { it.isNotBlank() } ?: "Episode $episodeNumber"
}