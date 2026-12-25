package id.anilovers.app.data.timeline

import android.content.Context
import org.json.JSONArray
import org.json.JSONObject
import java.io.File

/** One media item saved in a pending Timeline draft. */
data class DraftMedia(
    val path: String,
    val video: Boolean,
    val name: String,
    val mime: String,
    val size: Int,
    val durationMs: Int = 0,
    val uploadId: Int = 0,
    val received: Int = 0,
    val uploadState: String = "",
    val uploadError: String? = null,
    val thumbPath: String? = null,
)

/** Unsaved Timeline post whose media was copied to app storage for resume. */
data class TimelineDraft(
    val text: String = "",
    val privacy: String = "public",
    val media: List<DraftMedia> = emptyList(),
)

/**
 * Keeps an unfinished Timeline upload on disk so it can continue after the
 * app closes, like the original app's saved upload offset.
 */
class TimelineDraftStore(context: Context) {
    private val appContext = context.applicationContext
    private val prefs = appContext.getSharedPreferences(PREFS, Context.MODE_PRIVATE)
    private val dir = File(appContext.filesDir, "timeline_draft")

    @Synchronized
    fun load(): TimelineDraft? {
        val raw = prefs.getString(KEY_DRAFT, null) ?: return null
        return runCatching {
            val root = JSONObject(raw)
            val items = root.optJSONArray("media") ?: JSONArray()
            val media = mutableListOf<DraftMedia>()
            for (i in 0 until items.length()) {
                val o = items.optJSONObject(i) ?: continue
                val path = o.optString("path")
                if (path.isBlank() || !File(path).exists()) continue
                media += DraftMedia(
                    path = path,
                    video = o.optBoolean("video", false),
                    name = o.optString("name", if (o.optBoolean("video", false)) "video.mp4" else "foto.jpg"),
                    mime = o.optString("mime", if (o.optBoolean("video", false)) "video/mp4" else "image/jpeg"),
                    size = o.optInt("size", 0),
                    durationMs = o.optInt("duration_ms", 0),
                    uploadId = o.optInt("upload_id", 0),
                    received = o.optInt("received", 0),
                    uploadState = o.optString("upload_state", ""),
                    uploadError = o.optString("upload_error").takeIf { it.isNotBlank() && it != "null" },
                    thumbPath = o.optString("thumb_path").takeIf { it.isNotBlank() && File(it).exists() },
                )
            }
            if (media.isEmpty()) return@runCatching null
            TimelineDraft(
                text = root.optString("text", ""),
                privacy = root.optString("privacy", "public"),
                media = media,
            )
        }.getOrNull()
    }

    @Synchronized
    fun save(draft: TimelineDraft) {
        val root = JSONObject()
        root.put("text", draft.text)
        root.put("privacy", draft.privacy)
        val items = JSONArray()
        draft.media.forEach { m ->
            items.put(
                JSONObject()
                    .put("path", m.path)
                    .put("video", m.video)
                    .put("name", m.name)
                    .put("mime", m.mime)
                    .put("size", m.size)
                    .put("duration_ms", m.durationMs)
                    .put("upload_id", m.uploadId)
                    .put("received", m.received)
                    .put("upload_state", m.uploadState)
                    .put("upload_error", m.uploadError ?: "")
                    .put("thumb_path", m.thumbPath ?: ""),
            )
        }
        root.put("media", items)
        prefs.edit().putString(KEY_DRAFT, root.toString()).apply()
    }

    /** Returns the saved media with this local path, if the draft still exists. */
    @Synchronized
    fun mediaByPath(path: String): DraftMedia? =
        load()?.media?.firstOrNull { it.path == path }

    /** Updates the upload id and received bytes of one saved media item. */
    @Synchronized
    fun updateUpload(index: Int, uploadId: Int, received: Int) {
        val draft = load() ?: return
        if (index !in draft.media.indices) return
        val media = draft.media.mapIndexed { i, item ->
            if (i == index) item.copy(uploadId = uploadId, received = received) else item
        }
        save(draft.copy(media = media))
    }

    /** Updates the upload id and received bytes of the saved media at path. */
    @Synchronized
    fun updateUploadByPath(path: String, uploadId: Int, received: Int) {
        updateMedia(path) { it.copy(uploadId = uploadId, received = received) }
    }

    /** Sets the upload state of the saved media at path. */
    @Synchronized
    fun setUploadState(path: String, state: String, error: String? = null) {
        updateMedia(path) { it.copy(uploadState = state, uploadError = error) }
    }

    /** Clears any partial upload for path, for a fresh retry from byte zero. */
    @Synchronized
    fun resetUpload(path: String) {
        updateMedia(path) {
            it.copy(uploadId = 0, received = 0, uploadState = "", uploadError = null)
        }
    }

    private fun updateMedia(path: String, transform: (DraftMedia) -> DraftMedia) {
        val draft = load() ?: return
        if (draft.media.none { it.path == path }) return
        save(draft.copy(media = draft.media.map { if (it.path == path) transform(it) else it }))
    }

    /** Marks that the user cancelled the background upload of this media. */
    @Synchronized
    fun markCancelRequested(path: String) {
        val paths = cancelPaths().toMutableSet()
        if (!paths.add(path)) return
        prefs.edit().putString(KEY_CANCEL, JSONArray(paths.toList()).toString()).apply()
    }

    /** Clears the cancel mark before a fresh upload of this media. */
    @Synchronized
    fun clearCancelRequested(path: String) {
        val paths = cancelPaths()
        if (path !in paths) return
        val next = paths - path
        prefs.edit().putString(KEY_CANCEL, JSONArray(next.toList()).toString()).apply()
    }

    @Synchronized
    fun isCancelRequested(path: String): Boolean = path in cancelPaths()

    private fun cancelPaths(): Set<String> {
        val raw = prefs.getString(KEY_CANCEL, null) ?: return emptySet()
        return runCatching {
            val arr = JSONArray(raw)
            val out = mutableSetOf<String>()
            for (i in 0 until arr.length()) {
                val value = arr.optString(i)
                if (value.isNotBlank()) out += value
            }
            out
        }.getOrDefault(emptySet())
    }

    /** Copies media bytes into app storage and returns the saved path. */
    @Synchronized
    fun storeBytes(bytes: ByteArray, name: String): String {
        if (!dir.exists()) dir.mkdirs()
        val safe = name.replace(Regex("[^A-Za-z0-9._-]"), "_").ifBlank { "media" }
        val file = File(dir, "${System.currentTimeMillis()}_${(0..9999).random()}_$safe")
        file.writeBytes(bytes)
        return file.absolutePath
    }

    /** Deletes the saved draft and all copied media files. */
    @Synchronized
    fun clear() {
        val draft = load()
        prefs.edit().remove(KEY_DRAFT).apply()
        draft?.media?.forEach { runCatching { File(it.path).delete() } }
        runCatching {
            dir.listFiles()?.forEach { if (it.isFile) it.delete() }
        }
    }

    private companion object {
        const val PREFS = "timeline_draft"
        const val KEY_DRAFT = "draft_v1"
        const val KEY_CANCEL = "cancel_paths"
    }
}
