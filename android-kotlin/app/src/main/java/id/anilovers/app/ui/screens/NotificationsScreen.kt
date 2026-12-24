package id.anilovers.app.ui.screens

import androidx.compose.foundation.background
import androidx.compose.foundation.clickable
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.PaddingValues
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.lazy.LazyColumn
import androidx.compose.foundation.lazy.items
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.automirrored.filled.ArrowBack
import androidx.compose.material.icons.filled.Campaign
import androidx.compose.material.icons.filled.ChatBubble
import androidx.compose.material.icons.filled.Favorite
import androidx.compose.material.icons.filled.Notifications
import androidx.compose.material.icons.filled.NotificationsNone
import androidx.compose.material.icons.filled.PersonAdd
import androidx.compose.material.icons.filled.PlayArrow
import androidx.compose.material.icons.filled.WorkspacePremium
import androidx.compose.material3.Icon
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.Text
import androidx.compose.runtime.Composable
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.vector.ImageVector
import androidx.compose.ui.platform.LocalContext
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import androidx.lifecycle.ViewModel
import androidx.lifecycle.viewModelScope
import androidx.lifecycle.viewmodel.compose.viewModel
import androidx.lifecycle.viewmodel.initializer
import androidx.lifecycle.viewmodel.viewModelFactory
import id.anilovers.app.AniLoversApp
import id.anilovers.app.AppGraph
import id.anilovers.app.data.notifications.NotificationItem
import id.anilovers.app.ui.components.Avatar
import id.anilovers.app.ui.components.CircleIcon
import id.anilovers.app.ui.components.EmptyState
import id.anilovers.app.ui.components.ErrorBox
import id.anilovers.app.ui.components.LoadingBox
import id.anilovers.app.ui.components.formatRelative
import id.anilovers.app.ui.theme.BrandPurple
import kotlinx.coroutines.launch
import java.text.SimpleDateFormat
import java.util.Locale
import java.util.TimeZone

// Category keys used by the backend; "all" means no filter.
private val tabCategories = listOf("all", "interaksi", "pertemanan", "info")
private val tabLabels = listOf("Semua", "Interaksi", "Teman", "Info")

data class NotificationsUiState(
    val loading: Boolean = true,
    val error: String? = null,
    val items: List<NotificationItem> = emptyList(),
    val unreadCount: Int = 0,
    val tab: Int = 0,
    val markingAll: Boolean = false,
    val actionError: String? = null,
)

class NotificationsViewModel(private val graph: AppGraph) : ViewModel() {

    var state by mutableStateOf(NotificationsUiState())
        private set

    init {
        load()
    }

    fun load() {
        state = state.copy(loading = true, error = null, actionError = null)
        viewModelScope.launch {
            state = try {
                val page = graph.notificationRepository.list()
                state.copy(loading = false, items = page.all, unreadCount = page.unreadCount)
            } catch (e: Exception) {
                state.copy(loading = false, error = e.message ?: "Gagal memuat notifikasi.")
            }
        }
    }

    fun selectTab(index: Int) {
        state = state.copy(tab = index)
    }

    /** Marks one row as read. The list updates first, then the backend is called. */
    fun markRead(item: NotificationItem) {
        if (item.isRead) return
        val updated = state.items.map { if (it.id == item.id) it.copy(isRead = true) else it }
        state = state.copy(
            items = updated,
            unreadCount = (state.unreadCount - 1).coerceAtLeast(0),
            actionError = null,
        )
        viewModelScope.launch {
            try {
                graph.notificationRepository.markRead(item.id)
            } catch (e: Exception) {
                state = state.copy(actionError = e.message ?: "Gagal menandai notifikasi.")
            }
        }
    }

    fun markAllRead() {
        if (state.markingAll || state.unreadCount == 0) return
        state = state.copy(markingAll = true, actionError = null)
        viewModelScope.launch {
            state = try {
                graph.notificationRepository.markAllRead()
                state.copy(
                    markingAll = false,
                    unreadCount = 0,
                    items = state.items.map { it.copy(isRead = true) },
                )
            } catch (e: Exception) {
                state.copy(markingAll = false, actionError = e.message ?: "Gagal menandai semua notifikasi.")
            }
        }
    }

