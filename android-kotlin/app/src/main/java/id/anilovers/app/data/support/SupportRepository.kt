package id.anilovers.app.data.support

import id.anilovers.app.core.net.ApiClient
import id.anilovers.app.core.store.TokenStore
import id.anilovers.app.data.timeline.UploadResponse

class SupportRepository(
    private val api: ApiClient,
    private val store: TokenStore,
) {
    suspend fun categories(): List<SupportCategory> =
        api.get("cs/categories", store.currentToken(), CategoryListResponse.serializer()).data

    suspend fun tickets(): List<SupportTicket> =
        api.get("cs/tickets?status=all", store.currentToken(), TicketListResponse.serializer()).data

    suspend fun createTicket(category: String, subject: String, description: String): SupportTicket =
        api.post(
            "cs/tickets",
            CreateTicketRequest(category = category, subject = subject, description = description),
            CreateTicketRequest.serializer(),
            store.currentToken(),
            TicketResponse.serializer(),
        ).data

    /** One ticket with every message, newest last. */
    suspend fun ticket(id: Int): SupportTicketDetail =
        api.get("cs/tickets/$id", store.currentToken(), TicketDetailResponse.serializer()).data

    /** Sends a reply from the user to the CS team, with an optional photo URL. */
    suspend fun sendMessage(id: Int, message: String, media: String? = null): SupportMessage =
        api.post(
            "cs/tickets/$id/messages",
            SendMessageRequest(message = message, media = media),
            SendMessageRequest.serializer(),
            store.currentToken(),
            MessageResponse.serializer(),
        ).data

    /** Uploads one photo for a reply and returns its public URL. */
    suspend fun uploadImage(bytes: ByteArray, filename: String, mime: String): String {
        val response = api.upload(
            path = "upload/image?purpose=cs",
            partName = "image",
            bytes = bytes,
            filename = filename,
            mime = mime,
            token = store.currentToken(),
            serializer = UploadResponse.serializer(),
        )
        val url = response.data?.url.orEmpty()
        if (url.isBlank()) error("Foto tidak terunggah.")
        return url
    }

    /** Marks the ticket as finished; a closed ticket cannot be replied to. */
    suspend fun closeTicket(id: Int): SupportTicket =
        api.put(
            "cs/tickets/$id/close",
            CloseTicketRequest(),
            CloseTicketRequest.serializer(),
            store.currentToken(),
            TicketResponse.serializer(),
        ).data

    /** Profile of a person that appears in a ticket, for the detail sheet. */
    suspend fun user(id: Int): SupportUser =
        api.get("cs/users/$id", store.currentToken(), SupportUserResponse.serializer()).data

    /** Direct-message conversations with the CS team. `status` is all, open, pending or closed. */
    suspend fun inbox(status: String = "all"): List<SupportInbox> =
        api.get(
            "cs/inbox?status=${status.ifBlank { "all" }}&limit=50",
            store.currentToken(),
            InboxListResponse.serializer(),
        ).data

    /** One conversation with every message; the call also marks it as read. */
    suspend fun inboxDetail(id: Int): SupportInboxDetail =
        api.get("cs/inbox/$id", store.currentToken(), InboxDetailResponse.serializer()).data

    /** Sends a direct message from the user to the CS team. */
    suspend fun replyInbox(id: Int, message: String, media: String? = null): SupportMessage =
        api.post(
            "cs/inbox/$id/reply",
            SendMessageRequest(message = message, media = media),
            SendMessageRequest.serializer(),
            store.currentToken(),
            MessageResponse.serializer(),
        ).data

    /** Changes the status of a conversation: open, pending, resolved or closed. */
    suspend fun setInboxStatus(id: Int, status: String): SupportInbox =
        api.put(
            "cs/inbox/$id/status",
            InboxStatusRequest(status = status),
            InboxStatusRequest.serializer(),
            store.currentToken(),
            InboxResponse.serializer(),
        ).data

    /** Every private message with one person, oldest first. */
    suspend fun userThread(uid: Int): List<SupportMessage> =
        api.get("cs/users/$uid/thread", store.currentToken(), InboxThreadResponse.serializer())
            .data.items
}
