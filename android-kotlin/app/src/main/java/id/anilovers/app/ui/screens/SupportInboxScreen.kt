package id.anilovers.app.ui.screens

import androidx.compose.foundation.background
import androidx.compose.foundation.clickable
import androidx.compose.foundation.horizontalScroll
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.PaddingValues
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.imePadding
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.lazy.LazyColumn
import androidx.compose.foundation.lazy.items
import androidx.compose.foundation.lazy.rememberLazyListState
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.automirrored.filled.ArrowBack
import androidx.compose.material.icons.automirrored.filled.Send
import androidx.compose.material.icons.filled.ChatBubbleOutline
import androidx.compose.material.icons.filled.CheckCircle
import androidx.compose.material.icons.filled.Person
import androidx.compose.material.icons.filled.Refresh
import androidx.compose.material3.AlertDialog
import androidx.compose.material3.Icon
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.OutlinedTextField
import androidx.compose.material3.Text
import androidx.compose.material3.TextButton
import androidx.compose.runtime.Composable
import androidx.compose.runtime.LaunchedEffect
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.layout.ContentScale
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
import coil3.compose.AsyncImage
import id.anilovers.app.AniLoversApp
import id.anilovers.app.AppGraph
import id.anilovers.app.data.support.SupportInbox
import id.anilovers.app.data.support.SupportInboxDetail
import id.anilovers.app.data.support.SupportMessage
import id.anilovers.app.data.support.SupportUser
import id.anilovers.app.ui.components.Avatar
import id.anilovers.app.ui.components.CircleIcon
import id.anilovers.app.ui.components.EmptyState
import id.anilovers.app.ui.components.ErrorBox
import id.anilovers.app.ui.components.LoadingBox
import id.anilovers.app.ui.components.absoluteUrl
import id.anilovers.app.ui.components.formatRelative
import kotlinx.coroutines.launch

private val InboxAccent = Color(0xFF7C5CFF)

/** Filters of the CS inbox, in the same order as the original app. */
private val inboxFilters = listOf(
    "" to "Semua",
    "open" to "Menunggu",
    "pending" to "Dijawab",
    "closed" to "Selesai",
)

private fun statusLabel(status: String): String = when (status) {
    "closed" -> "Selesai"
    "pending" -> "Dijawab"
    "resolved" -> "Selesai"
    else -> "Menunggu"
}

private fun statusColor(status: String): Color = when (status) {
    "closed", "resolved" -> Color(0xFF66E0A3)
    "pending" -> Color(0xFF8FC7FF)
    else -> Color(0xFFFFC66B)
}

data class InboxUiState(
    val loading: Boolean = true,
    val error: String? = null,
    val filter: String = "",
    val items: List<SupportInbox> = emptyList(),
)

class SupportInboxViewModel(private val graph: AppGraph) : ViewModel() {

    var state by mutableStateOf(InboxUiState())
        private set

    init {
        load()
    }

    fun load(filter: String = state.filter) {
        state = state.copy(loading = true, error = null, filter = filter)
        viewModelScope.launch {
            state = try {
                state.copy(loading = false, items = graph.supportRepository.inbox(filter))
            } catch (e: Exception) {
                state.copy(loading = false, error = e.message ?: "Gagal memuat pesan CS.")
            }
        }
    }

    companion object {
        fun factory(graph: AppGraph) = viewModelFactory {
            initializer { SupportInboxViewModel(graph) }
        }
    }
}

data class InboxChatUiState(
    val loading: Boolean = true,
    val error: String? = null,
    val conversation: SupportInboxDetail? = null,
    val sending: Boolean = false,
    val updating: Boolean = false,
    val notice: String? = null,
    val threadLoading: Boolean = false,
    val thread: List<SupportMessage> = emptyList(),
    val threadError: String? = null,
)

