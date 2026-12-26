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
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.lazy.LazyColumn
import androidx.compose.foundation.lazy.items
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.filled.Add
import androidx.compose.material.icons.filled.ArrowBack
import androidx.compose.material.icons.filled.Category
import androidx.compose.material.icons.filled.ChatBubbleOutline
import androidx.compose.material.icons.filled.EditNote
import androidx.compose.material.icons.filled.Headset
import androidx.compose.material.icons.filled.MarkChatRead
import androidx.compose.material.icons.filled.Refresh
import androidx.compose.material3.AlertDialog
import androidx.compose.material3.Icon
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.OutlinedTextField
import androidx.compose.material3.Text
import androidx.compose.material3.TextButton
import androidx.compose.runtime.Composable
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.saveable.rememberSaveable
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Brush
import androidx.compose.ui.graphics.Color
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
import id.anilovers.app.data.support.SupportCategory
import id.anilovers.app.data.support.SupportInbox
import id.anilovers.app.data.support.SupportTicket
import id.anilovers.app.ui.components.CircleIcon
import id.anilovers.app.ui.components.EmptyState
import id.anilovers.app.ui.components.ErrorBox
import id.anilovers.app.ui.components.LoadingBox
import id.anilovers.app.ui.components.formatRelative
import kotlinx.coroutines.launch

data class SupportUiState(
    val loading: Boolean = true,
    val error: String? = null,
    val creating: Boolean = false,
    val categories: List<SupportCategory> = emptyList(),
    val tickets: List<SupportTicket> = emptyList(),
    val inbox: List<SupportInbox> = emptyList(),
)

class SupportViewModel(private val graph: AppGraph) : ViewModel() {

    var state by mutableStateOf(SupportUiState())
        private set

    init {
        load()
    }

    fun load() {
        state = state.copy(loading = true, error = null)
        viewModelScope.launch {
            state = try {
                SupportUiState(
                    loading = false,
                    categories = graph.supportRepository.categories(),
                    tickets = graph.supportRepository.tickets(),
                    // A missing inbox must not hide the ticket list.
                    inbox = runCatching { graph.supportRepository.inbox() }.getOrDefault(emptyList()),
                )
            } catch (e: Exception) {
                SupportUiState(loading = false, error = e.message ?: "Gagal memuat tiket.")
            }
        }
    }

    fun create(category: String, subject: String, description: String, done: () -> Unit) {
        state = state.copy(creating = true, error = null)
        viewModelScope.launch {
            try {
                graph.supportRepository.createTicket(category, subject, description)
                state = state.copy(creating = false)
                done()
                load()
            } catch (e: Exception) {
                state = state.copy(creating = false, error = e.message ?: "Tiket gagal dibuat.")
            }
        }
    }

    companion object {
        fun factory(graph: AppGraph) = viewModelFactory {
            initializer { SupportViewModel(graph) }
        }
    }
}

private val SupportAccent = Color(0xFF7C5CFF)

