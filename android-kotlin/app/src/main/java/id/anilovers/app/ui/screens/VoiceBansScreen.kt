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
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.lazy.LazyColumn
import androidx.compose.foundation.lazy.items
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.automirrored.filled.ArrowBack
import androidx.compose.material.icons.filled.Block
import androidx.compose.material.icons.filled.MicOff
import androidx.compose.material3.CircularProgressIndicator
import androidx.compose.material3.Icon
import androidx.compose.material3.Text
import androidx.compose.runtime.Composable
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.platform.LocalContext
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import androidx.lifecycle.ViewModel
import androidx.lifecycle.viewModelScope
import androidx.lifecycle.viewmodel.compose.viewModel
import androidx.lifecycle.viewmodel.initializer
import androidx.lifecycle.viewmodel.viewModelFactory
import id.anilovers.app.AniLoversApp
import id.anilovers.app.AppGraph
import id.anilovers.app.data.voice.VoiceBanEntry
import id.anilovers.app.data.voice.VoiceMuteEntry
import id.anilovers.app.ui.components.Avatar
import id.anilovers.app.ui.components.EmptyState
import id.anilovers.app.ui.components.ErrorBox
import id.anilovers.app.ui.components.LoadingBox
import id.anilovers.app.ui.theme.TextMuted
import id.anilovers.app.ui.theme.TextPrimary
import kotlinx.coroutines.launch

data class VoiceBansUiState(
    val loading: Boolean = true,
    val error: String? = null,
    val bans: List<VoiceBanEntry> = emptyList(),
    val mutes: List<VoiceMuteEntry> = emptyList(),
    val tab: Int = 0,
    val busyUid: Int = 0,
    val message: String? = null,
)

class VoiceBansViewModel(private val graph: AppGraph) : ViewModel() {

    var state by mutableStateOf(VoiceBansUiState())
        private set

    init {
        load()
    }

    fun load() {
        state = state.copy(loading = true, error = null)
        viewModelScope.launch {
            try {
                val bans = graph.voiceRepository.bans().filter { it.active }
                val mutes = graph.voiceRepository.mutes().filter { it.active }
                state = state.copy(loading = false, error = null, bans = bans, mutes = mutes)
            } catch (e: Exception) {
                state = state.copy(
                    loading = false,
                    error = e.message.orEmpty().ifBlank { "Gagal memuat daftar ban. Tarik untuk mencoba lagi." },
                )
            }
        }
    }

    fun selectTab(index: Int) {
        state = state.copy(tab = index)
    }

    fun revokeBan(uid: Int) {
        if (state.busyUid != 0) return
        state = state.copy(busyUid = uid, message = null)
        viewModelScope.launch {
            try {
                graph.voiceRepository.revokeBan(uid)
                state = state.copy(
                    busyUid = 0,
                    bans = state.bans.filterNot { it.uid == uid },
                    message = "Ban dicabut. Dia bisa masuk voice room lagi sekarang.",
                )
            } catch (e: Exception) {
                state = state.copy(busyUid = 0, message = e.message.orEmpty().ifBlank { "Gagal mencabut ban." })
            }
        }
    }

    fun revokeMute(uid: Int) {
        if (state.busyUid != 0) return
        state = state.copy(busyUid = uid, message = null)
        viewModelScope.launch {
            try {
                graph.voiceRepository.revokeMute(uid)
                state = state.copy(
                    busyUid = 0,
                    mutes = state.mutes.filterNot { it.uid == uid },
                    message = "Bisukan dicabut. Dia bisa bicara lagi sekarang.",
                )
            } catch (e: Exception) {
                state = state.copy(busyUid = 0, message = e.message.orEmpty().ifBlank { "Gagal mencabut bisukan." })
            }
        }
    }

    fun clearMessage() {
        state = state.copy(message = null)
    }

    companion object {
        fun factory(graph: AppGraph) = viewModelFactory {
            initializer { VoiceBansViewModel(graph) }
        }
    }
}

