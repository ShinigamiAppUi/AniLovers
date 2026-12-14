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
}
