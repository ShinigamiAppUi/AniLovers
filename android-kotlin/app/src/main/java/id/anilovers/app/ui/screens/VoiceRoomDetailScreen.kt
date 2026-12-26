package id.anilovers.app.ui.screens

import android.Manifest
import android.content.pm.PackageManager
import androidx.activity.compose.rememberLauncherForActivityResult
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
import androidx.compose.foundation.lazy.LazyRow
import androidx.compose.foundation.lazy.items
import androidx.compose.foundation.lazy.rememberLazyListState
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.foundation.text.BasicTextField
import androidx.compose.foundation.verticalScroll
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.filled.ArrowForward
import androidx.compose.material.icons.filled.Block
import androidx.compose.material.icons.filled.CallEnd
import androidx.compose.material.icons.filled.CardGiftcard
import androidx.compose.material.icons.filled.ChatBubble
import androidx.compose.material.icons.filled.Close
import androidx.compose.material.icons.filled.EmojiEmotions
import androidx.compose.material.icons.filled.Fullscreen
import androidx.compose.material.icons.filled.KeyboardArrowDown
import androidx.compose.material.icons.filled.LiveTv
import androidx.compose.material.icons.filled.Mic
import androidx.compose.material.icons.filled.MicOff
import androidx.compose.material.icons.filled.MusicNote
import androidx.compose.material.icons.filled.Pause
import androidx.compose.material.icons.filled.PlayArrow
import androidx.compose.material.icons.filled.SportsEsports
import androidx.compose.material.icons.filled.Videocam
import androidx.compose.material.icons.filled.VideocamOff
import androidx.compose.material.icons.filled.VpnKey
import androidx.compose.material3.CircularProgressIndicator
import androidx.compose.material3.Icon
import androidx.compose.material3.Text
import androidx.compose.runtime.Composable
import androidx.compose.runtime.LaunchedEffect
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Brush
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.SolidColor
import androidx.compose.ui.graphics.vector.ImageVector
import androidx.compose.ui.platform.LocalContext
import androidx.compose.ui.text.TextStyle
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import androidx.compose.ui.window.Dialog
import androidx.core.content.ContextCompat
import androidx.lifecycle.ViewModel
import androidx.lifecycle.viewModelScope
import androidx.lifecycle.viewmodel.compose.viewModel
import androidx.lifecycle.viewmodel.initializer
import androidx.lifecycle.viewmodel.viewModelFactory
import id.anilovers.app.AniLoversApp
import id.anilovers.app.AppGraph
import id.anilovers.app.core.rtc.RtcSession
import id.anilovers.app.core.rtc.RtcStatus
import id.anilovers.app.data.coins.GiftItem
import id.anilovers.app.data.customize.ActiveChatTheme
import id.anilovers.app.data.discover.VoiceMessage
import id.anilovers.app.data.voice.VoiceChannel
import id.anilovers.app.data.voice.VoiceParticipant
import id.anilovers.app.data.voice.VoiceParty
import id.anilovers.app.ui.components.Avatar
import id.anilovers.app.ui.components.ChatParticleOverlay
import id.anilovers.app.ui.components.ReplyQuoteCard
import id.anilovers.app.ui.components.RtcVideo
import id.anilovers.app.ui.components.SwipeToReply
import id.anilovers.app.ui.components.chatThemeStyle
import id.anilovers.app.ui.theme.TextMuted
import id.anilovers.app.ui.theme.TextPrimary
import kotlinx.coroutines.delay
import kotlinx.coroutines.launch

data class VoiceRoomUiState(
    val loading: Boolean = true,
    val error: String? = null,
    val channel: VoiceChannel? = null,
    val messages: List<VoiceMessage> = emptyList(),
    val sending: Boolean = false,
    val chatOpen: Boolean = false,
    val micOn: Boolean = false,
    val camOn: Boolean = false,
    val gifts: List<GiftItem> = emptyList(),
    val coins: Int = 0,
    val giftOpen: Boolean = false,
    val giftKeyBusy: String? = null,
    val giftError: String? = null,
    val notice: String? = null,
    val myUid: Int = 0,
    val gamesOpen: Boolean = false,
    val partyPickerOpen: Boolean = false,
    val partyFullscreen: Boolean = false,
    val partyBusy: Boolean = false,
    val rtc: RtcSession? = null,
    val mediaAvailable: Boolean = true,
)

private fun partyErrorText(e: Exception, fallback: String): String {
    return when (val code = e.message.orEmpty().trim()) {
        "VOICE_PARTY_NONE" -> "Tidak ada nobar yang sedang berjalan."
        "VOICE_PARTY_EPISODE_NOT_FOUND" -> "Episode tidak ditemukan."
        "VOICE_PARTY_OFFICIAL" -> "Nobar di room resmi hanya bisa dimulai moderator. Buat room sendiri untuk nobar bareng teman."
        "VOICE_PARTY_LIMIT" -> "Terlalu cepat. Tunggu sebentar lalu coba lagi."
        "VOICE_FORBIDDEN" -> "Hanya pengelola room atau pengendali nobar yang bisa melakukan ini."
        "VOICE_MUTED_BY_MOD" -> "Kamu sedang dibisukan moderator, jadi tidak bisa mengatur nobar."
        "" -> fallback
        else -> code
    }
}

class VoiceRoomViewModel(private val graph: AppGraph, private val roomId: Int) : ViewModel() {

    var state by mutableStateOf(VoiceRoomUiState())
        private set

    private var rtc: RtcSession? = null
    private var mediaRoomId = 0

    init {
        viewModelScope.launch {
            refresh(join = true)
            startMedia()
            // Keep the member list, party state and chat close to live.
            while (true) {
                delay(4000)
                refresh(join = false)
            }
        }
        viewModelScope.launch { loadWallet() }
        viewModelScope.launch {
            val uid = graph.tokenStore.currentUid() ?: 0
            state = state.copy(myUid = uid)
        }
    }

