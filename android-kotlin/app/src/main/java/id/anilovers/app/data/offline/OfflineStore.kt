package id.anilovers.app.data.offline

import android.content.Context
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.flow.MutableStateFlow
import kotlinx.coroutines.flow.StateFlow
import kotlinx.coroutines.flow.asStateFlow
import kotlinx.coroutines.sync.Mutex
import kotlinx.coroutines.sync.withLock
import kotlinx.coroutines.withContext
import kotlinx.serialization.encodeToString
import kotlinx.serialization.json.Json
import java.io.File

class OfflineStore(private val context: Context) {

    private val dir = File(context.filesDir, "offline").apply { mkdirs() }
    private val indexFile = File(dir, "index.json")
    private val json = Json { ignoreUnknownKeys = true; prettyPrint = false }
    private val mutex = Mutex()

    private val _downloads = MutableStateFlow<List<DownloadedEpisode>>(emptyList())
    val downloads: StateFlow<List<DownloadedEpisode>> = _downloads.asStateFlow()

    suspend fun load() = withContext(Dispatchers.IO) {
        mutex.withLock {
            val list = runCatching {
                if (!indexFile.exists()) emptyList()
                else json.decodeFromString<List<DownloadedEpisode>>(indexFile.readText())
            }.getOrDefault(emptyList())
            _downloads.value = list
        }
    }

    fun isDownloaded(episodeId: Int): Boolean =
        _downloads.value.any { it.episodeId == episodeId }

    fun get(episodeId: Int): DownloadedEpisode? =
        _downloads.value.firstOrNull { it.episodeId == episodeId }

    suspend fun add(item: DownloadedEpisode) = withContext(Dispatchers.IO) {
        mutex.withLock {
            val current = _downloads.value.filterNot { it.episodeId == item.episodeId } + item
            persist(current)
            _downloads.value = current
        }
    }

    suspend fun remove(episodeId: Int) = withContext(Dispatchers.IO) {
        mutex.withLock {
            val item = _downloads.value.firstOrNull { it.episodeId == episodeId }
            item?.let { runCatching { File(it.localPath).delete() } }
            val current = _downloads.value.filterNot { it.episodeId == episodeId }
            persist(current)
            _downloads.value = current
        }
    }

    suspend fun clearAll() = withContext(Dispatchers.IO) {
        mutex.withLock {
            _downloads.value.forEach { runCatching { File(it.localPath).delete() } }
            _downloads.value = emptyList()
            persist(emptyList())
        }
    }

    fun totalSizeBytes(): Long = _downloads.value.sumOf { it.sizeBytes }

    fun offlineDir(): File = dir

    private fun persist(list: List<DownloadedEpisode>) {
        runCatching { indexFile.writeText(json.encodeToString(list)) }
    }
}
