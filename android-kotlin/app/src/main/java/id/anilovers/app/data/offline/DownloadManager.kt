package id.anilovers.app.data.offline

import android.content.Context
import androidx.work.Constraints
import androidx.work.Data
import androidx.work.ExistingWorkPolicy
import androidx.work.NetworkType
import androidx.work.OneTimeWorkRequestBuilder
import androidx.work.WorkManager
import id.anilovers.app.data.series.EpisodeItem

/** Adds episodes to the persistent queue and schedules the WorkManager worker. */
class DownloadManager(
    context: Context,
    private val store: OfflineStore,
    private val queue: DownloadQueue,
) {
    private val workManager = WorkManager.getInstance(context)

    suspend fun enqueue(episode: EpisodeItem, seriesTitle: String?) {
        val url = episode.videoUrl?.takeIf { it.isNotBlank() } ?: return
        store.load()
        queue.load()
        if (store.isDownloaded(episode.id)) return
        val existing = queue.get(episode.id)
        if (existing?.state == DownloadState.QUEUED || existing?.state == DownloadState.RUNNING) return

        val item = QueuedDownload(
            episodeId = episode.id,
            seriesId = episode.seriesId,
            seriesTitle = seriesTitle.orEmpty(),
            episodeNumber = episode.number,
            title = episode.title,
            videoUrl = url,
            referer = episode.referer,
            enqueuedAt = System.currentTimeMillis(),
        )
        queue.enqueue(item)
        schedule(item, if (existing == null) ExistingWorkPolicy.KEEP else ExistingWorkPolicy.REPLACE)
    }

    fun retry(episodeId: Int) {
        val item = queue.get(episodeId) ?: return
        if (item.state != DownloadState.FAILED) return
        queue.markQueued(episodeId)
        schedule(item, ExistingWorkPolicy.REPLACE)
    }

    fun cancel(episodeId: Int) {
        queue.remove(episodeId)
        workManager.cancelUniqueWork(workName(episodeId))
    }

    private fun schedule(item: QueuedDownload, policy: ExistingWorkPolicy) {
        val request = OneTimeWorkRequestBuilder<DownloadWorker>()
            .setInputData(
                Data.Builder()
                    .putInt(DownloadWorker.KEY_EPISODE_ID, item.episodeId)
                    .build(),
            )
            .setConstraints(
                Constraints.Builder()
                    .setRequiredNetworkType(NetworkType.CONNECTED)
                    .build(),
            )
            .build()
        workManager.enqueueUniqueWork(workName(item.episodeId), policy, request)
    }

    companion object {
        const val MAX_TOTAL_BYTES = 2L * 1024 * 1024 * 1024
    }
}

private fun workName(episodeId: Int): String = "offline-download-$episodeId"
