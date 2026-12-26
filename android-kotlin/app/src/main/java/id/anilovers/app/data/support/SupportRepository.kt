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
}
