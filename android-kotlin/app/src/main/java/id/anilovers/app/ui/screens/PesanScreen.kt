package id.anilovers.app.ui.screens

import android.Manifest
import android.content.Context
import android.content.pm.PackageManager
import android.net.Uri
import androidx.activity.compose.rememberLauncherForActivityResult
import androidx.activity.result.PickVisualMediaRequest
import androidx.activity.result.contract.ActivityResultContracts
import androidx.compose.foundation.background
import androidx.compose.foundation.border
import androidx.compose.foundation.clickable
import androidx.compose.foundation.gestures.detectHorizontalDragGestures
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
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
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.foundation.verticalScroll
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.filled.Add
import androidx.compose.material.icons.filled.ArrowBack
import androidx.compose.material.icons.automirrored.filled.Reply
import androidx.compose.material.icons.filled.ChatBubbleOutline
import androidx.compose.material.icons.filled.Close
import androidx.compose.material.icons.filled.EmojiEmotions
import androidx.compose.material.icons.filled.Refresh
import androidx.compose.material.icons.filled.Send
import androidx.compose.material.icons.filled.Visibility
import androidx.compose.material3.AlertDialog
import androidx.compose.material3.Icon
import androidx.compose.material3.IconButton
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.OutlinedTextField
import androidx.compose.material3.Switch
import androidx.compose.material3.Text
import androidx.compose.material3.TextButton
import androidx.compose.runtime.Composable
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.rememberCoroutineScope
import androidx.compose.runtime.saveable.rememberSaveable
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Brush
import androidx.compose.ui.graphics.graphicsLayer
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.SolidColor
import androidx.compose.ui.input.pointer.pointerInput
import androidx.compose.ui.layout.ContentScale
import androidx.compose.ui.platform.LocalContext
import androidx.compose.ui.platform.LocalDensity
import androidx.core.content.ContextCompat
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import androidx.compose.ui.window.Dialog
import androidx.lifecycle.ViewModel
import androidx.lifecycle.viewModelScope
import androidx.lifecycle.viewmodel.compose.viewModel
import androidx.lifecycle.viewmodel.initializer
import androidx.lifecycle.viewmodel.viewModelFactory
import coil3.compose.AsyncImage
import id.anilovers.app.AniLoversApp
import id.anilovers.app.AppGraph
import id.anilovers.app.data.customize.ActiveChatTheme
import id.anilovers.app.data.media.ChatMediaFiles
import id.anilovers.app.data.messages.DmMessage
import id.anilovers.app.data.messages.DmReply
import id.anilovers.app.data.messages.MessageThread
import id.anilovers.app.ui.components.Avatar
import id.anilovers.app.ui.components.ChatParticleOverlay
import id.anilovers.app.ui.components.chatThemeStyle
import id.anilovers.app.ui.components.CircleIcon
import id.anilovers.app.ui.components.EmptyState
import id.anilovers.app.ui.components.ErrorBox
import id.anilovers.app.ui.components.LoadingBox
import id.anilovers.app.ui.components.ChatImageBubble
import id.anilovers.app.ui.components.StickerPickerDialog
import id.anilovers.app.ui.components.VideoNoteBubble
import id.anilovers.app.ui.components.VideoNoteClip
import id.anilovers.app.ui.components.VideoNoteRecorderDialog
import id.anilovers.app.ui.components.VoiceClip
import id.anilovers.app.ui.components.VoiceNoteBubble
import id.anilovers.app.ui.components.VoiceNoteRecorder
import id.anilovers.app.ui.components.absoluteUrl
import id.anilovers.app.ui.components.formatRelative
import id.anilovers.app.ui.theme.TextMuted
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.launch
import kotlinx.coroutines.withContext
import java.text.SimpleDateFormat
import java.util.Date
import java.util.Locale

data class PesanUiState(
    val loading: Boolean = true,
    val error: String? = null,
    val umum: List<MessageThread> = emptyList(),
    val permintaan: List<MessageThread> = emptyList(),
)

class PesanViewModel(private val graph: AppGraph) : ViewModel() {

    var state by mutableStateOf(PesanUiState())
        private set

    init {
        load()
    }

    fun load() {
        state = state.copy(loading = true, error = null)
        viewModelScope.launch {
            state = try {
                PesanUiState(
                    loading = false,
                    umum = graph.messageRepository.threads("inbox"),
                    permintaan = graph.messageRepository.threads("requests"),
                )
            } catch (e: Exception) {
                PesanUiState(loading = false, error = e.message ?: "Gagal memuat pesan.")
            }
        }
    }

    companion object {
        fun factory(graph: AppGraph) = viewModelFactory {
            initializer { PesanViewModel(graph) }
        }
    }
}