    companion object {
        fun factory(graph: AppGraph) = viewModelFactory {
            initializer { NotificationsViewModel(graph) }
        }
    }
}

@Composable
fun NotificationsScreen(
    onBack: () -> Unit,
    onOpenVip: () -> Unit = {},
    onOpenSeries: (Int) -> Unit = {},
) {
    val app = LocalContext.current.applicationContext as AniLoversApp
    val viewModel: NotificationsViewModel = viewModel(factory = NotificationsViewModel.factory(app.graph))
    val state = viewModel.state
    val items = state.items
    val wanted = tabCategories[state.tab]
    val shown = if (wanted == "all") items else items.filter { categoryOf(it) == wanted }

    Column(modifier = Modifier.fillMaxSize()) {
        Row(
            modifier = Modifier
                .fillMaxWidth()
                .padding(horizontal = 16.dp, vertical = 10.dp),
            verticalAlignment = Alignment.CenterVertically,
        ) {
            CircleIcon(Icons.AutoMirrored.Filled.ArrowBack, "Kembali", onClick = onBack)
            Spacer(Modifier.width(12.dp))
            Column(modifier = Modifier.weight(1f)) {
                Text(
                    text = "Notifikasi",
                    style = MaterialTheme.typography.titleMedium,
                    fontWeight = FontWeight.Bold,
                    color = MaterialTheme.colorScheme.onBackground,
                )
                if (state.unreadCount > 0) {
                    Text(
                        text = "${state.unreadCount} belum dibaca",
                        style = MaterialTheme.typography.labelSmall,
                        color = MaterialTheme.colorScheme.onSurfaceVariant,
                    )
                }
            }
            if (state.unreadCount > 0) {
                Text(
                    text = if (state.markingAll) "Menandai..." else "Tandai semua",
                    fontSize = 12.5.sp,
                    fontWeight = FontWeight.SemiBold,
                    color = BrandPurple,
                    modifier = Modifier
                        .clip(RoundedCornerShape(50))
                        .clickable(enabled = !state.markingAll) { viewModel.markAllRead() }
                        .padding(horizontal = 10.dp, vertical = 8.dp),
                )
            }
        }

        Row(
            modifier = Modifier
                .fillMaxWidth()
                .padding(horizontal = 16.dp)
                .height(52.dp)
                .clip(RoundedCornerShape(26.dp))
                .background(Color.White.copy(alpha = 0.06f))
                .padding(4.dp),
            verticalAlignment = Alignment.CenterVertically,
        ) {
            tabLabels.forEachIndexed { index, label ->
                val unreadHere = items.count {
                    !it.isRead && (index == 0 || categoryOf(it) == tabCategories[index])
                }
                Box(
                    modifier = Modifier
                        .weight(1f)
                        .fillMaxSize()
                        .clip(RoundedCornerShape(22.dp))
                        .background(if (state.tab == index) BrandPurple.copy(alpha = 0.85f) else Color.Transparent)
                        .clickable { viewModel.selectTab(index) },
                    contentAlignment = Alignment.Center,
                ) {
                    Text(
                        text = if (unreadHere > 0) "$label $unreadHere" else label,
                        fontSize = 12.sp,
                        fontWeight = FontWeight.SemiBold,
                        color = Color.White,
                        maxLines = 1,
                        overflow = TextOverflow.Ellipsis,
                    )
                }
            }
        }

        state.actionError?.let { message ->
            Text(
                text = message,
                style = MaterialTheme.typography.bodySmall,
                color = MaterialTheme.colorScheme.error,
                modifier = Modifier.padding(horizontal = 16.dp, vertical = 6.dp),
            )
        }

        Spacer(Modifier.height(8.dp))

        when {
            state.loading -> LoadingBox(Modifier.fillMaxSize())
            state.error != null && items.isEmpty() -> ErrorBox(
                message = state.error,
                onRetry = viewModel::load,
                modifier = Modifier.fillMaxSize(),
            )
            shown.isEmpty() -> EmptyState(
                icon = emptyIcon(state.tab),
                title = emptyTitle(state.tab),
                modifier = Modifier.fillMaxSize(),
            )
            else -> LazyColumn(
                modifier = Modifier.fillMaxSize(),
                contentPadding = PaddingValues(start = 16.dp, end = 16.dp, bottom = 24.dp),
                verticalArrangement = Arrangement.spacedBy(10.dp),
            ) {
                items(shown, key = { it.id }) { item ->
                    NotificationRow(
                        item = item,
                        onRead = { viewModel.markRead(item) },
                        onOpenVip = onOpenVip,
                        onOpenSeries = onOpenSeries,
                    )
                }
            }
        }
    }
}

