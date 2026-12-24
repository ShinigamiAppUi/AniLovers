package id.anilovers.app.data.notifications

import kotlinx.serialization.SerialName
import kotlinx.serialization.Serializable

/** One row of GET notifications. Times arrive as text from the backend. */
@Serializable
data class NotificationItem(
    val id: Int = 0,
    @SerialName("notification_type") val notificationType: String = "",
    val category: String = "",
    val title: String = "",
    val text: String = "",
    val image: String? = null,
    @SerialName("uid_sender") val uidSender: Int? = null,
    val name: String? = null,
    val profile: String? = null,
    @SerialName("avatar_frame") val avatarFrame: String? = null,
    @SerialName("associated_id") val associatedId: Int? = null,
    @SerialName("comment_id") val commentId: Int? = null,
    @SerialName("is_read") val isRead: Boolean = false,
    val unread: Boolean = false,
    @SerialName("created_at") val createdAt: String? = null,
    val time: String? = null,
)

/** GET notifications sends the list twice, under `data` and `items`. */
@Serializable
data class NotificationListResponse(
    val ok: Boolean = false,
    val data: List<NotificationItem> = emptyList(),
    val items: List<NotificationItem> = emptyList(),
    @SerialName("unread_count") val unreadCount: Int = 0,
) {
    val all: List<NotificationItem> get() = items.ifEmpty { data }
}

/** An empty `ids` list makes the backend mark every notification as read. */
@Serializable
data class NotificationReadBody(
    val ids: List<Int> = emptyList(),
)

@Serializable
data class NotificationOkResponse(
    val ok: Boolean = false,
)