@Composable
fun PesanScreen(onBack: () -> Unit, onOpenChat: (Int, String) -> Unit) {
    val app = LocalContext.current.applicationContext as AniLoversApp
    val viewModel: PesanViewModel = viewModel(factory = PesanViewModel.factory(app.graph))
    val state = viewModel.state
    var tab by rememberSaveable { mutableStateOf(0) }

    Column(modifier = Modifier.fillMaxSize()) {
        Row(
            modifier = Modifier
                .fillMaxWidth()
                .padding(horizontal = 16.dp, vertical = 10.dp),
            verticalAlignment = Alignment.CenterVertically,
        ) {
            CircleIcon(Icons.Filled.ArrowBack, "Kembali", onClick = onBack)
            Spacer(Modifier.width(10.dp))
            Row(
                modifier = Modifier
                    .weight(1f)
                    .height(48.dp)
                    .clip(RoundedCornerShape(16.dp))
                    .background(Color.White.copy(alpha = 0.07f))
                    .padding(horizontal = 14.dp),
                verticalAlignment = Alignment.CenterVertically,
            ) {
                Icon(Icons.Filled.ChatBubbleOutline, contentDescription = null, tint = Color.White, modifier = Modifier.size(20.dp))
                Spacer(Modifier.width(10.dp))
                Text(
                    text = "Pesan",
                    style = MaterialTheme.typography.titleMedium,
                    fontWeight = FontWeight.Bold,
                    color = MaterialTheme.colorScheme.onBackground,
                )
            }
            Spacer(Modifier.width(10.dp))
            CircleIcon(Icons.Filled.Refresh, "Muat ulang", onClick = viewModel::load)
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
            Box(
                modifier = Modifier
                    .weight(1f)
                    .fillMaxSize()
                    .clip(RoundedCornerShape(22.dp))
                    .background(if (tab == 0) MaterialTheme.colorScheme.primary.copy(alpha = 0.85f) else Color.Transparent)
                    .clickable { tab = 0 },
                contentAlignment = Alignment.Center,
            ) {
                Text(
                    text = "Umum " + state.umum.size,
                    style = MaterialTheme.typography.bodyMedium,
                    fontWeight = FontWeight.SemiBold,
                    color = Color.White,
                )
            }
            Box(
                modifier = Modifier
                    .weight(1f)
                    .fillMaxSize()
                    .clip(RoundedCornerShape(22.dp))
                    .background(if (tab == 1) MaterialTheme.colorScheme.primary.copy(alpha = 0.85f) else Color.Transparent)
                    .clickable { tab = 1 },
                contentAlignment = Alignment.Center,
            ) {
                Text(
                    text = "Permintaan",
                    style = MaterialTheme.typography.bodyMedium,
                    fontWeight = FontWeight.SemiBold,
                    color = Color.White,
                )
            }
        }

        Spacer(Modifier.height(12.dp))

        val rows = if (tab == 0) state.umum else state.permintaan
        when {
            state.loading -> LoadingBox(Modifier.fillMaxSize())
            state.error != null -> ErrorBox(
                message = state.error!!,
                onRetry = viewModel::load,
                modifier = Modifier.fillMaxSize(),
            )
            rows.isEmpty() -> EmptyState(
                icon = Icons.Filled.ChatBubbleOutline,
                title = if (tab == 0) "Belum ada pesan" else "Belum ada permintaan",
                subtitle = if (tab == 0)
                    "Pesan masuk dari teman akan muncul di sini."
                else
                    "Pesan dari orang yang belum berteman muncul di sini.",
                modifier = Modifier.fillMaxSize(),
            )
            else -> LazyColumn(
                modifier = Modifier.fillMaxSize(),
                contentPadding = androidx.compose.foundation.layout.PaddingValues(
                    start = 16.dp,
                    end = 16.dp,
                    bottom = 24.dp,
                ),
                verticalArrangement = Arrangement.spacedBy(10.dp),
            ) {
                items(rows) { thread ->
                    ThreadRow(thread, onClick = { onOpenChat(thread.friendUid, thread.friendName) })
                }
            }
        }
    }
}

