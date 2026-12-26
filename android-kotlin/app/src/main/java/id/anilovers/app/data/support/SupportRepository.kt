package id.anilovers.app.data.support

import id.anilovers.app.core.net.ApiClient
import id.anilovers.app.core.store.TokenStore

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

    /** Sends a reply from the user to the CS team. */
    suspend fun sendMessage(id: Int, message: String): SupportMessage =
        api.post(
            "cs/tickets/$id/messages",
            SendMessageRequest(message = message),
            SendMessageRequest.serializer(),
            store.currentToken(),
            MessageResponse.serializer(),
        ).data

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