    private suspend fun loadWallet() {
        runCatching { graph.coinRepository.balance() }.onSuccess { balance ->
            state = state.copy(gifts = balance.gifts, coins = balance.coins)
        }
    }

    fun openGifts() {
        state = state.copy(giftOpen = true, giftError = null)
        viewModelScope.launch { loadWallet() }
    }

    fun closeGifts() {
        if (state.giftKeyBusy != null) return
        state = state.copy(giftOpen = false, giftError = null)
    }

    fun sendGift(gift: GiftItem) {
        if (state.giftKeyBusy != null) return
        state = state.copy(giftKeyBusy = gift.key, giftError = null)
        viewModelScope.launch {
            try {
                val sent = graph.coinRepository.sendGift(roomId, gift.key)
                state = state.copy(
                    giftKeyBusy = null,
                    giftOpen = false,
                    coins = sent.senderCoins,
                    notice = "${sent.icon.ifBlank { "\uD83C\uDF81" }} ${sent.giftName} terkirim ke pemilik room.",
                )
            } catch (e: Exception) {
                val code = e.message.orEmpty()
                state = state.copy(
                    giftKeyBusy = null,
                    giftError = when (code) {
                        "INSUFFICIENT_COINS" -> "Koin tidak cukup. Isi koin dulu di halaman Koin."
                        "GIFT_SELF" -> "Kamu pemilik room ini. Gift hanya bisa dikirim ke pemilik room lain."
                        "GIFT_NOT_FOUND" -> "Gift tidak tersedia."
                        "RECIPIENT_NOT_FOUND" -> "Penerima tidak ditemukan."
                        "ROOM_NOT_FOUND" -> "Room sudah berakhir."
                        else -> code.ifBlank { "Gift gagal dikirim. Coba lagi." }
                    },
                )
                if (code == "INSUFFICIENT_COINS") loadWallet()
            }
        }
    }

    fun clearNotice() {
        state = state.copy(notice = null)
    }

    private fun notice(text: String) {
        state = state.copy(notice = text)
    }

    private suspend fun refresh(join: Boolean) {
        try {
            val room = graph.voiceRepository.join(roomId)
            val chat = runCatching { graph.discoverRepository.voiceChat(roomId) }.getOrDefault(state.messages)
            val partyActive = room?.party?.active == true
            state = state.copy(
                loading = false,
                error = null,
                channel = room ?: state.channel,
                messages = chat,
                partyFullscreen = state.partyFullscreen && partyActive,
            )
        } catch (e: Exception) {
            if (join) {
                state = state.copy(
                    loading = false,
                    error = when (val code = e.message.orEmpty().trim()) {
                        "VOICE_BANNED" -> "Kamu diblokir dari voice room ini."
                        "VOICE_ROOM_FULL" -> "Room penuh."
                        "VOICE_STAGE_ENDED" -> "Room ini sudah ditutup."
                        "" -> "Room tidak bisa dibuka."
                        else -> code
                    },
                )
            }
        }
    }

    fun toggleChat() {
        state = state.copy(chatOpen = !state.chatOpen)
    }

    /** Joins the LiveKit room once so listeners hear the speakers and hosts can talk. */
    private suspend fun startMedia() {
        if (mediaRoomId == roomId) return
        mediaRoomId = roomId
        val join = runCatching { graph.voiceRepository.roomToken(roomId) }.getOrNull()
        val session = RtcSession(graph.appContext, viewModelScope)
        rtc = session
        state = state.copy(rtc = session, mediaAvailable = join?.media == true)
        if (join != null && join.media && join.url.isNotBlank() && join.token.isNotBlank()) {
            session.connect(join.url, join.token)
        }
    }

    fun toggleMic() {
        val next = !state.micOn
        state = state.copy(micOn = next)
        rtc?.updateMic(next)
    }

    fun toggleCam() {
        val next = !state.camOn
        state = state.copy(camOn = next)
        rtc?.updateCamera(next)
    }

    /** Message quoted by the next chat line; null when not replying. */
    var replyTo by mutableStateOf<VoiceMessage?>(null)

    fun setReply(message: VoiceMessage) {
        replyTo = message
        state = state.copy(chatOpen = true)
    }

    fun clearReply() {
        replyTo = null
    }

    fun send(text: String) {
        val body = text.trim()
        if (body.isBlank() || state.sending) return
        state = state.copy(sending = true)
        viewModelScope.launch {
            val sent = runCatching {
                graph.discoverRepository.sendVoiceChat(roomId, body, replyTo?.id)
            }.getOrNull()
            state = state.copy(
                sending = false,
                messages = if (sent != null) state.messages + sent else state.messages,
            )
            if (sent != null) replyTo = null
        }
    }

    fun leave() {
        rtc?.close()
        rtc = null
        mediaRoomId = 0
        state = state.copy(rtc = null, micOn = false, camOn = false)
        viewModelScope.launch {
            runCatching { graph.discoverRepository.leaveVoiceRooms() }
        }
    }

    override fun onCleared() {
        rtc?.close()
        rtc = null
        super.onCleared()
    }

    fun setGamesOpen(open: Boolean) {
        state = state.copy(gamesOpen = open)
    }

    fun openPartyPicker() {
        state = state.copy(partyPickerOpen = true)
    }

    fun closePartyPicker() {
        state = state.copy(partyPickerOpen = false)
    }

    fun setPartyFullscreen(open: Boolean) {
        state = state.copy(partyFullscreen = open)
    }

    fun startParty(episodeId: Int) {
        if (state.partyBusy) return
        state = state.copy(partyBusy = true, partyPickerOpen = false, notice = null)
        viewModelScope.launch {
            try {
                val data = graph.voiceRepository.startParty(roomId, episodeId)
                val party = data?.party
                if (party == null) {
                    state = state.copy(partyBusy = false, notice = "Gagal memulai nobar.")
                    return@launch
                }
                val channel = (state.channel ?: VoiceChannel(id = roomId)).copy(party = party)
                state = state.copy(
                    partyBusy = false,
                    channel = channel,
                    partyFullscreen = true,
                )
            } catch (e: Exception) {
                state = state.copy(
                    partyBusy = false,
                    notice = partyErrorText(e, "Gagal memulai nobar."),
                )
            }
        }
    }

