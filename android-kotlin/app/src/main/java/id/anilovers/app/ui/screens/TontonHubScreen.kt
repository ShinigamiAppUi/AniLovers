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
import androidx.compose.foundation.lazy.LazyRow
import androidx.compose.foundation.lazy.items
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.filled.AccessTime
import androidx.compose.material.icons.filled.ArrowForward
import androidx.compose.material.icons.filled.AutoAwesome
import androidx.compose.material.icons.filled.Groups
import androidx.compose.material.icons.filled.LiveTv
import androidx.compose.material.icons.filled.Lock
import androidx.compose.material.icons.filled.Mic
import androidx.compose.material.icons.filled.Refresh
import androidx.compose.material.icons.filled.PlayCircle
import androidx.compose.material.icons.filled.Sync
import androidx.compose.material.icons.filled.Theaters
import androidx.compose.material.icons.filled.Videocam
import androidx.compose.material3.Icon
import androidx.compose.material3.Text
import androidx.compose.runtime.Composable
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableIntStateOf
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
import id.anilovers.app.data.discover.ScheduleDay
import id.anilovers.app.data.discover.ScheduleItem
import id.anilovers.app.data.discover.VoiceRoom
import id.anilovers.app.ui.components.CoverBox
import id.anilovers.app.ui.components.EmptyState
import id.anilovers.app.ui.components.ErrorBox
import id.anilovers.app.ui.components.LoadingBox
import id.anilovers.app.ui.theme.TextMuted
import id.anilovers.app.ui.theme.TextPrimary
import kotlinx.coroutines.launch

private val hubTabs = listOf("Rekomendasi", "Jadwal", "Nobar")

/** Rounded switch between the three pages of the watch tab. */
@Composable
fun HubTabs(selected: Int, onSelect: (Int) -> Unit) {
    Row(
        modifier = Modifier
            .fillMaxWidth()
            .padding(horizontal = 16.dp, vertical = 8.dp)
            .clip(RoundedCornerShape(50))
            .background(Color.White.copy(alpha = 0.05f))
            .padding(5.dp),
    ) {
        hubTabs.forEachIndexed { index, label ->
            val active = index == selected
            Box(
                modifier = Modifier
                    .weight(1f)
                    .height(44.dp)
                    .clip(RoundedCornerShape(50))
                    .background(
                        if (active) Brush.linearGradient(listOf(Color(0xFF8B7BFF), Color(0xFF6C4CE0)))
                        else Brush.linearGradient(listOf(Color.Transparent, Color.Transparent)),
                    )
                    .clickable { onSelect(index) },
                contentAlignment = Alignment.Center,
            ) {
                Text(
                    text = label,
                    color = if (active) Color.White else TextMuted,
                    fontSize = 13.sp,
                    fontWeight = if (active) FontWeight.Bold else FontWeight.Normal,
                )
            }
        }
    }
}

// ------------------------------------------------------------------ schedule

data class ScheduleUiState(
    val loading: Boolean = true,
    val error: String? = null,
    val days: List<ScheduleDay> = emptyList(),
    val selected: Int = 0,
)

class ScheduleViewModel(private val graph: AppGraph) : ViewModel() {

    var state by mutableStateOf(ScheduleUiState())
        private set

    init {
        load()
    }

    fun load() {
        state = state.copy(loading = true, error = null)
        viewModelScope.launch {
            state = try {
                val days = graph.discoverRepository.schedule()
                ScheduleUiState(
                    loading = false,
                    days = days,
                    selected = days.indexOfFirst { it.today }.coerceAtLeast(0),
                )
            } catch (e: Exception) {
                ScheduleUiState(loading = false, error = e.message ?: "Gagal memuat jadwal.")
            }
        }
    }

    fun select(index: Int) {
        state = state.copy(selected = index)
    }

    companion object {
        fun factory(graph: AppGraph) = viewModelFactory {
            initializer { ScheduleViewModel(graph) }
        }
    }
}

