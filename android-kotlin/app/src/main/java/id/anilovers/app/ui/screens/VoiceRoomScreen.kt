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
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.foundation.text.KeyboardOptions
import androidx.compose.foundation.verticalScroll
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.filled.Add
import androidx.compose.material.icons.filled.Block
import androidx.compose.material.icons.filled.Headphones
import androidx.compose.material.icons.filled.MoreVert
import androidx.compose.material.icons.filled.MusicNote
import androidx.compose.material.icons.filled.Notifications
import androidx.compose.material.icons.filled.NotificationsActive
import androidx.compose.material.icons.filled.People
import androidx.compose.material.icons.filled.Person
import androidx.compose.material.icons.filled.Public
import androidx.compose.material.icons.filled.SportsEsports
import androidx.compose.material.icons.filled.VpnKey
import androidx.compose.material3.CircularProgressIndicator
import androidx.compose.material3.DropdownMenu
import androidx.compose.material3.DropdownMenuItem
import androidx.compose.material3.Icon
import androidx.compose.material3.OutlinedTextField
import androidx.compose.material3.Text
import androidx.compose.runtime.Composable
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.saveable.rememberSaveable
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Brush
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.vector.ImageVector
import androidx.compose.ui.platform.LocalContext
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.input.KeyboardType
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import androidx.compose.ui.window.Dialog
import androidx.lifecycle.ViewModel
import androidx.lifecycle.viewModelScope
import androidx.lifecycle.viewmodel.compose.viewModel
import androidx.lifecycle.viewmodel.initializer
import androidx.lifecycle.viewmodel.viewModelFactory
import id.anilovers.app.AniLoversApp
import id.anilovers.app.AppGraph
import id.anilovers.app.data.voice.VoiceChannel
import id.anilovers.app.data.voice.VoiceChannelsData
import id.anilovers.app.ui.components.Avatar
import id.anilovers.app.ui.components.ErrorBox
import id.anilovers.app.ui.components.LoadingBox
import id.anilovers.app.ui.theme.TextMuted
import id.anilovers.app.ui.theme.TextPrimary
import kotlinx.coroutines.launch

data class VoiceUiState(
    val loading: Boolean = true,
    val error: String? = null,
    val channels: VoiceChannelsData = VoiceChannelsData(),
    val stages: List<VoiceChannel> = emptyList(),
    val busyId: Int = 0,
    val openedId: Int = 0,
    val message: String? = null,
    val creating: Boolean = false,
    val bansOpen: Boolean = false,
    val gamesOpen: Boolean = false,
    val confirmCloseId: Int = 0,
    val stageBusyId: Int = 0,
    val acceptingRules: Boolean = false,
)

/** What a guest may do with the room: see it, or enter it. */
enum class RoomVisibility(val label: String, val hint: String, val icon: ImageVector) {
    PUBLIC("Publik", "Semua orang bisa melihat dan masuk.", Icons.Filled.Public),
    FRIENDS("Hanya teman", "Hanya temanmu yang bisa melihat dan masuk.", Icons.Filled.People),
    PIN("Pakai PIN", "Semua orang bisa melihat, tapi masuk harus pakai PIN.", Icons.Filled.VpnKey),
}

private fun voiceErrorText(e: Exception, fallback: String): String {
    return when (val code = e.message.orEmpty().trim()) {
        "VOICE_BANNED" -> "Kamu diblokir dari voice room."
        "VOICE_ROOM_FULL" -> "Room penuh."
        "VOICE_STAGE_ENDED" -> "Room ini sudah ditutup."
        "VOICE_FRIENDS_ONLY" -> "Room ini khusus teman pemilik."
        "VOICE_RULES_REQUIRED" -> "Setujui aturan voice room dulu."
        "" -> fallback
        else -> code
    }
}

class VoiceViewModel(private val graph: AppGraph, private val initialRoomId: Int = 0) : ViewModel() {

    var state by mutableStateOf(VoiceUiState())
        private set

    init {
        if (initialRoomId > 0) {
            state = state.copy(loading = false, openedId = initialRoomId)
        } else {
            load()
        }
    }

    fun load() {
        state = state.copy(loading = true, error = null)
        viewModelScope.launch {
            try {
                val payload = graph.voiceRepository.channels()
                val stages = runCatching { graph.voiceRepository.stages() }.getOrDefault(emptyList())
                state = state.copy(loading = false, error = null, channels = payload, stages = stages)
            } catch (e: Exception) {
                state = state.copy(
                    loading = false,
                    error = voiceErrorText(e, "Gagal memuat voice room. Tarik untuk mencoba lagi."),
                )
            }
        }
    }

    fun join(channel: VoiceChannel) {
        if (state.busyId != 0) return
        state = state.copy(busyId = channel.id, message = null)
        viewModelScope.launch {
            try {
                val joined = graph.voiceRepository.join(channel.id)
                if (joined == null) {
                    state = state.copy(busyId = 0, message = "Room tidak ditemukan.")
                    return@launch
                }
                state = state.copy(busyId = 0, openedId = channel.id)
            } catch (e: Exception) {
                state = state.copy(busyId = 0, message = voiceErrorText(e, "Gagal masuk room."))
            }
        }
    }

    fun closeRoom() {
        state = state.copy(openedId = 0)
        load()
    }