@Composable
private fun ThreadRow(thread: MessageThread, onClick: () -> Unit) {
    val stamp = if (thread.lastTime > 0) {
        SimpleDateFormat("dd/MM/yy", Locale("id", "ID")).format(Date(thread.lastTime))
    } else {
        ""
    }
    Row(
        modifier = Modifier
            .fillMaxWidth()
            .clip(RoundedCornerShape(20.dp))
            .background(Color.White.copy(alpha = 0.06f))
            .clickable { onClick() }
            .padding(12.dp),
        verticalAlignment = Alignment.CenterVertically,
    ) {
        Avatar(
            name = thread.friendName,
            url = thread.friendPhoto,
            size = 52.dp,
            frameKey = thread.friendAvatarFrame,
        )
        Spacer(Modifier.width(12.dp))
        Column(modifier = Modifier.weight(1f)) {
            Text(
                text = thread.friendName.ifBlank { "Pengguna" },
                style = MaterialTheme.typography.titleSmall,
                fontWeight = FontWeight.Bold,
                color = MaterialTheme.colorScheme.onSurface,
                maxLines = 1,
                overflow = TextOverflow.Ellipsis,
            )
            Spacer(Modifier.height(3.dp))
            Text(
                text = thread.lastMessage.ifBlank { "Media" },
                style = MaterialTheme.typography.bodySmall,
                color = MaterialTheme.colorScheme.onSurfaceVariant,
                maxLines = 1,
                overflow = TextOverflow.Ellipsis,
            )
        }
        Spacer(Modifier.width(8.dp))
        Column(horizontalAlignment = Alignment.End) {
            Text(
                text = stamp,
                style = MaterialTheme.typography.labelSmall,
                color = MaterialTheme.colorScheme.onSurfaceVariant,
            )
            if (!thread.isRead) {
                Spacer(Modifier.height(6.dp))
                Box(
                    modifier = Modifier
                        .size(8.dp)
                        .clip(CircleShape)
                        .background(MaterialTheme.colorScheme.primary),
                )
            }
        }
    }
}

// ------------------------------------------------------------------ chat thread

data class ChatUiState(
    val loading: Boolean = true,
    val error: String? = null,
    val messages: List<DmMessage> = emptyList(),
    val myUid: Int = 0,
    val sending: Boolean = false,
)

class ChatViewModel(private val graph: AppGraph, private val peerId: Int) : ViewModel() {

    var state by mutableStateOf(ChatUiState())
        private set

    /** Message quoted by the next send, set by a swipe to reply. */
    var replyTo by mutableStateOf<DmMessage?>(null)
        private set

    private val replyId: Int? get() = replyTo?.id?.takeIf { it > 0 }

    fun setReply(message: DmMessage) {
        replyTo = message
    }

    fun clearReply() {
        replyTo = null
    }

    init {
        load()
    }

    fun load() {
        viewModelScope.launch {
            val myUid = graph.tokenStore.currentUid() ?: 0
            ActiveChatTheme.refresh(graph.customizeRepository)
            state = try {
                ChatUiState(
                    loading = false,
                    messages = graph.messageRepository.conversation(peerId),
                    myUid = myUid,
                )
            } catch (e: Exception) {
                ChatUiState(
                    loading = false,
                    error = e.message ?: "Gagal memuat percakapan.",
                    myUid = myUid,
                )
            }
        }
    }

    fun send(text: String, onSent: () -> Unit) {
        if (text.isBlank()) return
        state = state.copy(sending = true)
        viewModelScope.launch {
            try {
                graph.messageRepository.send(peerId, text.trim(), replyToId = replyId)
                replyTo = null
                onSent()
                load()
            } catch (e: Exception) {
                state = state.copy(sending = false, error = e.message ?: "Pesan gagal dikirim.")
            }
        }
    }

    fun sendSticker(stickerId: Int) {
        if (stickerId <= 0 || state.sending) return
        state = state.copy(sending = true)
        viewModelScope.launch {
            try {
                graph.messageRepository.send(peerId, "", stickerId = stickerId, replyToId = replyId)
                replyTo = null
                load()
            } catch (e: Exception) {
                state = state.copy(sending = false, error = e.message ?: "Stiker gagal dikirim.")
            }
        }
    }

    fun sendImage(context: Context, uri: Uri) {
        if (state.sending) return
        state = state.copy(sending = true, error = null)
        viewModelScope.launch {
            try {
                val payload = ChatMediaFiles.image(context, uri)
                graph.messageRepository.sendImage(
                    peerId, payload.bytes, payload.filename, payload.mime, replyToId = replyId,
                )
                replyTo = null
                state = state.copy(sending = false)
                load()
            } catch (e: Exception) {
                state = state.copy(sending = false, error = e.message ?: "Gagal mengunggah gambar.")
            }
        }
    }

    fun sendViewOnceImage(context: Context, uri: Uri) {
        if (state.sending) return
        state = state.copy(sending = true, error = null)
        viewModelScope.launch {
            try {
                val payload = ChatMediaFiles.image(context, uri)
                graph.messageRepository.sendViewOnceImage(
                    peerId, payload.bytes, payload.filename, payload.mime, replyToId = replyId,
                )
                replyTo = null
                state = state.copy(sending = false)
                load()
            } catch (e: Exception) {
                state = state.copy(sending = false, error = e.message ?: "Gagal mengunggah gambar.")
            }
        }
    }