class SupportInboxChatViewModel(
    private val graph: AppGraph,
    private val inboxId: Int,
) : ViewModel() {

    var state by mutableStateOf(InboxChatUiState())
        private set

    init {
        load()
    }

    fun load() {
        state = state.copy(loading = true, error = null)
        viewModelScope.launch {
            try {
                state = state.copy(
                    loading = false,
                    conversation = graph.supportRepository.inboxDetail(inboxId),
                )
            } catch (e: Exception) {
                state = state.copy(loading = false, error = e.message ?: "Gagal memuat pesan.")
            }
        }
    }

    fun send(text: String, done: () -> Unit) {
        val body = text.trim()
        if (body.isEmpty() || state.sending) return
        state = state.copy(sending = true, notice = null)
        viewModelScope.launch {
            try {
                graph.supportRepository.replyInbox(inboxId, body)
                state = state.copy(sending = false)
                done()
                load()
            } catch (e: Exception) {
                state = state.copy(sending = false, notice = e.message ?: "Pesan gagal dikirim.")
            }
        }
    }

    /** Changes the status to `status`; the list on the previous screen reloads later. */
    fun setStatus(status: String) {
        if (state.updating) return
        state = state.copy(updating = true, notice = null)
        viewModelScope.launch {
            try {
                graph.supportRepository.setInboxStatus(inboxId, status)
                state = state.copy(updating = false)
                load()
            } catch (e: Exception) {
                state = state.copy(updating = false, notice = e.message ?: "Status gagal diubah.")
            }
        }
    }

    /** Loads the private-message history with one person, for the "Pesan pribadi" dialog. */
    fun loadThread(uid: Int) {
        if (uid <= 0) return
        state = state.copy(threadLoading = true, threadError = null)
        viewModelScope.launch {
            try {
                state = state.copy(threadLoading = false, thread = graph.supportRepository.userThread(uid))
            } catch (e: Exception) {
                state = state.copy(threadLoading = false, threadError = e.message ?: "Gagal memuat pesan pribadi.")
            }
        }
    }

    fun clearThread() {
        state = state.copy(thread = emptyList(), threadError = null, threadLoading = false)
    }

    fun clearNotice() {
        state = state.copy(notice = null)
    }

    fun showNotice(text: String) {
        state = state.copy(notice = text)
    }

    companion object {
        fun factory(graph: AppGraph, inboxId: Int) = viewModelFactory {
            initializer { SupportInboxChatViewModel(graph, inboxId) }
        }
    }
}

/** Every direct-message conversation between the user and the CS team. */
@Composable
fun SupportInboxScreen(
    onBack: () -> Unit,
    onOpenChat: (Int) -> Unit = {},
) {
    val app = LocalContext.current.applicationContext as AniLoversApp
    val viewModel: SupportInboxViewModel = viewModel(key = "cs-inbox", factory = SupportInboxViewModel.factory(app.graph))
    val state = viewModel.state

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
                    text = "Pesan CS",
                    style = MaterialTheme.typography.titleMedium,
                    fontWeight = FontWeight.Bold,
                    color = MaterialTheme.colorScheme.onBackground,
                )
                Text(
                    text = "Pesan langsung dengan tim Customer Service",
                    style = MaterialTheme.typography.bodySmall,
                    color = MaterialTheme.colorScheme.onSurfaceVariant,
                )
            }
            CircleIcon(Icons.Filled.Refresh, "Muat ulang", onClick = { viewModel.load() })
        }

        Row(
            modifier = Modifier
                .fillMaxWidth()
                .horizontalScroll(rememberScrollState())
                .padding(horizontal = 16.dp),
            horizontalArrangement = Arrangement.spacedBy(8.dp),
        ) {
            inboxFilters.forEach { (value, label) ->
                val picked = state.filter == value
                Box(
                    modifier = Modifier
                        .clip(RoundedCornerShape(50))
                        .background(if (picked) InboxAccent else Color.White.copy(alpha = 0.08f))
                        .clickable { viewModel.load(value) }
                        .padding(horizontal = 12.dp, vertical = 6.dp),
                ) {
                    Text(label, fontSize = 12.sp, color = Color.White)
                }
            }
        }

        Spacer(Modifier.height(10.dp))

        when {
            state.loading -> LoadingBox(Modifier.fillMaxSize())
            state.error != null && state.items.isEmpty() -> ErrorBox(
                message = state.error!!,
                onRetry = { viewModel.load() },
                modifier = Modifier.fillMaxSize(),
            )
            else -> LazyColumn(
                modifier = Modifier.fillMaxSize(),
                contentPadding = PaddingValues(start = 16.dp, end = 16.dp, bottom = 24.dp),
                verticalArrangement = Arrangement.spacedBy(10.dp),
            ) {
                if (state.items.isEmpty()) {
                    item {
                        EmptyState(
                            icon = Icons.Filled.ChatBubbleOutline,
                            title = "Belum ada pesan",
                            subtitle = "Pesan dari tim Customer Service akan muncul di sini. " +
                                "Kamu bisa membalas lewat halaman ini.",
                            modifier = Modifier
                                .fillMaxWidth()
                                .height(280.dp),
                        )
                    }
                } else {
                    items(state.items, key = { it.id }) { item ->
                        InboxRow(item, onClick = { onOpenChat(item.id) })
                    }
                }
            }
        }
    }
}

