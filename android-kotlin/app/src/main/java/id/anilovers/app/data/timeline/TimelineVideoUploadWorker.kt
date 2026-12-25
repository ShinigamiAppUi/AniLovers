package id.anilovers.app.data.timeline

import android.content.Context
import androidx.work.CoroutineWorker
import androidx.work.Data
import androidx.work.WorkerParameters
import id.anilovers.app.AniLoversApp
import id.anilovers.app.core.net.ApiException
import kotlinx.coroutines.CancellationException
import kotlinx.coroutines.CoroutineScope
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.NonCancellable
import kotlinx.coroutines.channels.Channel
import kotlinx.coroutines.launch
import kotlinx.coroutines.withContext
import java.io.File

/**
 * Uploads one Timeline video in chunks under WorkManager, so it keeps going
 * when the composer closes or the app goes to the background.
 */
class TimelineVideoUploadWorker(
    appContext: Context,
    params: WorkerParameters,
) : CoroutineWorker(appContext, params) {

    override suspend fun doWork(): Result {
        val graph = (applicationContext as? AniLoversApp)?.graph ?: return Result.failure()
        val path = inputData.getString(KEY_PATH).orEmpty()
        if (path.isBlank()) return Result.failure(errorData("Video gagal diunggah. Coba posting lagi."))
        val draftStore = graph.timelineDraftStore
        val d = draftStore.mediaByPath(path)
            ?: return Result.failure(errorData("Video gagal diunggah. Coba posting lagi."))
        if (draftStore.isCancelRequested(path)) {
            return Result.failure(errorData("Dibatalkan"))
        }
        val file = File(path)
        if (!file.exists()) {
            draftStore.setUploadState(path, "failed", "Berkas video tidak ditemukan.")
            return Result.failure(errorData("Berkas video tidak ditemukan."))
        }

        draftStore.setUploadState(path, "uploading", null)
        var lastId = d.uploadId
        var lastReceived = d.received
        val size = file.length().coerceAtLeast(1L)
        val progress = Channel<Data>(Channel.CONFLATED)
        val reporter = CoroutineScope(Dispatchers.Default).launch {
            for (data in progress) setProgress(data)
        }
        fun report(pct: Int) {
            val clamped = pct.coerceIn(0, 100)
            progress.trySend(
                Data.Builder()
                    .putInt(KEY_PROGRESS, clamped)
                    .putInt(KEY_VIDEO_ID, lastId)
                    .putInt(KEY_RECEIVED, lastReceived)
                    .putInt(KEY_SIZE, size.toInt())
                    .build(),
            )
        }

        return try {
            val id = graph.timelineRepository.uploadVideo(
                bytes = file.readBytes(),
                filename = d.name,
                durationMs = d.durationMs,
                existingId = d.uploadId,
                onUploadState = { vid, received ->
                    lastId = vid
                    lastReceived = received
                    draftStore.updateUploadByPath(path, vid, received)
                    report(((received * 100L) / size).toInt())
                },
                onProgress = { pct -> report(pct) },
            )
            if (isStopped || draftStore.isCancelRequested(path)) {
                withContext(NonCancellable) {
                    if (draftStore.isCancelRequested(path)) {
                        runCatching { graph.timelineRepository.cancelVideo(id) }
                        draftStore.resetUpload(path)
                    }
                }
                Result.failure(errorData("Dibatalkan"))
            } else {
                draftStore.updateUploadByPath(path, id, file.length().coerceAtMost(Int.MAX_VALUE.toLong()).toInt())
                draftStore.setUploadState(path, "ready", null)
                Result.success(Data.Builder().putInt(KEY_VIDEO_ID, id).build())
            }
        } catch (e: CancellationException) {
            withContext(NonCancellable) {
                if (draftStore.isCancelRequested(path)) {
                    if (lastId > 0) runCatching { graph.timelineRepository.cancelVideo(lastId) }
                    draftStore.resetUpload(path)
                }
            }
            throw e
        } catch (e: Exception) {
            val apiCode = (e as? ApiException)?.status ?: 0
            val permanent = apiCode in 400..499 && apiCode != 408 && apiCode != 429
            val message = e.message?.takeIf { it.isNotBlank() }
                ?: "Video gagal diunggah. Coba posting lagi."
            if (!permanent && runAttemptCount < MAX_ATTEMPTS) {
                Result.retry()
            } else {
                draftStore.setUploadState(path, "failed", message)
                Result.failure(errorData(message))
            }
        } finally {
            progress.close()
            reporter.cancel()
        }
    }

    private fun errorData(message: String): Data =
        Data.Builder().putString(KEY_ERROR, message).build()

    companion object {
        const val KEY_PATH = "path"
        const val KEY_PROGRESS = "progress"
        const val KEY_VIDEO_ID = "video_id"
        const val KEY_RECEIVED = "received"
        const val KEY_SIZE = "size"
        const val KEY_ERROR = "error"
        private const val MAX_ATTEMPTS = 3
    }
}
