package id.anilovers.app.ui.screens

import android.net.Uri
import androidx.activity.compose.rememberLauncherForActivityResult
import androidx.activity.result.PickVisualMediaRequest
import androidx.activity.result.contract.ActivityResultContracts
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
import androidx.compose.material.icons.filled.AddPhotoAlternate
import androidx.compose.material.icons.filled.CheckCircle
import androidx.compose.material.icons.filled.Close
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
import androidx.compose.runtime.rememberCoroutineScope
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.layout.ContentScale
import androidx.compose.ui.platform.LocalContext
import androidx.compose.ui.text.font.FontWeight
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
import id.anilovers.app.data.media.ChatMediaFiles
import id.anilovers.app.data.media.ChatUploadFile
import id.anilovers.app.data.support.SupportMessage
import id.anilovers.app.data.support.SupportTicketDetail
import id.anilovers.app.data.support.SupportUser
import id.anilovers.app.ui.components.Avatar
import id.anilovers.app.ui.components.CircleIcon
import id.anilovers.app.ui.components.ErrorBox
import id.anilovers.app.ui.components.LoadingBox
import id.anilovers.app.ui.components.absoluteUrl
import id.anilovers.app.ui.components.formatRelative
import kotlinx.coroutines.launch
import java.text.SimpleDateFormat
import java.util.Date
import java.util.Locale

private val TicketAccent = Color(0xFF7C5CFF)

data class TicketUiState(
    val loading: Boolean = true,
    val error: String? = null,
    val ticket: SupportTicketDetail? = null,
    val sending: Boolean = false,
    val closing: Boolean = false,
    val notice: String? = null,
    val user: SupportUser? = null,
    val userLoading: Boolean = false,
    val userError: String? = null,
)

class SupportTicketViewModel(
    private val graph: AppGraph,
    private val ticketId: Int,
) : ViewModel() {

    var state by mutableStateOf(TicketUiState())
        private set

    init {
        load()
    }

    fun load() {
        state = state.copy(loading = true, error = null)
        viewModelScope.launch {
            try {
                val ticket = graph.supportRepository.ticket(ticketId)
                state = state.copy(loading = false, ticket = ticket, error = null)
            } catch (e: Exception) {
                state = state.copy(loading = false, error = e.message ?: "Gagal memuat tiket.")
            }
        }
    }

    fun send(text: String, photo: ChatUploadFile?, done: () -> Unit) {
        val body = text.trim()
        if ((body.isEmpty() && photo == null) || state.sending) return
        if (state.ticket?.closed == true) {
            state = state.copy(notice = "Tiket sudah ditutup. Balasan tidak bisa dikirim.")
            return
        }
        state = state.copy(sending = true, notice = null)
        viewModelScope.launch {
            try {
                val media = photo?.let {
                    graph.supportRepository.uploadImage(it.bytes, it.filename, it.mime)
                }
                graph.supportRepository.sendMessage(ticketId, body, media)
                state = state.copy(sending = false)
                done()
                load()
            } catch (e: Exception) {
                state = state.copy(sending = false, notice = e.message ?: "Balasan gagal dikirim.")
            }
        }
    }

    fun close() {
        if (state.closing) return
        state = state.copy(closing = true, notice = null)
        viewModelScope.launch {
            try {
                graph.supportRepository.closeTicket(ticketId)
                state = state.copy(closing = false, notice = "Tiket ditutup.")
                load()
            } catch (e: Exception) {
                state = state.copy(closing = false, notice = e.message ?: "Tiket gagal ditutup.")
            }
        }
    }

    /** Loads the profile of a person from the ticket into the detail sheet. */
    fun loadUser(uid: Int) {
        if (uid <= 0) return
        state = state.copy(userLoading = true, userError = null, user = null)
        viewModelScope.launch {
            try {
                state = state.copy(userLoading = false, user = graph.supportRepository.user(uid))
            } catch (e: Exception) {
                state = state.copy(
                    userLoading = false,
                    userError = e.message ?: "Gagal memuat detail pengguna.",
                )
            }
        }
    }

    fun clearUser() {
        state = state.copy(user = null, userError = null, userLoading = false)
    }

    fun clearNotice() {
        state = state.copy(notice = null)
    }

    /** Shows a message in the error row, for problems found on the screen itself. */
    fun showNotice(text: String) {
        state = state.copy(notice = text)
    }

    companion object {
        fun factory(graph: AppGraph, ticketId: Int) = viewModelFactory {
            initializer { SupportTicketViewModel(graph, ticketId) }
        }
    }
}

