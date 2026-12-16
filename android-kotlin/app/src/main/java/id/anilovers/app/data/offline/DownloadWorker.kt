package id.anilovers.app.data.offline

import android.content.Context
import androidx.work.CoroutineWorker
import androidx.work.WorkerParameters
import id.anilovers.app.AniLoversApp
import id.anilovers.app.AppGraph
import kotlinx.coroutines.CancellationException
import kotlinx.coroutines.delay
import okhttp3.OkHttpClient
import okhttp3.Request
import java.io.File
import java.io.IOException
import java.net.SocketTimeoutException
import java.net.UnknownHostException
import java.util.concurrent.TimeUnit

/** Downloads one queued episode in the background under WorkManager. */
class DownloadWorker(
    appContext: Context,
    params: WorkerParameters,
) : CoroutineWorker(appContext, params) {

    override suspend fun doWork(): Result {
        val graph = (applicationContext as? AniLoversApp)?.graph ?: return Result.failure()
        val episodeId = inputData.getInt(KEY_EPISODE_ID, 0)
        if (episodeId <= 0) return Result.failure()

        graph.offlineStore.load()
        graph.downloadQueue.load()
        val item = graph.downloadQueue.get(episodeId) ?: return Result.success()
        if (item.state == DownloadState.FAILED) return Result.success()
        if (graph.offlineStore.isDownloaded(episodeId)) {
            graph.downloadQueue.remove(episodeId)
            return Result.success()
        }
        if (item.videoUrl.isBlank()) return fail(graph, episodeId, "Link video tidak tersedia")
        if (graph.offlineStore.totalSizeBytes() >= DownloadManager.MAX_TOTAL_BYTES) {
            return fail(graph, episodeId, "Penyimpanan offline penuh")
        }

        val dir = graph.offlineStore.offlineDir().apply { mkdirs() }
        val file = File(dir, "ep_$episodeId.mp4")
        val temp = File(dir, "ep_$episodeId.tmp")
        var lastError: Throwable? = null
        try {
            repeat(3) { attempt ->
                graph.downloadQueue.markRunning(episodeId)
                try {
                    downloadOnce(item, temp) { fraction ->
                        graph.downloadQueue.markProgress(episodeId, fraction)
                    }
                    if (isStopped || graph.downloadQueue.get(episodeId) == null) {
                        throw CancellationException("Dibatalkan")
                    }
                    if (file.exists()) file.delete()
                    if (!temp.renameTo(file)) throw IOException("Gagal menyimpan file")

                    graph.offlineStore.add(
                        DownloadedEpisode(
                            episodeId = item.episodeId,
                            seriesId = item.seriesId,
                            seriesTitle = item.seriesTitle,
                            episodeNumber = item.episodeNumber,
                            title = item.title,
                            videoUrl = item.videoUrl,
                            referer = item.referer,
                            localPath = file.absolutePath,
                            sizeBytes = file.length(),
                            downloadedAt = System.currentTimeMillis(),
                        ),
                    )
                    graph.downloadQueue.remove(episodeId)
                    return Result.success()
                } catch (e: CancellationException) {
                    throw e
                } catch (e: PermanentDownloadException) {
                    return fail(graph, episodeId, e.message ?: "Unduhan gagal")
                } catch (e: Throwable) {
                    lastError = e
                    if (attempt < 2) delay(500L * (attempt + 1))
                }
            }
            return fail(graph, episodeId, failureMessage(lastError))
        } catch (e: CancellationException) {
            if (!graph.offlineStore.isDownloaded(episodeId)) file.delete()
            graph.downloadQueue.requeueIfPresent(episodeId)
            throw e
        } finally {
            temp.delete()
        }
    }

    private fun downloadOnce(item: QueuedDownload, temp: File, onProgress: (Float) -> Unit) {
        val request = Request.Builder().url(item.videoUrl)
        if (!item.referer.isNullOrBlank()) {
            request.header("Referer", item.referer)
            request.header("User-Agent", "Mozilla/5.0 (Linux; Android 13)")
        }
        client.newCall(request.build()).execute().use { response ->
            if (!response.isSuccessful) {
                val code = response.code
                if (code in 400..499 && code != 408 && code != 429) {
                    throw PermanentDownloadException("Server menolak unduhan (HTTP $code)")
                }
                throw IOException("HTTP $code")
            }
            val body = response.body ?: throw IOException("Body kosong")
            val total = body.contentLength()

            temp.delete()
            var lastUpdate = 0L
            body.byteStream().use { input ->
                temp.outputStream().use { output ->
                    val buffer = ByteArray(64 * 1024)
                    var read: Int
                    var done = 0L
                    while (input.read(buffer).also { read = it } != -1) {
                        if (isStopped) throw CancellationException("Dibatalkan")
                        output.write(buffer, 0, read)
                        done += read
                        if (total > 0 && done == total) {
                            onProgress(done.toFloat() / total.toFloat())
                        } else if (total > 0) {
                            val now = System.currentTimeMillis()
                            if (now - lastUpdate >= 200) {
                                onProgress(done.toFloat() / total.toFloat())
                                lastUpdate = now
                            }
                        }
                    }
                }
            }
        }
    }

    private fun fail(graph: AppGraph, episodeId: Int, message: String): Result {
        graph.downloadQueue.markFailed(episodeId, message)
        return Result.failure()
    }

    private fun failureMessage(error: Throwable?): String = when (error) {
        is UnknownHostException, is SocketTimeoutException, is IOException -> "Koneksi terputus. Coba lagi."
        else -> error?.message?.takeIf { it.isNotBlank() } ?: "Unduhan gagal"
    }

    companion object {
        const val KEY_EPISODE_ID = "episode_id"

        private val client: OkHttpClient = OkHttpClient.Builder()
            .connectTimeout(15, TimeUnit.SECONDS)
            .readTimeout(30, TimeUnit.SECONDS)
            .build()
    }
}

private class PermanentDownloadException(message: String) : Exception(message)