@Composable
private fun NotificationRow(
    item: NotificationItem,
    onRead: () -> Unit,
    onOpenVip: () -> Unit,
    onOpenSeries: (Int) -> Unit,
) {
    val unread = !item.isRead
    val kind = actionKind(item)
    val watchTarget = item.associatedId ?: 0
    val showAction = kind == ActionKind.RENEW || (kind == ActionKind.WATCH && watchTarget > 0)
    Row(
        modifier = Modifier
            .fillMaxWidth()
            .clip(RoundedCornerShape(20.dp))
            .background(if (unread) BrandPurple.copy(alpha = 0.16f) else Color.White.copy(alpha = 0.06f))
            .clickable { onRead() }
            .padding(12.dp),
        verticalAlignment = Alignment.CenterVertically,
    ) {
        Box {
            Avatar(name = item.name ?: "?", url = item.profile, size = 50.dp, frameKey = item.avatarFrame)
            Box(
                modifier = Modifier
                    .align(Alignment.BottomEnd)
                    .size(20.dp)
                    .clip(CircleShape)
                    .background(BrandPurple),
                contentAlignment = Alignment.Center,
            ) {
                Icon(
                    notificationIcon(item.notificationType),
                    contentDescription = null,
                    tint = Color.White,
                    modifier = Modifier.size(12.dp),
                )
            }
        }
        Spacer(Modifier.width(12.dp))
        Column(modifier = Modifier.weight(1f)) {
            Row(verticalAlignment = Alignment.CenterVertically) {
                Text(
                    text = item.title.ifBlank { item.name.orEmpty().ifBlank { "Notifikasi" } },
                    style = MaterialTheme.typography.bodyMedium,
                    fontWeight = FontWeight.Bold,
                    color = Color.White,
                    maxLines = 1,
                    overflow = TextOverflow.Ellipsis,
                    modifier = Modifier.weight(1f),
                )
                if (unread) {
                    Spacer(Modifier.width(8.dp))
                    Box(
                        modifier = Modifier
                            .size(8.dp)
                            .clip(CircleShape)
                            .background(BrandPurple),
                    )
                }
            }
            if (item.text.isNotBlank()) {
                Spacer(Modifier.height(3.dp))
                Text(
                    text = item.text,
                    style = MaterialTheme.typography.bodySmall,
                    color = Color.White.copy(alpha = 0.78f),
                    maxLines = 2,
                    overflow = TextOverflow.Ellipsis,
                )
            }
            val stamp = notificationTime(item)
            if (stamp.isNotBlank()) {
                Spacer(Modifier.height(4.dp))
                Text(
                    text = stamp,
                    style = MaterialTheme.typography.labelSmall,
                    color = Color.White.copy(alpha = 0.55f),
                )
            }
        }
        if (showAction) {
            Spacer(Modifier.width(8.dp))
            val renew = kind == ActionKind.RENEW
            Box(
                modifier = Modifier
                    .clip(RoundedCornerShape(50))
                    .background(if (renew) Color(0xFFFFC24B) else BrandPurple)
                    .clickable {
                        onRead()
                        if (renew) onOpenVip() else onOpenSeries(watchTarget)
                    }
                    .padding(horizontal = 12.dp, vertical = 7.dp),
            ) {
                Text(
                    text = if (renew) "Perpanjang" else "Tonton",
                    fontSize = 11.5.sp,
                    fontWeight = FontWeight.Bold,
                    color = if (renew) Color(0xFF2A1E00) else Color.White,
                )
            }
        }
    }
}