@Composable
fun CustomerServiceScreen(
    onBack: () -> Unit,
    onOpenTicket: (Int) -> Unit = {},
    onOpenInbox: () -> Unit = {},
    onOpenInboxChat: (Int) -> Unit = {},
) {
    val app = LocalContext.current.applicationContext as AniLoversApp
    val viewModel: SupportViewModel = viewModel(factory = SupportViewModel.factory(app.graph))
    val state = viewModel.state
    var showForm by rememberSaveable { mutableStateOf(false) }

    Column(modifier = Modifier.fillMaxSize()) {
        Row(
            modifier = Modifier
                .fillMaxWidth()
                .padding(horizontal = 16.dp, vertical = 10.dp),
            verticalAlignment = Alignment.CenterVertically,
        ) {
            CircleIcon(Icons.Filled.ArrowBack, "Kembali", onClick = onBack)
            Spacer(Modifier.width(12.dp))
            Column(modifier = Modifier.weight(1f)) {
                Text(
                    text = "Customer Service",
                    style = MaterialTheme.typography.titleMedium,
                    fontWeight = FontWeight.Bold,
                    color = MaterialTheme.colorScheme.onBackground,
                )
                Text(
                    text = "Bantuan untuk masalah di aplikasi",
                    style = MaterialTheme.typography.bodySmall,
                    color = MaterialTheme.colorScheme.onSurfaceVariant,
                )
            }
            CircleIcon(Icons.Filled.Refresh, "Muat ulang", onClick = viewModel::load)
        }

        when {
            state.loading -> LoadingBox(Modifier.fillMaxSize())
            state.error != null && state.tickets.isEmpty() -> ErrorBox(
                message = state.error!!,
                onRetry = viewModel::load,
                modifier = Modifier.fillMaxSize(),
            )
            else -> LazyColumn(
                modifier = Modifier.fillMaxSize(),
                contentPadding = PaddingValues(start = 16.dp, end = 16.dp, bottom = 24.dp),
                verticalArrangement = Arrangement.spacedBy(12.dp),
            ) {
                item { HeroCard(onCreate = { showForm = true }) }
                item {
                    Row(verticalAlignment = Alignment.CenterVertically) {
                        Text(
                            text = "Pesan dari CS",
                            style = MaterialTheme.typography.titleMedium,
                            fontWeight = FontWeight.Bold,
                            color = MaterialTheme.colorScheme.onBackground,
                        )
                        Spacer(Modifier.weight(1f))
                        TextButton(onClick = onOpenInbox) { Text("Lihat semua") }
                    }
                }
                if (state.inbox.isEmpty()) {
                    item {
                        Text(
                            text = "Belum ada pesan langsung dari tim CS. Pesan baru muncul di sini.",
                            style = MaterialTheme.typography.bodySmall,
                            color = MaterialTheme.colorScheme.onSurfaceVariant,
                        )
                    }
                } else {
                    items(state.inbox.take(3), key = { "inbox-${it.id}" }) { item ->
                        InboxPreviewRow(item, onClick = { onOpenInboxChat(item.id) })
                    }
                }
                item {
                    Row(verticalAlignment = Alignment.CenterVertically) {
                        Text(
                            text = "Tiket saya",
                            style = MaterialTheme.typography.titleMedium,
                            fontWeight = FontWeight.Bold,
                            color = MaterialTheme.colorScheme.onBackground,
                        )
                        Spacer(Modifier.width(8.dp))
                        Box(
                            modifier = Modifier
                                .clip(CircleShape)
                                .background(Color.White.copy(alpha = 0.1f))
                                .padding(horizontal = 8.dp, vertical = 2.dp),
                        ) {
                            Text(
                                text = state.tickets.size.toString(),
                                style = MaterialTheme.typography.labelSmall,
                                color = MaterialTheme.colorScheme.onSurface,
                            )
                        }
                    }
                }
                if (state.tickets.isEmpty()) {
                    item {
                        EmptyState(
                            icon = Icons.Filled.ChatBubbleOutline,
                            title = "Belum ada tiket",
                            subtitle = "Kalau ada kendala, ketuk \"Buat tiket baru\" di atas. Balasan tim CS akan muncul di sini.",
                            modifier = Modifier
                                .fillMaxWidth()
                                .height(280.dp),
                        )
                    }
                } else {
                    items(state.tickets, key = { it.id }) { ticket ->
                        TicketRow(ticket, onClick = { onOpenTicket(ticket.id) })
                    }
                }
            }
        }
    }

    if (showForm) {
        TicketFormDialog(
            categories = state.categories,
            creating = state.creating,
            onDismiss = { showForm = false },
            onSubmit = { category, subject, description ->
                viewModel.create(category, subject, description) { showForm = false }
            },
        )
    }
}

