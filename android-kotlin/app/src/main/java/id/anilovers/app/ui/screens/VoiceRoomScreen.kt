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
import androidx.compose.material.icons.filled.Add
import androidx.compose.material.icons.filled.Groups
import androidx.compose.material.icons.filled.Headphones
import androidx.compose.material3.AlertDialog
import androidx.compose.material3.Icon
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.OutlinedTextField
import androidx.compose.material3.Text
import androidx.compose.material3.TextButton
import androidx.compose.runtime.Composable
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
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
import id.anilovers.app.data.discover.VoiceRoom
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
    val joined: VoiceRoom? = null,
    val message: String? = null,
)

class VoiceViewModel(private val graph: AppGraph) : ViewModel() {

    var state by mutableStateOf(VoiceUiState())
        private set

    init {
        load()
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

    fun join(room: VoiceRoom) {
        if (state.busyId != 0) return
        state = state.copy(busyId = room.id, message = null)
        viewModelScope.launch {
            try {
                val joined = graph.discoverRepository.joinVoiceRoom(room.id) ?: room
                state = state.copy(busyId = 0, joined = joined)
            } catch (e: Exception) {
                state = state.copy(busyId = 0, message = e.message ?: "Gagal masuk room.")
            }
        }
    }

    fun leave() {
        val room = state.joined ?: return
        state = state.copy(joined = null, message = "Kamu keluar dari ${room.name.orEmpty()}.")
        viewModelScope.launch {
            runCatching { graph.discoverRepository.leaveVoiceRooms() }
            load()
        }
    }

    fun closeJoined() {
        state = state.copy(joined = null)
    }

    fun create(name: String, isPrivate: Boolean) {
        val clean = name.trim()
        if (clean.isBlank()) return
        viewModelScope.launch {
            try {
                graph.discoverRepository.createVoiceRoom(clean, isPrivate)
                state = state.copy(message = "Room $clean dibuat.")
                load()
            } catch (e: Exception) {
                state = state.copy(message = e.message ?: "Gagal membuat room.")
            }
        }
    }

    fun clearMessage() {
        state = state.copy(message = null)
    }

    companion object {
        fun factory(graph: AppGraph) = viewModelFactory {
            initializer { VoiceViewModel(graph) }
        }
    }
}

@Composable
fun VoiceRoomScreen(onBack: () -> Unit) {
    val app = LocalContext.current.applicationContext as AniLoversApp
    val viewModel: VoiceViewModel = viewModel(factory = VoiceViewModel.factory(app.graph))
    val state = viewModel.state
    var creating by androidx.compose.runtime.saveable.rememberSaveable { mutableStateOf(false) }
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
                item(key = "official-title") { SectionHeader("ROOM RESMI") }
                if (official.isEmpty()) {
                    item(key = "official-empty") {
                        Text(
                            text = "Belum ada room resmi.",
                            color = TextMuted,
                            fontSize = 11.5.sp,
                        )
                    }
                } else {
                    items(official, key = { "official-${it.id}" }) { room ->
                        VoiceRoomCard(room = room, busy = state.busyId == room.id) { viewModel.join(room) }
                    }
                }
                item(key = "community-title") {
                    Row(
                        modifier = Modifier
                            .fillMaxWidth()
                            .padding(top = 6.dp),
                        verticalAlignment = Alignment.CenterVertically,
                    ) {
                        Text(
                            text = "ROOM KOMUNITAS",
                            color = TextMuted,
                            fontSize = 10.sp,
                            fontWeight = FontWeight.Bold,
                            letterSpacing = 1.2.sp,
                            modifier = Modifier.weight(1f),
                        )
                        Row(
                            modifier = Modifier
                                .clip(RoundedCornerShape(50))
                                .background(Brush.linearGradient(listOf(Color(0xFF8B7BFF), Color(0xFF6C4CE0))))
                                .clickable { creating = true }
                                .padding(horizontal = 12.dp, vertical = 7.dp),
                            verticalAlignment = Alignment.CenterVertically,
                        ) {
                            Icon(
                                Icons.Filled.Add,
                                contentDescription = null,
                                tint = Color.White,
                                modifier = Modifier.size(15.dp),
                            )
                            Spacer(Modifier.width(5.dp))
                            Text(text = "Buat room", color = Color.White, fontSize = 11.sp, fontWeight = FontWeight.SemiBold)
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
                        VoiceRoomCard(room = room, busy = state.busyId == room.id) { viewModel.join(room) }
                    }
                }
            }
        }
    }
    if (creating) {
        CreateRoomDialog(
            onDismiss = { creating = false },
            onCreate = { name, isPrivate ->
                creating = false
                viewModel.create(name, isPrivate)
            },
        )
    }
    state.joined?.let { room ->
        AlertDialog(
            onDismissRequest = viewModel::closeJoined,
            confirmButton = {
                TextButton(onClick = viewModel::leave) {
                    Text("Keluar", color = MaterialTheme.colorScheme.error)
                }
            },
            dismissButton = {
                TextButton(onClick = viewModel::closeJoined) {
                    Text("Tutup", color = Color(0xFF9FB4FF))
                }
            },
            title = { Text(room.name.orEmpty(), color = TextPrimary, fontSize = 16.sp, fontWeight = FontWeight.Bold) },
            text = {
                Column {
                    Text(
                        text = "Kamu masuk sebagai pendengar.",
                        color = TextMuted,
                        fontSize = 11.5.sp,
                    )
                    Spacer(Modifier.height(6.dp))
                    Text(
                        text = "${room.online} orang di dalam room ini.",
                        color = TextPrimary,
                        fontSize = 12.sp,
                    )
                    val names = room.participants.mapNotNull { it.name }.filter { it.isNotBlank() }
                    if (names.isNotEmpty()) {
                        Spacer(Modifier.height(6.dp))
                        Text(
                            text = names.joinToString(", "),
                            color = TextMuted,
                            fontSize = 11.sp,
                            maxLines = 3,
                            overflow = TextOverflow.Ellipsis,
                        )
                    }
                    Spacer(Modifier.height(8.dp))
                    Text(
                        text = "Suara belum tersambung: backend hanya menyimpan daftar room, tanpa server audio.",
                        color = TextMuted,
                        fontSize = 10.sp,
                        lineHeight = 13.sp,
                    )
                }
            },
            containerColor = Color(0xFF1A1430),
        )
    }
}