    /** Reveals one view-once photo; the backend marks it opened. */
    fun openViewOnce(messageId: Int, onUrl: (String) -> Unit) {
        viewModelScope.launch {
            try {
                val url = graph.messageRepository.openViewOnce(messageId)
                if (url != null) {
                    onUrl(url)
                    load()
                } else {
                    state = state.copy(error = "Foto ini sudah dibuka.")
                }
            } catch (e: Exception) {
                state = state.copy(error = e.message ?: "Foto ini sudah dibuka.")
                load()
            }
        }
    }

    fun sendVoice(clip: VoiceClip) {
        if (state.sending) return
        state = state.copy(sending = true, error = null)
        viewModelScope.launch {
            try {
                val bytes = withContext(Dispatchers.IO) { clip.file.readBytes() }
                graph.messageRepository.sendVoice(peerId, bytes, clip.durationMs, clip.waveJson, replyToId = replyId)
                replyTo = null
                withContext(Dispatchers.IO) { clip.file.delete() }
                state = state.copy(sending = false)
                load()
            } catch (e: Exception) {
                withContext(Dispatchers.IO) { clip.file.delete() }
                state = state.copy(sending = false, error = e.message ?: "Pesan suara gagal terkirim. Coba lagi.")
            }
        }
    }

    fun sendVideoNote(context: Context, clip: VideoNoteClip) {
        if (state.sending) return
        state = state.copy(sending = true, error = null)
        viewModelScope.launch {
            try {
                val thumb = ChatMediaFiles.videoThumb(clip.file)
                val bytes = withContext(Dispatchers.IO) { clip.file.readBytes() }
                graph.messageRepository.sendVideoNote(
                    peerId = peerId,
                    bytes = bytes,
                    thumbBytes = thumb.bytes,
                    durationMs = clip.durationMs,
                    width = thumb.width,
                    height = thumb.height,
                    replyToId = replyId,
                )
                replyTo = null
                withContext(Dispatchers.IO) { clip.file.delete() }
                state = state.copy(sending = false)
                load()
            } catch (e: Exception) {
                withContext(Dispatchers.IO) { clip.file.delete() }
                state = state.copy(sending = false, error = e.message ?: "Video note gagal terkirim. Coba lagi.")
            }
        }
    }

    companion object {
        fun factory(graph: AppGraph, peerId: Int) = viewModelFactory {
            initializer { ChatViewModel(graph, peerId) }
        }
    }
}