    fun remind(stage: VoiceChannel) {
        if (state.stageBusyId != 0 || stage.reminded) return
        state = state.copy(stageBusyId = stage.id, message = null)
        viewModelScope.launch {
            try {
                val data = graph.voiceRepository.remindStage(stage.id)
                val count = data?.remindersCount ?: (stage.remindersCount + 1)
                state = state.copy(
                    stageBusyId = 0,
                    stages = state.stages.map {
                        if (it.id == stage.id) it.copy(reminded = true, remindersCount = count) else it
                    },
                    message = "Kamu akan diingatkan saat ${stage.displayName} dimulai.",
                )
            } catch (e: Exception) {
                state = state.copy(stageBusyId = 0, message = voiceErrorText(e, "Gagal memasang pengingat."))
            }
        }
    }

    fun acceptRules() {
        if (state.acceptingRules) return
        state = state.copy(acceptingRules = true, message = null)
        viewModelScope.launch {
            try {
                graph.voiceRepository.acceptRules()
                state = state.copy(
                    acceptingRules = false,
                    channels = state.channels.copy(rulesAccepted = true),
                )
            } catch (e: Exception) {
                state = state.copy(acceptingRules = false, message = voiceErrorText(e, "Gagal menyimpan aturan."))
            }
        }
    }

    fun showCreate(show: Boolean) {
        state = state.copy(creating = show)
    }

    fun create(
        name: String,
        description: String,
        visibility: RoomVisibility,
        pin: String,
        nobarPolicy: String,
    ) {
        state = state.copy(creating = false, message = null)
        viewModelScope.launch {
            try {
                val room = graph.voiceRepository.create(
                    name = name,
                    description = description,
                    isPrivate = visibility != RoomVisibility.PUBLIC,
                    pin = if (visibility == RoomVisibility.PIN) pin else null,
                    nobarPolicy = nobarPolicy,
                    visibility = visibility.name.lowercase(),
                )
                if (room == null) {
                    state = state.copy(message = "Room tidak terbentuk. Coba lagi.")
                    return@launch
                }
                graph.voiceRepository.join(room.id)
                state = state.copy(openedId = room.id)
            } catch (e: Exception) {
                state = state.copy(message = voiceErrorText(e, "Gagal membuat room."))
            }
        }
    }

    fun askClose(id: Int) {
        state = state.copy(confirmCloseId = id)
    }

    fun cancelClose() {
        state = state.copy(confirmCloseId = 0)
    }

    fun confirmClose() {
        val id = state.confirmCloseId
        if (id == 0) return
        state = state.copy(confirmCloseId = 0, message = null)
        viewModelScope.launch {
            try {
                graph.voiceRepository.closeRoom(id)
                state = state.copy(
                    channels = state.channels.copy(
                        channels = state.channels.allChannels.filterNot { it.id == id },
                    ),
                    stages = state.stages.filterNot { it.id == id },
                    message = "Room ditutup.",
                )
            } catch (e: Exception) {
                state = state.copy(message = voiceErrorText(e, "Gagal menutup room."))
            }
        }
    }

    fun setBansOpen(open: Boolean) {
        state = state.copy(bansOpen = open)
    }

    fun setGamesOpen(open: Boolean) {
        state = state.copy(gamesOpen = open)
    }

    fun clearMessage() {
        state = state.copy(message = null)
    }

    fun setMessage(text: String) {
        state = state.copy(message = text)
    }

    companion object {
        fun factory(graph: AppGraph, initialRoomId: Int = 0) = viewModelFactory {
            initializer { VoiceViewModel(graph, initialRoomId) }
        }
    }
}

