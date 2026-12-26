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
import androidx.compose.foundation.text.BasicTextField
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.filled.Add
import androidx.compose.material.icons.filled.Close
import androidx.compose.material.icons.filled.EmojiEmotions
import androidx.compose.material.icons.filled.Send
import androidx.compose.material3.AlertDialog
import androidx.compose.material3.Icon
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.Text
import androidx.compose.material3.TextButton
import androidx.compose.runtime.Composable
import androidx.compose.runtime.LaunchedEffect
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
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.SolidColor
import androidx.compose.ui.layout.ContentScale
import androidx.compose.ui.platform.LocalContext
import androidx.core.content.ContextCompat
import androidx.compose.ui.text.TextStyle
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
import id.anilovers.app.data.customize.ActiveChatTheme
import id.anilovers.app.data.discover.PublicChat
import id.anilovers.app.data.media.ChatMediaFiles
import id.anilovers.app.data.moderation.moderationWriteError
import id.anilovers.app.ui.components.Avatar
import id.anilovers.app.ui.components.ChatParticleOverlay
import id.anilovers.app.ui.components.EmptyState
import id.anilovers.app.ui.components.ErrorBox
import id.anilovers.app.ui.components.GiveawayCard
import id.anilovers.app.ui.components.LoadingBox
import id.anilovers.app.ui.components.ChatImageBubble
import id.anilovers.app.ui.components.ReplyQuoteCard
import id.anilovers.app.ui.components.SwipeToReply
import id.anilovers.app.ui.components.StickerPickerDialog
import id.anilovers.app.ui.components.VideoNoteBubble
import id.anilovers.app.ui.components.VideoNoteClip
import id.anilovers.app.ui.components.VideoNoteRecorderDialog
import id.anilovers.app.ui.components.VoiceClip
import id.anilovers.app.ui.components.VoiceNoteBubble
import id.anilovers.app.ui.components.VoiceNoteRecorder
import id.anilovers.app.ui.components.absoluteUrl
import id.anilovers.app.ui.components.chatThemeStyle
import id.anilovers.app.ui.theme.TextMuted
import id.anilovers.app.ui.theme.TextPrimary
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.launch
import kotlinx.coroutines.withContext
import java.text.SimpleDateFormat
import java.util.Date
import java.util.Locale

data class PublicChatUiState(
    val loading: Boolean = true,
    val error: String? = null,
    val channel: Int = 1,
    val messages: List<PublicChat> = emptyList(),
    val myUid: Int = 0,
    val sending: Boolean = false,
    val sendError: String? = null,
)

class PublicChatViewModel(private val graph: AppGraph) : ViewModel() {

    var state by mutableStateOf(PublicChatUiState())
        private set

    /** Message being replied to; kept outside [state] because load() rebuilds it. */
    var replyTo by mutableStateOf<PublicChat?>(null)
        private set

    private val replyId: Int? get() = replyTo?.id?.takeIf { it > 0 }

    fun setReply(message: PublicChat) {
        replyTo = message
    }

    fun clearReply() {
        replyTo = null
    }

    init {
        load(1)
    }

    fun load(channel: Int) {
        state = state.copy(loading = true, error = null, channel = channel, sendError = null)
        viewModelScope.launch {
            ActiveChatTheme.refresh(graph.customizeRepository)
            val myUid = graph.tokenStore.currentUid() ?: 0
            state = try {
                state.copy(loading = false, myUid = myUid, messages = graph.discoverRepository.publicChats(channel))
            } catch (e: Exception) {
                state.copy(loading = false, myUid = myUid, error = e.message ?: "Gagal memuat obrolan.")
            }
        }
    }

    fun send(text: String) {
        val body = text.trim()
        if (body.isBlank() || state.sending) return
        val channel = state.channel
        state = state.copy(sending = true, sendError = null)
        viewModelScope.launch {
            try {
                val sent = graph.discoverRepository.sendPublicChat(channel, body, parentId = replyId)
                if (sent != null) replyTo = null
                state = state.copy(
                    sending = false,
                    messages = if (sent != null) state.messages + sent else state.messages,
                )
                if (sent == null) load(channel)
            } catch (e: Exception) {
                state = state.copy(sending = false, sendError = moderationWriteError(e, "Gagal mengirim pesan."))
            }
        }
    }