    fun controlParty(action: String, positionMs: Long?) {
        if (state.partyBusy) return
        state = state.copy(partyBusy = true)
        viewModelScope.launch {
            try {
                val data = graph.voiceRepository.controlParty(roomId, action, positionMs)
                val party = data?.party
                if (party != null) {
                    val channel = (state.channel ?: VoiceChannel(id = roomId)).copy(party = party)
                    state = state.copy(partyBusy = false, channel = channel)
                } else {
                    state = state.copy(partyBusy = false)
                }
            } catch (e: Exception) {
                state = state.copy(
                    partyBusy = false,
                    notice = partyErrorText(e, "Gagal mengubah nobar."),
                )
            }
        }
    }

    companion object {
        fun factory(graph: AppGraph, roomId: Int) = viewModelFactory {
            initializer { VoiceRoomViewModel(graph, roomId) }
        }
    }
}

/** One voice room, with the stage, the chat, the nobar player and the call controls. */
@Composable
fun VoiceRoomDetailScreen(roomId: Int, onBack: () -> Unit, onOpenBans: () -> Unit = {}) {
    val app = LocalContext.current.applicationContext as AniLoversApp
    val viewModel: VoiceRoomViewModel = viewModel(
        key = "voice-room-$roomId",
        factory = VoiceRoomViewModel.factory(app.graph, roomId),
    )
    val state = viewModel.state
    val listState = rememberLazyListState()
    var draft by remember { mutableStateOf("") }
    val context = LocalContext.current
    val micPermission = rememberLauncherForActivityResult(ActivityResultContracts.RequestPermission()) { granted ->
        if (granted) viewModel.toggleMic()
    }
    val camPermission = rememberLauncherForActivityResult(ActivityResultContracts.RequestPermission()) { granted ->
        if (granted) viewModel.toggleCam()
    }
    val onMicClick: () -> Unit = {
        if (state.micOn || ContextCompat.checkSelfPermission(context, Manifest.permission.RECORD_AUDIO) == PackageManager.PERMISSION_GRANTED) {
            viewModel.toggleMic()
        } else {
            micPermission.launch(Manifest.permission.RECORD_AUDIO)
        }
    }
    val onCamClick: () -> Unit = {
        if (state.camOn || ContextCompat.checkSelfPermission(context, Manifest.permission.CAMERA) == PackageManager.PERMISSION_GRANTED) {
            viewModel.toggleCam()
        } else {
            camPermission.launch(Manifest.permission.CAMERA)
        }
    }

    if (state.gamesOpen) {
        VoiceGamesScreen(roomId = roomId, onBack = { viewModel.setGamesOpen(false) })
        return
    }

    val party = state.channel?.party
    if (state.partyFullscreen && party?.active == true) {
        VoicePartyFullscreenScreen(
            roomId = roomId,
            party = party,
            onExit = { viewModel.setPartyFullscreen(false) },
            onControl = { action, pos -> viewModel.controlParty(action, pos) },
        )
        return
    }

    LaunchedEffect(state.messages.size, state.chatOpen) {
        if (state.chatOpen && state.messages.isNotEmpty()) {
            listState.scrollToItem(state.messages.size - 1)
        }
    }

    Column(
        modifier = Modifier
            .fillMaxSize()
            .imePadding(),
    ) {
        VoiceRoomTopBar(
            channel = state.channel,
            onBack = {
                viewModel.leave()
                onBack()
            },
            onOpenGames = { viewModel.setGamesOpen(true) },
            onOpenBans = onOpenBans,
        )
        Box(modifier = Modifier.weight(1f)) {
            Column(modifier = Modifier.fillMaxSize()) {
                LazyRow(
                    contentPadding = PaddingValues(horizontal = 16.dp, vertical = 10.dp),
                    horizontalArrangement = Arrangement.spacedBy(18.dp),
                ) {
                    val participants = state.channel?.participants.orEmpty()
                    val meInList = participants.any { it.uid == state.myUid && state.myUid != 0 }
                    if (!meInList) {
                        item(key = "me") {
                            StagePerson(
                                name = "Kamu",
                                photo = null,
                                level = 1,
                                micOn = state.micOn,
                                isMe = true,
                            )
                        }
                    }
                    items(participants, key = { "p-${it.uid}" }) { person ->
                        val isMe = person.uid == state.myUid && state.myUid != 0
                        StagePerson(
                            name = (if (isMe) "Kamu" else person.name).orEmpty().ifBlank { "Tamu" },
                            photo = person.photo,
                            level = person.level.coerceAtLeast(1),
                            micOn = if (isMe) state.micOn else person.micOn,
                            isMe = isMe,
                            frameKey = person.avatarFrame,
                            isHost = person.isHost,
                        )
                    }
                }
                if (state.channel != null) {
                    val hostName = state.channel?.owner?.name.orEmpty()
                    Row(
                        modifier = Modifier
                            .fillMaxWidth()
                            .padding(horizontal = 16.dp, vertical = 2.dp),
                        verticalAlignment = Alignment.CenterVertically,
                    ) {
                        Text(
                            text = if ((state.channel?.speakersCount ?: 0) > 0) {
                                "${state.channel?.speakersCount} di panggung · ${state.channel?.listeners ?: 0} mendengarkan"
                            } else {
                                "${state.channel?.online ?: 0} orang di room"
                            },
                            color = TextMuted,
                            fontSize = 10.5.sp,
                            modifier = Modifier.weight(1f),
                        )
                        if (hostName.isNotBlank()) {
                            Text("Host: $hostName", color = TextMuted, fontSize = 10.5.sp)
                        }
                    }
                }
                if (state.error != null) {
                    Text(
                        text = state.error!!,
                        color = TextMuted,
                        fontSize = 11.5.sp,
                        modifier = Modifier.padding(horizontal = 18.dp),
                    )
                }
                state.channel?.media?.title?.takeIf { it.isNotBlank() }?.let { title ->
                    Row(
                        modifier = Modifier
                            .fillMaxWidth()
                            .padding(horizontal = 16.dp, vertical = 6.dp)
                            .clip(RoundedCornerShape(14.dp))
                            .background(Color.White.copy(alpha = 0.06f))
                            .padding(horizontal = 12.dp, vertical = 9.dp),
                        verticalAlignment = Alignment.CenterVertically,
                    ) {
                        Icon(
                            Icons.Filled.MusicNote,
                            contentDescription = null,
                            tint = Color(0xFF9B8CFF),
                            modifier = Modifier.size(15.dp),
                        )
                        Spacer(Modifier.width(8.dp))
                        Text(
                            text = title,
                            color = TextPrimary,
                            fontSize = 11.5.sp,
                            maxLines = 1,
                            overflow = TextOverflow.Ellipsis,
                        )
                    }
                }
                Spacer(Modifier.weight(1f))
                if (state.notice != null) {
                    Row(
                        modifier = Modifier
                            .fillMaxWidth()
                            .padding(horizontal = 16.dp, vertical = 4.dp)
                            .clip(RoundedCornerShape(14.dp))
                            .background(Color(0xFF2B2350))
                            .clickable { viewModel.clearNotice() }
                            .padding(horizontal = 12.dp, vertical = 8.dp),
                        verticalAlignment = Alignment.CenterVertically,
                    ) {
                        Text(
                            text = state.notice!!,
                            color = TextPrimary,
                            fontSize = 11.5.sp,
                            modifier = Modifier.weight(1f),
                        )
                        Text(
                            text = "Tutup",
                            color = Color(0xFF9FB4FF),
                            fontSize = 11.sp,
                            modifier = Modifier.padding(start = 8.dp),
                        )
                    }
                }
                if (party?.active == true) {
                    NobarActiveCard(
                        party = party,
                        busy = state.partyBusy,
                        onOpenFullscreen = { viewModel.setPartyFullscreen(true) },
                        onTogglePlay = {
                            val ms = System.currentTimeMillis()
                            val elapsed = if (party.playing && party.updatedAtMs > 0) {
                                (ms - party.updatedAtMs).coerceAtLeast(0)
                            } else {
                                0
                            }
                            viewModel.controlParty(if (party.playing) "pause" else "play", party.positionMs + elapsed)
                        },
                    )
                } else {
                    val hostOnly = party?.nobarPolicy == "host"
                    val canStart = !hostOnly || state.channel?.isOwner == true
                    Row(
                        modifier = Modifier
                            .fillMaxWidth()
                            .padding(horizontal = 16.dp, vertical = 6.dp)
                            .clip(RoundedCornerShape(16.dp))
                            .background(Color.White.copy(alpha = 0.06f))
                            .clickable(enabled = canStart && !state.partyBusy) { viewModel.openPartyPicker() }
                            .padding(horizontal = 12.dp, vertical = 10.dp),
                        verticalAlignment = Alignment.CenterVertically,
                    ) {
                        Icon(
                            Icons.Filled.LiveTv,
                            contentDescription = null,
                            tint = Color(0xFF9FB4FF),
                            modifier = Modifier.size(18.dp),
                        )
                        Spacer(Modifier.width(10.dp))
                        Column(modifier = Modifier.weight(1f)) {
                            Text(
                                text = if (canStart) "Mulai nobar" else "Nobar diatur pemilik room",
                                color = TextPrimary,
                                fontSize = 12.5.sp,
                                fontWeight = FontWeight.SemiBold,
                            )
                            Text(
                                text = if (canStart) {
                                    "Tonton episode bareng, layar penuh dan tersinkron."
                                } else {
                                    "Tunggu pemilik room memulai nobar."
                                },
                                color = TextMuted,
                                fontSize = 10.sp,
                            )
                        }
                        if (state.partyBusy) {
                            CircularProgressIndicator(
                                modifier = Modifier.size(16.dp),
                                strokeWidth = 2.dp,
                                color = Color.White,
                            )
                        } else if (canStart) {
                            Icon(
                                Icons.Filled.ArrowForward,
                                contentDescription = null,
                                tint = Color.White.copy(alpha = 0.7f),
                                modifier = Modifier.size(16.dp),
                            )
                        }
                    }
                }
            }
            if (state.chatOpen) {
                Column(
                    modifier = Modifier
                        .fillMaxSize()
                        .padding(top = 8.dp)
                        .clip(RoundedCornerShape(topStart = 24.dp, topEnd = 24.dp))
                        .background(Color(0xFF14102A)),
                ) {
                    Row(
                        modifier = Modifier
                            .fillMaxWidth()
                            .padding(horizontal = 16.dp, vertical = 10.dp),
                        verticalAlignment = Alignment.CenterVertically,
                    ) {
                        Icon(
                            Icons.Filled.ChatBubble,
                            contentDescription = null,
                            tint = TextMuted,
                            modifier = Modifier.size(15.dp),
                        )
                        Spacer(Modifier.width(8.dp))
                        Text(
                            text = "Obrolan",
                            color = TextPrimary,
                            fontSize = 13.sp,
                            fontWeight = FontWeight.Bold,
                            modifier = Modifier.weight(1f),
                        )
                        Icon(
                            Icons.Filled.KeyboardArrowDown,
                            contentDescription = "Tutup obrolan",
                            tint = TextMuted,
                            modifier = Modifier
                                .size(20.dp)
                                .clickable { viewModel.toggleChat() },
                        )
                    }
                    Row(
                        modifier = Modifier
                            .fillMaxWidth()
                            .padding(horizontal = 12.dp)
                            .clip(RoundedCornerShape(14.dp))
                            .background(Color(0xFF241B45).copy(alpha = 0.6f))
                            .padding(horizontal = 12.dp, vertical = 10.dp),
                    ) {
                        Icon(
                            Icons.Filled.MusicNote,
                            contentDescription = null,
                            tint = Color(0xFF9B8CFF),
                            modifier = Modifier
                                .padding(top = 1.dp)
                                .size(14.dp),
                        )
                        Spacer(Modifier.width(8.dp))
                        Text(
                            text = "Mau musik? Ketik !play <judul lagu> atau tautan YouTube/SoundCloud>, " +
                                "AniDJ langsung masuk dan memutarnya. !cmd = daftar semua perintah · " +
                                "!dj host = batasi siapa yang boleh pakai (pemilik room).",
                            color = Color.White.copy(alpha = 0.62f),
                            fontSize = 10.sp,
                            lineHeight = 14.sp,
                        )
                    }
                    Spacer(Modifier.height(8.dp))
                    LazyColumn(
                        state = listState,
                        modifier = Modifier.weight(1f),
                        contentPadding = PaddingValues(horizontal = 16.dp, vertical = 6.dp),
                        verticalArrangement = Arrangement.spacedBy(8.dp),
                    ) {
                        if (state.messages.isEmpty()) {
                            item(key = "empty") {
                                Text(
                                    text = "Belum ada obrolan. Sapa yang lain dulu.",
                                    color = TextMuted,
                                    fontSize = 11.sp,
                                )
                            }
                        }
                        items(state.messages, key = { it.id }) { message ->
                            val mine = state.myUid != 0 && message.uid == state.myUid
                            val parent = message.replyToId?.let { rid -> state.messages.firstOrNull { it.id == rid } }
                            val themeKey = message.themePreferences?.chat?.takeIf { it.isNotBlank() }
                                ?: if (mine) ActiveChatTheme.key else ""
                            val style = chatThemeStyle(themeKey)
                            val bubbleShape = RoundedCornerShape(
                                topStart = 4.dp,
                                topEnd = style?.radius ?: 12.dp,
                                bottomStart = style?.radius ?: 12.dp,
                                bottomEnd = style?.radius ?: 12.dp,
                            )
                            SwipeToReply(onReply = { viewModel.setReply(message) }) {
                            Row(verticalAlignment = Alignment.Top) {
                                Avatar(
                                    name = message.name.orEmpty().ifBlank { "?" },
                                    url = message.photo,
                                    size = 28.dp,
                                    frameKey = message.avatarFrame,
                                )
                                Spacer(Modifier.width(8.dp))
                                Box(
                                    modifier = Modifier
                                        .weight(1f, fill = false)
                                        .clip(bubbleShape)
                                        .then(
                                            if (style?.borderColor != null && style.borderWidth > 0.dp) {
                                                Modifier.border(style.borderWidth, style.borderColor, bubbleShape)
                                            } else Modifier,
                                        )
                                        .background(
                                            if (style != null) {
                                                if (style.colors.size > 1) {
                                                    Brush.linearGradient(style.colors.map { it.copy(alpha = 0.86f) })
                                                } else {
                                                    SolidColor(style.colors.first().copy(alpha = 0.86f))
                                                }
                                            } else {
                                                SolidColor(Color.White.copy(alpha = 0.05f))
                                            },
                                        ),
                                ) {
                                    ChatParticleOverlay(
                                        themeKey,
                                        Modifier.matchParentSize(),
                                        paused = listState.isScrollInProgress,
                                    )
                                    Column(modifier = Modifier.padding(horizontal = 10.dp, vertical = 7.dp)) {
                                        if (message.replyToId != null) {
                                            ReplyQuoteCard(
                                                name = parent?.name.orEmpty(),
                                                snippet = parent?.message?.ifBlank { "Pesan" } ?: "Pesan lama",
                                                tint = if (style != null) style.textColor else Color(0xFF9B8CFF),
                                            )
                                            Spacer(Modifier.height(5.dp))
                                        }
                                        Text(
                                            text = message.name.orEmpty().ifBlank { "Tamu" },
                                            color = if (style != null) style.textColor.copy(alpha = 0.85f) else Color(0xFF9B8CFF),
                                            fontSize = 10.5.sp,
                                            fontWeight = FontWeight.SemiBold,
                                        )
                                        Text(
                                            text = message.message,
                                            color = if (style != null) style.textColor else TextPrimary,
                                            fontSize = 11.5.sp,
                                            lineHeight = 15.sp,
                                        )
                                    }
                                }
                            }
                            }
                        }
                    }
                    val replying = viewModel.replyTo
                    if (replying != null) {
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
                                    .background(Color(0xFF9B8CFF)),
                            )
                            Spacer(Modifier.width(8.dp))
                            Column(modifier = Modifier.weight(1f)) {
                                Text(
                                    text = "Membalas ${replying.name.orEmpty().ifBlank { "pesan" }}",
                                    color = Color(0xFFC9C0FF),
                                    fontSize = 11.5.sp,
                                    fontWeight = FontWeight.SemiBold,
                                    maxLines = 1,
                                    overflow = TextOverflow.Ellipsis,
                                )
                                Text(
                                    text = replying.message.ifBlank { "Pesan" },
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
                                    .clickable { viewModel.clearReply() },
                            )
                        }
                    }
                    Row(
                        modifier = Modifier
                            .fillMaxWidth()
                            .padding(horizontal = 12.dp, vertical = 8.dp),
                        verticalAlignment = Alignment.CenterVertically,
                    ) {
                        Box(
                            modifier = Modifier
                                .weight(1f)
                                .clip(RoundedCornerShape(50))
                                .background(Color.White.copy(alpha = 0.07f))
                                .padding(horizontal = 14.dp, vertical = 12.dp),
                        ) {
                            BasicTextField(
                                value = draft,
                                onValueChange = { draft = it.take(1000) },
                                singleLine = true,
                                textStyle = TextStyle(color = TextPrimary, fontSize = 12.sp),
                                cursorBrush = SolidColor(Color(0xFF9B8CFF)),
                                modifier = Modifier.fillMaxWidth(),
                                decorationBox = { inner ->
                                    if (draft.isEmpty()) {
                                        Text("Tulis pesan...", color = TextMuted, fontSize = 12.sp)
                                    }
                                    inner()
                                },
                            )
                        }
                        Spacer(Modifier.width(8.dp))
                        Box(
                            modifier = Modifier
                                .size(44.dp)
                                .clip(CircleShape)
                                .background(Brush.linearGradient(listOf(Color(0xFF8B7BFF), Color(0xFF6C4CE0))))
                                .clickable {
                                    viewModel.send(draft)
                                    draft = ""
                                },
                            contentAlignment = Alignment.Center,
                        ) {
                            Icon(
                                Icons.Filled.ArrowForward,
                                contentDescription = "Kirim",
                                tint = Color.White,
                                modifier = Modifier.size(18.dp),
                            )
                        }
                    }
                }
            }
        }
        val rtc = state.rtc
        if (state.camOn && rtc?.localVideo != null) {
            Box(
                modifier = Modifier
                    .fillMaxWidth()
                    .padding(horizontal = 16.dp, vertical = 4.dp)
                    .height(120.dp)
                    .clip(RoundedCornerShape(16.dp)),
            ) {
                RtcVideo(
                    room = rtc.room,
                    track = rtc.localVideo,
                    modifier = Modifier.matchParentSize(),
                    mirror = true,
                )
            }
        }
        Row(
            modifier = Modifier
                .fillMaxWidth()
                .padding(horizontal = 8.dp, vertical = 8.dp),
            horizontalArrangement = Arrangement.SpaceEvenly,
        ) {
            ControlButton(
                icon = if (state.camOn) Icons.Filled.Videocam else Icons.Filled.VideocamOff,
                label = "Kamera",
                active = state.camOn,
                onClick = onCamClick,
            )
            ControlButton(
                icon = Icons.Filled.EmojiEmotions,
                label = "Reaksi",
                active = false,
                onClick = { },
            )
            Box(
                modifier = Modifier
                    .size(66.dp)
                    .clip(CircleShape)
                    .background(
                        if (state.micOn) Brush.linearGradient(listOf(Color(0xFF8B7BFF), Color(0xFF6C4CE0)))
                        else Brush.linearGradient(listOf(Color(0xFF2B2350), Color(0xFF221A3D))),
                    )
                    .clickable { onMicClick() },
                contentAlignment = Alignment.Center,
            ) {
                Icon(
                    imageVector = if (state.micOn) Icons.Filled.Mic else Icons.Filled.MicOff,
                    contentDescription = "Mikrofon",
                    tint = Color.White,
                    modifier = Modifier.size(28.dp),
                )
            }
            ControlButton(
                icon = Icons.Filled.ChatBubble,
                label = "Obrolan",
                active = state.chatOpen,
                onClick = viewModel::toggleChat,
            )
            ControlButton(
                icon = Icons.Filled.CardGiftcard,
                label = "Hadiah",
                active = state.giftOpen,
                onClick = viewModel::openGifts,
            )
            ControlButton(
                icon = Icons.Filled.CallEnd,
                label = "Keluar",
                active = true,
                tint = Color(0xFF1D0A12),
                background = Color(0xFFFF6B6B),
                onClick = {
                    viewModel.leave()
                    onBack()
                },
            )
        }
        val rtcState = state.rtc
        val statusText = when {
            !state.mediaAvailable -> "Server media belum diatur. Suara belum tersambung."
            rtcState?.status == RtcStatus.CONNECTED ->
                if (state.micOn) "Terhubung ke server suara. Mikrofon aktif." else "Terhubung ke server suara. Mikrofon mati, ketuk untuk bicara."
            rtcState?.status == RtcStatus.CONNECTING -> "Menyambungkan ke server suara..."
            rtcState?.status == RtcStatus.FAILED -> rtcState.error ?: "Gagal terhubung ke server suara."
            state.micOn -> "Mikrofon aktif."
            else -> "Mikrofon mati. Ketuk untuk bericara."
        }
        Text(
            text = statusText,
            color = TextMuted,
            fontSize = 11.sp,
            modifier = Modifier
                .fillMaxWidth()
                .padding(bottom = 12.dp),
            textAlign = androidx.compose.ui.text.style.TextAlign.Center,
        )
    }

    if (state.giftOpen) {
        GiftDialog(
            gifts = state.gifts,
            coins = state.coins,
            busyKey = state.giftKeyBusy,
            error = state.giftError,
            roomName = state.channel?.displayName.orEmpty().ifBlank { "voice room" },
            ownerName = state.channel?.owner?.name.orEmpty(),
            onDismiss = viewModel::closeGifts,
            onSend = viewModel::sendGift,
        )
    }
    if (state.partyPickerOpen) {
        VoicePartyPickerDialog(
            graph = app.graph,
            onDismiss = viewModel::closePartyPicker,
            onPick = viewModel::startParty,
        )
    }
}