/**
 * One support ticket: the description, every reply from the user and the CS
 * team, a reply box, a close action, and the profile of a person in the ticket.
 */
@Composable
fun SupportTicketScreen(
    ticketId: Int,
    onBack: () -> Unit,
    onOpenProfile: (Int) -> Unit = {},
) {
    val context = LocalContext.current
    val app = context.applicationContext as AniLoversApp
    val viewModel: SupportTicketViewModel = viewModel(
        key = "cs-ticket-$ticketId",
        factory = SupportTicketViewModel.factory(app.graph, ticketId),
    )
    val state = viewModel.state
    val ticket = state.ticket
    val listState = rememberLazyListState()
    var draft by remember { mutableStateOf("") }
    var confirmClose by remember { mutableStateOf(false) }
    var userOpen by remember { mutableStateOf(false) }
    var photo by remember { mutableStateOf<Uri?>(null) }
    var preparing by remember { mutableStateOf(false) }
    val scope = rememberCoroutineScope()
    val photoPicker = rememberLauncherForActivityResult(ActivityResultContracts.PickVisualMedia()) { uri ->
        if (uri != null) photo = uri
    }
    val canSend = (draft.isNotBlank() || photo != null) && !state.sending && !preparing

    fun sendNow() {
        if (!canSend) return
        val picked = photo
        if (picked == null) {
            viewModel.send(draft, null) { draft = "" }
            return
        }
        preparing = true
        scope.launch {
            try {
                val file = ChatMediaFiles.image(context, picked)
                viewModel.send(draft, file) {
                    draft = ""
                    photo = null
                }
            } catch (e: Exception) {
                viewModel.showNotice(e.message ?: "Foto tidak bisa dibaca.")
            } finally {
                preparing = false
            }
        }
    }

    val csAgent = ticket?.messages?.firstOrNull { it.isAdmin && (it.user?.userId ?: 0) > 0 }?.user
    val detailUid = csAgent?.userId ?: ticket?.user?.userId ?: 0

    LaunchedEffect(ticket?.messages?.size) {
        val count = ticket?.messages?.size ?: 0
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
                    text = ticket?.subject ?: "Tiket #$ticketId",
                    style = MaterialTheme.typography.titleMedium,
                    fontWeight = FontWeight.Bold,
                    color = MaterialTheme.colorScheme.onBackground,
                    maxLines = 1,
                )
                Text(
                    text = if (ticket == null) {
                        "Memuat tiket…"
                    } else {
                        "#${ticket.id} · ${ticket.category.ifBlank { "lainnya" }} · " +
                            if (ticket.closed) "Selesai" else "Terbuka"
                    },
                    style = MaterialTheme.typography.bodySmall,
                    color = MaterialTheme.colorScheme.onSurfaceVariant,
                    maxLines = 1,
                )
            }
            if (detailUid > 0) {
                CircleIcon(
                    icon = Icons.Filled.Person,
                    description = "Detail pengguna",
                    modifier = Modifier.padding(end = 8.dp),
                    onClick = {
                        userOpen = true
                        viewModel.loadUser(detailUid)
                    },
                )
            }
            CircleIcon(Icons.Filled.Refresh, "Muat ulang", onClick = viewModel::load)
        }

        when {
            state.loading && ticket == null -> LoadingBox(Modifier.weight(1f))
            state.error != null && ticket == null -> ErrorBox(
                message = state.error!!,
                onRetry = viewModel::load,
                modifier = Modifier.weight(1f),
            )
            ticket != null -> LazyColumn(
                state = listState,
                modifier = Modifier
                    .weight(1f)
                    .fillMaxWidth(),
                contentPadding = PaddingValues(horizontal = 16.dp, vertical = 8.dp),
                verticalArrangement = Arrangement.spacedBy(10.dp),
            ) {
                item(key = "intro") { TicketIntroCard(ticket) }
                items(ticket.messages, key = { it.id }) { message ->
                    TicketMessageBubble(
                        message = message,
                        onOpenUser = { uid ->
                            userOpen = true
                            viewModel.loadUser(uid)
                        },
                    )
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

        val closed = ticket?.closed == true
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
                    text = "Tiket sudah ditutup. Buat tiket baru bila masih butuh bantuan.",
                    style = MaterialTheme.typography.bodySmall,
                    color = MaterialTheme.colorScheme.onSurfaceVariant,
                )
            }
        }
        if (ticket != null && !closed) {
            if (photo != null) {
                Row(
                    modifier = Modifier
                        .fillMaxWidth()
                        .padding(start = 16.dp, end = 16.dp, top = 8.dp),
                    verticalAlignment = Alignment.CenterVertically,
                ) {
                    Box {
                        AsyncImage(
                            model = photo,
                            contentDescription = "Foto terlampir",
                            contentScale = ContentScale.Crop,
                            modifier = Modifier
                                .size(64.dp)
                                .clip(RoundedCornerShape(12.dp)),
                        )
                        Box(
                            modifier = Modifier
                                .align(Alignment.TopEnd)
                                .size(20.dp)
                                .clip(CircleShape)
                                .background(Color.Black.copy(alpha = 0.6f))
                                .clickable { photo = null },
                            contentAlignment = Alignment.Center,
                        ) {
                            Icon(
                                Icons.Filled.Close,
                                contentDescription = "Hapus foto",
                                tint = Color.White,
                                modifier = Modifier.size(13.dp),
                            )
                        }
                    }
                    Spacer(Modifier.width(10.dp))
                    Text(
                        text = if (preparing) "Menyiapkan foto…" else "Foto siap dikirim.",
                        style = MaterialTheme.typography.bodySmall,
                        color = MaterialTheme.colorScheme.onSurfaceVariant,
                        modifier = Modifier.weight(1f),
                    )
                }
            }
            Row(
                modifier = Modifier
                    .fillMaxWidth()
                    .padding(start = 16.dp, end = 12.dp, top = 8.dp, bottom = 16.dp),
                verticalAlignment = Alignment.Bottom,
            ) {
                Box(
                    modifier = Modifier
                        .size(46.dp)
                        .clip(CircleShape)
                        .background(MaterialTheme.colorScheme.surfaceVariant)
                        .clickable(enabled = !state.sending && !preparing) {
                            photoPicker.launch(
                                PickVisualMediaRequest(ActivityResultContracts.PickVisualMedia.ImageOnly),
                            )
                        },
                    contentAlignment = Alignment.Center,
                ) {
                    Icon(
                        Icons.Filled.AddPhotoAlternate,
                        contentDescription = "Lampirkan foto",
                        tint = MaterialTheme.colorScheme.onSurfaceVariant,
                        modifier = Modifier.size(20.dp),
                    )
                }
                Spacer(Modifier.width(8.dp))
                OutlinedTextField(
                    value = draft,
                    onValueChange = { if (it.length <= 5000) draft = it },
                    placeholder = { Text("Tulis balasan…") },
                    maxLines = 4,
                    modifier = Modifier.weight(1f),
                )
                Spacer(Modifier.width(8.dp))
                Box(
                    modifier = Modifier
                        .size(46.dp)
                        .clip(CircleShape)
                        .background(
                            if (!canSend) {
                                MaterialTheme.colorScheme.surfaceVariant
                            } else {
                                TicketAccent
                            },
                        )
                        .clickable(enabled = canSend) { sendNow() },
                    contentAlignment = Alignment.Center,
                ) {
                    Icon(
                        Icons.AutoMirrored.Filled.Send,
                        contentDescription = "Kirim balasan",
                        tint = Color.White,
                        modifier = Modifier.size(20.dp),
                    )
                }
            }
            TextButton(
                onClick = { confirmClose = true },
                enabled = !state.closing,
                modifier = Modifier.padding(start = 8.dp, bottom = 6.dp),
            ) {
                Text(if (state.closing) "Menutup…" else "Tutup tiket")
            }
        }
    }

    if (confirmClose) {
        AlertDialog(
            onDismissRequest = { confirmClose = false },
            title = { Text("Tutup tiket ini?") },
            text = {
                Text("Tiket yang sudah ditutup tidak bisa dibalas lagi. Kamu masih bisa membacanya.")
            },
            confirmButton = {
                TextButton(
                    onClick = {
                        confirmClose = false
                        viewModel.close()
                    },
                ) { Text("Tutup") }
            },
            dismissButton = {
                TextButton(onClick = { confirmClose = false }) { Text("Batal") }
            },
        )
    }

    if (userOpen) {
        TicketUserDialog(
            state = state,
            onDismiss = {
                userOpen = false
                viewModel.clearUser()
            },
            onOpenProfile = { uid ->
                userOpen = false
                viewModel.clearUser()
                onOpenProfile(uid)
            },
        )
    }
}