@Composable
fun ChatThreadScreen(peerId: Int, peerName: String, onBack: () -> Unit) {
    val app = LocalContext.current.applicationContext as AniLoversApp
    val viewModel: ChatViewModel = viewModel(
        key = "chat-$peerId",
        factory = ChatViewModel.factory(app.graph, peerId),
    )
    val state = viewModel.state
    val listState = rememberLazyListState()
    var draft by rememberSaveable { mutableStateOf("") }
    var showStickers by remember { mutableStateOf(false) }
    var showAttach by remember { mutableStateOf(false) }
    var showVideoNote by remember { mutableStateOf(false) }
    var notice by remember { mutableStateOf<String?>(null) }
    var pendingPhoto by remember { mutableStateOf<Uri?>(null) }
    var pendingViewOnce by remember { mutableStateOf(false) }
    var pickerViewOnce by remember { mutableStateOf(false) }
    var openedPhoto by remember { mutableStateOf<String?>(null) }
    val context = LocalContext.current
    val scope = rememberCoroutineScope()
    val recorder = remember { VoiceNoteRecorder(context) }
    val imagePicker = rememberLauncherForActivityResult(ActivityResultContracts.PickVisualMedia()) { uri ->
        if (uri != null) {
            pendingViewOnce = pickerViewOnce
            pendingPhoto = uri
        }
    }
    val micPermission = rememberLauncherForActivityResult(ActivityResultContracts.RequestPermission()) { granted ->
        if (granted) {
            if (!recorder.start(scope)) notice = "Mikrofon tidak bisa dipakai. Coba lagi."
        } else {
            notice = "Izin mikrofon ditolak. Pesan suara butuh izin itu."
        }
    }
    val videoPermission = rememberLauncherForActivityResult(ActivityResultContracts.RequestMultiplePermissions()) { result ->
        val ok = result[Manifest.permission.CAMERA] == true && result[Manifest.permission.RECORD_AUDIO] == true
        if (ok) showVideoNote = true else notice = "Izin kamera dan mikrofon dibutuhkan untuk video note."
    }
    val myId = state.myUid
    val peerMessage = state.messages.firstOrNull { it.senderUid != 0 && it.senderUid != myId }

    Column(modifier = Modifier.fillMaxSize().imePadding()) {
        Row(
            modifier = Modifier
                .fillMaxWidth()
                .padding(horizontal = 16.dp, vertical = 10.dp),
            verticalAlignment = Alignment.CenterVertically,
        ) {
            CircleIcon(Icons.Filled.ArrowBack, "Kembali", onClick = onBack)
            Spacer(Modifier.width(10.dp))
            Avatar(
                name = peerName,
                url = peerMessage?.senderPhoto,
                size = 40.dp,
                frameKey = peerMessage?.senderAvatarFrame,
            )
            Spacer(Modifier.width(10.dp))
            Text(
                text = peerName.ifBlank { "Pengguna" },
                style = MaterialTheme.typography.titleMedium,
                fontWeight = FontWeight.Bold,
                color = MaterialTheme.colorScheme.onBackground,
            )
        }

        when {
            state.loading -> LoadingBox(Modifier.weight(1f))
            state.error != null && state.messages.isEmpty() -> ErrorBox(
                message = state.error!!,
                onRetry = viewModel::load,
                modifier = Modifier.weight(1f),
            )
            state.messages.isEmpty() -> EmptyState(
                icon = Icons.Filled.ChatBubbleOutline,
                title = "Belum ada pesan",
                subtitle = "Kirim pesan pertama di bawah.",
                modifier = Modifier.weight(1f),
            )
            else -> LazyColumn(
                state = listState,
                modifier = Modifier
                    .weight(1f)
                    .fillMaxWidth(),
                contentPadding = androidx.compose.foundation.layout.PaddingValues(16.dp),
                verticalArrangement = Arrangement.spacedBy(8.dp),
            ) {
                items(state.messages) { message ->
                    val mine = myId != 0 && message.senderUid == myId
                    val themeKey = message.themePreferences?.chat?.takeIf { it.isNotBlank() }
                        ?: if (mine) ActiveChatTheme.key else ""
                    val bubbleStyle = chatThemeStyle(themeKey)
                    val sticker = absoluteUrl(message.stickerUrl)
                    val stickerOnly = sticker != null && message.message.isBlank()
                    val themed = bubbleStyle != null && !stickerOnly
                    val shape = RoundedCornerShape(if (themed) bubbleStyle?.radius ?: 16.dp else 16.dp)
                    val textColor = if (themed) bubbleStyle?.textColor ?: Color.White else Color.White
                    SwipeToReply(onReply = { viewModel.setReply(message) }) {
                    Row(
                        modifier = Modifier.fillMaxWidth(),
                        horizontalArrangement = if (mine) Arrangement.End else Arrangement.Start,
                    ) {
                        Box(
                            modifier = Modifier
                                .fillMaxWidth(0.78f)
                                .clip(shape)
                                .then(
                                    when {
                                        themed && bubbleStyle != null -> Modifier
                                            .then(
                                                if (bubbleStyle.borderColor != null && bubbleStyle.borderWidth > 0.dp)
                                                    Modifier.border(bubbleStyle.borderWidth, bubbleStyle.borderColor, shape)
                                                else Modifier,
                                            )
                                            .background(
                                                if (bubbleStyle.colors.size > 1) Brush.linearGradient(bubbleStyle.colors)
                                                else SolidColor(bubbleStyle.colors.first()),
                                            )
                                        stickerOnly -> Modifier.background(Color.Transparent)
                                        mine -> Modifier.background(MaterialTheme.colorScheme.primary)
                                        else -> Modifier.background(Color.White.copy(alpha = 0.08f))
                                    },
                                ),
                        ) {
                            if (themed) {
                                ChatParticleOverlay(themeKey, Modifier.matchParentSize(), paused = listState.isScrollInProgress)
                            }
                            val photo = absoluteUrl(message.media)
                            val viewOnce = message.viewOnce
                            val voice = absoluteUrl(message.voiceUrl)
                            val noteThumb = absoluteUrl(message.videoNoteThumb)
                            val noteVideo = absoluteUrl(message.videoNote)
                            Column(modifier = Modifier.padding(horizontal = 12.dp, vertical = 9.dp)) {
                                val quoted = message.replyTo
                                if (quoted != null) {
                                    ReplyQuoteCard(
                                        reply = quoted,
                                        tint = if (stickerOnly) TextMuted else textColor,
                                    )
                                    Spacer(Modifier.height(5.dp))
                                }
                                if (sticker != null) {
                                    AsyncImage(
                                        model = sticker,
                                        contentDescription = "Stiker",
                                        contentScale = ContentScale.Fit,
                                        modifier = Modifier.size(120.dp),
                                    )
                                }
                                if (photo != null) {
                                    ChatImageBubble(photo)
                                }
                                if (viewOnce != null) {
                                    ViewOncePhotoBubble(
                                        opened = viewOnce.opened,
                                        mine = mine,
                                        tint = if (themed) textColor else Color.White,
                                        onOpen = { viewModel.openViewOnce(message.id) { openedPhoto = it } },
                                    )
                                }
                                if (noteVideo != null || noteThumb != null) {
                                    VideoNoteBubble(thumbUrl = noteThumb, videoUrl = noteVideo)
                                }
                                if (voice != null) {
                                    VoiceNoteBubble(
                                        url = voice,
                                        durationMs = message.voiceMs,
                                        waveJson = message.voiceWave,
                                        tint = if (themed) textColor else Color.White,
                                    )
                                }
                                if (message.message.isNotBlank()) {
                                    Text(
                                        text = message.message,
                                        style = MaterialTheme.typography.bodyMedium,
                                        color = textColor,
                                    )
                                } else if (sticker == null && photo == null && viewOnce == null && voice == null && noteVideo == null && noteThumb == null) {
                                    Text(
                                        text = "Media",
                                        style = MaterialTheme.typography.bodyMedium,
                                        color = textColor,
                                    )
                                }
                                Spacer(Modifier.height(3.dp))
                                Text(
                                    text = formatRelative(message.createdAt),
                                    style = MaterialTheme.typography.labelSmall,
                                    color = when {
                                        stickerOnly -> TextMuted
                                        themed -> textColor.copy(alpha = 0.7f)
                                        else -> Color.White.copy(alpha = 0.6f)
                                    },
                                )
                            }
                        }
                    }
                    }
                }
            }
        }

        if (notice != null) {
            Text(
                text = notice!!,
                color = MaterialTheme.colorScheme.error,
                style = MaterialTheme.typography.labelSmall,
                modifier = Modifier.padding(horizontal = 16.dp),
            )
        }
        if (recorder.recording) {
            Row(
                modifier = Modifier
                    .fillMaxWidth()
                    .padding(horizontal = 12.dp, vertical = 6.dp),
                verticalAlignment = Alignment.CenterVertically,
            ) {
                Box(
                    modifier = Modifier
                        .size(9.dp)
                        .clip(CircleShape)
                        .background(Color(0xFFE5484D)),
                )
                Spacer(Modifier.width(8.dp))
                Text(
                    text = "Merekam, maks 2 menit · ${recorder.elapsedMs / 1000} detik",
                    style = MaterialTheme.typography.labelSmall,
                    color = MaterialTheme.colorScheme.onSurfaceVariant,
                    modifier = Modifier.weight(1f),
                )
                TextButton(onClick = { recorder.cancel() }) { Text("Batal") }
                TextButton(onClick = {
                    val clip = recorder.stop()
                    if (clip != null) viewModel.sendVoice(clip) else notice = "Rekaman terlalu singkat."
                }) { Text("Kirim") }
            }
        }
        viewModel.replyTo?.let { target ->
            Row(
                modifier = Modifier
                    .fillMaxWidth()
                    .padding(horizontal = 12.dp),
                verticalAlignment = Alignment.CenterVertically,
            ) {
                Box(
                    modifier = Modifier
                        .width(3.dp)
                        .height(30.dp)
                        .clip(RoundedCornerShape(50))
                        .background(MaterialTheme.colorScheme.primary),
                )
                Spacer(Modifier.width(8.dp))
                Column(modifier = Modifier.weight(1f)) {
                    Text(
                        text = "Membalas ${target.senderName.ifBlank { "pesan" }}",
                        color = MaterialTheme.colorScheme.primary,
                        fontSize = 11.5.sp,
                        fontWeight = FontWeight.SemiBold,
                        maxLines = 1,
                        overflow = TextOverflow.Ellipsis,
                    )
                    Text(
                        text = replySnippet(target.message, target.media, target.videoNoteThumb, target.deleted),
                        color = MaterialTheme.colorScheme.onSurfaceVariant,
                        fontSize = 12.sp,
                        maxLines = 1,
                        overflow = TextOverflow.Ellipsis,
                    )
                }
                IconButton(onClick = viewModel::clearReply) {
                    Icon(Icons.Filled.Close, contentDescription = "Batal balas", tint = MaterialTheme.colorScheme.onSurfaceVariant)
                }
            }
        }
        Row(
            modifier = Modifier
                .fillMaxWidth()
                .padding(12.dp),
            verticalAlignment = Alignment.CenterVertically,
        ) {
            IconButton(
                onClick = { showAttach = true },
                enabled = !state.sending && !recorder.recording,
            ) {
                Icon(Icons.Filled.Add, contentDescription = "Lampirkan", tint = Color.White.copy(alpha = 0.8f))
            }
            IconButton(
                onClick = { showStickers = true },
                enabled = !state.sending && !recorder.recording,
            ) {
                Icon(Icons.Filled.EmojiEmotions, contentDescription = "Pilih stiker", tint = Color(0xFFFFC7E8))
            }
            OutlinedTextField(
                value = draft,
                onValueChange = { draft = it.take(2000) },
                modifier = Modifier.weight(1f),
                placeholder = { Text("Tulis pesan") },
                maxLines = 4,
            )
            Spacer(Modifier.width(8.dp))
            IconButton(
                onClick = { viewModel.send(draft) { draft = "" } },
                enabled = draft.isNotBlank() && !state.sending,
            ) {
                Icon(Icons.Filled.Send, contentDescription = "Kirim", tint = MaterialTheme.colorScheme.primary)
            }
        }
    }

    if (showStickers) {
        StickerPickerDialog(
            onDismiss = { showStickers = false },
            onPick = { sticker ->
                showStickers = false
                viewModel.sendSticker(sticker.id)
            },
        )
    }

    if (showAttach) {
        AlertDialog(
            onDismissRequest = { showAttach = false },
            title = { Text("Kirim lampiran") },
            text = {
                Column {
                    TextButton(onClick = {
                        showAttach = false
                        pickerViewOnce = false
                        imagePicker.launch(PickVisualMediaRequest(ActivityResultContracts.PickVisualMedia.ImageOnly))
                    }) { Text("Foto") }
                    TextButton(onClick = {
                        showAttach = false
                        pickerViewOnce = true
                        imagePicker.launch(PickVisualMediaRequest(ActivityResultContracts.PickVisualMedia.ImageOnly))
                    }) { Text("Foto sekali lihat") }
                    TextButton(onClick = {
                        showAttach = false
                        if (ContextCompat.checkSelfPermission(context, Manifest.permission.RECORD_AUDIO) == PackageManager.PERMISSION_GRANTED) {
                            if (!recorder.start(scope)) notice = "Mikrofon tidak bisa dipakai. Coba lagi."
                        } else {
                            micPermission.launch(Manifest.permission.RECORD_AUDIO)
                        }
                    }) { Text("Pesan suara") }
                    TextButton(onClick = {
                        showAttach = false
                        val camera = ContextCompat.checkSelfPermission(context, Manifest.permission.CAMERA) == PackageManager.PERMISSION_GRANTED
                        val mic = ContextCompat.checkSelfPermission(context, Manifest.permission.RECORD_AUDIO) == PackageManager.PERMISSION_GRANTED
                        if (camera && mic) {
                            showVideoNote = true
                        } else {
                            videoPermission.launch(arrayOf(Manifest.permission.CAMERA, Manifest.permission.RECORD_AUDIO))
                        }
                    }) { Text("Video note") }
                }
            },
            confirmButton = {
                TextButton(onClick = { showAttach = false }) { Text("Tutup") }
            },
        )
    }

    if (showVideoNote) {
        VideoNoteRecorderDialog(
            onDismiss = { showVideoNote = false },
            onRecorded = { clip ->
                showVideoNote = false
                viewModel.sendVideoNote(context, clip)
            },
        )
    }

    val preview = pendingPhoto
    if (preview != null) {
        AlertDialog(
            onDismissRequest = { pendingPhoto = null },
            title = { Text(if (pendingViewOnce) "Kirim foto sekali lihat" else "Kirim foto") },
            text = {
                Column {
                    AsyncImage(
                        model = preview,
                        contentDescription = "Pratinjau foto",
                        contentScale = ContentScale.Crop,
                        modifier = Modifier
                            .fillMaxWidth()
                            .height(240.dp)
                            .clip(RoundedCornerShape(14.dp)),
                    )
                    Spacer(Modifier.height(10.dp))
                    Row(verticalAlignment = Alignment.CenterVertically) {
                        Column(modifier = Modifier.weight(1f)) {
                            Text("Sekali lihat")
                            Text(
                                text = "Penerima hanya bisa membukanya satu kali.",
                                style = MaterialTheme.typography.labelSmall,
                                color = MaterialTheme.colorScheme.onSurfaceVariant,
                            )
                        }
                        Switch(checked = pendingViewOnce, onCheckedChange = { pendingViewOnce = it })
                    }
                }
            },
            confirmButton = {
                TextButton(onClick = {
                    pendingPhoto = null
                    if (pendingViewOnce) viewModel.sendViewOnceImage(context, preview) else viewModel.sendImage(context, preview)
                }) { Text("Kirim") }
            },
            dismissButton = { TextButton(onClick = { pendingPhoto = null }) { Text("Batal") } },
        )
    }

    val shownPhoto = openedPhoto
    if (shownPhoto != null) {
        Dialog(onDismissRequest = { openedPhoto = null }) {
            Box(
                modifier = Modifier
                    .fillMaxWidth()
                    .clip(RoundedCornerShape(16.dp))
                    .background(Color.Black),
            ) {
                AsyncImage(
                    model = shownPhoto,
                    contentDescription = "Foto sekali lihat",
                    contentScale = ContentScale.Fit,
                    modifier = Modifier.fillMaxWidth(),
                )
                Text(
                    text = "Tutup",
                    color = Color.White,
                    style = MaterialTheme.typography.labelSmall,
                    modifier = Modifier
                        .align(Alignment.TopEnd)
                        .padding(10.dp)
                        .clip(RoundedCornerShape(50))
                        .background(Color.Black.copy(alpha = 0.5f))
                        .clickable { openedPhoto = null }
                        .padding(horizontal = 10.dp, vertical = 5.dp),
                )
            }
        }
    }
}