@Composable
private fun NobarActiveCard(
    party: VoiceParty,
    busy: Boolean,
    onOpenFullscreen: () -> Unit,
    onTogglePlay: () -> Unit,
) {
    Row(
        modifier = Modifier
            .fillMaxWidth()
            .padding(horizontal = 16.dp, vertical = 6.dp)
            .clip(RoundedCornerShape(16.dp))
            .background(Brush.linearGradient(listOf(Color(0xFF2B2350), Color(0xFF1C1636))))
            .padding(horizontal = 12.dp, vertical = 10.dp),
        verticalAlignment = Alignment.CenterVertically,
    ) {
        Box(
            modifier = Modifier
                .size(40.dp)
                .clip(RoundedCornerShape(12.dp))
                .background(Color.White.copy(alpha = 0.08f))
                .clickable(enabled = !busy) { onTogglePlay() },
            contentAlignment = Alignment.Center,
        ) {
            if (busy) {
                CircularProgressIndicator(
                    modifier = Modifier.size(16.dp),
                    strokeWidth = 2.dp,
                    color = Color.White,
                )
            } else {
                Icon(
                    imageVector = if (party.playing) Icons.Filled.Pause else Icons.Filled.PlayArrow,
                    contentDescription = if (party.playing) "Jeda" else "Putar",
                    tint = Color.White,
                    modifier = Modifier.size(20.dp),
                )
            }
        }
        Spacer(Modifier.width(10.dp))
        Column(modifier = Modifier.weight(1f)) {
            Text(
                text = listOf(party.seriesTitle, party.episodeLabel)
                    .filter { it.isNotBlank() }
                    .joinToString(" · ")
                    .ifBlank { "Nobar" },
                color = TextPrimary,
                fontSize = 12.5.sp,
                fontWeight = FontWeight.SemiBold,
                maxLines = 1,
                overflow = TextOverflow.Ellipsis,
            )
            Text(
                text = buildString {
                    append(if (party.playing) "Sedang diputar" else "Dijeda")
                    append(" · dikendalikan ")
                    append(party.controllerName.ifBlank { "pengelola" })
                },
                color = TextMuted,
                fontSize = 10.sp,
                maxLines = 1,
                overflow = TextOverflow.Ellipsis,
            )
        }
        Spacer(Modifier.width(8.dp))
        Row(
            modifier = Modifier
                .clip(RoundedCornerShape(50))
                .background(Color(0xFF8B7BFF))
                .clickable { onOpenFullscreen() }
                .padding(horizontal = 10.dp, vertical = 8.dp),
            verticalAlignment = Alignment.CenterVertically,
        ) {
            Icon(
                Icons.Filled.Fullscreen,
                contentDescription = null,
                tint = Color.White,
                modifier = Modifier.size(14.dp),
            )
            Spacer(Modifier.width(4.dp))
            Text("Layar penuh", color = Color.White, fontSize = 10.sp, fontWeight = FontWeight.Bold)
        }
    }
}

