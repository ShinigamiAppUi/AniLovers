package id.anilovers.app.ui.screens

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
import androidx.compose.material.icons.filled.Close
import androidx.compose.material.icons.filled.Headphones
import androidx.compose.material.icons.filled.Mic
import androidx.compose.material.icons.filled.MusicNote
import androidx.compose.material.icons.filled.People
import androidx.compose.material.icons.filled.Person
import androidx.compose.material.icons.filled.PhoneInTalk
import androidx.compose.material.icons.filled.Public
import androidx.compose.material.icons.filled.VpnKey
import androidx.compose.material3.CircularProgressIndicator
import androidx.compose.material3.Icon
import androidx.compose.material3.OutlinedTextField
import androidx.compose.material3.Text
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
import id.anilovers.app.data.discover.VoiceRoom
import id.anilovers.app.ui.components.Avatar
import id.anilovers.app.ui.components.ErrorBox
import id.anilovers.app.ui.components.LoadingBox
import id.anilovers.app.ui.theme.TextMuted
import id.anilovers.app.ui.theme.TextPrimary
import kotlinx.coroutines.launch

data class VoiceUiState(
    val loading: Boolean = true,
    val error: String? = null,
    val rooms: List<VoiceRoom> = emptyList(),
    val busyId: Int = 0,
    val openedId: Int = 0,
    val message: String? = null,
    val creating: Boolean = false,
)

/** What a guest may do with the room: see it, or enter it. */
enum class RoomVisibility(val label: String, val hint: String, val icon: ImageVector) {
    PUBLIC("Publik", "Semua orang bisa melihat dan masuk.", Icons.Filled.Public),
    FRIENDS("Hanya teman", "Hanya temanmu yang bisa melihat dan masuk.", Icons.Filled.People),
    PIN("Pakai PIN", "Semua orang bisa melihat, tapi masuk harus pakai PIN.", Icons.Filled.VpnKey),
}

class VoiceViewModel(private val graph: AppGraph, private val initialRoomId: Int = 0) : ViewModel() {

    var state by mutableStateOf(VoiceUiState())
        private set

    init {
        if (initialRoomId > 0) joinById(initialRoomId) else load()
    }

    fun load() {
        state = state.copy(loading = true, error = null)
        viewModelScope.launch {
            state = try {
                state.copy(loading = false, rooms = graph.discoverRepository.voiceRooms())
            } catch (e: Exception) {
                state.copy(loading = false, error = e.message ?: "Gagal memuat voice room.")
            }
        }
    }

    private fun joinById(id: Int) {
        state = state.copy(loading = true, error = null)
        viewModelScope.launch {
            state = try {
                graph.discoverRepository.joinVoiceRoom(id)
                state.copy(loading = false, openedId = id)
            } catch (e: Exception) {
                state.copy(loading = false, error = e.message ?: "Gagal masuk room.")
            }
        }
    }

    fun join(room: VoiceRoom) {
        if (state.busyId != 0) return
        state = state.copy(busyId = room.id, message = null)
        viewModelScope.launch {
            try {
                graph.discoverRepository.joinVoiceRoom(room.id)
                state = state.copy(busyId = 0, openedId = room.id)
            } catch (e: Exception) {
                state = state.copy(busyId = 0, message = e.message ?: "Gagal masuk room.")
            }
        }
    }

    fun openRoom(id: Int) {
        state = state.copy(openedId = id)
    }

    fun closeRoom() {
        state = state.copy(openedId = 0)
        load()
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
                val room = graph.discoverRepository.createVoiceRoom(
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
                graph.discoverRepository.joinVoiceRoom(room.id)
                state = state.copy(openedId = room.id)
            } catch (e: Exception) {
                state = state.copy(message = e.message ?: "Gagal membuat room.")
            }
        }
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
    var pinRoom by rememberSaveable { mutableStateOf(0) }

    if (state.openedId > 0) {
        VoiceRoomDetailScreen(roomId = state.openedId, onBack = viewModel::closeRoom)
        return
    }

    val official = state.rooms.filter { it.kind.equals("official", ignoreCase = true) }
    val community = state.rooms.filterNot { it.kind.equals("official", ignoreCase = true) }