/** Placeholder bubble for a photo that can be opened once. */
@Composable
private fun ViewOncePhotoBubble(opened: Boolean, mine: Boolean, tint: Color, onOpen: () -> Unit) {
    Row(
        modifier = Modifier
            .clip(RoundedCornerShape(12.dp))
            .background(Color.White.copy(alpha = 0.08f))
            .clickable(enabled = !opened && !mine, onClick = onOpen)
            .padding(horizontal = 10.dp, vertical = 8.dp),
        verticalAlignment = Alignment.CenterVertically,
    ) {
        Icon(
            Icons.Filled.Visibility,
            contentDescription = "Foto sekali lihat",
            tint = tint,
            modifier = Modifier.size(18.dp),
        )
        Spacer(Modifier.width(8.dp))
        Text(
            text = when {
                opened -> "Foto sekali lihat · sudah dibuka"
                mine -> "Foto sekali lihat · hanya penerima bisa membuka"
                else -> "Foto sekali lihat · ketuk untuk membuka"
            },
            color = tint,
            style = MaterialTheme.typography.bodySmall,
        )
    }
}

/** Short text that stands for the quoted message in a reply card. */
private fun replySnippet(text: String?, media: String?, videoThumb: String?, deleted: Boolean): String = when {
    deleted -> "Pesan dihapus"
    !text.isNullOrBlank() -> text
    media != null -> "Foto"
    videoThumb != null -> "Video note"
    else -> "Media"
}