    fun sendSticker(stickerId: Int) {
        if (stickerId <= 0 || state.sending) return
        val channel = state.channel
        state = state.copy(sending = true, sendError = null)
        viewModelScope.launch {
            try {
                val sent = graph.discoverRepository.sendPublicChat(
                    channel, "", stickerId = stickerId, parentId = replyId,
                )
                if (sent != null) replyTo = null
                state = state.copy(
                    sending = false,
                    messages = if (sent != null) state.messages + sent else state.messages,
                )
                if (sent == null) load(channel)
            } catch (e: Exception) {
                state = state.copy(sending = false, sendError = moderationWriteError(e, "Gagal mengirim stiker."))
            }
        }
    }

    private fun append(sent: PublicChat?) {
        val channel = state.channel
        if (sent != null) replyTo = null
        state = state.copy(
            sending = false,
            messages = if (sent != null) state.messages + sent else state.messages,
        )
        if (sent == null) load(channel) else state = state.copy(sendError = null)
    }

    fun sendImage(context: Context, uri: Uri) {
        if (state.sending) return
        val channel = state.channel
        state = state.copy(sending = true, sendError = null)
        viewModelScope.launch {
            try {
                val payload = ChatMediaFiles.image(context, uri)
                val sent = graph.discoverRepository.sendPublicChatImage(
                    channel, payload.bytes, payload.filename, payload.mime, parentId = replyId,
                )
                append(sent)
            } catch (e: Exception) {
                state = state.copy(sending = false, sendError = moderationWriteError(e, "Gagal mengirim foto."))
            }
        }
    }

    fun sendVoice(clip: VoiceClip) {
        if (state.sending) return
        val channel = state.channel
        state = state.copy(sending = true, sendError = null)
        viewModelScope.launch {
            try {
                val bytes = withContext(Dispatchers.IO) { clip.file.readBytes() }
                val sent = graph.discoverRepository.sendPublicChatVoice(
                    channel, bytes, clip.durationMs, clip.waveJson, parentId = replyId,
                )
                withContext(Dispatchers.IO) { clip.file.delete() }
                append(sent)
            } catch (e: Exception) {
                withContext(Dispatchers.IO) { clip.file.delete() }
                state = state.copy(sending = false, sendError = moderationWriteError(e, "Gagal mengirim pesan suara."))
            }
        }
    }

    fun sendVideoNote(context: Context, clip: VideoNoteClip) {
        if (state.sending) return
        val channel = state.channel
        state = state.copy(sending = true, sendError = null)
        viewModelScope.launch {
            try {
                val thumb = ChatMediaFiles.videoThumb(clip.file)
                val bytes = withContext(Dispatchers.IO) { clip.file.readBytes() }
                val sent = graph.discoverRepository.sendPublicChatVideoNote(
                    channel = channel,
                    bytes = bytes,
                    thumbBytes = thumb.bytes,
                    durationMs = clip.durationMs,
                    width = thumb.width,
                    height = thumb.height,
                    parentId = replyId,
                )
                withContext(Dispatchers.IO) { clip.file.delete() }
                append(sent)
            } catch (e: Exception) {
                withContext(Dispatchers.IO) { clip.file.delete() }
                state = state.copy(sending = false, sendError = moderationWriteError(e, "Gagal mengirim video note."))
            }
        }
    }

    companion object {
        fun factory(graph: AppGraph) = viewModelFactory {
            initializer { PublicChatViewModel(graph) }
        }
    }
}