@Composable
fun ScheduleTab(onOpenSeries: (Int) -> Unit) {
    val app = LocalContext.current.applicationContext as AniLoversApp
    val viewModel: ScheduleViewModel = viewModel(factory = ScheduleViewModel.factory(app.graph))
    val state = viewModel.state

    when {
        state.loading -> LoadingBox(Modifier.fillMaxSize())
        state.error != null -> ErrorBox(
            message = state.error!!,
            onRetry = viewModel::load,
            modifier = Modifier.fillMaxSize(),
        )
        state.days.isEmpty() -> EmptyState(
            icon = Icons.Filled.AccessTime,
            title = "Jadwal belum ada",
            subtitle = "Jadwal muncul dari series yang ada di backend.",
            modifier = Modifier.fillMaxSize(),
        )
        else -> {
            val day = state.days.getOrNull(state.selected) ?: state.days.first()
            Column(modifier = Modifier.fillMaxSize()) {
                LazyRow(
                    contentPadding = PaddingValues(horizontal = 16.dp, vertical = 8.dp),
                    horizontalArrangement = Arrangement.spacedBy(8.dp),
                ) {
                    items(state.days.size) { index ->
                        DayChip(
                            day = state.days[index],
                            active = index == state.selected,
                            onClick = { viewModel.select(index) },
                        )
                    }
                }
                Row(
                    modifier = Modifier
                        .fillMaxWidth()
                        .padding(horizontal = 16.dp, vertical = 6.dp),
                    verticalAlignment = Alignment.CenterVertically,
                ) {
                    Icon(
                        Icons.Filled.AccessTime,
                        contentDescription = null,
                        tint = TextMuted,
                        modifier = Modifier.size(14.dp),
                    )
                    Spacer(Modifier.width(6.dp))
                    Text(
                        text = "Jam tayang dalam WIB",
                        color = TextMuted,
                        fontSize = 10.5.sp,
                        modifier = Modifier.weight(1f),
                    )
                    Row(
                        modifier = Modifier
                            .clip(RoundedCornerShape(50))
                            .clickable { viewModel.load() }
                            .padding(horizontal = 10.dp, vertical = 4.dp),
                        verticalAlignment = Alignment.CenterVertically,
                    ) {
                        Icon(
                            Icons.Filled.Refresh,
                            contentDescription = null,
                            tint = TextMuted,
                            modifier = Modifier.size(13.dp),
                        )
                        Spacer(Modifier.width(5.dp))
                        Text(
                            text = "Segarkan",
                            color = TextMuted,
                            fontSize = 10.5.sp,
                        )
                    }
                }
                if (day.items.isEmpty()) {
                    EmptyState(
                        icon = Icons.Filled.AccessTime,
                        title = "Tidak ada tayangan",
                        subtitle = "Pilih hari lain untuk melihat jadwal.",
                        modifier = Modifier.fillMaxSize(),
                    )
                } else {
                    LazyColumn(
                        modifier = Modifier.fillMaxSize(),
                        contentPadding = PaddingValues(start = 16.dp, end = 16.dp, top = 4.dp, bottom = 24.dp),
                        verticalArrangement = Arrangement.spacedBy(4.dp),
                    ) {
                        items(day.items, key = { it.id }) { item ->
                            ScheduleRow(item = item, onClick = { onOpenSeries(item.id) })
                        }
                    }
                }
            }
        }
    }
}

@Composable
private fun DayChip(day: ScheduleDay, active: Boolean, onClick: () -> Unit) {
    val shape = RoundedCornerShape(18.dp)
    Column(
        modifier = Modifier
            .width(56.dp)
            .height(78.dp)
            .clip(shape)
            .background(
                if (active) Brush.linearGradient(listOf(Color(0xFF7B61FF), Color(0xFF5B3FE0)))
                else Brush.linearGradient(listOf(Color.White.copy(alpha = 0.09f), Color.White.copy(alpha = 0.05f))),
            )
            .then(if (active) Modifier.border(1.dp, Color.White.copy(alpha = 0.25f), shape) else Modifier)
            .clickable { onClick() },
        verticalArrangement = Arrangement.Center,
        horizontalAlignment = Alignment.CenterHorizontally,
    ) {
        Text(
            text = day.day.toString(),
            color = Color.White,
            fontSize = 20.sp,
            fontWeight = FontWeight.Bold,
        )
        Text(
            text = day.label,
            color = Color.White.copy(alpha = if (active) 0.9f else 0.55f),
            fontSize = 11.sp,
        )
    }
}