@Composable
private fun TicketIntroCard(ticket: SupportTicketDetail) {
    Column(
        modifier = Modifier
            .fillMaxWidth()
            .clip(RoundedCornerShape(18.dp))
            .background(Color.White.copy(alpha = 0.06f))
            .padding(14.dp),
    ) {
        Row(verticalAlignment = Alignment.CenterVertically) {
            Box(
                modifier = Modifier
                    .clip(RoundedCornerShape(50))
                    .background(TicketAccent.copy(alpha = 0.25f))
                    .padding(horizontal = 8.dp, vertical = 3.dp),
            ) {
                Text(ticket.category.ifBlank { "lainnya" }, fontSize = 10.5.sp, color = Color.White)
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
        )
        if (ticket.description.isNotBlank()) {
            Spacer(Modifier.height(6.dp))
            Text(
                text = ticket.description,
                style = MaterialTheme.typography.bodySmall,
                color = MaterialTheme.colorScheme.onSurfaceVariant,
            )
        }
        Spacer(Modifier.height(6.dp))
        Text(
            text = "Dibuat ${formatRelative(ticket.createdAt)}",
            fontSize = 11.sp,
            color = MaterialTheme.colorScheme.onSurfaceVariant,
        )
    }
}

@Composable
private fun TicketMessageBubble(message: SupportMessage, onOpenUser: (Int) -> Unit) {
    val mine = !message.isAdmin
    val senderName = message.user?.name?.ifBlank { message.user?.username.orEmpty() }.orEmpty()
    Row(
        modifier = Modifier.fillMaxWidth(),
        horizontalArrangement = if (mine) Arrangement.End else Arrangement.Start,
    ) {
        if (!mine) {
            Box(
                modifier = Modifier
                    .padding(end = 8.dp)
                    .clickable(enabled = (message.user?.userId ?: 0) > 0) {
                        onOpenUser(message.user?.userId ?: 0)
                    },
            ) {
                Avatar(
                    name = senderName.ifBlank { "Customer Service" },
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
                        if (mine) TicketAccent.copy(alpha = 0.22f)
                        else Color.White.copy(alpha = 0.08f),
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

@Composable
private fun TicketUserDialog(
    state: TicketUiState,
    onDismiss: () -> Unit,
    onOpenProfile: (Int) -> Unit,
) {
    val user = state.user
    AlertDialog(
        onDismissRequest = onDismiss,
        title = { Text("Detail pengguna") },
        text = {
            Column {
                when {
                    state.userLoading -> Text("Memuat…", color = MaterialTheme.colorScheme.onSurfaceVariant)
                    state.userError != null -> Text(
                        text = state.userError,
                        color = MaterialTheme.colorScheme.error,
                        style = MaterialTheme.typography.bodySmall,
                    )
                    user != null -> {
                        Row(verticalAlignment = Alignment.CenterVertically) {
                            Avatar(
                                name = user.name.ifBlank { user.username },
                                url = user.photo,
                                size = 52.dp,
                            )
                            Spacer(Modifier.width(12.dp))
                            Column {
                                Text(
                                    text = user.name.ifBlank { user.username },
                                    fontWeight = FontWeight.Bold,
                                    color = MaterialTheme.colorScheme.onSurface,
                                )
                                Text(
                                    text = "@${user.username.ifBlank { "-" }}",
                                    style = MaterialTheme.typography.bodySmall,
                                    color = MaterialTheme.colorScheme.onSurfaceVariant,
                                )
                            }
                        }
                        Spacer(Modifier.height(12.dp))
                        DetailLine("Peran", if (user.role == "user") "Pengguna" else user.role)
                        DetailLine("Status", if (user.vip) "VIP" else "Biasa")
                        DetailLine("Jumlah tiket", user.ticketsCount.toString())
                        if (user.createdAt > 0) {
                            val joined = try {
                                SimpleDateFormat("d MMMM yyyy", Locale("in", "ID")).format(Date(user.createdAt))
                            } catch (e: Exception) {
                                "-"
                            }
                            DetailLine("Bergabung", joined)
                        }
                    }
                }
            }
        },
        confirmButton = {
            val uid = user?.userId ?: 0
            if (uid > 0) {
                TextButton(onClick = { onOpenProfile(uid) }) { Text("Buka profil") }
            }
        },
        dismissButton = {
            TextButton(onClick = onDismiss) { Text("Tutup") }
        },
    )
}

@Composable
private fun DetailLine(label: String, value: String) {
    Row(modifier = Modifier.fillMaxWidth().padding(vertical = 3.dp)) {
        Text(
            text = label,
            style = MaterialTheme.typography.bodySmall,
            color = MaterialTheme.colorScheme.onSurfaceVariant,
            modifier = Modifier.weight(1f),
        )
        Text(
            text = value,
            style = MaterialTheme.typography.bodySmall,
            color = MaterialTheme.colorScheme.onSurface,
        )
    }
}
