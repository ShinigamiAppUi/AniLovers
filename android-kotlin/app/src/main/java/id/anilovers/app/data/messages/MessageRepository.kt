package id.anilovers.app.data.messages

import id.anilovers.app.core.net.ApiClient
import id.anilovers.app.core.store.TokenStore

class MessageRepository(
    private val api: ApiClient,
    private val store: TokenStore,
) {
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

    suspend fun send(peerId: Int, text: String, stickerId: Int? = null) {
        api.post(
            "messages",
            SendMessageRequest(receiverUid = peerId, message = text, stickerId = stickerId),
            SendMessageRequest.serializer(),
            store.currentToken(),
            SendMessageResponse.serializer(),
        )
    }
}