@Composable
fun VoiceRoomScreen(onBack: () -> Unit, initialRoomId: Int = 0) {
    val app = LocalContext.current.applicationContext as AniLoversApp
    val viewModel: VoiceViewModel = viewModel(
        key = "voice-$initialRoomId",
        factory = VoiceViewModel.factory(app.graph, initialRoomId),
    )
    val state = viewModel.state
    var pinRoom by remember { mutableStateOf<VoiceChannel?>(null) }

    if (state.bansOpen) {
        VoiceBansScreen(onBack = { viewModel.setBansOpen(false) })
        return
    }
    if (state.gamesOpen) {
        VoiceGamesScreen(roomId = state.openedId, onBack = { viewModel.setGamesOpen(false) })
        return
    }
    if (state.openedId > 0) {
        VoiceRoomDetailScreen(
            roomId = state.openedId,
            onBack = viewModel::closeRoom,
            onOpenBans = { viewModel.setBansOpen(true) },
        )
        return
    }

    val channels = state.channels.allChannels
    val official = channels.filter { it.isOfficial }
    val community = channels.filterNot { it.isOfficial }

    Column(modifier = Modifier.fillMaxSize()) {
        DiscoverHero(
            title = "Voice Room",
            label = "NGOBROL BERSAMA",
            subtitle = if (state.loading || state.error != null) {
                "Pilih room, lalu duduk mendengarkan"
            } else {
                "${channels.size} room · ${state.stages.size} panggung"
            },
            icon = Icons.Filled.Headphones,
            colors = listOf(Color(0xFF3FBFA0), Color(0xFF1F7F6B)),
            onBack = onBack,
        )
        Row(
            modifier = Modifier
                .fillMaxWidth()
                .padding(horizontal = 16.dp, vertical = 10.dp),
            horizontalArrangement = Arrangement.spacedBy(8.dp),
        ) {
            VoiceQuickAction(
                icon = Icons.Filled.SportsEsports,
                label = "Game",
                modifier = Modifier.weight(1f),
                onClick = { viewModel.setGamesOpen(true) },
            )
            VoiceQuickAction(
                icon = Icons.Filled.Block,
                label = "Ban & bisukan",
                modifier = Modifier.weight(1f),
                onClick = { viewModel.setBansOpen(true) },
            )
        }
        when {
            state.loading -> LoadingBox(Modifier.fillMaxSize())
            state.error != null -> ErrorBox(
                message = state.error!!,
                onRetry = viewModel::load,
                modifier = Modifier.fillMaxSize(),
            )
            else -> LazyColumn(
                modifier = Modifier.fillMaxSize(),
                contentPadding = PaddingValues(start = 16.dp, end = 16.dp, top = 4.dp, bottom = 24.dp),
                verticalArrangement = Arrangement.spacedBy(10.dp),
            ) {
                if (state.channels.voiceBanned) {
                    item(key = "banned") {
                        VoiceNoticeCard(
                            title = "Kamu diblokir dari voice room",
                            body = buildString {
                                append(state.channels.banReason.orEmpty().ifBlank { "Tanpa alasan." })
                                val expires = state.channels.banExpiresAt
                                if (!expires.isNullOrBlank()) {
                                    append("\nSampai ")
                                    append(stageTimeLabel(expires))
                                }
                            },
                            color = Color(0xFFFF6B6B),
                        )
                    }
                } else if (!state.channels.rulesAccepted) {
                    item(key = "rules") {
                        Row(
                            modifier = Modifier
                                .fillMaxWidth()
                                .clip(RoundedCornerShape(16.dp))
                                .background(Color(0xFF2B2350))
                                .padding(horizontal = 12.dp, vertical = 10.dp),
                            verticalAlignment = Alignment.CenterVertically,
                        ) {
                            Column(modifier = Modifier.weight(1f)) {
                                Text("Aturan voice room", color = TextPrimary, fontSize = 12.5.sp, fontWeight = FontWeight.Bold)
                                Text(
                                    "Setujui aturan dulu sebelum masuk room.",
                                    color = TextMuted,
                                    fontSize = 10.5.sp,
                                )
                            }
                            Box(
                                modifier = Modifier
                                    .clip(RoundedCornerShape(50))
                                    .background(Color(0xFF8B7BFF))
                                    .clickable(enabled = !state.acceptingRules) { viewModel.acceptRules() }
                                    .padding(horizontal = 14.dp, vertical = 8.dp),
                                contentAlignment = Alignment.Center,
                            ) {
                                if (state.acceptingRules) {
                                    CircularProgressIndicator(
                                        modifier = Modifier.size(12.dp),
                                        strokeWidth = 2.dp,
                                        color = Color.White,
                                    )
                                } else {
                                    Text("Setuju", color = Color.White, fontSize = 11.5.sp, fontWeight = FontWeight.Bold)
                                }
                            }
                        }
                    }
                }
                if (state.message != null) {
                    item(key = "message") {
                        Row(
                            modifier = Modifier
                                .fillMaxWidth()
                                .clip(RoundedCornerShape(12.dp))
                                .background(Color.White.copy(alpha = 0.07f))
                                .padding(horizontal = 12.dp, vertical = 8.dp),
                            verticalAlignment = Alignment.CenterVertically,
                        ) {
                            Text(
                                text = state.message!!,
                                color = TextPrimary,
                                fontSize = 11.5.sp,
                                modifier = Modifier.weight(1f),
                            )
                            Text(
                                text = "Tutup",
                                color = Color(0xFF9FB4FF),
                                fontSize = 11.sp,
                                modifier = Modifier
                                    .clickable { viewModel.clearMessage() }
                                    .padding(start = 8.dp),
                            )
                        }
                    }
                }
                if (state.stages.isNotEmpty()) {
                    item(key = "stage-title") { SectionLabel("PANGGUNG") }
                    items(state.stages, key = { "stage-${it.id}" }) { stage ->
                        VoiceStageCard(
                            stage = stage,
                            busy = state.busyId == stage.id || state.stageBusyId == stage.id,
                            reminding = state.stageBusyId == stage.id,
                            onRemind = { viewModel.remind(stage) },
                            onEnter = {
                                if (stage.pinCode.isNullOrBlank()) viewModel.join(stage) else pinRoom = stage
                            },
                        )
                    }
                }
                item(key = "official-title") { SectionLabel("ROOM RESMI") }
                if (official.isEmpty()) {
                    item(key = "official-empty") {
                        Text("Belum ada room resmi yang dibuka.", color = TextMuted, fontSize = 11.5.sp)
                    }
                } else {
                    items(official, key = { "official-${it.id}" }) { room ->
                        VoiceChannelCard(
                            room = room,
                            busy = state.busyId == room.id,
                            onJoin = { if (room.pinCode.isNullOrBlank()) viewModel.join(room) else pinRoom = room },
                            onBans = { viewModel.setBansOpen(true) },
                            onClose = { viewModel.askClose(room.id) },
                        )
                    }
                }
                item(key = "community-title") {
                    Row(
                        modifier = Modifier
                            .fillMaxWidth()
                            .padding(top = 6.dp),
                        verticalAlignment = Alignment.CenterVertically,
                    ) {
                        SectionLabel("ROOM KOMUNITAS", modifier = Modifier.weight(1f))
                        Row(
                            modifier = Modifier
                                .clip(RoundedCornerShape(50))
                                .background(Brush.linearGradient(listOf(Color(0xFF8B7BFF), Color(0xFF6C4CE0))))
                                .clickable { viewModel.showCreate(true) }
                                .padding(horizontal = 14.dp, vertical = 9.dp),
                            verticalAlignment = Alignment.CenterVertically,
                        ) {
                            Icon(
                                Icons.Filled.Add,
                                contentDescription = null,
                                tint = Color.White,
                                modifier = Modifier.size(16.dp),
                            )
                            Spacer(Modifier.width(6.dp))
                            Text(
                                text = "Buat room",
                                color = Color.White,
                                fontSize = 12.sp,
                                fontWeight = FontWeight.SemiBold,
                            )
                        }
                    }
                }
                if (community.isEmpty()) {
                    item(key = "community-empty") {
                        Text(
                            text = "Belum ada room komunitas. Buat room baru untuk mulai.",
                            color = TextMuted,
                            fontSize = 11.5.sp,
                        )
                    }
                } else {
                    items(community, key = { "community-${it.id}" }) { room ->
                        VoiceChannelCard(
                            room = room,
                            busy = state.busyId == room.id,
                            onJoin = { if (room.pinCode.isNullOrBlank()) viewModel.join(room) else pinRoom = room },
                            onBans = { viewModel.setBansOpen(true) },
                            onClose = { viewModel.askClose(room.id) },
                        )
                    }
                }
            }
        }
    }

    if (state.creating) {
        CreateRoomSheet(
            onDismiss = { viewModel.showCreate(false) },
            onCreate = { name, description, visibility, pin, nobar ->
                viewModel.create(name, description, visibility, pin, nobar)
            },
        )
    }

    val locked = pinRoom
    if (locked != null) {
        PinDialog(
            room = locked,
            onDismiss = { pinRoom = null },
            onConfirm = { code ->
                pinRoom = null
                if (code == locked.pinCode) viewModel.join(locked) else viewModel.setMessage("PIN salah. Coba lagi.")
            },
        )
    }

    val closing = state.channels.allChannels.firstOrNull { it.id == state.confirmCloseId }
        ?: state.stages.firstOrNull { it.id == state.confirmCloseId }
    if (closing != null) {
        ConfirmCloseDialog(
            name = closing.displayName,
            onDismiss = viewModel::cancelClose,
            onConfirm = viewModel::confirmClose,
        )
    }
}