@Composable
private fun ScheduleRow(item: ScheduleItem, onClick: () -> Unit) {
    val accent = if (item.aired) Color(0xFF7B61FF) else Color.White.copy(alpha = 0.16f)
    Row(
        modifier = Modifier
            .fillMaxWidth()
            .clip(RoundedCornerShape(18.dp))
            .clickable { onClick() }
            .padding(vertical = 8.dp),
        verticalAlignment = Alignment.CenterVertically,
    ) {
        Box(
            modifier = Modifier
                .width(58.dp)
                .height(86.dp),
            contentAlignment = Alignment.Center,
        ) {
            Column(horizontalAlignment = Alignment.CenterHorizontally) {
                Text(
                    text = item.time,
                    color = TextPrimary,
                    fontSize = 12.5.sp,
                    fontWeight = FontWeight.Bold,
                )
                Spacer(Modifier.height(6.dp))
                Box(
                    modifier = Modifier
                        .width(4.dp)
                        .height(46.dp)
                        .clip(RoundedCornerShape(50))
                        .background(accent),
                )
            }
        }
        CoverBox(
            title = item.title,
            url = item.coverUrl,
            modifier = Modifier
                .size(width = 74.dp, height = 104.dp),
            corner = 16.dp,
        )
        Spacer(Modifier.width(12.dp))
        Column(modifier = Modifier.weight(1f)) {
            Text(
                text = item.title,
                color = TextPrimary,
                fontSize = 13.sp,
                fontWeight = FontWeight.SemiBold,
                lineHeight = 17.sp,
                maxLines = 3,
                overflow = TextOverflow.Ellipsis,
            )
            Spacer(Modifier.height(12.dp))
            Row(verticalAlignment = Alignment.CenterVertically) {
                Box(
                    modifier = Modifier
                        .size(8.dp)
                        .clip(CircleShape)
                        .background(if (item.aired) Color(0xFF4ED8A0) else Color.White.copy(alpha = 0.35f)),
                )
                Spacer(Modifier.width(6.dp))
                Text(
                    text = buildString {
                        if (item.episode > 0) append("Eps ${item.episode} · ")
                        append(if (item.aired) "sudah tayang hari ini" else "belum tayang hari ini")
                    },
                    color = if (item.aired) Color(0xFF4ED8A0) else TextMuted,
                    fontSize = 10.5.sp,
                    maxLines = 1,
                    overflow = TextOverflow.Ellipsis,
                )
            }
        }
    }
}

// --------------------------------------------------------------------- nobar

data class NobarUiState(
    val loading: Boolean = true,
    val error: String? = null,
    val rooms: List<VoiceRoom> = emptyList(),
)

class NobarViewModel(private val graph: AppGraph) : ViewModel() {

    var state by mutableStateOf(NobarUiState())
        private set

    init {
        load()
    }

    fun load() {
        state = state.copy(loading = true, error = null)
        viewModelScope.launch {
            state = try {
                NobarUiState(loading = false, rooms = graph.discoverRepository.voiceRooms())
            } catch (e: Exception) {
                NobarUiState(loading = false, error = e.message ?: "Gagal memuat room voice.")
            }
        }
    }

    companion object {
        fun factory(graph: AppGraph) = viewModelFactory {
            initializer { NobarViewModel(graph) }
        }
    }
}

