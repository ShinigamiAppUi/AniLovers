package id.anilovers.app.data.media

import id.anilovers.app.core.net.ApiClient
import id.anilovers.app.core.store.TokenStore
import id.anilovers.app.data.timeline.TimelineVideoCreateBody
import id.anilovers.app.data.timeline.TimelineVideoResponse
import id.anilovers.app.data.timeline.TimelineVideoState
import id.anilovers.app.data.timeline.UploadResponse

/**
 * Uploads the files a chat message can carry:
 * a photo (upload/image), a voice note (upload/audio), and a video note
 * (timeline/videos with purpose=note, sent in chunks).
 */
class ChatMediaUploads(private val api: ApiClient, private val store: TokenStore) {

    /** purpose is "dm" or "chat", the same values the Flutter app sends. */
    suspend fun image(bytes: ByteArray, filename: String, mime: String, purpose: String): String {
        val response = api.upload(
            path = "upload/image?purpose=$purpose",
            partName = "image",
            bytes = bytes,
            filename = filename,
            mime = mime,
            token = store.currentToken(),
            serializer = UploadResponse.serializer(),
        )
        val url = response.data?.url.orEmpty()
        if (url.isBlank()) error("Foto gagal diunggah. Coba lagi.")
        return url
    }

    suspend fun audio(bytes: ByteArray, filename: String, mime: String, purpose: String): String {
        val response = api.upload(
            path = "upload/audio?purpose=$purpose",
            partName = "audio",
            bytes = bytes,
            filename = filename,
            mime = mime,
            token = store.currentToken(),
            serializer = UploadResponse.serializer(),
        )
        val url = response.data?.url.orEmpty()
        if (url.isBlank()) error("Pesan suara gagal diunggah. Coba lagi.")
        return url
    }

    /**
     * Uploads one short video as a video note and returns its id.
     * The id goes into the chat message as video_note_id, as in the Flutter app.
     */
    suspend fun videoNote(
        bytes: ByteArray,
        filename: String,
        thumbUrl: String,
        durationMs: Int,
        width: Int,
        height: Int,
    ): Int {
        var state = api.post(
            "timeline/videos",
            TimelineVideoCreateBody(
                size = bytes.size,
                name = filename.ifBlank { "note.mp4" },
                purpose = "note",
                durationMs = durationMs,
                thumb = thumbUrl.ifBlank { null },
                w = width,
                h = height,
            ),
            TimelineVideoCreateBody.serializer(),
            store.currentToken(),
            TimelineVideoResponse.serializer(),
        ).data ?: error("Video note gagal diunggah. Coba rekam lagi.")

        val chunkSize = state.chunkSize.takeIf { it > 0 } ?: (1 shl 20)
        var offset = state.received.coerceIn(0, bytes.size)
        var guard = 0
        while (state.status != "ready" || state.url.isNullOrBlank()) {
            if (state.status == "failed") error(state.error ?: "Video note gagal diproses. Coba rekam lagi.")
            guard += 1
            if (guard > 64) error("Video note terlalu lama diproses. Coba lagi.")
            if (offset >= bytes.size) {
                val fresh = runCatching { videoState(state.id) }.getOrNull()
                    ?: error("Video note gagal diproses. Coba rekam lagi.")
                state = fresh
                if (state.status == "ready" && !state.url.isNullOrBlank()) break
                if (state.status == "failed") error(state.error ?: "Video note gagal diproses. Coba rekam lagi.")
                val received = state.received.coerceIn(0, bytes.size)
                if (received >= bytes.size) continue
                offset = received
            }
            val end = minOf(offset + chunkSize, bytes.size)
            val chunk = bytes.copyOfRange(offset, end)
            state = api.upload(
                path = "timeline/videos/${state.id}/chunk?offset=$offset",
                partName = "chunk",
                bytes = chunk,
                filename = "chunk",
                mime = "application/octet-stream",
                token = store.currentToken(),
                serializer = TimelineVideoResponse.serializer(),
            ).data ?: error("Video note gagal diunggah. Coba rekam lagi.")
            offset = state.received.coerceIn(0, bytes.size)
        }
        return state.id
    }

    private suspend fun videoState(id: Int): TimelineVideoState? = api.get(
        "timeline/videos/$id",
        store.currentToken(),
        TimelineVideoResponse.serializer(),
    ).data
}