private enum class ActionKind { WATCH, RENEW }

/** Episode/series rows get "Tonton"; VIP rows get "Perpanjang". */
private fun actionKind(item: NotificationItem): ActionKind? {
    val type = item.notificationType.lowercase()
    val title = item.title.lowercase()
    return when {
        type == "16" || type.contains("vip") || type.contains("premium") ||
            type.contains("membership") || type.contains("subscription") || type.contains("expire") ||
            title.contains("vip") || title.contains("premium") || title.contains("langganan") -> ActionKind.RENEW
        type == "17" || type.contains("episode") || type.contains("series") || type.contains("watch") ||
            title.contains("episode") -> ActionKind.WATCH
        else -> null
    }
}

private fun categoryOf(item: NotificationItem): String {
    val raw = item.category.trim().lowercase()
    if (raw.isNotEmpty()) {
        return when (raw) {
            "teman", "friend", "friends", "pertemanan" -> "pertemanan"
            "interaksi", "interaction" -> "interaksi"
            "info" -> "info"
            else -> raw
        }
    }
    val type = item.notificationType.lowercase()
    return when {
        type.startsWith("friend") || type.startsWith("follow") -> "pertemanan"
        type.startsWith("timeline") || type.startsWith("story") ||
            type.startsWith("comment") || type.startsWith("reaction") -> "interaksi"
        else -> "info"
    }
}

private fun notificationIcon(type: String): ImageVector {
    val t = type.lowercase()
    return when {
        t.contains("friend") || t.contains("follow") -> Icons.Filled.PersonAdd
        t.contains("reaction") || t.contains("like") -> Icons.Filled.Favorite
        t.contains("comment") || t.contains("reply") -> Icons.Filled.ChatBubble
        t.contains("vip") || t.contains("payment") || t.contains("gift") -> Icons.Filled.WorkspacePremium
        t.contains("episode") || t.contains("series") -> Icons.Filled.PlayArrow
        else -> Icons.Filled.Notifications
    }
}

private fun emptyIcon(tab: Int): ImageVector = when (tab) {
    1 -> Icons.Filled.ChatBubble
    2 -> Icons.Filled.PersonAdd
    3 -> Icons.Filled.Campaign
    else -> Icons.Filled.NotificationsNone
}

private fun emptyTitle(tab: Int): String = when (tab) {
    1 -> "Belum ada balasan komentar"
    2 -> "Belum ada aktivitas pertemanan"
    3 -> "Belum ada info.\nEpisode baru dari series yang kamu ikuti\ndan pengingat VIP muncul di sini."
    else -> "Tidak ada notifikasi"
}

/**
 * The backend sends `time`/`created_at` as text. Epoch numbers are turned into
 * a relative label; "yyyy-MM-dd HH:mm:ss" rows are parsed as UTC first.
 */
private fun notificationTime(item: NotificationItem): String {
    val raw = item.time?.takeIf { it.isNotBlank() }
        ?: item.createdAt?.takeIf { it.isNotBlank() }
        ?: return ""
    raw.toLongOrNull()?.let { epoch ->
        val ms = if (epoch < 10_000_000_000L) epoch * 1000L else epoch
        return formatRelative(ms)
    }
    val parsed = try {
        SimpleDateFormat("yyyy-MM-dd HH:mm:ss", Locale.US)
            .apply { timeZone = TimeZone.getTimeZone("UTC") }
            .parse(raw)?.time
    } catch (e: Exception) {
        null
    }
    return if (parsed != null) formatRelative(parsed) else raw
}