@Composable
private fun SectionHeader(text: String) {
    Text(
        text = text,
        color = TextMuted,
        fontSize = 10.sp,
        fontWeight = FontWeight.Bold,
        letterSpacing = 1.2.sp,
        modifier = Modifier.padding(top = 4.dp),
    )
}

@Composable
private fun VoiceRoomCard(room: VoiceRoom, busy: Boolean, onJoin: () -> Unit) {
    Row(
        modifier = Modifier
            .fillMaxWidth()
            .clip(RoundedCornerShape(20.dp))
            .background(Color.White.copy(alpha = 0.05f))
            .padding(12.dp),
        verticalAlignment = Alignment.CenterVertically,
    ) {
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
        Spacer(Modifier.width(12.dp))
        Column(modifier = Modifier.weight(1f)) {
            Text(
                text = room.name.orEmpty().ifBlank { "Room" },
                color = TextPrimary,
                fontSize = 14.sp,
                fontWeight = FontWeight.Bold,
                maxLines = 1,
                overflow = TextOverflow.Ellipsis,
            )
            Text(
                text = room.description?.takeIf { it.isNotBlank() } ?: "Ngobrol santai bareng",
                color = TextMuted,
                fontSize = 10.5.sp,
                maxLines = 1,
                overflow = TextOverflow.Ellipsis,
            )
            if (room.isPrivate) {
                Spacer(Modifier.height(3.dp))
                Text(text = "🔒 Pakai PIN", color = Color(0xFFF7C948), fontSize = 9.5.sp)
            }
            Spacer(Modifier.height(3.dp))
            Row(verticalAlignment = Alignment.CenterVertically) {
                Icon(
                    Icons.Filled.Groups,
                    contentDescription = null,
                    tint = Color(0xFF4ED8A0),
                    modifier = Modifier.size(13.dp),
                )
                Spacer(Modifier.width(4.dp))
                Text(
                    text = if (room.online == 0) "Belum ada orang" else "${room.online} orang di dalam",
                    color = Color(0xFF4ED8A0),
                    fontSize = 10.sp,
                )
            }
        }
        Spacer(Modifier.width(8.dp))
        Box(
            modifier = Modifier
                .clip(RoundedCornerShape(50))
                .background(if (busy) Color.White.copy(alpha = 0.12f) else Color(0xFF8B7BFF))
                .clickable(enabled = !busy) { onJoin() }
                .padding(horizontal = 16.dp, vertical = 9.dp),
        ) {
            Text(
                text = if (busy) "..." else "Masuk",
                color = Color.White,
                fontSize = 12.sp,
                fontWeight = FontWeight.SemiBold,
            )
        }
    }
}

@Composable
private fun CreateRoomDialog(onDismiss: () -> Unit, onCreate: (String, Boolean) -> Unit) {
    var name by androidx.compose.runtime.saveable.rememberSaveable { mutableStateOf("") }
    var isPrivate by androidx.compose.runtime.saveable.rememberSaveable { mutableStateOf(false) }
    AlertDialog(
        onDismissRequest = onDismiss,
        confirmButton = {
            TextButton(onClick = { onCreate(name, isPrivate) }) {
                Text("Buat", color = Color(0xFF9FB4FF), fontWeight = FontWeight.SemiBold)
            }
        },
        dismissButton = {
            TextButton(onClick = onDismiss) { Text("Batal", color = TextMuted) }
        },
        title = { Text("Buat voice room", color = TextPrimary, fontSize = 16.sp, fontWeight = FontWeight.Bold) },
        text = {
            Column {
                OutlinedTextField(
                    value = name,
                    onValueChange = { name = it },
                    label = { Text("Nama room") },
                    singleLine = true,
                    modifier = Modifier.fillMaxWidth(),
                )
                Spacer(Modifier.height(10.dp))
                Row(
                    verticalAlignment = Alignment.CenterVertically,
                    modifier = Modifier.clickable { isPrivate = !isPrivate },
                ) {
                    Box(
                        modifier = Modifier
                            .size(18.dp)
                            .clip(RoundedCornerShape(5.dp))
                            .background(if (isPrivate) Color(0xFF8B7BFF) else Color.White.copy(alpha = 0.15f)),
                        contentAlignment = Alignment.Center,
                    ) {
                        if (isPrivate) {
                            Text(text = "✓", color = Color.White, fontSize = 11.sp)
                        }
                    }
                    Spacer(Modifier.width(8.dp))
                    Text(text = "Pakai PIN (room privat)", color = TextMuted, fontSize = 11.5.sp)
                }
            }
        },
        containerColor = Color(0xFF1A1430),
    )
}