@Composable
fun PublicChatScreen(onBack: () -> Unit) {
    val app = LocalContext.current.applicationContext as AniLoversApp
    val viewModel: PublicChatViewModel = viewModel(factory = PublicChatViewModel.factory(app.graph))
    val state = viewModel.state
    var draft by rememberSaveable { mutableStateOf("") }
    var showStickers by remember { mutableStateOf(false) }
    var showAttach by remember { mutableStateOf(false) }
    var showVideoNote by remember { mutableStateOf(false) }
    var notice by remember { mutableStateOf<String?>(null) }
    val context = LocalContext.current
    val scope = rememberCoroutineScope()
    val recorder = remember { VoiceNoteRecorder(context) }
    val imagePicker = rememberLauncherForActivityResult(ActivityResultContracts.PickVisualMedia()) { uri ->
        if (uri != null) viewModel.sendImage(context, uri)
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
    val listState = rememberLazyListState()

    LaunchedEffect(state.messages.size) {
        if (state.messages.isNotEmpty()) {
            listState.scrollToItem(state.messages.size - 1)
        }
    }

    Column(
        modifier = Modifier
            .fillMaxSize()
            .imePadding(),
    ) {
        DiscoverHero(
            title = "Obrolan Publik",
            label = "3 CHANNEL",
            subtitle = "Sapa yang lain di channel ${state.channel}",
            icon = Icons.Filled.Send,
            colors = listOf(Color(0xFF6C7BD8), Color(0xFF3E3A86)),
            onBack = onBack,
            trailing = {
                Row(
                    modifier = Modifier
                        .clip(CircleShape)
                        .background(Color.Black.copy(alpha = 0.24f))
                        .padding(horizontal = 10.dp, vertical = 6.dp),
                    verticalAlignment = Alignment.CenterVertically,
                ) {
                    Box(
                        modifier = Modifier
                            .size(7.dp)
                            .clip(CircleShape)
                            .background(Color(0xFF4ED8A0)),
                    )
                    Spacer(Modifier.width(6.dp))
                    Text(text = "LIVE", color = Color.White, fontSize = 9.5.sp, fontWeight = FontWeight.Bold)
                }
            },
        )
        Row(
            modifier = Modifier
                .fillMaxWidth()
                .padding(start = 16.dp, end = 16.dp, top = 12.dp)
                .clip(RoundedCornerShape(50))
                .background(Color.White.copy(alpha = 0.06f))
                .padding(4.dp),
        ) {
            (1..3).forEach { channel ->
                val selected = state.channel == channel
                Box(
                    modifier = Modifier
                        .weight(1f)
                        .clip(RoundedCornerShape(50))
                        .background(
                            if (selected) Brush.linearGradient(listOf(Color(0xFF8B7BFF), Color(0xFF6C4CE0)))
                            else SolidColor(Color.Transparent),
                        )
                        .clickable { if (!selected) viewModel.load(channel) }
                        .padding(vertical = 9.dp),
                    contentAlignment = Alignment.Center,
                ) {
                    Text(
                        text = "Channel $channel",
                        color = if (selected) Color.White else TextMuted,
                        fontSize = 12.sp,
                        fontWeight = if (selected) FontWeight.SemiBold else FontWeight.Normal,
                    )
                }
            }
        }
        Spacer(Modifier.height(8.dp))
        Box(modifier = Modifier.weight(1f)) {
            when {
                state.loading -> LoadingBox(Modifier.fillMaxSize())
                state.error != null -> ErrorBox(
                    message = state.error!!,
                    onRetry = { viewModel.load(state.channel) },
                    modifier = Modifier.fillMaxSize(),
                )
                state.messages.isEmpty() -> EmptyState(
                    icon = Icons.Filled.Send,
                    title = "Belum ada pesan",
                    subtitle = "Jadi yang pertama menyapa di channel ini.",
                    modifier = Modifier.fillMaxSize(),
                )
                else -> LazyColumn(
                    state = listState,
                    modifier = Modifier.fillMaxSize(),
                    contentPadding = PaddingValues(horizontal = 16.dp, vertical = 8.dp),
                    verticalArrangement = Arrangement.spacedBy(10.dp),
                ) {
                    items(state.messages, key = { it.id }) { message ->
                        if (message.giveaway != null) {
                            GiveawayChatMessage(message)
                        } else {
                            val mine = state.myUid != 0 && message.uid == state.myUid
                            val themeKey = message.themePreferences?.chat?.takeIf { it.isNotBlank() }
                                ?: if (mine) ActiveChatTheme.key else ""
                            SwipeToReply(onReply = { viewModel.setReply(message) }) {
                                ChatBubble(
                                    message = message,
                                    mine = mine,
                                    themeKey = themeKey,
                                    paused = listState.isScrollInProgress,
                                )
                            }
                        }
                    }
                }
            }
        }
        if (state.sendError != null || notice != null) {
            Text(
                text = notice ?: state.sendError!!,
                color = MaterialTheme.colorScheme.error,
                fontSize = 11.sp,
                modifier = Modifier.padding(horizontal = 20.dp, vertical = 4.dp),
            )
        }
        if (recorder.recording) {
            Row(
                modifier = Modifier
                    .fillMaxWidth()
                    .padding(horizontal = 20.dp, vertical = 4.dp),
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
                    color = TextMuted,
                    fontSize = 11.sp,
                    modifier = Modifier.weight(1f),
                )
                Text(
                    text = "Batal",
                    color = TextMuted,
                    fontSize = 12.sp,
                    modifier = Modifier
                        .clickable { recorder.cancel() }
                        .padding(horizontal = 8.dp, vertical = 4.dp),
                )
                Text(
                    text = "Kirim",
                    color = TextPrimary,
                    fontSize = 12.sp,
                    fontWeight = FontWeight.SemiBold,
                    modifier = Modifier
                        .clickable {
                            val clip = recorder.stop()
                            if (clip != null) viewModel.sendVoice(clip) else notice = "Rekaman terlalu singkat."
                        }
                        .padding(horizontal = 8.dp, vertical = 4.dp),
                )
            }
        }
        viewModel.replyTo?.let { target ->
            PublicChatReplyBar(
                name = target.nama,
                snippet = target.pesan.ifBlank {
                    when {
                        target.stickerUrl != null -> "Stiker"
                        target.media != null -> "Foto"
                        target.voiceUrl != null -> "Pesan suara"
                        target.videoNote != null -> "Video note"
                        else -> "Pesan"
                    }
                },
                onCancel = { viewModel.clearReply() },
            )
        }
        Row(
            modifier = Modifier
                .fillMaxWidth()
                .padding(horizontal = 16.dp, vertical = 10.dp),
            verticalAlignment = Alignment.CenterVertically,
        ) {
            Box(
                modifier = Modifier
                    .weight(1f)
                    .height(48.dp)
                    .clip(RoundedCornerShape(50))
                    .background(Color.White.copy(alpha = 0.07f))
                    .padding(horizontal = 18.dp),
                contentAlignment = Alignment.CenterStart,
            ) {
                BasicTextField(
                    value = draft,
                    onValueChange = { draft = it.take(2000) },
                    singleLine = true,
                    textStyle = TextStyle(color = TextPrimary, fontSize = 13.sp),
                    cursorBrush = SolidColor(Color(0xFF9FB4FF)),
                    modifier = Modifier.fillMaxWidth(),
                    decorationBox = { inner ->
                        if (draft.isEmpty()) {
                            Text(text = "Ketik pesan...", color = TextMuted, fontSize = 13.sp)
                        }
                        inner()
                    },
                )
            }
            Spacer(Modifier.width(8.dp))
            Box(
                modifier = Modifier
                    .size(48.dp)
                    .clip(CircleShape)
                    .background(Color.White.copy(alpha = 0.07f))
                    .clickable(enabled = !state.sending && !recorder.recording) { showAttach = true },
                contentAlignment = Alignment.Center,
            ) {
                Icon(
                    Icons.Filled.Add,
                    contentDescription = "Lampirkan",
                    tint = Color.White.copy(alpha = 0.8f),
                    modifier = Modifier.size(22.dp),
                )
            }
            Spacer(Modifier.width(8.dp))
            Box(
                modifier = Modifier
                    .size(48.dp)
                    .clip(CircleShape)
                    .background(Color.White.copy(alpha = 0.07f))
                    .clickable { showStickers = true },
                contentAlignment = Alignment.Center,
            ) {
                Icon(
                    Icons.Filled.EmojiEmotions,
                    contentDescription = "Pilih stiker",
                    tint = Color(0xFFFFC7E8),
                    modifier = Modifier.size(22.dp),
                )
            }
            Spacer(Modifier.width(8.dp))
            Box(
                modifier = Modifier
                    .size(48.dp)
                    .clip(CircleShape)
                    .background(Brush.linearGradient(listOf(Color(0xFF8B7BFF), Color(0xFF6C4CE0))))
                    .clickable {
                        if (draft.isNotBlank() && !state.sending) {
                            viewModel.send(draft)
                            draft = ""
                        }
                    },
                contentAlignment = Alignment.Center,
            ) {
                Icon(
                    Icons.Filled.Send,
                    contentDescription = "Kirim",
                    tint = Color.White,
                    modifier = Modifier.size(20.dp),
                )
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
                        imagePicker.launch(PickVisualMediaRequest(ActivityResultContracts.PickVisualMedia.ImageOnly))
                    }) { Text("Foto") }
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
            confirmButton = { TextButton(onClick = { showAttach = false }) { Text("Tutup") } },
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
}

@Composable
private fun GiveawayChatMessage(message: PublicChat) {
    val time = remember(message.time) {
        if (message.time <= 0L) "" else SimpleDateFormat("HH:mm", Locale("id", "ID")).format(Date(message.time))
    }
    Row(modifier = Modifier.fillMaxWidth(), verticalAlignment = Alignment.Top) {
        Avatar(
            name = message.nama.ifBlank { "?" },
            url = message.profile,
            size = 36.dp,
            frameKey = message.avatarFrame,
        )
        Spacer(Modifier.width(8.dp))
        Column(modifier = Modifier.weight(1f)) {
            Row(verticalAlignment = Alignment.CenterVertically) {
                Text(
                    text = message.nama.ifBlank { "Anonim" },
                    color = Color(0xFFFFC94D),
                    fontSize = 11.5.sp,
                    fontWeight = FontWeight.Bold,
                    maxLines = 1,
                    overflow = TextOverflow.Ellipsis,
                )
                if (time.isNotBlank()) {
                    Spacer(Modifier.width(6.dp))
                    Text(text = time, color = TextMuted, fontSize = 9.sp)
                }
            }
            Spacer(Modifier.height(4.dp))
            message.giveaway?.let { GiveawayCard(it) }
        }
    }
}

@Composable
private fun ChatBubble(message: PublicChat, mine: Boolean, themeKey: String, paused: Boolean) {
    val style = chatThemeStyle(themeKey)
    val nameColor = remember(message.id) {
        val palette = listOf(
            Color(0xFFFF9ED2),
            Color(0xFF9FB4FF),
            Color(0xFF8CE1D0),
            Color(0xFFF7C948),
            Color(0xFFC9A7FF),
        )
        palette[(message.id and 0x7fffffff) % palette.size]
    }
    val time = remember(message.time) {
        if (message.time <= 0L) "" else SimpleDateFormat("HH:mm", Locale("id", "ID")).format(Date(message.time))
    }
    Row(modifier = Modifier.fillMaxWidth(), verticalAlignment = Alignment.Top) {
        Avatar(
            name = message.nama.ifBlank { "?" },
            url = message.profile,
            size = 36.dp,
            frameKey = message.avatarFrame,
        )
        Spacer(Modifier.width(8.dp))
        Column(modifier = Modifier.weight(1f)) {
            Row(verticalAlignment = Alignment.CenterVertically) {
                Text(
                    text = message.nama.ifBlank { "Anonim" },
                    color = nameColor,
                    fontSize = 11.5.sp,
                    fontWeight = FontWeight.Bold,
                    maxLines = 1,
                    overflow = TextOverflow.Ellipsis,
                )
                if (message.level > 0) {
                    Spacer(Modifier.width(5.dp))
                    Box(
                        modifier = Modifier
                            .clip(RoundedCornerShape(50))
                            .background(Color.White.copy(alpha = 0.08f))
                            .padding(horizontal = 5.dp, vertical = 1.dp),
                    ) {
                        Text(text = "Lv.${message.level}", color = TextMuted, fontSize = 8.5.sp)
                    }
                }
                if (!message.rank.isNullOrBlank()) {
                    Spacer(Modifier.width(5.dp))
                    Box(
                        modifier = Modifier
                            .clip(RoundedCornerShape(50))
                            .background(Color(0xFFFF9ED2).copy(alpha = 0.18f))
                            .padding(horizontal = 5.dp, vertical = 1.dp),
                    ) {
                        Text(text = message.rank!!, color = Color(0xFFFF9ED2), fontSize = 8.5.sp)
                    }
                }
            }
            Spacer(Modifier.height(3.dp))
            if ((message.replyToId ?: 0) > 0) {
                ReplyQuoteCard(
                    name = message.replyToName?.takeIf { it.isNotBlank() } ?: "Pengguna",
                    snippet = message.replyToText?.takeIf { it.isNotBlank() } ?: "Pesan lama",
                    tint = Color.White.copy(alpha = 0.85f),
                )
                Spacer(Modifier.height(4.dp))
            }
            val sticker = absoluteUrl(message.stickerUrl)
            val photo = absoluteUrl(message.media)
            val voice = absoluteUrl(message.voiceUrl)
            val noteVideo = absoluteUrl(message.videoNote)
            Row(verticalAlignment = Alignment.Bottom) {
                Column(modifier = Modifier.weight(1f, fill = false)) {
                    if (sticker != null) {
                        AsyncImage(
                            model = sticker,
                            contentDescription = "Stiker",
                            contentScale = ContentScale.Fit,
                            modifier = Modifier.size(112.dp),
                        )
                    }
                    if (photo != null) {
                        ChatImageBubble(photo)
                    }
                    if (noteVideo != null) {
                        VideoNoteBubble(thumbUrl = absoluteUrl(message.videoNoteThumb), videoUrl = noteVideo)
                    }
                    if (voice != null) {
                        Box(
                            modifier = Modifier
                                .clip(RoundedCornerShape(10.dp))
                                .background(Color.White.copy(alpha = 0.07f))
                                .padding(horizontal = 8.dp, vertical = 4.dp),
                        ) {
                            VoiceNoteBubble(
                                url = voice,
                                durationMs = message.voiceMs,
                                waveJson = message.voiceWave,
                                tint = TextPrimary,
                            )
                        }
                    }
                    if (message.pesan.isNotBlank() || (sticker == null && photo == null && voice == null && noteVideo == null)) {
                        if (sticker != null) Spacer(Modifier.height(4.dp))
                        val themed = style != null
                        val bubbleShape = if (style != null)
                            RoundedCornerShape(4.dp, style.radius, style.radius, style.radius)
                        else RoundedCornerShape(4.dp, 14.dp, 14.dp, 14.dp)
                        Box(
                            modifier = Modifier
                                .clip(bubbleShape)
                                .then(
                                    if (style != null) {
                                        Modifier
                                            .then(
                                                if (style.borderColor != null && style.borderWidth > 0.dp)
                                                    Modifier.border(style.borderWidth, style.borderColor, bubbleShape)
                                                else Modifier,
                                            )
                                            .background(
                                                if (style.colors.size > 1) Brush.linearGradient(style.colors)
                                                else SolidColor(style.colors.first()),
                                            )
                                    } else {
                                        Modifier.background(Color.White.copy(alpha = 0.07f))
                                    },
                                ),
                        ) {
                            ChatParticleOverlay(themeKey, Modifier.matchParentSize(), paused = paused)
                            Text(
                                text = message.pesan.ifBlank { "(media)" },
                                color = if (themed && style != null) style.textColor else TextPrimary,
                                fontSize = 12.5.sp,
                                lineHeight = 17.sp,
                                modifier = Modifier.padding(horizontal = 12.dp, vertical = 8.dp),
                            )
                        }
                    }
                }
                if (time.isNotBlank()) {
                    Spacer(Modifier.width(6.dp))
                    Text(text = time, color = TextMuted, fontSize = 9.sp)
                }
            }
            if (message.seriesId != null) {
                Spacer(Modifier.height(3.dp))
                Text(
                    text = "dari series #${message.seriesId}",
                    color = TextMuted,
                    fontSize = 9.sp,
                )
            }
        }
    }
}

@Composable
private fun PublicChatReplyBar(name: String, snippet: String, onCancel: () -> Unit) {
    Row(
        modifier = Modifier
            .fillMaxWidth()
            .padding(horizontal = 16.dp, vertical = 4.dp)
            .clip(RoundedCornerShape(12.dp))
            .background(Color.White.copy(alpha = 0.05f))
            .padding(horizontal = 10.dp, vertical = 6.dp),
        verticalAlignment = Alignment.CenterVertically,
    ) {
        Box(
            modifier = Modifier
                .width(3.dp)
                .height(30.dp)
                .clip(RoundedCornerShape(50))
                .background(Color(0xFF8B7BFF)),
        )
        Spacer(Modifier.width(8.dp))
        Column(modifier = Modifier.weight(1f)) {
            Text(
                text = "Membalas ${name.ifBlank { "pengguna" }}",
                color = Color(0xFF9FB4FF),
                fontSize = 11.5.sp,
                fontWeight = FontWeight.SemiBold,
                maxLines = 1,
                overflow = TextOverflow.Ellipsis,
            )
            Text(
                text = snippet,
                color = TextMuted,
                fontSize = 12.sp,
                maxLines = 1,
                overflow = TextOverflow.Ellipsis,
            )
        }
        Icon(
            Icons.Filled.Close,
            contentDescription = "Batal balas",
            tint = TextMuted,
            modifier = Modifier
                .size(20.dp)
                .clickable { onCancel() },
        )
    }
}