@Composable
fun NobarTab(onOpenVoice: () -> Unit, onOpenRoom: (Int) -> Unit = {}) {
    val app = LocalContext.current.applicationContext as AniLoversApp
    val viewModel: NobarViewModel = viewModel(factory = NobarViewModel.factory(app.graph))
    val state = viewModel.state

    Column(modifier = Modifier.fillMaxSize()) {
        Row(
            modifier = Modifier
                .fillMaxWidth()
                .padding(start = 16.dp, end = 16.dp, top = 6.dp, bottom = 10.dp),
            verticalAlignment = Alignment.CenterVertically,
        ) {
            Column(modifier = Modifier.weight(1f)) {
                Text(
                    text = "Nobar",
                    color = TextPrimary,
                    fontSize = 24.sp,
                    fontWeight = FontWeight.Bold,
                )
                Text(
                    text = "Nonton bareng di voice room komunitas.",
                    color = TextMuted,
                    fontSize = 11.5.sp,
                )
            }
            Row(
                modifier = Modifier
                    .clip(RoundedCornerShape(50))
                    .background(Color.White.copy(alpha = 0.07f))
                    .clickable { viewModel.load() }
                    .padding(horizontal = 12.dp, vertical = 8.dp),
                verticalAlignment = Alignment.CenterVertically,
            ) {
                Icon(
                    Icons.Filled.Refresh,
                    contentDescription = null,
                    tint = TextPrimary,
                    modifier = Modifier.size(15.dp),
                )
                Spacer(Modifier.width(6.dp))
                Text(
                    text = "Segarkan",
                    color = TextPrimary,
                    fontSize = 11.5.sp,
                    fontWeight = FontWeight.SemiBold,
                )
            }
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
                contentPadding = PaddingValues(start = 16.dp, end = 16.dp, bottom = 24.dp),
                verticalArrangement = Arrangement.spacedBy(10.dp),
            ) {
                item(key = "nobar-intro") {
                    Column(
                        modifier = Modifier
                            .fillMaxWidth()
                            .clip(RoundedCornerShape(20.dp))
                            .background(Color.White.copy(alpha = 0.045f))
                            .border(1.dp, Color(0xFFF7C948).copy(alpha = 0.35f), RoundedCornerShape(20.dp))
                            .padding(14.dp),
                    ) {
                        Row(verticalAlignment = Alignment.CenterVertically) {
                            Icon(
                                Icons.Filled.LiveTv,
                                contentDescription = null,
                                tint = Color(0xFF9B8CFF),
                                modifier = Modifier.size(20.dp),
                            )
                            Spacer(Modifier.width(10.dp))
                            Text(
                                text = "Mulai nobar di room komunitas",
                                color = TextPrimary,
                                fontSize = 13.sp,
                                fontWeight = FontWeight.Bold,
                                modifier = Modifier.weight(1f),
                            )
                        }
                        Spacer(Modifier.height(8.dp))
                        Text(
                            text = "Masuk room, lalu ketuk ikon Nobar (TV) di atas room untuk memutar " +
                                "episode. Video berjalan sinkron dan suara room tetap tersambung.",
                            color = Color.White.copy(alpha = 0.78f),
                            fontSize = 11.5.sp,
                            lineHeight = 17.sp,
                        )
                        Spacer(Modifier.height(10.dp))
                        Row(
                            modifier = Modifier
                                .fillMaxWidth()
                                .height(44.dp)
                                .clip(RoundedCornerShape(50))
                                .background(Brush.linearGradient(listOf(Color(0xFF8B7BFF), Color(0xFF6C4CE0))))
                                .clickable { onOpenVoice() },
                            verticalAlignment = Alignment.CenterVertically,
                            horizontalArrangement = Arrangement.Center,
                        ) {
                            Icon(
                                Icons.Filled.Mic,
                                contentDescription = null,
                                tint = Color.White,
                                modifier = Modifier.size(16.dp),
                            )
                            Spacer(Modifier.width(8.dp))
                            Text(
                                text = "Buka Voice Room",
                                color = Color.White,
                                fontSize = 12.5.sp,
                                fontWeight = FontWeight.Bold,
                            )
                        }
                    }
                }
                if (state.rooms.isEmpty()) {
                    item(key = "nobar-empty") {
                        Column(
                            modifier = Modifier
                                .fillMaxWidth()
                                .padding(top = 24.dp),
                            horizontalAlignment = Alignment.CenterHorizontally,
                        ) {
                            Icon(
                                Icons.Filled.LiveTv,
                                contentDescription = null,
                                tint = TextMuted,
                                modifier = Modifier.size(40.dp),
                            )
                            Spacer(Modifier.height(10.dp))
                            Text(
                                text = "Belum ada room aktif",
                                color = TextPrimary,
                                fontSize = 14.sp,
                                fontWeight = FontWeight.SemiBold,
                            )
                            Spacer(Modifier.height(4.dp))
                            Text(
                                text = "Buat room baru di Voice Room untuk mulai nobar.",
                                color = TextMuted,
                                fontSize = 11.5.sp,
                            )
                        }
                    }
                } else {
                    item(key = "nobar-title") {
                        Text(
                            text = "ROOM AKTIF · ${state.rooms.size}",
                            color = TextMuted,
                            fontSize = 10.sp,
                            fontWeight = FontWeight.Bold,
                            letterSpacing = 1.2.sp,
                            modifier = Modifier.padding(top = 4.dp),
                        )
                    }
                    items(state.rooms, key = { it.id }) { room ->
                        NobarRoomCard(room = room, onClick = { onOpenRoom(room.id) })
                    }
                }
                item(key = "nobar-note") {
                    Row(verticalAlignment = Alignment.CenterVertically) {
                        Icon(
                            Icons.Filled.AutoAwesome,
                            contentDescription = null,
                            tint = Color(0xFFF7C948),
                            modifier = Modifier.size(15.dp),
                        )
                        Spacer(Modifier.width(6.dp))
                        Text(
                            text = "Room komunitas gratis untuk semua akun, termasuk tamu.",
                            color = TextMuted,
                            fontSize = 10.5.sp,
                        )
                    }
                }
            }
        }
    }
}

