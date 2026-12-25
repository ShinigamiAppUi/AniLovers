package id.anilovers.app.data.timeline

import android.content.Context
import androidx.work.BackoffPolicy
import androidx.work.Constraints
import androidx.work.Data
import androidx.work.ExistingWorkPolicy
import androidx.work.NetworkType
import androidx.work.OneTimeWorkRequestBuilder
import androidx.work.WorkInfo
import androidx.work.WorkManager
import kotlinx.coroutines.flow.filterNotNull
import kotlinx.coroutines.flow.first
import kotlinx.coroutines.flow.onEach
import java.util.concurrent.TimeUnit

/** Thrown when a background video upload was cancelled on purpose. */
class TimelineUploadCanceledException : Exception("Dibatalkan")

/**
 * Schedules Timeline video uploads in the background and follows their
 * progress. The composer waits on the WorkManager job; leaving the screen
 * does not stop the upload.
 */
class TimelineUploadManager(
    context: Context,
    private val repository: TimelineRepository,
    private val draftStore: TimelineDraftStore,
) {
    private val workManager = WorkManager.getInstance(context.applicationContext)

    /**
     * Starts (or reuses) the background upload for the saved media at path and
     * returns the video id when the server reports it ready.
     */
    suspend fun uploadAwait(
        path: String,
        onState: (id: Int, received: Int) -> Unit = { _, _ -> },
        onProgress: (Int) -> Unit = {},
    ): Int {
        val hadCancel = draftStore.isCancelRequested(path)
        draftStore.clearCancelRequested(path)
        val request = OneTimeWorkRequestBuilder<TimelineVideoUploadWorker>()
            .setInputData(Data.Builder().putString(TimelineVideoUploadWorker.KEY_PATH, path).build())
            .setConstraints(
                Constraints.Builder()
                    .setRequiredNetworkType(NetworkType.CONNECTED)
                    .build(),
            )
            .setBackoffCriteria(BackoffPolicy.EXPONENTIAL, 2, TimeUnit.SECONDS)
            .build()
        val name = workName(path)
        // After a cancel, do not reuse the still-stopping job; replace it.
        val active = if (hadCancel) null else workManager.getWorkInfosForUniqueWorkFlow(name)
            .first()
            .firstOrNull()
            ?.takeIf {
                it.state == WorkInfo.State.ENQUEUED ||
                    it.state == WorkInfo.State.RUNNING ||
                    it.state == WorkInfo.State.BLOCKED
            }
        val workId = if (active != null) {
            active.id
        } else {
            workManager.enqueueUniqueWork(name, ExistingWorkPolicy.REPLACE, request)
            request.id
        }
        val finished = workManager.getWorkInfoByIdFlow(workId)
            .filterNotNull()
            .onEach { info ->
                if (info.state == WorkInfo.State.RUNNING) {
                    val p = info.progress
                    val id = p.getInt(TimelineVideoUploadWorker.KEY_VIDEO_ID, 0)
                    val received = p.getInt(TimelineVideoUploadWorker.KEY_RECEIVED, 0)
                    val pct = p.getInt(TimelineVideoUploadWorker.KEY_PROGRESS, -1)
                    if (id > 0 || received > 0) onState(id, received)
                    if (pct >= 0) onProgress(pct)
                }
            }
            .first { it.state.isFinished }

        return when (finished.state) {
            WorkInfo.State.SUCCEEDED -> {
                val id = finished.outputData.getInt(TimelineVideoUploadWorker.KEY_VIDEO_ID, 0)
                    .takeIf { it > 0 }
                    ?: draftStore.mediaByPath(path)?.uploadId
                    ?: 0
                if (id <= 0) error("Video gagal diunggah. Coba posting lagi.")
                id
            }
            WorkInfo.State.CANCELLED -> throw TimelineUploadCanceledException()
            else -> {
                val message = finished.outputData.getString(TimelineVideoUploadWorker.KEY_ERROR)
                    ?.takeIf { it.isNotBlank() }
                    ?: draftStore.mediaByPath(path)?.uploadError
                    ?: "Video gagal diunggah. Coba posting lagi."
                if (message == "Dibatalkan") throw TimelineUploadCanceledException()
                error(message)
            }
        }
    }

    /** Stops the worker and the current server upload, and clears its partial offset. */
    suspend fun cancel(path: String) {
        val knownId = draftStore.mediaByPath(path)?.uploadId ?: 0
        cancelWork(path)
        if (knownId > 0) runCatching { repository.cancelVideo(knownId) }
    }

    /** Stops the worker at once without network work; its cancellation handler cleans the server. */
    fun cancelWork(path: String) {
        draftStore.markCancelRequested(path)
        workManager.cancelUniqueWork(workName(path))
        draftStore.resetUpload(path)
    }

    private fun workName(path: String): String = "timeline-video-${path.hashCode()}-${path.length}"
}
