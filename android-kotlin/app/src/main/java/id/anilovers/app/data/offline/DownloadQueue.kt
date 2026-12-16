package id.anilovers.app.data.offline

import android.content.Context
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.flow.MutableStateFlow
import kotlinx.coroutines.flow.StateFlow
import kotlinx.coroutines.flow.asStateFlow
import kotlinx.coroutines.withContext
import kotlinx.serialization.encodeToString
import kotlinx.serialization.json.Json
import java.io.File

/** Persistent queue shared by the UI and the WorkManager download worker. */
class DownloadQueue(context: Context) {

    private val dir = File(context.filesDir, "offline").apply { mkdirs() }
    private val queueFile = File(dir, "queue.json")
    private val json = Json { ignoreUnknownKeys = true; encodeDefaults = true }
    private val lock = Any()

    private val _items = MutableStateFlow<List<QueuedDownload>>(emptyList())
    val items: StateFlow<List<QueuedDownload>> = _items.asStateFlow()

    suspend fun load() = withContext(Dispatchers.IO) {
        synchronized(lock) {
            val list = runCatching {
                if (!queueFile.exists()) emptyList()
                else json.decodeFromString<List<QueuedDownload>>(queueFile.readText())
            }.getOrDefault(emptyList())
            _items.value = list.sortedBy { it.enqueuedAt }
        }
    }

    fun get(episodeId: Int): QueuedDownload? =
        _items.value.firstOrNull { it.episodeId == episodeId }

    fun enqueue(item: QueuedDownload) {
        synchronized(lock) {
            val next = (_items.value.filterNot { it.episodeId == item.episodeId } + item)
                .sortedBy { it.enqueuedAt }
            persist(next)
            _items.value = next
        }
    }

    fun markRunning(episodeId: Int) {
        update(episodeId) { it.copy(state = DownloadState.RUNNING, progress = 0f, error = null) }
    }

    fun markProgress(episodeId: Int, progress: Float) {
        // Progress is only shown in the UI. Persist it on state changes, not on every chunk.
        update(episodeId, persist = false) {
            if (it.state != DownloadState.RUNNING) it
            else it.copy(progress = progress.coerceIn(0f, 1f))
        }
    }

    fun markQueued(episodeId: Int) {
        update(episodeId) { it.copy(state = DownloadState.QUEUED, progress = 0f, error = null) }
    }

    fun markFailed(episodeId: Int, message: String) {
        update(episodeId) { it.copy(state = DownloadState.FAILED, progress = 0f, error = message) }
    }

    fun requeueIfPresent(episodeId: Int) {
        update(episodeId) {
            if (it.state == DownloadState.RUNNING) {
                it.copy(state = DownloadState.QUEUED, progress = 0f, error = null)
            } else {
                it
            }
        }
    }

    fun remove(episodeId: Int) {
        synchronized(lock) {
            val next = _items.value.filterNot { it.episodeId == episodeId }
            if (next.size == _items.value.size) return
            persist(next)
            _items.value = next
        }
    }

    private fun update(
        episodeId: Int,
        persist: Boolean = true,
        transform: (QueuedDownload) -> QueuedDownload,
    ) {
        synchronized(lock) {
            val current = _items.value
            val index = current.indexOfFirst { it.episodeId == episodeId }
            if (index < 0) return
            val changed = transform(current[index])
            if (changed == current[index]) return
            val next = current.toMutableList().also { it[index] = changed }
            if (persist) persist(next)
            _items.value = next
        }
    }

    private fun persist(list: List<QueuedDownload>) {
        runCatching { queueFile.writeText(json.encodeToString(list)) }
    }
}