@Composable
private fun VoiceQuickAction(
    icon: ImageVector,
    label: String,
    modifier: Modifier = Modifier,
    onClick: () -> Unit,
) {
    Row(
        modifier = modifier
            .clip(RoundedCornerShape(14.dp))
            .background(Color.White.copy(alpha = 0.06f))
            .clickable { onClick() }
            .padding(horizontal = 12.dp, vertical = 10.dp),
        verticalAlignment = Alignment.CenterVertically,
        horizontalArrangement = Arrangement.Center,
    ) {
        Icon(icon, contentDescription = null, tint = Color(0xFF9FB4FF), modifier = Modifier.size(16.dp))
        Spacer(Modifier.width(6.dp))
        Text(label, color = TextPrimary, fontSize = 11.5.sp, fontWeight = FontWeight.SemiBold)
    }
}

@Composable
private fun VoiceNoticeCard(title: String, body: String, color: Color) {
    Column(
        modifier = Modifier
            .fillMaxWidth()
            .clip(RoundedCornerShape(16.dp))
            .background(color.copy(alpha = 0.16f))
            .padding(horizontal = 12.dp, vertical = 10.dp),
    ) {
        Text(title, color = color, fontSize = 12.5.sp, fontWeight = FontWeight.Bold)
        Text(body, color = TextPrimary, fontSize = 11.sp, lineHeight = 15.sp)
    }
}

@Composable
private fun SectionLabel(text: String, modifier: Modifier = Modifier) {
    Text(
        text = text,
        color = TextMuted,
        fontSize = 10.sp,
        fontWeight = FontWeight.Bold,
        letterSpacing = 1.2.sp,
        modifier = modifier,
    )
}

private fun stageTimeLabel(raw: String?): String {
    val s = raw.orEmpty()
    if (s.length >= 16) return s.substring(0, 16).replace('T', ' ') + " UTC"
    return s
}

