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
    @SerialName("user_id") val userId: Int = 0,
    val user: SupportUser? = null,
    val category: String = "",
    val subject: String = "",
    val description: String = "",
    val media: String? = null,
    val status: String = "open",
    val closed: Boolean = false,
    @SerialName("last_message") val lastMessage: String = "",
    @SerialName("messages_count") val messagesCount: Int = 0,
    @SerialName("created_at") val createdAt: Long = 0,
    @SerialName("updated_at") val updatedAt: Long = 0,
)

/** One message in a support ticket. `isAdmin` marks a reply from the CS team. */
@Serializable
data class SupportMessage(
    val id: Int = 0,
    @SerialName("user_id") val userId: Int = 0,
    val user: SupportUser? = null,
    val sender: String = "user",
    @SerialName("is_admin") val isAdmin: Boolean = false,
    val message: String = "",
    val media: String? = null,
    @SerialName("created_at") val createdAt: Long = 0,
)

/** A ticket together with all of its messages, from GET cs/tickets/{id}. */
@Serializable
data class SupportTicketDetail(
    val id: Int = 0,
    @SerialName("user_id") val userId: Int = 0,
    val user: SupportUser? = null,
    val category: String = "",
    val subject: String = "",
    val description: String = "",
    val media: String? = null,
    val status: String = "open",
    val closed: Boolean = false,
    @SerialName("messages_count") val messagesCount: Int = 0,
    @SerialName("created_at") val createdAt: Long = 0,
    @SerialName("updated_at") val updatedAt: Long = 0,
    val messages: List<SupportMessage> = emptyList(),
)

/** Person shown in the ticket user detail sheet (GET cs/users/{id}). */
@Serializable
data class SupportUser(
    val uid: Int = 0,
    val id: Int = 0,
    val username: String = "",
    val name: String = "",
    val photo: String? = null,
    val vip: Boolean = false,
    val role: String = "user",
    @SerialName("tickets_count") val ticketsCount: Int = 0,
    @SerialName("inbox_count") val inboxCount: Int = 0,
    @SerialName("created_at") val createdAt: Long = 0,
) {
    val userId: Int get() = if (uid != 0) uid else id
}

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

@Serializable
data class TicketDetailResponse(
    val ok: Boolean = false,
    val data: SupportTicketDetail = SupportTicketDetail(),
)

@Serializable
data class SendMessageRequest(
    val message: String,
    val media: String? = null,
)

@Serializable
data class MessageResponse(
    val ok: Boolean = false,
    val data: SupportMessage = SupportMessage(),
)

@Serializable
class CloseTicketRequest

@Serializable
data class SupportUserResponse(
    val ok: Boolean = false,
    val data: SupportUser = SupportUser(),
)