@Composable
private fun GiftDialog(
    gifts: List<GiftItem>,
    coins: Int,
    busyKey: String?,
    error: String?,
    roomName: String,
    ownerName: String,
    onDismiss: () -> Unit,
    onSend: (GiftItem) -> Unit,
) {
    Dialog(onDismissRequest = { if (busyKey == null) onDismiss() }) {
        Column(
            modifier = Modifier
                .fillMaxWidth()
                .clip(RoundedCornerShape(24.dp))
                .background(Color(0xFF1A1430))
                .padding(18.dp),
        ) {
            Row(verticalAlignment = Alignment.CenterVertically) {
                Icon(
                    Icons.Filled.CardGiftcard,
                    contentDescription = null,
                    tint = Color(0xFFFFD75E),
                    modifier = Modifier.size(20.dp),
                )
                Spacer(Modifier.width(8.dp))
                Text(
                    text = "Kirim hadiah",
                    color = TextPrimary,
                    fontSize = 16.sp,
                    fontWeight = FontWeight.Bold,
                    modifier = Modifier.weight(1f),
                )
                Icon(
                    Icons.Filled.Close,
                    contentDescription = "Tutup",
                    tint = TextMuted,
                    modifier = Modifier
                        .size(20.dp)
                        .clickable(enabled = busyKey == null) { onDismiss() },
                )
            }
            Spacer(Modifier.height(4.dp))
            Text(
                text = if (ownerName.isBlank()) {
                    "Hadiah untuk pemilik room $roomName."
                } else {
                    "Hadiah untuk $ownerName, pemilik room $roomName."
                },
                color = TextMuted,
                fontSize = 11.sp,
            )
            Spacer(Modifier.height(4.dp))
            Text(
                text = "Koinmu: $coins",
                color = Color(0xFFFFD75E),
                fontSize = 11.5.sp,
                fontWeight = FontWeight.SemiBold,
            )
            if (error != null) {
                Spacer(Modifier.height(8.dp))
                Text(text = error, color = Color(0xFFFF8A8A), fontSize = 11.sp, lineHeight = 15.sp)
            }
            Spacer(Modifier.height(12.dp))
            if (gifts.isEmpty()) {
                Text("Belum ada gift LIVE. Coba lagi nanti.", color = TextMuted, fontSize = 11.5.sp)
            } else {
                Column(
                    modifier = Modifier.verticalScroll(rememberScrollState()),
                    verticalArrangement = Arrangement.spacedBy(8.dp),
                ) {
                    gifts.forEach { gift ->
                        val busy = busyKey == gift.key
                        val enough = coins >= gift.coins
                        Row(
                            modifier = Modifier
                                .fillMaxWidth()
                                .clip(RoundedCornerShape(16.dp))
                                .background(Color.White.copy(alpha = 0.05f))
                                .padding(horizontal = 12.dp, vertical = 10.dp),
                            verticalAlignment = Alignment.CenterVertically,
                        ) {
                            Text(gift.icon.ifBlank { "\uD83C\uDF81" }, fontSize = 22.sp)
                            Spacer(Modifier.width(10.dp))
                            Column(modifier = Modifier.weight(1f)) {
                                Text(
                                    text = gift.name,
                                    color = TextPrimary,
                                    fontSize = 13.sp,
                                    fontWeight = FontWeight.SemiBold,
                                )
                                Text(text = "${gift.coins} koin", color = TextMuted, fontSize = 10.5.sp)
                            }
                            Box(
                                modifier = Modifier
                                    .clip(RoundedCornerShape(50))
                                    .background(
                                        if (busyKey != null || !enough) Color.White.copy(alpha = 0.10f)
                                        else Color(0xFF8B7BFF),
                                    )
                                    .clickable(enabled = busyKey == null && enough) { onSend(gift) }
                                    .padding(horizontal = 16.dp, vertical = 9.dp),
                                contentAlignment = Alignment.Center,
                            ) {
                                if (busy) {
                                    CircularProgressIndicator(
                                        modifier = Modifier.size(14.dp),
                                        strokeWidth = 2.dp,
                                        color = Color.White,
                                    )
                                } else {
                                    Text(
                                        text = if (enough) "Kirim" else "Kurang",
                                        color = Color.White,
                                        fontSize = 11.5.sp,
                                        fontWeight = FontWeight.Bold,
                                    )
                                }
                            }
                        }
                    }
                }
            }
        }
    }
}

