package id.anilovers.app.data.discover

import id.anilovers.app.core.net.ApiClient
import id.anilovers.app.core.store.TokenStore
import id.anilovers.app.data.series.SeriesItem
import id.anilovers.app.data.series.SeriesListResponse

/** Data for the trending, genre, category, VIP, voice room and public chat pages. */
class DiscoverRepository(
    private val api: ApiClient,
    private val store: TokenStore,
) {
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

    suspend fun vipProducts(): List<VipProduct> =
        api.get("payment/products", store.currentToken(), VipProductsResponse.serializer()).data.products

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

    suspend fun voiceRooms(): List<VoiceRoom> =
        api.get("voice/rooms", store.currentToken(), VoiceRoomsResponse.serializer()).data.channels

    suspend fun createVoiceRoom(name: String, isPrivate: Boolean): Boolean {
        val response = api.post(
            "voice/channels",
            CreateVoiceRoomRequest(name = name, is_private = isPrivate),
            CreateVoiceRoomRequest.serializer(),
            store.currentToken(),
            CreateVoiceRoomResponse.serializer(),
        )
        return response.ok || response.data != null
    }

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

    suspend fun sendPublicChat(channel: Int, text: String): PublicChat? {
        val response = api.post(
            "public-chats",
            SendPublicChatRequest(chat = text, channel = channel.toString()),
            SendPublicChatRequest.serializer(),
            store.currentToken(),
            SendPublicChatResponse.serializer(),
        )
        return response.data
    }
}