@Composable
private fun HeroCard(onCreate: () -> Unit) {
    Column(
        modifier = Modifier
            .fillMaxWidth()
            .clip(RoundedCornerShape(24.dp))
            .background(Brush.linearGradient(listOf(Color(0xFF6A5AE0), Color(0xFF7C5CFF))))
            .padding(16.dp),
    ) {
        Row(verticalAlignment = Alignment.CenterVertically) {
            Row(
                modifier = Modifier
                    .clip(RoundedCornerShape(50))
                    .background(Color.White.copy(alpha = 0.18f))
                    .padding(horizontal = 10.dp, vertical = 6.dp),
                verticalAlignment = Alignment.CenterVertically,
            ) {
                Icon(Icons.Filled.Headset, contentDescription = null, tint = Color.White, modifier = Modifier.size(16.dp))
                Spacer(Modifier.width(6.dp))
                Text("Pusat bantuan", fontSize = 12.sp, color = Color.White)
            }
            Spacer(Modifier.weight(1f))
            Icon(
                Icons.Filled.Headset,
                contentDescription = null,
                tint = Color.White.copy(alpha = 0.25f),
                modifier = Modifier.size(64.dp),
            )
        }
        Spacer(Modifier.height(12.dp))
        Text(
            text = "Ada kendala?\nTim CS siap bantu.",
            style = MaterialTheme.typography.headlineSmall,
            fontWeight = FontWeight.Bold,
            color = Color.White,
        )
        Spacer(Modifier.height(8.dp))
        Text(
            text = "Ceritakan masalahmu lewat tiket. Balasan CS masuk di halaman ini dan kamu dapat notifikasi.",
            style = MaterialTheme.typography.bodySmall,
            color = Color.White.copy(alpha = 0.85f),
        )
        Spacer(Modifier.height(14.dp))
        Row(horizontalArrangement = Arrangement.spacedBy(8.dp)) {
            StepBox("Pilih kategori", Icons.Filled.Category, "1", Modifier.weight(1f))
            StepBox("Ceritakan", Icons.Filled.EditNote, "2", Modifier.weight(1f))
            StepBox("Dapat balasan", Icons.Filled.MarkChatRead, "3", Modifier.weight(1f))
        }
        Spacer(Modifier.height(14.dp))
        Row(
            modifier = Modifier
                .fillMaxWidth()
                .height(50.dp)
                .clip(RoundedCornerShape(25.dp))
                .background(Color.White)
                .clickable { onCreate() },
            horizontalArrangement = Arrangement.Center,
            verticalAlignment = Alignment.CenterVertically,
        ) {
            Icon(Icons.Filled.Add, contentDescription = null, tint = SupportAccent, modifier = Modifier.size(20.dp))
            Spacer(Modifier.width(8.dp))
            Text(
                text = "Buat tiket baru",
                style = MaterialTheme.typography.titleSmall,
                fontWeight = FontWeight.Bold,
                color = SupportAccent,
            )
        }
        Spacer(Modifier.height(10.dp))
        Text(
            text = "Biasanya dibalas dalam beberapa jam di hari kerja.",
            fontSize = 11.sp,
            color = Color.White.copy(alpha = 0.75f),
        )
    }
}

@Composable
private fun StepBox(
    label: String,
    icon: androidx.compose.ui.graphics.vector.ImageVector,
    number: String,
    modifier: Modifier = Modifier,
) {
    Column(
        modifier = modifier
            .clip(RoundedCornerShape(14.dp))
            .background(Color.White.copy(alpha = 0.16f))
            .padding(10.dp),
    ) {
        Row(verticalAlignment = Alignment.CenterVertically) {
            Icon(icon, contentDescription = null, tint = Color.White, modifier = Modifier.size(16.dp))
            Spacer(Modifier.weight(1f))
            Text(number, fontSize = 11.sp, color = Color.White.copy(alpha = 0.7f))
        }
        Spacer(Modifier.height(10.dp))
        Text(label, fontSize = 11.5.sp, color = Color.White, maxLines = 1, overflow = TextOverflow.Ellipsis)
    }
}

/** One direct-message conversation with the CS team, on the support page. */
@Composable
private fun InboxPreviewRow(item: SupportInbox, onClick: () -> Unit) {
    Row(
        modifier = Modifier
            .fillMaxWidth()
            .clip(RoundedCornerShape(18.dp))
            .background(Color.White.copy(alpha = 0.06f))
            .clickable { onClick() }
            .padding(14.dp),
        verticalAlignment = Alignment.CenterVertically,
    ) {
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
                if (item.unread > 0) {
                    Spacer(Modifier.width(8.dp))
                    Box(
                        modifier = Modifier
                            .clip(CircleShape)
                            .background(SupportAccent)
                            .padding(horizontal = 7.dp, vertical = 1.dp),
                    ) {
                        Text("${item.unread}", fontSize = 10.sp, color = Color.White)
                    }
                }
            }
            val last = item.lastMessage.orEmpty()
            if (last.isNotBlank()) {
                Spacer(Modifier.height(4.dp))
                Text(
                    text = last,
                    style = MaterialTheme.typography.bodySmall,
                    color = MaterialTheme.colorScheme.onSurfaceVariant,
                    maxLines = 1,
                    overflow = TextOverflow.Ellipsis,
                )
            }
            Spacer(Modifier.height(4.dp))
            Text(
                text = "${item.messagesCount} pesan · ${formatRelative(item.updatedAt)}",
                fontSize = 11.sp,
                color = MaterialTheme.colorScheme.onSurfaceVariant,
            )
        }
    }
}