@Composable
private fun VoiceRoomTopBar(
    channel: VoiceChannel?,
    onBack: () -> Unit,
    onOpenGames: () -> Unit,
    onOpenBans: () -> Unit,
) {
    Row(
        modifier = Modifier
            .fillMaxWidth()
            .padding(horizontal = 12.dp, vertical = 10.dp),
        verticalAlignment = Alignment.CenterVertically,
    ) {
        Box(
            modifier = Modifier
                .size(36.dp)
                .clip(CircleShape)
                .background(Color.White.copy(alpha = 0.07f))
                .clickable { onBack() },
            contentAlignment = Alignment.Center,
        ) {
            Icon(
                Icons.Filled.KeyboardArrowDown,
                contentDescription = "Keluar",
                tint = Color.White,
                modifier = Modifier.size(22.dp),
            )
        }
        Spacer(Modifier.width(10.dp))
        Column(modifier = Modifier.weight(1f)) {
            Row(verticalAlignment = Alignment.CenterVertically) {
                if (!channel?.pinCode.isNullOrBlank()) {
                    Icon(
                        Icons.Filled.VpnKey,
                        contentDescription = null,
                        tint = Color(0xFFF7C948),
                        modifier = Modifier.size(13.dp),
                    )
                    Spacer(Modifier.width(4.dp))
                }
                Text(
                    text = channel?.displayName.orEmpty().ifBlank { "Voice room" },
                    color = TextPrimary,
                    fontSize = 15.sp,
                    fontWeight = FontWeight.Bold,
                    maxLines = 1,
                    overflow = TextOverflow.Ellipsis,
                )
            }
            Row(verticalAlignment = Alignment.CenterVertically) {
                Box(
                    modifier = Modifier
                        .size(6.dp)
                        .clip(CircleShape)
                        .background(Color(0xFF4ED8A0)),
                )
                Spacer(Modifier.width(5.dp))
                Text(
                    text = "${channel?.online ?: 0} orang",
                    color = TextMuted,
                    fontSize = 10.sp,
                )
                Spacer(Modifier.width(8.dp))
                Box(
                    modifier = Modifier
                        .clip(RoundedCornerShape(50))
                        .background(Color(0xFF3A2F7A))
                        .padding(horizontal = 8.dp, vertical = 2.dp),
                ) {
                    Text(
                        text = if (channel?.pinCode.isNullOrBlank()) "Publik" else "Pakai PIN",
                        color = Color(0xFFC9C0FF),
                        fontSize = 9.sp,
                        fontWeight = FontWeight.SemiBold,
                    )
                }
            }
        }
        listOf(
            Triple(Icons.Filled.SportsEsports, "Game", onOpenGames),
            Triple(Icons.Filled.Block, "Ban & bisukan", onOpenBans),
        ).forEach { (icon, label, onClick) ->
            Box(
                modifier = Modifier
                    .padding(start = 8.dp)
                    .size(38.dp)
                    .clip(CircleShape)
                    .background(Color.White.copy(alpha = 0.07f))
                    .clickable { onClick() },
                contentAlignment = Alignment.Center,
            ) {
                Icon(
                    icon,
                    contentDescription = label,
                    tint = Color.White.copy(alpha = 0.8f),
                    modifier = Modifier.size(18.dp),
                )
            }
        }
    }
}