@Composable
private fun VoiceStageCard(
    stage: VoiceChannel,
    busy: Boolean,
    reminding: Boolean,
    onRemind: () -> Unit,
    onEnter: () -> Unit,
) {
    val host = stage.owner?.name.orEmpty()
    Row(
        modifier = Modifier
            .fillMaxWidth()
            .clip(RoundedCornerShape(22.dp))
            .background(
                Brush.linearGradient(listOf(Color(0xFF2B2350), Color(0xFF1C1636))),
            )
            .padding(12.dp),
        verticalAlignment = Alignment.CenterVertically,
    ) {
        Box(
            modifier = Modifier
                .size(46.dp)
                .clip(RoundedCornerShape(14.dp))
                .background(Color(0xFF3A2F7A)),
            contentAlignment = Alignment.Center,
        ) {
            Icon(
                Icons.Filled.NotificationsActive,
                contentDescription = null,
                tint = Color(0xFFF7C948),
                modifier = Modifier.size(22.dp),
            )
        }
        Spacer(Modifier.width(10.dp))
        Column(modifier = Modifier.weight(1f)) {
            Row(verticalAlignment = Alignment.CenterVertically) {
                Text(
                    text = stage.displayName,
                    color = TextPrimary,
                    fontSize = 13.5.sp,
                    fontWeight = FontWeight.Bold,
                    maxLines = 1,
                    overflow = TextOverflow.Ellipsis,
                    modifier = Modifier.weight(1f, fill = false),
                )
                Spacer(Modifier.width(6.dp))
                Text(
                    text = if (stage.live) "LIVE" else "TERJADWAL",
                    color = if (stage.live) Color(0xFF4ED8A0) else Color(0xFFF7C948),
                    fontSize = 8.5.sp,
                    fontWeight = FontWeight.Bold,
                    letterSpacing = 0.8.sp,
                )
            }
            Text(
                text = if (host.isBlank()) "Panggung resmi" else "Host: $host",
                color = TextMuted,
                fontSize = 10.sp,
                maxLines = 1,
                overflow = TextOverflow.Ellipsis,
            )
            val whenText = stageTimeLabel(stage.startsAt)
            if (whenText.isNotBlank()) {
                Text(whenText, color = Color(0xFFC9C0FF), fontSize = 10.sp)
            }
            Text(
                text = "${stage.online} orang menunggu · ${stage.remindersCount} diingatkan",
                color = TextMuted,
                fontSize = 10.sp,
            )
        }
        Spacer(Modifier.width(8.dp))
        Column(horizontalAlignment = Alignment.End, verticalArrangement = Arrangement.spacedBy(6.dp)) {
            Row(
                modifier = Modifier
                    .clip(RoundedCornerShape(50))
                    .background(if (stage.reminded) Color.White.copy(alpha = 0.08f) else Color(0xFF3A2F7A))
                    .clickable(enabled = !stage.reminded && !reminding) { onRemind() },
                verticalAlignment = Alignment.CenterVertically,
            ) {
                if (reminding) {
                    CircularProgressIndicator(
                        modifier = Modifier
                            .padding(horizontal = 12.dp, vertical = 7.dp)
                            .size(12.dp),
                        strokeWidth = 2.dp,
                        color = Color.White,
                    )
                } else {
                    Icon(
                        if (stage.reminded) Icons.Filled.NotificationsActive else Icons.Filled.Notifications,
                        contentDescription = null,
                        tint = Color(0xFFC9C0FF),
                        modifier = Modifier
                            .padding(start = 10.dp, end = 4.dp, top = 7.dp, bottom = 7.dp)
                            .size(13.dp),
                    )
                    Text(
                        text = if (stage.reminded) "Diingatkan" else "Ingatkan aku",
                        color = Color(0xFFC9C0FF),
                        fontSize = 10.sp,
                        fontWeight = FontWeight.SemiBold,
                        modifier = Modifier.padding(start = 2.dp, end = 10.dp, top = 7.dp, bottom = 7.dp),
                    )
                }
            }
            Box(
                modifier = Modifier
                    .clip(RoundedCornerShape(50))
                    .background(if (busy) Color.White.copy(alpha = 0.12f) else Color(0xFF8B7BFF))
                    .clickable(enabled = !busy) { onEnter() }
                    .padding(horizontal = 14.dp, vertical = 7.dp),
                contentAlignment = Alignment.Center,
            ) {
                if (busy) {
                    CircularProgressIndicator(
                        modifier = Modifier.size(12.dp),
                        strokeWidth = 2.dp,
                        color = Color.White,
                    )
                } else {
                    Text(
                        text = if (stage.live) "Masuk" else "Masuk (persiapan)",
                        color = Color.White,
                        fontSize = 10.sp,
                        fontWeight = FontWeight.Bold,
                    )
                }
            }
        }
    }
}

