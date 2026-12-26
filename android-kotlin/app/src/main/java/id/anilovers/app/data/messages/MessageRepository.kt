package id.anilovers.app.data.messages

import id.anilovers.app.core.net.ApiClient
import id.anilovers.app.core.store.TokenStore
import id.anilovers.app.data.media.ChatMediaUploads

class MessageRepository(
    private val api: ApiClient,
    private val store: TokenStore,
) {
    private val chatMedia = ChatMediaUploads(api, store)

    /** box is "inbox" (Umum) or "requests" (Permintaan). */
    suspend fun threads(box: String): List<MessageThread> {
        val response = api.get(
            "messages?box=$box",
            store.currentToken(),
            ThreadListResponse.serializer(),
        )
        return response.data
    }

    suspend fun conversation(peerId: Int): List<DmMessage> {
        val response = api.get(
            "messages/$peerId?page=1&limit=100",
            store.currentToken(),
            ConversationResponse.serializer(),
        )
        return response.data
    }

    suspend fun send(
        peerId: Int,
        text: String,
        stickerId: Int? = null,
        media: String? = null,
        voiceUrl: String? = null,
        voiceMs: Int = 0,
        voiceWave: String? = null,
        videoNoteId: Int? = null,
        viewOnceUrl: String? = null,
        replyToId: Int? = null,
    ) {
        api.post(
            "messages",
            SendMessageRequest(
                receiverUid = peerId,
                message = text,
                stickerId = stickerId,
                media = media,
                voiceUrl = voiceUrl,
                voiceMs = voiceMs,
                voiceWave = voiceWave,
                videoNoteId = videoNoteId,
                viewOnceUrl = viewOnceUrl,
                replyToId = replyToId?.takeIf { it > 0 },
            ),
            SendMessageRequest.serializer(),
            store.currentToken(),
            SendMessageResponse.serializer(),
        )
    }

    /** Uploads and sends one photo in a DM. */
    suspend fun sendImage(peerId: Int, bytes: ByteArray, filename: String, mime: String, replyToId: Int? = null) {
        val url = chatMedia.image(bytes, filename, mime, "dm")
        send(peerId, "", media = url, replyToId = replyToId)
    }

    /** Uploads a photo that the receiver can open only once. */
    suspend fun sendViewOnceImage(peerId: Int, bytes: ByteArray, filename: String, mime: String, replyToId: Int? = null) {
        val url = chatMedia.image(bytes, filename, mime, "dm")
        send(peerId, "", viewOnceUrl = url, replyToId = replyToId)
    }

    /** Reveals the URL of a view-once photo. Fails when it was already opened. */
    suspend fun openViewOnce(messageId: Int): String? = api.postEmpty(
        "messages/$messageId/view-once",
        store.currentToken(),
        ViewOnceResponse.serializer(),
    ).data?.url?.takeIf { it.isNotBlank() }

    /** Uploads and sends one voice note in a DM. */
    suspend fun sendVoice(peerId: Int, bytes: ByteArray, durationMs: Int, waveJson: String, replyToId: Int? = null) {
        val url = chatMedia.audio(bytes, "voice.m4a", "audio/mp4", "dm")
        send(peerId, "", voiceUrl = url, voiceMs = durationMs, voiceWave = waveJson, replyToId = replyToId)
    }

    /** Uploads the thumbnail, then the video, and sends one video note in a DM. */
    suspend fun sendVideoNote(
        peerId: Int,
        bytes: ByteArray,
        thumbBytes: ByteArray,
        durationMs: Int,
        width: Int,
        height: Int,
        replyToId: Int? = null,
    ) {
        val thumbUrl = chatMedia.image(thumbBytes, "thumb.jpg", "image/jpeg", "video_note")
        val id = chatMedia.videoNote(bytes, "note.mp4", thumbUrl, durationMs, width, height)
        send(peerId, "", videoNoteId = id, replyToId = replyToId)
    }
}