@Composable
fun VoiceBansScreen(onBack: () -> Unit) {
    val app = LocalContext.current.applicationContext as AniLoversApp
    val viewModel: VoiceBansViewModel = viewModel(
        key = "voice-bans",
        factory = VoiceBansViewModel.factory(app.graph),
    )
    val state = viewModel.state

    Column(modifier = Modifier.fillMaxSize()) {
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
                    Icons.AutoMirrored.Filled.ArrowBack,
                    contentDescription = "Kembali",
                    tint = Color.White,
                    modifier = Modifier.size(20.dp),
                )
            }
            Spacer(Modifier.width(10.dp))
            Column(modifier = Modifier.weight(1f)) {
                Text("Ban & Bisukan", color = TextPrimary, fontSize = 17.sp, fontWeight = FontWeight.Bold)
                Text("Kelola peserta yang kamu blokir di voice room", color = TextMuted, fontSize = 10.5.sp)
            }
            Text(
                text = "Muat ulang",
                color = Color(0xFF9FB4FF),
                fontSize = 11.sp,
                fontWeight = FontWeight.SemiBold,
                modifier = Modifier
                    .clip(RoundedCornerShape(50))
                    .clickable { viewModel.load() }
                    .padding(horizontal = 10.dp, vertical = 8.dp),
            )
        }
        Row(
            modifier = Modifier
                .fillMaxWidth()
                .padding(horizontal = 16.dp),
            horizontalArrangement = Arrangement.spacedBy(8.dp),
        ) {
            BansTab(
                label = "Ban (${state.bans.size})",
                selected = state.tab == 0,
                modifier = Modifier.weight(1f),
                onClick = { viewModel.selectTab(0) },
            )
            BansTab(
                label = "Bisukan (${state.mutes.size})",
                selected = state.tab == 1,
                modifier = Modifier.weight(1f),
                onClick = { viewModel.selectTab(1) },
            )
        }
        if (state.message != null) {
            Row(
                modifier = Modifier
                    .fillMaxWidth()
                    .padding(horizontal = 16.dp, vertical = 8.dp)
                    .clip(RoundedCornerShape(12.dp))
                    .background(Color.White.copy(alpha = 0.07f))
                    .clickable { viewModel.clearMessage() }
                    .padding(horizontal = 12.dp, vertical = 8.dp),
                verticalAlignment = Alignment.CenterVertically,
            ) {
                Text(
                    text = state.message!!,
                    color = TextPrimary,
                    fontSize = 11.5.sp,
                    modifier = Modifier.weight(1f),
                )
                Text("Tutup", color = Color(0xFF9FB4FF), fontSize = 11.sp)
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
                contentPadding = PaddingValues(horizontal = 16.dp, vertical = 10.dp),
                verticalArrangement = Arrangement.spacedBy(8.dp),
            ) {
                if (state.tab == 0) {
                    if (state.bans.isEmpty()) {
                        item(key = "empty-bans") {
                            EmptyState(
                                icon = Icons.Filled.Block,
                                title = "Tidak ada ban voice aktif",
                                subtitle = "User yang kamu blokir dari voice room akan muncul di sini.",
                                modifier = Modifier.fillMaxWidth(),
                            )
                        }
                    } else {
                        items(state.bans, key = { "ban-${it.id}" }) { entry ->
                            val name = entry.user?.name.orEmpty().ifBlank { "User #${entry.uid}" }
                            VoiceModRow(
                                name = name,
                                photo = entry.user?.photo,
                                frameKey = entry.user?.avatarFrame,
                                reason = entry.reason.orEmpty(),
                                expiry = expiryText(entry.expiresAt),
                                by = entry.bannedByName.orEmpty(),
                                busy = state.busyUid == entry.uid,
                                actionLabel = "Cabut ban",
                                onRevoke = { viewModel.revokeBan(entry.uid) },
                            )
                        }
                    }
                } else {
                    if (state.mutes.isEmpty()) {
                        item(key = "empty-mutes") {
                            EmptyState(
                                icon = Icons.Filled.MicOff,
                                title = "Tidak ada peserta yang dibisukan",
                                subtitle = "Peserta yang kamu bisukan di room akan muncul di sini.",
                                modifier = Modifier.fillMaxWidth(),
                            )
                        }
                    } else {
                        items(state.mutes, key = { "mute-${it.id}" }) { entry ->
                            val name = entry.user?.name.orEmpty().ifBlank { "User #${entry.uid}" }
                            VoiceModRow(
                                name = name,
                                photo = entry.user?.photo,
                                frameKey = entry.user?.avatarFrame,
                                reason = entry.reason.orEmpty(),
                                expiry = expiryText(entry.expiresAt),
                                by = entry.mutedByName.orEmpty(),
                                busy = state.busyUid == entry.uid,
                                actionLabel = "Cabut bisukan",
                                onRevoke = { viewModel.revokeMute(entry.uid) },
                            )
                        }
                    }
                }
            }
        }
    }
}