@Composable
private fun NobarRoomCard(room: VoiceRoom, onClick: () -> Unit) {
    val name = room.name.orEmpty().ifBlank { room.title.orEmpty().ifBlank { "Room" } }
    val owner = room.owner?.name.orEmpty()
    val showing = room.media?.title?.takeIf { it.isNotBlank() }
    val live = showing != null || room.live
    Row(
        modifier = Modifier
            .fillMaxWidth()
            .clip(RoundedCornerShape(20.dp))
            .background(Color.White.copy(alpha = 0.06f))
            .clickable { onClick() }
            .padding(14.dp),
        verticalAlignment = Alignment.CenterVertically,
    ) {
        Box(
            modifier = Modifier
                .size(48.dp)
                .clip(RoundedCornerShape(16.dp))
                .background(Color(0xFF2B2350)),
            contentAlignment = Alignment.Center,
        ) {
            Icon(
                if (showing != null) Icons.Filled.LiveTv else Icons.Filled.Groups,
                contentDescription = null,
                tint = Color(0xFF9B8CFF),
                modifier = Modifier.size(24.dp),
            )
        }
        Spacer(Modifier.width(12.dp))
        Column(modifier = Modifier.weight(1f)) {
            Row(verticalAlignment = Alignment.CenterVertically) {
                if (live) {
                    Box(
                        modifier = Modifier
                            .size(8.dp)
                            .clip(CircleShape)
                            .background(Color(0xFF4ED8A0)),
                    )
                    Spacer(Modifier.width(6.dp))
                }
                Text(
                    text = name,
                    color = TextPrimary,
                    fontSize = 13.5.sp,
                    fontWeight = FontWeight.SemiBold,
                    maxLines = 1,
                    overflow = TextOverflow.Ellipsis,
                )
            }
            Spacer(Modifier.height(3.dp))
            Text(
                text = buildString {
                    if (owner.isNotBlank()) append("Host $owner · ")
                    append("${room.online} orang")
                    if (live) append(" · live")
                },
                color = TextMuted,
                fontSize = 11.sp,
                maxLines = 1,
                overflow = TextOverflow.Ellipsis,
            )
            if (showing != null) {
                Spacer(Modifier.height(3.dp))
                Text(
                    text = "Sedang nobar: $showing",
                    color = Color(0xFF4ED8A0),
                    fontSize = 11.sp,
                    maxLines = 1,
                    overflow = TextOverflow.Ellipsis,
                )
            }
        }
        if (room.isPrivate) {
            Icon(
                Icons.Filled.Lock,
                contentDescription = "Room terkunci",
                tint = TextMuted,
                modifier = Modifier.size(16.dp),
            )
            Spacer(Modifier.width(6.dp))
        }
        Icon(
            Icons.Filled.ArrowForward,
            contentDescription = null,
            tint = TextMuted,
            modifier = Modifier.size(18.dp),
        )
    }
}