/** One chip with the status of a conversation. Shown on the list and in the chat. */
@Composable
private fun StatusChip(status: String) {
    Box(
        modifier = Modifier
            .clip(RoundedCornerShape(50))
            .background(statusColor(status).copy(alpha = 0.18f))
            .padding(horizontal = 8.dp, vertical = 3.dp),
    ) {
        Text(statusLabel(status), fontSize = 10.5.sp, color = statusColor(status))
    }
}

@Composable
private fun InboxRow(item: SupportInbox, onClick: () -> Unit) {
    val name = item.user?.name?.ifBlank { item.user?.username.orEmpty() }.orEmpty()
    Row(
        modifier = Modifier
            .fillMaxWidth()
            .clip(RoundedCornerShape(18.dp))
            .background(Color.White.copy(alpha = 0.06f))
            .clickable { onClick() }
            .padding(14.dp),
        verticalAlignment = Alignment.CenterVertically,
    ) {
        Avatar(name = name.ifBlank { "Customer Service" }, url = item.user?.photo, size = 42.dp)
        Spacer(Modifier.width(12.dp))
        Column(modifier = Modifier.weight(1f)) {
            Row(verticalAlignment = Alignment.CenterVertically) {
                Text(
                    text = item.subject.ifBlank { "Pesan Customer Service" },
                    style = MaterialTheme.typography.titleSmall,
                    fontWeight = FontWeight.Bold,
                    color = MaterialTheme.colorScheme.onSurface,
                    maxLines = 1,
                    overflow = TextOverflow.Ellipsis,
                    modifier = Modifier.weight(1f),
                )
                Spacer(Modifier.width(8.dp))
                StatusChip(item.status)
            }
            val last = item.lastMessage.orEmpty()
            if (last.isNotBlank()) {
                Spacer(Modifier.height(3.dp))
                Text(
                    text = last,
                    style = MaterialTheme.typography.bodySmall,
                    color = MaterialTheme.colorScheme.onSurfaceVariant,
                    maxLines = 1,
                    overflow = TextOverflow.Ellipsis,
                )
            }
            Spacer(Modifier.height(4.dp))
            Row(verticalAlignment = Alignment.CenterVertically) {
                Text(
                    text = "${item.messagesCount} pesan · ${formatRelative(item.updatedAt)}",
                    fontSize = 11.sp,
                    color = MaterialTheme.colorScheme.onSurfaceVariant,
                )
                if (item.unread > 0) {
                    Spacer(Modifier.width(8.dp))
                    Box(
                        modifier = Modifier
                            .clip(CircleShape)
                            .background(InboxAccent)
                            .padding(horizontal = 7.dp, vertical = 1.dp),
                    ) {
                        Text("${item.unread}", fontSize = 10.sp, color = Color.White)
                    }
                }
            }
        }
    }
}