@Composable
private fun BansTab(label: String, selected: Boolean, modifier: Modifier = Modifier, onClick: () -> Unit) {
    Box(
        modifier = modifier
            .clip(RoundedCornerShape(50))
            .background(if (selected) Color(0xFF8B7BFF) else Color.White.copy(alpha = 0.06f))
            .clickable { onClick() }
            .padding(vertical = 10.dp),
        contentAlignment = Alignment.Center,
    ) {
        Text(
            text = label,
            color = if (selected) Color.White else TextMuted,
            fontSize = 12.sp,
            fontWeight = FontWeight.SemiBold,
        )
    }
}

@Composable
private fun VoiceModRow(
    name: String,
    photo: String?,
    frameKey: String?,
    reason: String,
    expiry: String,
    by: String,
    busy: Boolean,
    actionLabel: String,
    onRevoke: () -> Unit,
) {
    Row(
        modifier = Modifier
            .fillMaxWidth()
            .clip(RoundedCornerShape(18.dp))
            .background(Color.White.copy(alpha = 0.05f))
            .padding(horizontal = 12.dp, vertical = 10.dp),
        verticalAlignment = Alignment.CenterVertically,
    ) {
        Avatar(name = name, url = photo, size = 42.dp, frameKey = frameKey)
        Spacer(Modifier.width(10.dp))
        Column(modifier = Modifier.weight(1f)) {
            Text(name, color = TextPrimary, fontSize = 13.sp, fontWeight = FontWeight.SemiBold)
            if (reason.isNotBlank()) {
                Text("Alasan: $reason", color = TextMuted, fontSize = 10.5.sp)
            }
            Text(expiry, color = Color(0xFFF7C948), fontSize = 10.sp)
            if (by.isNotBlank()) {
                Text("oleh $by", color = TextMuted, fontSize = 9.5.sp)
            }
        }
        Spacer(Modifier.width(8.dp))
        Box(
            modifier = Modifier
                .clip(RoundedCornerShape(50))
                .background(if (busy) Color.White.copy(alpha = 0.10f) else Color(0xFFFF6B6B))
                .clickable(enabled = !busy) { onRevoke() }
                .padding(horizontal = 12.dp, vertical = 8.dp),
            contentAlignment = Alignment.Center,
        ) {
            if (busy) {
                CircularProgressIndicator(
                    modifier = Modifier.size(12.dp),
                    strokeWidth = 2.dp,
                    color = Color.White,
                )
            } else {
                Text(actionLabel, color = Color(0xFF1D0A12), fontSize = 10.5.sp, fontWeight = FontWeight.Bold)
            }
        }
    }
}

/** "Permanen" or "Sampai yyyy-MM-dd HH:mm (N jam lagi)". */
private fun expiryText(raw: String?): String {
    if (raw.isNullOrBlank()) return "Permanen"
    val short = if (raw.length >= 16) raw.substring(0, 16).replace('T', ' ') else raw
    val remaining = runCatching {
        val fmt = java.text.SimpleDateFormat("yyyy-MM-dd'T'HH:mm:ss", java.util.Locale.US)
        fmt.timeZone = java.util.TimeZone.getTimeZone("UTC")
        val date = fmt.parse(raw.take(19)) ?: return@runCatching ""
        val diffMs = date.time - System.currentTimeMillis()
        if (diffMs <= 0) return@runCatching "sekarang"
        val minutes = diffMs / 60000
        when {
            minutes < 60 -> "${minutes.coerceAtLeast(1)} menit lagi"
            minutes < 1440 -> "${minutes / 60} jam lagi"
            else -> "${minutes / 1440} hari lagi"
        }
    }.getOrDefault("")
    return if (remaining.isBlank()) "Sampai $short" else "Sampai $short ($remaining)"
}