/** Quote of the replied message, shown at the top of the bubble. */
@Composable
private fun ReplyQuoteCard(reply: DmReply, tint: Color) {
    Row(
        modifier = Modifier
            .fillMaxWidth()
            .clip(RoundedCornerShape(8.dp))
            .background(Color.Black.copy(alpha = 0.22f))
            .padding(horizontal = 8.dp, vertical = 6.dp),
        verticalAlignment = Alignment.CenterVertically,
    ) {
        Box(
            modifier = Modifier
                .width(3.dp)
                .height(26.dp)
                .clip(RoundedCornerShape(50))
                .background(tint.copy(alpha = 0.85f)),
        )
        Spacer(Modifier.width(8.dp))
        Column(modifier = Modifier.weight(1f)) {
            Text(
                text = reply.senderName.ifBlank { "Pengguna" },
                color = tint,
                fontSize = 11.5.sp,
                fontWeight = FontWeight.SemiBold,
                maxLines = 1,
                overflow = TextOverflow.Ellipsis,
            )
            Text(
                text = replySnippet(reply.message, reply.media, reply.videoNoteThumb, reply.deleted),
                color = tint.copy(alpha = 0.8f),
                fontSize = 12.sp,
                maxLines = 1,
                overflow = TextOverflow.Ellipsis,
            )
        }
    }
}