/** One conversation with the CS team: every message, a reply box and the status actions. */
@Composable
fun SupportInboxChatScreen(
    inboxId: Int,
    onBack: () -> Unit,
    onOpenProfile: (Int) -> Unit = {},
) {
    val app = LocalContext.current.applicationContext as AniLoversApp
    val viewModel: SupportInboxChatViewModel = viewModel(
        key = "cs-inbox-$inboxId",
        factory = SupportInboxChatViewModel.factory(app.graph, inboxId),
    )
    val state = viewModel.state
    val conversation = state.conversation
    val listState = rememberLazyListState()
    var draft by remember { mutableStateOf("") }
    var threadUid by remember { mutableStateOf(0) }
    val canSend = draft.isNotBlank() && !state.sending

    LaunchedEffect(conversation?.messages?.size) {
        val count = conversation?.messages?.size ?: 0
        if (count > 0) listState.animateScrollToItem(count)
    }

    Column(
        modifier = Modifier
            .fillMaxSize()
            .imePadding(),
    ) {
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
                    text = conversation?.subject?.ifBlank { "Pesan CS" } ?: "Pesan CS",
                    style = MaterialTheme.typography.titleMedium,
                    fontWeight = FontWeight.Bold,
                    color = MaterialTheme.colorScheme.onBackground,
                    maxLines = 1,
                )
                Text(
                    text = conversation?.let { "#${it.id} · ${statusLabel(it.status)}" } ?: "Memuat pesan…",
                    style = MaterialTheme.typography.bodySmall,
                    color = MaterialTheme.colorScheme.onSurfaceVariant,
                    maxLines = 1,
                )
            }
            val uid = conversation?.user?.userId ?: 0
            if (uid > 0) {
                CircleIcon(
                    icon = Icons.Filled.Person,
                    description = "Pesan pribadi",
                    modifier = Modifier.padding(end = 8.dp),
                    onClick = {
                        threadUid = uid
                        viewModel.loadThread(uid)
                    },
                )
            }
            CircleIcon(Icons.Filled.Refresh, "Muat ulang", onClick = viewModel::load)
        }

        when {
            state.loading && conversation == null -> LoadingBox(Modifier.weight(1f))
            state.error != null && conversation == null -> ErrorBox(
                message = state.error!!,
                onRetry = viewModel::load,
                modifier = Modifier.weight(1f),
            )
            conversation != null -> LazyColumn(
                state = listState,
                modifier = Modifier
                    .weight(1f)
                    .fillMaxWidth(),
                contentPadding = PaddingValues(horizontal = 16.dp, vertical = 8.dp),
                verticalArrangement = Arrangement.spacedBy(10.dp),
            ) {
                item(key = "intro") { InboxIntroCard(conversation) }
                if (conversation.messages.isEmpty()) {
                    item(key = "empty") {
                        Text(
                            text = "Belum ada pesan. Tulis pesan pertama di kotak bawah.",
                            style = MaterialTheme.typography.bodySmall,
                            color = MaterialTheme.colorScheme.onSurfaceVariant,
                        )
                    }
                }
                items(conversation.messages, key = { it.id }) { message ->
                    InboxMessageBubble(message)
                }
            }
        }

        if (state.notice != null) {
            Row(
                modifier = Modifier
                    .fillMaxWidth()
                    .padding(horizontal = 16.dp),
                verticalAlignment = Alignment.CenterVertically,
            ) {
                Text(
                    text = state.notice!!,
                    color = MaterialTheme.colorScheme.error,
                    style = MaterialTheme.typography.labelSmall,
                    modifier = Modifier.weight(1f),
                )
                TextButton(onClick = viewModel::clearNotice) { Text("Tutup") }
            }
        }

        if (conversation != null) {
            val closed = conversation.closed
            if (closed) {
                Row(
                    modifier = Modifier
                        .fillMaxWidth()
                        .padding(horizontal = 16.dp),
                    verticalAlignment = Alignment.CenterVertically,
                ) {
                    Icon(
                        Icons.Filled.CheckCircle,
                        contentDescription = null,
                        tint = Color(0xFF66E0A3),
                        modifier = Modifier.size(16.dp),
                    )
                    Spacer(Modifier.width(8.dp))
                    Text(
                        text = "Percakapan sudah ditutup. Kamu masih bisa membalas atau membukanya lagi.",
                        style = MaterialTheme.typography.bodySmall,
                        color = MaterialTheme.colorScheme.onSurfaceVariant,
                    )
                }
            }
            Row(
                modifier = Modifier
                    .fillMaxWidth()
                    .padding(start = 16.dp, end = 12.dp, top = 8.dp),
                verticalAlignment = Alignment.Bottom,
            ) {
                OutlinedTextField(
                    value = draft,
                    onValueChange = { if (it.length <= 5000) draft = it },
                    placeholder = { Text("Tulis pesan…") },
                    maxLines = 4,
                    modifier = Modifier.weight(1f),
                )
                Spacer(Modifier.width(8.dp))
                Box(
                    modifier = Modifier
                        .size(46.dp)
                        .clip(CircleShape)
                        .background(if (!canSend) MaterialTheme.colorScheme.surfaceVariant else InboxAccent)
                        .clickable(enabled = canSend) { viewModel.send(draft) { draft = "" } },
                    contentAlignment = Alignment.Center,
                ) {
                    Icon(
                        Icons.AutoMirrored.Filled.Send,
                        contentDescription = "Kirim pesan",
                        tint = Color.White,
                        modifier = Modifier.size(20.dp),
                    )
                }
            }
            Row(
                modifier = Modifier
                    .fillMaxWidth()
                    .padding(start = 8.dp, end = 16.dp, bottom = 6.dp),
            ) {
                if (closed) {
                    TextButton(
                        onClick = { viewModel.setStatus("open") },
                        enabled = !state.updating,
                    ) { Text(if (state.updating) "Membuka…" else "Buka lagi") }
                } else {
                    TextButton(
                        onClick = { viewModel.setStatus("closed") },
                        enabled = !state.updating,
                    ) { Text(if (state.updating) "Menutup…" else "Tutup percakapan") }
                }
                Spacer(Modifier.weight(1f))
                Text(
                    text = "Balasan CS masuk di sini.",
                    fontSize = 11.sp,
                    color = MaterialTheme.colorScheme.onSurfaceVariant,
                    modifier = Modifier.padding(top = 14.dp),
                )
            }
        }
    }

    if (threadUid > 0) {
        InboxThreadDialog(
            state = state,
            onDismiss = {
                threadUid = 0
                viewModel.clearThread()
            },
            onOpenProfile = { uid ->
                threadUid = 0
                viewModel.clearThread()
                onOpenProfile(uid)
            },
        )
    }
}