@Composable
private fun VoiceChannelCard(
    room: VoiceChannel,
    busy: Boolean,
    onJoin: () -> Unit,
    onBans: () -> Unit,
    onClose: () -> Unit,
) {
    var menu by remember { mutableStateOf(false) }
    val name = room.displayName
    val owner = room.owner?.name.orEmpty()
    Row(
        modifier = Modifier
            .fillMaxWidth()
            .clip(RoundedCornerShape(22.dp))
            .background(Color.White.copy(alpha = 0.05f))
            .padding(12.dp),
        verticalAlignment = Alignment.CenterVertically,
    ) {
        Box(contentAlignment = Alignment.BottomEnd) {
            if (room.isOfficial) {
                Box(
                    modifier = Modifier
                        .size(56.dp)
                        .clip(CircleShape)
                        .background(Brush.linearGradient(listOf(Color(0xFF3A3F68), Color(0xFF272B4A)))),
                    contentAlignment = Alignment.Center,
                ) {
                    Icon(
                        Icons.Filled.Headphones,
                        contentDescription = null,
                        tint = Color(0xFF9FB4FF),
                        modifier = Modifier.size(26.dp),
                    )
                }
            } else {
                Avatar(
                    name = owner.ifBlank { name },
                    url = room.owner?.photo,
                    size = 56.dp,
                    frameKey = room.owner?.avatarFrame,
                )
            }
            if (!room.pinCode.isNullOrBlank()) {
                Box(
                    modifier = Modifier
                        .size(21.dp)
                        .clip(CircleShape)
                        .background(Color(0xFF1A1430))
                        .padding(2.dp)
                        .clip(CircleShape)
                        .background(Color(0xFFF7C948)),
                    contentAlignment = Alignment.Center,
                ) {
                    Icon(
                        Icons.Filled.VpnKey,
                        contentDescription = null,
                        tint = Color(0xFF2A1B04),
                        modifier = Modifier.size(11.dp),
                    )
                }
            }
        }
        Spacer(Modifier.width(12.dp))
        Column(modifier = Modifier.weight(1f)) {
            Row(verticalAlignment = Alignment.CenterVertically) {
                Text(
                    text = name,
                    color = TextPrimary,
                    fontSize = 14.sp,
                    fontWeight = FontWeight.Bold,
                    maxLines = 1,
                    overflow = TextOverflow.Ellipsis,
                    modifier = Modifier.weight(1f, fill = false),
                )
                if (room.live && !room.scheduled) {
                    Spacer(Modifier.width(6.dp))
                    Box(
                        modifier = Modifier
                            .clip(RoundedCornerShape(50))
                            .background(Color(0xFF4ED8A0).copy(alpha = 0.18f))
                            .padding(horizontal = 6.dp, vertical = 2.dp),
                    ) {
                        Text("LIVE", color = Color(0xFF4ED8A0), fontSize = 8.sp, fontWeight = FontWeight.Bold)
                    }
                }
                if (room.isPrivate) {
                    Spacer(Modifier.width(6.dp))
                    Text("Privat", color = Color(0xFFF7C948), fontSize = 9.sp, fontWeight = FontWeight.SemiBold)
                }
            }
            Text(
                text = if (owner.isBlank()) "Room resmi AniLovers" else "oleh $owner",
                color = TextMuted,
                fontSize = 10.5.sp,
                maxLines = 1,
                overflow = TextOverflow.Ellipsis,
            )
            Spacer(Modifier.height(2.dp))
            if (!room.media?.title.isNullOrBlank()) {
                Row(verticalAlignment = Alignment.CenterVertically) {
                    Icon(
                        Icons.Filled.MusicNote,
                        contentDescription = null,
                        tint = Color(0xFF9B8CFF),
                        modifier = Modifier.size(12.dp),
                    )
                    Spacer(Modifier.width(4.dp))
                    Text(
                        text = room.media?.title.orEmpty(),
                        color = Color(0xFF9B8CFF),
                        fontSize = 10.sp,
                        maxLines = 1,
                        overflow = TextOverflow.Ellipsis,
                    )
                }
            } else if (!room.description.isNullOrBlank()) {
                Text(
                    text = room.description.orEmpty(),
                    color = Color.White.copy(alpha = 0.55f),
                    fontSize = 10.sp,
                    maxLines = 1,
                    overflow = TextOverflow.Ellipsis,
                )
            }
            Spacer(Modifier.height(3.dp))
            Text(
                text = when {
                    room.isFull -> "Penuh (${room.online}/${room.maxParticipants})"
                    room.online == 0 -> "Belum ada orang · maks ${room.maxParticipants}"
                    else -> "${room.online} orang · ${room.speakersCount} di panggung"
                },
                color = if (room.online > 0 && !room.isFull) Color(0xFF4ED8A0) else TextMuted,
                fontSize = 10.sp,
            )
        }
        Spacer(Modifier.width(6.dp))
        Box {
            Box(
                modifier = Modifier
                    .size(34.dp)
                    .clip(CircleShape)
                    .clickable { menu = true },
                contentAlignment = Alignment.Center,
            ) {
                Icon(
                    Icons.Filled.MoreVert,
                    contentDescription = "Opsi room",
                    tint = Color.White.copy(alpha = 0.7f),
                    modifier = Modifier.size(20.dp),
                )
            }
            DropdownMenu(
                expanded = menu,
                onDismissRequest = { menu = false },
                containerColor = Color(0xFF221A3D),
            ) {
                DropdownMenuItem(
                    text = { Text("Ban & bisukan", color = TextPrimary, fontSize = 12.5.sp) },
                    onClick = {
                        menu = false
                        onBans()
                    },
                )
                if (room.viewerIsHost) {
                    DropdownMenuItem(
                        text = { Text("Tutup room", color = Color(0xFFFF8A8A), fontSize = 12.5.sp) },
                        onClick = {
                            menu = false
                            onClose()
                        },
                    )
                }
            }
        }
        Spacer(Modifier.width(4.dp))
        Box(
            modifier = Modifier
                .clip(RoundedCornerShape(50))
                .background(
                    if (busy || room.isFull) Color.White.copy(alpha = 0.12f) else Color(0xFF8B7BFF),
                )
                .clickable(enabled = !busy && !room.isFull) { onJoin() }
                .padding(horizontal = 15.dp, vertical = 9.dp),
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
                    text = if (room.isFull) "Penuh" else "Masuk",
                    color = Color.White,
                    fontSize = 12.sp,
                    fontWeight = FontWeight.Bold,
                )
            }
        }
    }
}