@Composable
private fun StagePerson(
    name: String,
    photo: String?,
    level: Int,
    micOn: Boolean,
    isMe: Boolean,
    frameKey: String? = null,
    isHost: Boolean = false,
) {
    Column(horizontalAlignment = Alignment.CenterHorizontally) {
        Box(contentAlignment = Alignment.BottomEnd) {
            Avatar(
                name = name,
                url = photo,
                size = 76.dp,
                ringColor = if (isMe) Color(0xFF8B7BFF) else if (isHost) Color(0xFFF7C948) else null,
                frameKey = frameKey,
            )
            Box(
                modifier = Modifier
                    .size(24.dp)
                    .clip(CircleShape)
                    .background(if (micOn) Color(0xFF4ED8A0) else Color(0xFFFF6B6B)),
                contentAlignment = Alignment.Center,
            ) {
                Icon(
                    imageVector = if (micOn) Icons.Filled.Mic else Icons.Filled.MicOff,
                    contentDescription = null,
                    tint = Color.White,
                    modifier = Modifier.size(13.dp),
                )
            }
        }
        Spacer(Modifier.height(6.dp))
        Text(
            text = name,
            color = TextPrimary,
            fontSize = 11.5.sp,
            fontWeight = FontWeight.SemiBold,
            maxLines = 1,
            overflow = TextOverflow.Ellipsis,
        )
        Text(
            text = if (isHost) "Host · Lv.$level" else "Lv.$level",
            color = if (isHost) Color(0xFFF7C948) else TextMuted,
            fontSize = 9.5.sp,
        )
    }
}

@Composable
private fun ControlButton(
    icon: ImageVector,
    label: String,
    active: Boolean,
    tint: Color = Color.White,
    background: Color? = null,
    onClick: () -> Unit,
) {
    Column(horizontalAlignment = Alignment.CenterHorizontally) {
        Box(
            modifier = Modifier
                .size(52.dp)
                .clip(CircleShape)
                .background(background ?: Color.White.copy(alpha = if (active) 0.18f else 0.07f))
                .then(
                    if (background == null && active) {
                        Modifier.border(1.dp, Color(0xFF8B7BFF), CircleShape)
                    } else {
                        Modifier
                    },
                )
                .clickable { onClick() },
            contentAlignment = Alignment.Center,
        ) {
            Icon(
                icon,
                contentDescription = label,
                tint = if (background != null) tint else Color.White.copy(alpha = if (active) 1f else 0.75f),
                modifier = Modifier.size(22.dp),
            )
        }
        Spacer(Modifier.height(5.dp))
        Text(text = label, color = TextMuted, fontSize = 9.5.sp)
    }
}