@Composable
private fun InboxIntroCard(conversation: SupportInboxDetail) {
    Column(
        modifier = Modifier
            .fillMaxWidth()
            .clip(RoundedCornerShape(18.dp))
            .background(Color.White.copy(alpha = 0.06f))
            .padding(14.dp),
    ) {
        Row(verticalAlignment = Alignment.CenterVertically) {
            StatusChip(conversation.status)
            Spacer(Modifier.weight(1f))
            if (conversation.category.isNotBlank()) {
                Text(conversation.category, fontSize = 10.5.sp, color = Color.White.copy(alpha = 0.75f))
            }
        }
        Spacer(Modifier.height(8.dp))
        Text(
            text = conversation.subject.ifBlank { "Pesan Customer Service" },
            style = MaterialTheme.typography.titleSmall,
            fontWeight = FontWeight.Bold,
            color = MaterialTheme.colorScheme.onSurface,
        )
        Spacer(Modifier.height(6.dp))
        Text(
            text = "Mulai ${formatRelative(conversation.createdAt)} · ${conversation.messages.size} pesan",
            fontSize = 11.sp,
            color = MaterialTheme.colorScheme.onSurfaceVariant,
        )
    }
}

@Composable
private fun InboxMessageBubble(message: SupportMessage) {
    val mine = !message.isAdmin
    Row(
        modifier = Modifier.fillMaxWidth(),
        horizontalArrangement = if (mine) Arrangement.End else Arrangement.Start,
    ) {
        if (!mine) {
            Box(modifier = Modifier.padding(end = 8.dp)) {
                Avatar(
                    name = "Customer Service",
                    url = message.user?.photo,
                    size = 32.dp,
                )
            }
        }
        Column(
            horizontalAlignment = if (mine) Alignment.End else Alignment.Start,
            modifier = Modifier.fillMaxWidth(0.8f),
        ) {
            if (!mine) {
                Text(
                    text = "Customer Service",
                    fontSize = 10.5.sp,
                    color = MaterialTheme.colorScheme.onSurfaceVariant,
                )
                Spacer(Modifier.height(2.dp))
            }
            Column(
                modifier = Modifier
                    .clip(RoundedCornerShape(16.dp))
                    .background(
                        if (mine) InboxAccent.copy(alpha = 0.22f) else Color.White.copy(alpha = 0.08f),
                    )
                    .padding(horizontal = 12.dp, vertical = 9.dp),
            ) {
                val media = absoluteUrl(message.media)
                if (media != null) {
                    AsyncImage(
                        model = media,
                        contentDescription = "Lampiran",
                        contentScale = ContentScale.Crop,
                        modifier = Modifier
                            .fillMaxWidth()
                            .height(160.dp)
                            .clip(RoundedCornerShape(12.dp)),
                    )
                    if (message.message.isNotBlank()) Spacer(Modifier.height(6.dp))
                }
                if (message.message.isNotBlank() || media == null) {
                    Text(
                        text = message.message.ifBlank { "Lampiran" },
                        style = MaterialTheme.typography.bodyMedium,
                        color = Color.White,
                    )
                }
                Spacer(Modifier.height(3.dp))
                Text(
                    text = formatRelative(message.createdAt),
                    fontSize = 10.sp,
                    color = Color.White.copy(alpha = 0.6f),
                )
            }
        }
    }
}

