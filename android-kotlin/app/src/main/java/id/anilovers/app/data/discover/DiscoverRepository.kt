package id.anilovers.app.data.discover

import id.anilovers.app.core.net.ApiClient
import id.anilovers.app.core.store.TokenStore
import id.anilovers.app.data.media.ChatMediaUploads
import id.anilovers.app.data.series.SeriesItem
import id.anilovers.app.data.series.SeriesListResponse

/** Data for the trending, genre, category, VIP, voice room and public chat pages. */
class DiscoverRepository(
    private val api: ApiClient,
    private val store: TokenStore,
) {
    private val chatMedia = ChatMediaUploads(api, store)
    /** Most watched series of the week, with the viewer counts. */
    suspend fun trending(): List<SeriesItem> {
        val response = api.get("series/trending", store.currentToken(), SeriesListResponse.serializer())
        return if (response.data.isNotEmpty()) response.data else response.series
    }

    suspend fun genres(): List<GenreRow> =
        api.get("genres", store.currentToken(), GenreRowsResponse.serializer()).data

    /**
     * GET series with the filters of the category page.
     * [genre] and [type] narrow the rows; [sort] is newest, rating, title or views.
     */
    suspend fun series(genre: String? = null, type: String? = null, sort: String = "newest"): List<SeriesItem> {
        val query = buildString {
            append("series?sort=").append(sort)
            if (!genre.isNullOrBlank()) append("&genre=").append(java.net.URLEncoder.encode(genre, "UTF-8"))
            if (!type.isNullOrBlank()) append("&type=").append(java.net.URLEncoder.encode(type, "UTF-8"))
        }
        val response = api.get(query, store.currentToken(), SeriesListResponse.serializer())
        return if (response.data.isNotEmpty()) response.data else response.series
    }

    /** Seven days of air times, starting today (WIB). */
    suspend fun schedule(): List<ScheduleDay> =
        api.get("series/schedule", store.currentToken(), ScheduleResponse.serializer()).data.days

    suspend fun vipProducts(): VipProductsData =
        api.get("payment/products", store.currentToken(), VipProductsResponse.serializer()).data

    /** Creates a QRIS invoice for one plan. */
    suspend fun requestInvoice(sku: String): VipInvoice? {
        val response = api.post(
            "payment/request",
            VipInvoiceRequest(product = sku),
            VipInvoiceRequest.serializer(),
            store.currentToken(),
            VipInvoiceResponse.serializer(),
        )
        return response.data ?: response.invoice
    }

    /** Reads one VIP invoice, used to poll the Tripay status until it is paid. */
    suspend fun invoice(id: String): VipInvoice? {
        val response = api.get(
            "payment/invoice/$id",
            store.currentToken(),
            VipInvoiceResponse.serializer(),
        )
        return response.data ?: response.invoice
    }

    suspend fun voiceRooms(): List<VoiceRoom> =
        api.get("voice/rooms", store.currentToken(), VoiceRoomsResponse.serializer()).data.channels

    /**
     * Makes a room and, when asked, sets its PIN and its nobar rule.
     * Returns the new room so the app can open it at once.
     */
    suspend fun createVoiceRoom(
        name: String,
        description: String,
        isPrivate: Boolean,
        pin: String? = null,
        nobarPolicy: String = "all",
        visibility: String = "public",
    ): VoiceRoom? {
        val token = store.currentToken()
        val response = api.post(
            "voice/channels",
            CreateVoiceRoomRequest(name = name, description = description, is_private = isPrivate),
            CreateVoiceRoomRequest.serializer(),
            token,
            CreateVoiceRoomResponse.serializer(),
        )
        val room = response.data?.channel ?: response.data?.room ?: return null
        if (!pin.isNullOrBlank()) {
            runCatching {
                api.post(
                    "voice/channels/${room.id}/pin",
                    VoicePinRequest(pin),
                    VoicePinRequest.serializer(),
                    token,
                    VoiceActionResponse.serializer(),
                )
            }
        }
        runCatching {
            api.post(
                "voice/channels/${room.id}/party",
                VoicePartyRequest(nobarPolicy = nobarPolicy, visibility = visibility),
                VoicePartyRequest.serializer(),
                token,
                VoiceActionResponse.serializer(),
            )
        }
        return room
    }

    suspend fun voiceChat(roomId: Int): List<VoiceMessage> =
        api.get(
            "voice/channels/$roomId/chat",
            store.currentToken(),
            VoiceChatResponse.serializer(),
        ).data.messages

    suspend fun sendVoiceChat(roomId: Int, text: String, replyToId: Int? = null): VoiceMessage? =
        api.post(
            "voice/channels/$roomId/chat",
            SendVoiceChatRequest(message = text, replyTo = replyToId?.takeIf { it > 0 }?.toString()),
            SendVoiceChatRequest.serializer(),
            store.currentToken(),
            SendVoiceChatResponse.serializer(),
        ).data?.message

    /** Joins a room as a listener and returns the room with its members. */
    suspend fun joinVoiceRoom(id: Int): VoiceRoom? {
        val response = api.get(
            "voice/channels/$id",
            store.currentToken(),
            VoiceRoomDetailResponse.serializer(),
        )
        return response.data?.channel ?: response.data?.room
    }

    suspend fun leaveVoiceRooms() {
        api.postEmpty("voice/leave-all", store.currentToken(), VoiceRoomsResponse.serializer())
    }

    /** Newest first, same order as the backend. */
    suspend fun publicChats(channel: Int, limit: Int = 50): List<PublicChat> =
        api.get(
            "public-chats?channel=$channel&limit=$limit",
            store.currentToken(),
            PublicChatListResponse.serializer(),
        ).data.reversed()

    suspend fun sendPublicChat(
        channel: Int,
        text: String,
        stickerId: Int? = null,
        media: String? = null,
        voiceUrl: String? = null,
        voiceMs: Int = 0,
        voiceWave: String? = null,
        videoNoteId: Int? = null,
        parentId: Int? = null,
    ): PublicChat? {
        val response = api.post(
            "public-chats",
            SendPublicChatRequest(
                chat = text,
                stickerId = stickerId,
                channel = channel.toString(),
                media = media,
                voiceUrl = voiceUrl,
                voiceMs = voiceMs,
                voiceWave = voiceWave,
                videoNoteId = videoNoteId,
                parentId = parentId,
            ),
            SendPublicChatRequest.serializer(),
            store.currentToken(),
            SendPublicChatResponse.serializer(),
        )
        return response.data
    }

    /** Uploads and sends one photo in the public chat. */
    suspend fun sendPublicChatImage(
        channel: Int,
        bytes: ByteArray,
        filename: String,
        mime: String,
        parentId: Int? = null,
    ): PublicChat? {
        val url = chatMedia.image(bytes, filename, mime, "chat")
        return sendPublicChat(channel, "", media = url, parentId = parentId)
    }

    /** Uploads and sends one voice note in the public chat. */
    suspend fun sendPublicChatVoice(
        channel: Int,
        bytes: ByteArray,
        durationMs: Int,
        waveJson: String,
        parentId: Int? = null,
    ): PublicChat? {
        val url = chatMedia.audio(bytes, "voice.m4a", "audio/mp4", "chat")
        return sendPublicChat(
            channel, "", voiceUrl = url, voiceMs = durationMs, voiceWave = waveJson, parentId = parentId,
        )
    }

    /** Uploads the thumbnail, then the video, and sends one video note in the public chat. */
    suspend fun sendPublicChatVideoNote(
        channel: Int,
        bytes: ByteArray,
        thumbBytes: ByteArray,
        durationMs: Int,
        width: Int,
        height: Int,
        parentId: Int? = null,
    ): PublicChat? {
        val thumbUrl = chatMedia.image(thumbBytes, "thumb.jpg", "image/jpeg", "video_note")
        val id = chatMedia.videoNote(bytes, "note.mp4", thumbUrl, durationMs, width, height)
        return sendPublicChat(channel, "", videoNoteId = id, parentId = parentId)
    }
}