@Composable
private fun TicketRow(ticket: SupportTicket, onClick: () -> Unit) {
    Column(
        modifier = Modifier
            .fillMaxWidth()
            .clip(RoundedCornerShape(18.dp))
            .background(Color.White.copy(alpha = 0.06f))
            .clickable { onClick() }
            .padding(14.dp),
    ) {
        Row(verticalAlignment = Alignment.CenterVertically) {
            Box(
                modifier = Modifier
                    .clip(RoundedCornerShape(50))
                    .background(SupportAccent.copy(alpha = 0.25f))
                    .padding(horizontal = 8.dp, vertical = 3.dp),
            ) {
                Text(ticket.category, fontSize = 10.5.sp, color = Color.White)
            }
            Spacer(Modifier.weight(1f))
            Text(
                text = if (ticket.closed) "Selesai" else "Terbuka",
                fontSize = 11.sp,
                color = if (ticket.closed) Color(0xFF66E0A3) else Color(0xFFFFC66B),
            )
        }
        Spacer(Modifier.height(8.dp))
        Text(
            text = ticket.subject,
            style = MaterialTheme.typography.titleSmall,
            fontWeight = FontWeight.Bold,
            color = MaterialTheme.colorScheme.onSurface,
            maxLines = 2,
            overflow = TextOverflow.Ellipsis,
        )
        if (ticket.lastMessage.isNotBlank()) {
            Spacer(Modifier.height(4.dp))
            Text(
                text = ticket.lastMessage,
                style = MaterialTheme.typography.bodySmall,
                color = MaterialTheme.colorScheme.onSurfaceVariant,
                maxLines = 2,
                overflow = TextOverflow.Ellipsis,
            )
        }
        Spacer(Modifier.height(8.dp))
        Text(
            text = "${ticket.messagesCount} pesan · ${formatRelative(ticket.updatedAt)}",
            fontSize = 11.sp,
            color = MaterialTheme.colorScheme.onSurfaceVariant,
        )
    }
}

@Composable
private fun TicketFormDialog(
    categories: List<SupportCategory>,
    creating: Boolean,
    onDismiss: () -> Unit,
    onSubmit: (category: String, subject: String, description: String) -> Unit,
) {
    var category by rememberSaveable { mutableStateOf(categories.firstOrNull()?.slug ?: "lainnya") }
    var subject by rememberSaveable { mutableStateOf("") }
    var description by rememberSaveable { mutableStateOf("") }

    AlertDialog(
        onDismissRequest = onDismiss,
        title = { Text("Buat tiket baru") },
        text = {
            Column {
                Text("Kategori", style = MaterialTheme.typography.labelMedium)
                Spacer(Modifier.height(6.dp))
                Row(
                    modifier = Modifier
                        .fillMaxWidth()
                        .horizontalScroll(rememberScrollState()),
                    horizontalArrangement = Arrangement.spacedBy(6.dp),
                ) {
                    categories.forEach { item ->
                        Box(
                            modifier = Modifier
                                .clip(RoundedCornerShape(50))
                                .background(
                                    if (category == item.slug) SupportAccent
                                    else Color.White.copy(alpha = 0.1f),
                                )
                                .clickable { category = item.slug }
                                .padding(horizontal = 10.dp, vertical = 6.dp),
                        ) {
                            Text(item.name, fontSize = 12.sp, color = Color.White)
                        }
                    }
                }
                Spacer(Modifier.height(10.dp))
                OutlinedTextField(
                    value = subject,
                    onValueChange = { subject = it.take(150) },
                    label = { Text("Judul") },
                    singleLine = true,
                    modifier = Modifier.fillMaxWidth(),
                )
                Spacer(Modifier.height(8.dp))
                OutlinedTextField(
                    value = description,
                    onValueChange = { description = it.take(5000) },
                    label = { Text("Ceritakan masalahnya") },
                    maxLines = 4,
                    modifier = Modifier.fillMaxWidth(),
                )
            }
        },
        confirmButton = {
            TextButton(
                onClick = { onSubmit(category, subject.trim(), description.trim()) },
                enabled = subject.isNotBlank() && !creating,
            ) {
                Text(if (creating) "Mengirim..." else "Kirim")
            }
        },
        dismissButton = {
            TextButton(onClick = onDismiss) { Text("Batal") }
        },
    )
}