/** The history of private messages with one person, from cs/users/{id}/thread. */
@Composable
private fun InboxThreadDialog(
    state: InboxChatUiState,
    onDismiss: () -> Unit,
    onOpenProfile: (Int) -> Unit,
) {
    val uid = state.conversation?.user?.userId ?: 0
    AlertDialog(
        onDismissRequest = onDismiss,
        title = { Text("Pesan pribadi") },
        text = {
            Column {
                when {
                    state.threadLoading -> Text(
                        text = "Memuat…",
                        color = MaterialTheme.colorScheme.onSurfaceVariant,
                    )
                    state.threadError != null -> Text(
                        text = state.threadError,
                        color = MaterialTheme.colorScheme.error,
                        style = MaterialTheme.typography.bodySmall,
                    )
                    state.thread.isEmpty() -> Text(
                        text = "Belum ada pesan pribadi dengan pengguna ini.",
                        color = MaterialTheme.colorScheme.onSurfaceVariant,
                        style = MaterialTheme.typography.bodySmall,
                    )
                    else -> state.thread.takeLast(8).forEach { message ->
                        Row(modifier = Modifier.fillMaxWidth().padding(vertical = 3.dp)) {
                            Text(
                                text = if (message.isAdmin) "CS" else "Pengguna",
                                style = MaterialTheme.typography.bodySmall,
                                color = MaterialTheme.colorScheme.onSurfaceVariant,
                                modifier = Modifier.width(70.dp),
                            )
                            Text(
                                text = message.message.ifBlank { "Lampiran" },
                                style = MaterialTheme.typography.bodySmall,
                                color = MaterialTheme.colorScheme.onSurface,
                                maxLines = 2,
                                overflow = TextOverflow.Ellipsis,
                                modifier = Modifier.weight(1f),
                            )
                        }
                    }
                }
            }
        },
        confirmButton = {
            if (uid > 0) {
                TextButton(onClick = { onOpenProfile(uid) }) { Text("Buka profil") }
            }
        },
        dismissButton = {
            TextButton(onClick = onDismiss) { Text("Tutup") }
        },
    )
}
