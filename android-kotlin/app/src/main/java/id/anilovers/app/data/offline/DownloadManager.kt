package id.anilovers.app.data.offline

import android.content.Context
import id.anilovers.app.data.series.EpisodeItem
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.withContext
import okhttp3.OkHttpClient
import okhttp3.Request
import java.io.File

class DownloadManager(
    private val context: Context,
    private val store: OfflineStore,
) {
    private val client = OkHttpClient()

    suspend fun download(
        episode: EpisodeItem,
        seriesTitle: String?,
        onProgress: (Float) -> Unit = {},
    ): Result<DownloadedEpisode> = withContext(Dispatchers.IO) {
        runCatching {
            val url = episode.videoUrl?.takeIf { it.isNotBlank() }
                ?: throw IllegalStateException("Link video tidak tersedia")
            val dir = store.offlineDir().apply { mkdirs() }
            val file = File(dir, "ep_${episode.id}.mp4")

            val requestBuilder = Request.Builder().url(url)
            if (!episode.referer.isNullOrBlank()) {
                requestBuilder.header("Referer", episode.referer)
                requestBuilder.header("User-Agent", "Mozilla/5.0 (Linux; Android 13)")
            }
            client.newCall(requestBuilder.build()).execute().use { response ->
                if (!response.isSuccessful) throw IllegalStateException("HTTP ${response.code}")
                val body = response.body ?: throw IllegalStateException("Body kosong")
                val total = body.contentLength()
                body.byteStream().use { input ->
                    file.outputStream().use { output ->
                        val buffer = ByteArray(8 * 1024)
                        var read: Int
                        var done = 0L
                        while (input.read(buffer).also { read = it } != -1) {
                            output.write(buffer, 0, read)
                            done += read
                            if (total > 0) onProgress(done.toFloat() / total.toFloat())
                        }
                    }
                }
            }

            val item = DownloadedEpisode(
                episodeId = episode.id,
                seriesId = episode.seriesId,
                seriesTitle = seriesTitle.orEmpty(),
                episodeNumber = episode.number,
                title = episode.title,
                videoUrl = url,
                referer = episode.referer,
                localPath = file.absolutePath,
                sizeBytes = file.length(),
                downloadedAt = System.currentTimeMillis(),
            )
            store.add(item)
            item
        }
    }
}