    Column(modifier = Modifier.fillMaxSize()) {
        DiscoverHero(
            title = "Voice Room",
            label = "NGOBROL BERSAMA",
            subtitle = if (state.loading || state.error != null) {
                "Pilih room, lalu duduk mendengarkan"
            } else {
                "${state.rooms.size} room · pilih lalu duduk mendengarkan"
            },
            icon = Icons.Filled.Headphones,
            colors = listOf(Color(0xFF3FBFA0), Color(0xFF1F7F6B)),
            onBack = onBack,
        )
        when {
            state.loading -> LoadingBox(Modifier.fillMaxSize())
            state.error != null -> ErrorBox(
                message = state.error!!,
                onRetry = viewModel::load,
                modifier = Modifier.fillMaxSize(),
            )
            else -> LazyColumn(
                modifier = Modifier.fillMaxSize(),
                contentPadding = PaddingValues(start = 16.dp, end = 16.dp, top = 14.dp, bottom = 24.dp),
                verticalArrangement = Arrangement.spacedBy(10.dp),
            ) {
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
                item(key = "official-title") { SectionLabel("ROOM RESMI") }
                if (official.isEmpty()) {
                    item(key = "official-empty") {
                        Text("Belum ada room resmi.", color = TextMuted, fontSize = 11.5.sp)
                    }
                } else {
                    items(official, key = { "official-${it.id}" }) { room ->
                        VoiceRoomCard(
                            room = room,
                            busy = state.busyId == room.id,
                            onClick = {
                                if (room.pinCode.isNullOrBlank()) viewModel.join(room) else pinRoom = room.id
                            },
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
                        VoiceRoomCard(
                            room = room,
                            busy = state.busyId == room.id,
                            onClick = {
                                if (room.pinCode.isNullOrBlank()) viewModel.join(room) else pinRoom = room.id
                            },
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

    val locked = state.rooms.firstOrNull { it.id == pinRoom }
    if (locked != null) {
        PinDialog(
            room = locked,
            onDismiss = { pinRoom = 0 },
            onConfirm = { code ->
                pinRoom = 0
                if (code == locked.pinCode) viewModel.join(locked) else viewModel.setPinError()
            },
        )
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

@Composable
private fun VoiceRoomCard(room: VoiceRoom, busy: Boolean, onClick: () -> Unit) {
    val name = room.name.orEmpty().ifBlank { room.title.orEmpty().ifBlank { "Room" } }
    val owner = room.owner?.name.orEmpty()
    Row(
        modifier = Modifier
            .fillMaxWidth()
            .clip(RoundedCornerShape(22.dp))
            .background(Color.White.copy(alpha = 0.05f))
            .clickable(enabled = !busy) { onClick() }
            .padding(12.dp),
        verticalAlignment = Alignment.CenterVertically,
    ) {
        Box(contentAlignment = Alignment.BottomEnd) {
            if (room.kind.equals("official", ignoreCase = true)) {
                Box(
                    modifier = Modifier
                        .size(58.dp)
                        .clip(CircleShape)
                        .background(Brush.linearGradient(listOf(Color(0xFF3A3F68), Color(0xFF272B4A)))),
                    contentAlignment = Alignment.Center,
                ) {
                    Icon(
                        Icons.Filled.Headphones,
                        contentDescription = null,
                        tint = Color(0xFF9FB4FF),
                        modifier = Modifier.size(27.dp),
                    )
                }
            } else {
                Avatar(name = owner.ifBlank { name }, url = room.owner?.photo, size = 58.dp, frameKey = room.owner?.avatarFrame)
            }
            if (!room.pinCode.isNullOrBlank()) {
                Box(
                    modifier = Modifier
                        .size(22.dp)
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
                        modifier = Modifier.size(12.dp),
                    )
                }
            }
        }
        Spacer(Modifier.width(12.dp))
        Column(modifier = Modifier.weight(1f)) {
            Text(
                text = name,
                color = TextPrimary,
                fontSize = 14.5.sp,
                fontWeight = FontWeight.Bold,
                maxLines = 1,
                overflow = TextOverflow.Ellipsis,
            )
            Text(
                text = if (owner.isBlank()) "Room resmi AniLovers" else "oleh $owner",
                color = TextMuted,
                fontSize = 10.5.sp,
                maxLines = 1,
                overflow = TextOverflow.Ellipsis,
            )
            Spacer(Modifier.height(3.dp))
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
            Row(verticalAlignment = Alignment.CenterVertically) {
                Icon(
                    Icons.Filled.Person,
                    contentDescription = null,
                    tint = if (room.online > 0) Color(0xFF4ED8A0) else TextMuted,
                    modifier = Modifier.size(13.dp),
                )
                Spacer(Modifier.width(4.dp))
                Text(
                    text = if (room.online == 0) "Belum ada orang" else "${room.online} orang di dalam",
                    color = if (room.online > 0) Color(0xFF4ED8A0) else TextMuted,
                    fontSize = 10.sp,
                )
            }
        }
        Spacer(Modifier.width(8.dp))
        Box(
            modifier = Modifier
                .clip(RoundedCornerShape(50))
                .background(if (busy) Color.White.copy(alpha = 0.12f) else Color(0xFF8B7BFF))
                .padding(horizontal = 18.dp, vertical = 10.dp),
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
                    text = "Masuk",
                    color = Color.White,
                    fontSize = 12.5.sp,
                    fontWeight = FontWeight.Bold,
                )
            }
        }
    }
}

// ------------------------------------------------------------------ dialogs

@Composable
private fun PinDialog(room: VoiceRoom, onDismiss: () -> Unit, onConfirm: (String) -> Unit) {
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
                text = "Room ${room.name.orEmpty()} pakai PIN",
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
                        Icons.Filled.PhoneInTalk,
                        contentDescription = null,
                        tint = Color(0xFF9B8CFF),
                        modifier = Modifier.size(21.dp),
                    )
                }
                Spacer(Modifier.width(12.dp))
                Column(modifier = Modifier.weight(1f)) {
                    Text(
                        text = "Buat voice room",
                        color = TextPrimary,
                        fontSize = 17.sp,
                        fontWeight = FontWeight.Bold,
                    )
                    Text(
                        text = "Room milikmu sendiri",
                        color = TextMuted,
                        fontSize = 11.sp,
                    )
                }
                Icon(
                    Icons.Filled.Close,
                    contentDescription = "Tutup",
                    tint = TextMuted,
                    modifier = Modifier
                        .size(20.dp)
                        .clickable { onDismiss() },
                )
            }
            Spacer(Modifier.height(16.dp))
            OutlinedTextField(
                value = name,
                onValueChange = { name = it.take(40) },
                singleLine = true,
                label = { Text("Nama room") },
                placeholder = { Text("Contoh: Nobar santai") },
                shape = RoundedCornerShape(16.dp),
                modifier = Modifier.fillMaxWidth(),
            )
            Spacer(Modifier.height(10.dp))
            OutlinedTextField(
                value = description,
                onValueChange = { description = it.take(120) },
                label = { Text("Deskripsi (opsional)") },
                placeholder = { Text("Tentang apa obrolan di room ini?") },
                shape = RoundedCornerShape(16.dp),
                modifier = Modifier.fillMaxWidth(),
            )
            Spacer(Modifier.height(16.dp))
            Text("Siapa yang bisa masuk", color = TextMuted, fontSize = 11.sp)
            Spacer(Modifier.height(8.dp))
            RoomVisibility.values().forEach { option ->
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
                Text(
                    text = "Buat & Masuk",
                    color = Color.White,
                    fontSize = 13.5.sp,
                    fontWeight = FontWeight.Bold,
                )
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
    val shape = RoundedCornerShape(18.dp)
    Row(
        modifier = Modifier
            .fillMaxWidth()
            .clip(shape)
            .background(if (selected) Color(0xFF2B2350) else Color.White.copy(alpha = 0.04f))
            .then(if (selected) Modifier.border(1.dp, Color(0xFF8B7BFF), shape) else Modifier)
            .clickable { onClick() }
            .padding(12.dp),
        verticalAlignment = Alignment.CenterVertically,
    ) {
        Icon(
            icon,
            contentDescription = null,
            tint = if (selected) Color(0xFF9B8CFF) else TextMuted,
            modifier = Modifier.size(20.dp),
        )
        Spacer(Modifier.width(12.dp))
        Column(modifier = Modifier.weight(1f)) {
            Text(
                text = title,
                color = TextPrimary,
                fontSize = 12.5.sp,
                fontWeight = FontWeight.SemiBold,
            )
            Text(
                text = hint,
                color = TextMuted,
                fontSize = 10.5.sp,
                lineHeight = 14.sp,
            )
        }
        Box(
            modifier = Modifier
                .size(18.dp)
                .clip(CircleShape)
                .border(2.dp, if (selected) Color(0xFF8B7BFF) else TextMuted, CircleShape)
                .padding(3.dp)
                .clip(CircleShape)
                .background(if (selected) Color(0xFF8B7BFF) else Color.Transparent),
        )
    }
}

/** Adds the PIN error to the message banner. */
private fun VoiceViewModel.setPinError() {
    setMessage("PIN salah. Coba lagi.")
}

