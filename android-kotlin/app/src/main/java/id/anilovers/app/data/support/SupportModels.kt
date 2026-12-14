package id.anilovers.app.data.support

import kotlinx.serialization.SerialName
import kotlinx.serialization.Serializable

@Serializable
data class SupportCategory(
    val id: Int = 0,
    val name: String = "",
    val slug: String = "",
    val description: String? = null,
)

@Serializable
data class SupportTicket(
    val id: Int = 0,
    val category: String = "",
    val subject: String = "",
    val status: String = "open",
    val closed: Boolean = false,
    @SerialName("last_message") val lastMessage: String = "",
    @SerialName("messages_count") val messagesCount: Int = 0,
    @SerialName("created_at") val createdAt: Long = 0,
    @SerialName("updated_at") val updatedAt: Long = 0,
)

@Serializable
data class CategoryListResponse(
    val ok: Boolean = false,
    val data: List<SupportCategory> = emptyList(),
)

@Serializable
data class TicketListResponse(
    val ok: Boolean = false,
    val data: List<SupportTicket> = emptyList(),
)

@Serializable
data class CreateTicketRequest(
    val category: String,
    val subject: String,
    val description: String,
)

@Serializable
data class TicketResponse(
    val ok: Boolean = false,
    val data: SupportTicket = SupportTicket(),
)