/**
 * Drag a bubble to the right to reply, like SwipeToReply in the Flutter app:
 * the bubble follows the finger, a reply arrow fades in behind it, and a drag
 * of about 52dp sets the quoted message.
 */
@Composable
private fun SwipeToReply(onReply: () -> Unit, content: @Composable () -> Unit) {
    val maxDrag = with(LocalDensity.current) { 72.dp.toPx() }
    val trigger = with(LocalDensity.current) { 52.dp.toPx() }
    var offset by remember { mutableStateOf(0f) }
    Box(modifier = Modifier.fillMaxWidth()) {
        if (offset > 0f) {
            Icon(
                imageVector = Icons.AutoMirrored.Filled.Reply,
                contentDescription = "Balas pesan",
                tint = Color.White.copy(alpha = (offset / trigger).coerceIn(0f, 1f) * 0.6f),
                modifier = Modifier
                    .align(Alignment.CenterStart)
                    .padding(start = 10.dp)
                    .size(20.dp),
            )
        }
        Box(
            modifier = Modifier
                .fillMaxWidth()
                .graphicsLayer { translationX = offset }
                .pointerInput(Unit) {
                    detectHorizontalDragGestures(
                        onDragEnd = {
                            if (offset >= trigger) onReply()
                            offset = 0f
                        },
                        onDragCancel = { offset = 0f },
                        onHorizontalDrag = { change, dragAmount ->
                            change.consume()
                            offset = (offset + dragAmount).coerceIn(0f, maxDrag)
                        },
                    )
                },
        ) {
            content()
        }
    }
}