// ------------------------------------------------------------------ dialogs

@Composable
private fun ConfirmCloseDialog(name: String, onDismiss: () -> Unit, onConfirm: () -> Unit) {
    Dialog(onDismissRequest = onDismiss) {
        Column(
            modifier = Modifier
                .fillMaxWidth()
                .clip(RoundedCornerShape(24.dp))
                .background(Color(0xFF1A1430))
                .padding(18.dp),
        ) {
            Text("Tutup room \"$name\"?", color = TextPrimary, fontSize = 15.sp, fontWeight = FontWeight.Bold)
            Spacer(Modifier.height(6.dp))
            Text(
                "Semua peserta akan dikeluarkan dan room ini dihapus dari daftar.",
                color = TextMuted,
                fontSize = 11.sp,
                lineHeight = 15.sp,
            )
            Spacer(Modifier.height(16.dp))
            Row(horizontalArrangement = Arrangement.spacedBy(10.dp)) {
                Box(
                    modifier = Modifier
                        .weight(1f)
                        .height(46.dp)
                        .clip(RoundedCornerShape(50))
                        .background(Color.White.copy(alpha = 0.08f))
                        .clickable { onDismiss() },
                    contentAlignment = Alignment.Center,
                ) {
                    Text("Batal", color = TextMuted, fontSize = 12.5.sp)
                }
                Box(
                    modifier = Modifier
                        .weight(1f)
                        .height(46.dp)
                        .clip(RoundedCornerShape(50))
                        .background(Color(0xFFFF6B6B))
                        .clickable { onConfirm() },
                    contentAlignment = Alignment.Center,
                ) {
                    Text("Tutup room", color = Color(0xFF1D0A12), fontSize = 12.5.sp, fontWeight = FontWeight.Bold)
                }
            }
        }
    }
}

@Composable
private fun PinDialog(room: VoiceChannel, onDismiss: () -> Unit, onConfirm: (String) -> Unit) {
    var code by rememberSaveable { mutableStateOf("") }
    Dialog(onDismissRequest = onDismiss) {
        Column(
            modifier = Modifier
                .fillMaxWidth()
                .clip(RoundedCornerShape(24.dp))
                .background(Color(0xFF1A1430))
                .padding(18.dp),
        ) {
            Text(
                text = "Room ${room.displayName} pakai PIN",
                color = TextPrimary,
                fontSize = 15.sp,
                fontWeight = FontWeight.Bold,
            )
            Spacer(Modifier.height(4.dp))
            Text(
                text = "Masukkan PIN dari pemilik room untuk masuk.",
                color = TextMuted,
                fontSize = 11.sp,
            )
            Spacer(Modifier.height(14.dp))
            OutlinedTextField(
                value = code,
                onValueChange = { code = it.filter { c -> c.isDigit() }.take(6) },
                singleLine = true,
                label = { Text("PIN") },
                shape = RoundedCornerShape(14.dp),
                keyboardOptions = KeyboardOptions(keyboardType = KeyboardType.Number),
                modifier = Modifier.fillMaxWidth(),
            )
            Spacer(Modifier.height(14.dp))
            Row(horizontalArrangement = Arrangement.spacedBy(10.dp)) {
                Box(
                    modifier = Modifier
                        .weight(1f)
                        .height(46.dp)
                        .clip(RoundedCornerShape(50))
                        .background(Color.White.copy(alpha = 0.08f))
                        .clickable { onDismiss() },
                    contentAlignment = Alignment.Center,
                ) {
                    Text("Batal", color = TextMuted, fontSize = 12.5.sp)
                }
                Box(
                    modifier = Modifier
                        .weight(1f)
                        .height(46.dp)
                        .clip(RoundedCornerShape(50))
                        .background(Brush.linearGradient(listOf(Color(0xFF8B7BFF), Color(0xFF6C4CE0))))
                        .clickable(enabled = code.isNotBlank()) { onConfirm(code) },
                    contentAlignment = Alignment.Center,
                ) {
                    Text("Masuk", color = Color.White, fontSize = 12.5.sp, fontWeight = FontWeight.Bold)
                }
            }
        }
    }
}

@Composable
private fun CreateRoomSheet(
    onDismiss: () -> Unit,
    onCreate: (String, String, RoomVisibility, String, String) -> Unit,
) {
    var name by rememberSaveable { mutableStateOf("") }
    var description by rememberSaveable { mutableStateOf("") }
    var visibility by rememberSaveable { mutableStateOf(RoomVisibility.PUBLIC) }
    var pin by rememberSaveable { mutableStateOf("") }
    var nobarPolicy by rememberSaveable { mutableStateOf("all") }

    Dialog(onDismissRequest = onDismiss) {
        Column(
            modifier = Modifier
                .fillMaxWidth()
                .clip(RoundedCornerShape(28.dp))
                .background(Color(0xFF1A1430))
                .verticalScroll(rememberScrollState())
                .padding(18.dp),
        ) {
            Row(verticalAlignment = Alignment.CenterVertically) {
                Box(
                    modifier = Modifier
                        .size(44.dp)
                        .clip(RoundedCornerShape(14.dp))
                        .background(Color(0xFF2B2350)),
                    contentAlignment = Alignment.Center,
                ) {
                    Icon(
                        Icons.Filled.Headphones,
                        contentDescription = null,
                        tint = Color(0xFF9FB4FF),
                        modifier = Modifier.size(22.dp),
                    )
                }
                Spacer(Modifier.width(10.dp))
                Column {
                    Text("Buat room", color = TextPrimary, fontSize = 16.sp, fontWeight = FontWeight.Bold)
                    Text("Room komunitas untuk ngobrol bareng", color = TextMuted, fontSize = 10.5.sp)
                }
            }
            Spacer(Modifier.height(14.dp))
            OutlinedTextField(
                value = name,
                onValueChange = { name = it.take(80) },
                singleLine = true,
                label = { Text("Nama room") },
                shape = RoundedCornerShape(16.dp),
                modifier = Modifier.fillMaxWidth(),
            )
            Spacer(Modifier.height(10.dp))
            OutlinedTextField(
                value = description,
                onValueChange = { description = it.take(500) },
                label = { Text("Deskripsi (opsional)") },
                shape = RoundedCornerShape(16.dp),
                modifier = Modifier.fillMaxWidth(),
            )
            Spacer(Modifier.height(14.dp))
            Text("Siapa yang boleh masuk", color = TextMuted, fontSize = 11.sp)
            Spacer(Modifier.height(8.dp))
            RoomVisibility.entries.forEach { option ->
                OptionRow(
                    title = option.label,
                    hint = option.hint,
                    icon = option.icon,
                    selected = visibility == option,
                    onClick = { visibility = option },
                )
                Spacer(Modifier.height(8.dp))
            }
            if (visibility == RoomVisibility.PIN) {
                OutlinedTextField(
                    value = pin,
                    onValueChange = { pin = it.filter { c -> c.isDigit() }.take(6) },
                    singleLine = true,
                    label = { Text("PIN room") },
                    shape = RoundedCornerShape(16.dp),
                    keyboardOptions = KeyboardOptions(keyboardType = KeyboardType.Number),
                    modifier = Modifier.fillMaxWidth(),
                )
                Spacer(Modifier.height(12.dp))
            }
            Text("Siapa yang bisa memutar nobar", color = TextMuted, fontSize = 11.sp)
            Spacer(Modifier.height(8.dp))
            OptionRow(
                title = "Semua orang di room",
                hint = "Siapa pun boleh memulai nobar, lalu yang memulai dan kamu yang mengatur.",
                icon = Icons.Filled.People,
                selected = nobarPolicy == "all",
                onClick = { nobarPolicy = "all" },
            )
            Spacer(Modifier.height(8.dp))
            OptionRow(
                title = "Hanya aku",
                hint = "Hanya kamu sebagai pemilik room yang bisa memutar dan mengatur nobar.",
                icon = Icons.Filled.Person,
                selected = nobarPolicy == "host",
                onClick = { nobarPolicy = "host" },
            )
            Spacer(Modifier.height(12.dp))
            Text(
                text = "Kamu jadi pemilik room: bisa membisukan dan mengeluarkan peserta. " +
                    "Room tutup otomatis bila kosong beberapa menit.",
                color = TextMuted,
                fontSize = 10.sp,
                lineHeight = 14.sp,
            )
            Spacer(Modifier.height(16.dp))
            Row(
                modifier = Modifier
                    .fillMaxWidth()
                    .height(50.dp)
                    .clip(RoundedCornerShape(50))
                    .background(
                        if (name.isBlank()) Brush.linearGradient(listOf(Color.White.copy(alpha = 0.12f), Color.White.copy(alpha = 0.12f)))
                        else Brush.linearGradient(listOf(Color(0xFF8B7BFF), Color(0xFF6C4CE0))),
                    )
                    .clickable(enabled = name.isNotBlank()) {
                        onCreate(name.trim(), description.trim(), visibility, pin, nobarPolicy)
                    },
                verticalAlignment = Alignment.CenterVertically,
                horizontalArrangement = Arrangement.Center,
            ) {
                Icon(
                    Icons.Filled.Headphones,
                    contentDescription = null,
                    tint = Color.White,
                    modifier = Modifier.size(18.dp),
                )
                Spacer(Modifier.width(8.dp))
                Text("Buat room", color = Color.White, fontSize = 13.sp, fontWeight = FontWeight.Bold)
            }
        }
    }
}

@Composable
private fun OptionRow(
    title: String,
    hint: String,
    icon: ImageVector,
    selected: Boolean,
    onClick: () -> Unit,
) {
    Row(
        modifier = Modifier
            .fillMaxWidth()
            .clip(RoundedCornerShape(16.dp))
            .background(if (selected) Color(0xFF3A2F7A) else Color.White.copy(alpha = 0.05f))
            .clickable { onClick() }
            .padding(horizontal = 12.dp, vertical = 10.dp),
        verticalAlignment = Alignment.CenterVertically,
    ) {
        Icon(icon, contentDescription = null, tint = if (selected) Color(0xFFC9C0FF) else TextMuted, modifier = Modifier.size(18.dp))
        Spacer(Modifier.width(10.dp))
        Column(modifier = Modifier.weight(1f)) {
            Text(title, color = TextPrimary, fontSize = 12.5.sp, fontWeight = FontWeight.SemiBold)
            Text(hint, color = TextMuted, fontSize = 10.sp, lineHeight = 14.sp)
        }
    }
}
