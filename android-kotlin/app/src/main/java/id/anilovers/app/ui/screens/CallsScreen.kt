package id.anilovers.app.ui.screens

import android.widget.Toast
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
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.automirrored.filled.ArrowBack
import androidx.compose.material.icons.filled.Call
import androidx.compose.material.icons.filled.Delete
import androidx.compose.material.icons.filled.Flag
import androidx.compose.material.icons.filled.Phone
import androidx.compose.material.icons.filled.Videocam
import androidx.compose.material3.AlertDialog
import androidx.compose.material3.CircularProgressIndicator
import androidx.compose.material3.Icon
import androidx.compose.material3.IconButton
import androidx.compose.material3.OutlinedTextField
import androidx.compose.material3.Switch
import androidx.compose.material3.Text
import androidx.compose.material3.TextButton
import androidx.compose.runtime.Composable
import androidx.compose.runtime.LaunchedEffect
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.saveable.rememberSaveable
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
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
import id.anilovers.app.data.calls.CallBlockEntry
import id.anilovers.app.data.calls.CallInfo
import id.anilovers.app.data.calls.CallSettings
import id.anilovers.app.data.calls.CallSettingsUpdate
import id.anilovers.app.ui.components.Avatar
import id.anilovers.app.ui.components.CircleIcon
import id.anilovers.app.ui.components.ErrorBox
import id.anilovers.app.ui.components.LoadingBox
import id.anilovers.app.ui.components.PillChip
import id.anilovers.app.ui.theme.BrandPink
import id.anilovers.app.ui.theme.BrandPurple
import id.anilovers.app.ui.theme.TextMuted
import id.anilovers.app.ui.theme.TextPrimary
import java.text.SimpleDateFormat
import java.util.Calendar
import java.util.Date
import java.util.Locale
import kotlinx.coroutines.launch

data class CallsUiState(
    val loading: Boolean = true,
    val error: String? = null,
    val history: List<CallInfo> = emptyList(),
    val nextBefore: Int = 0,
    val loadingMore: Boolean = false,
    val unseenMissed: Int = 0,
    val settings: CallSettings? = null,
    val blocks: List<CallBlockEntry> = emptyList(),
    val saving: Boolean = false,
    val message: String? = null,
)

class CallsViewModel(private val graph: AppGraph) : ViewModel() {

    var state by mutableStateOf(CallsUiState())
        private set

    init {
        refresh()
    }

    fun refresh() {
        state = state.copy(loading = true, error = null)
        viewModelScope.launch {
            try {
                val history = graph.callRepository.history(limit = 30)
                val settings = graph.callRepository.settings()
                val blocks = graph.callRepository.blocks()
                state = state.copy(
                    loading = false,
                    error = null,
                    history = history.items,
                    nextBefore = history.nextBeforeId,
                    unseenMissed = history.unseenMissed,
                    settings = settings,
                    blocks = blocks,
                )
            } catch (e: Exception) {
                state = state.copy(
                    loading = false,
                    error = e.message ?: "Gagal memuat riwayat panggilan.",
                )
            }
        }
    }

    fun loadMore() {
        if (state.loadingMore || state.nextBefore <= 0) return
        state = state.copy(loadingMore = true)
        viewModelScope.launch {
            try {
                val more = graph.callRepository.history(beforeId = state.nextBefore, limit = 30)
                state = state.copy(
                    loadingMore = false,
                    history = state.history + more.items,
                    nextBefore = more.nextBeforeId,
                )
            } catch (_: Exception) {
                state = state.copy(loadingMore = false)
            }
        }
    }

    fun updateSettings(update: CallSettingsUpdate) {
        if (state.saving) return
        state = state.copy(saving = true)
        viewModelScope.launch {
            try {
                val fresh = graph.callRepository.updateSettings(update)
                state = state.copy(saving = false, settings = fresh)
            } catch (e: Exception) {
                state = state.copy(
                    saving = false,
                    message = e.message ?: "Gagal menyimpan pengaturan.",
                )
            }
        }
    }

    fun hide(callId: Int) {
        viewModelScope.launch {
            try {
                graph.callRepository.hide(callId)
                state = state.copy(
                    history = state.history.filterNot { it.id == callId },
                    message = "Dihapus dari riwayat.",
                )
            } catch (e: Exception) {
                state = state.copy(message = e.message ?: "Gagal menghapus riwayat.")
            }
        }
    }

    fun block(uid: Int) {
        viewModelScope.launch {
            try {
                graph.callRepository.block(uid)
                state = state.copy(
                    blocks = graph.callRepository.blocks(),
                    message = "Diblokir.",
                )
            } catch (e: Exception) {
                state = state.copy(message = callErrorMessage(e.message))
            }
        }
    }

    fun unblock(uid: Int) {
        viewModelScope.launch {
            try {
                graph.callRepository.unblock(uid)
                state = state.copy(
                    blocks = graph.callRepository.blocks(),
                    message = "Blokir panggilan dibuka.",
                )
            } catch (e: Exception) {
                state = state.copy(message = e.message ?: "Gagal membuka blokir.")
            }
        }
    }

    fun report(callId: Int, reason: String, note: String) {
        viewModelScope.launch {
            try {
                graph.callRepository.report(callId, reason, note)
                state = state.copy(message = "Laporan terkirim. Terima kasih.")
            } catch (e: Exception) {
                state = state.copy(message = e.message ?: "Gagal mengirim laporan.")
            }
        }
    }

    fun clearMessage() {
        state = state.copy(message = null)
    }

    companion object {
        fun factory(graph: AppGraph) = viewModelFactory {
            initializer { CallsViewModel(graph) }
        }
    }
}

private val reportReasons = listOf(
    "spam" to "Spam",
    "harassment" to "Pelecehan",
    "scam" to "Penipuan",
    "other" to "Lainnya",
)

/** Call history, settings and blocked callers, like pages/call/call_history_page.dart. */
@Composable
fun CallsScreen(
    onBack: () -> Unit,
    onStartCall: (Int, String) -> Unit,
) {
    val app = LocalContext.current.applicationContext as AniLoversApp
    val viewModel: CallsViewModel = viewModel(factory = CallsViewModel.factory(app.graph))
    val state = viewModel.state
    val context = LocalContext.current
    var tab by rememberSaveable { mutableStateOf(0) }
    var picked by remember { mutableStateOf<CallInfo?>(null) }
    var reportFor by remember { mutableStateOf<CallInfo?>(null) }

    LaunchedEffect(state.message) {
        state.message?.let {
            Toast.makeText(context, it, Toast.LENGTH_SHORT).show()
            viewModel.clearMessage()
        }
    }

    Column(modifier = Modifier.fillMaxSize()) {
        Row(
            modifier = Modifier
                .fillMaxWidth()
                .padding(horizontal = 10.dp, vertical = 10.dp),
            verticalAlignment = Alignment.CenterVertically,
        ) {
            IconButton(onClick = onBack) {
                Icon(Icons.AutoMirrored.Filled.ArrowBack, contentDescription = "Kembali", tint = TextPrimary)
            }
            Text(
                text = "Panggilan",
                color = TextPrimary,
                fontSize = 22.sp,
                fontWeight = FontWeight.Bold,
            )
        }
        Row(
            modifier = Modifier.padding(horizontal = 16.dp),
            horizontalArrangement = Arrangement.spacedBy(8.dp),
        ) {
            PillChip(text = "Riwayat", selected = tab == 0, onClick = { tab = 0 })
            PillChip(text = "Pengaturan", selected = tab == 1, onClick = { tab = 1 })
            PillChip(text = "Blokir", selected = tab == 2, onClick = { tab = 2 })
        }
        Spacer(Modifier.height(10.dp))
        Box(modifier = Modifier.fillMaxSize()) {
            when {
                state.loading -> LoadingBox(Modifier.fillMaxSize())
                state.error != null -> ErrorBox(
                    message = state.error,
                    onRetry = viewModel::refresh,
                    modifier = Modifier.fillMaxSize(),
                )
                tab == 0 -> HistoryTab(
                    calls = state.history,
                    nextBefore = state.nextBefore,
                    loadingMore = state.loadingMore,
                    blockedUids = state.blocks.map { it.uid }.toSet(),
                    onLoadMore = viewModel::loadMore,
                    onCall = { peerUid, kind -> onStartCall(peerUid, kind) },
                    onPick = { picked = it },
                )
                tab == 1 -> SettingsTab(
                    settings = state.settings,
                    saving = state.saving,
                    onUpdate = viewModel::updateSettings,
                )
                else -> BlocksTab(
                    blocks = state.blocks,
                    onUnblock = viewModel::unblock,
                )
            }
        }
    }

    picked?.let { call ->
        val uid = call.peer.uid
        val blocked = state.blocks.any { it.uid == uid }
        AlertDialog(
            onDismissRequest = { picked = null },
            title = { Text("Panggilan dengan " + call.peer.name.ifBlank { "Teman" }) },
            text = {
                Column {
                    TextButton(onClick = {
                        picked = null
                        onStartCall(uid, "audio")
                    }) {
                        Icon(Icons.Filled.Call, contentDescription = null, tint = BrandPurple)
                        Spacer(Modifier.width(10.dp))
                        Text("Telepon")
                    }
                    TextButton(onClick = {
                        picked = null
                        onStartCall(uid, "video")
                    }) {
                        Icon(Icons.Filled.Videocam, contentDescription = null, tint = BrandPurple)
                        Spacer(Modifier.width(10.dp))
                        Text("Video call")
                    }
                    TextButton(onClick = {
                        picked = null
                        viewModel.hide(call.id)
                    }) {
                        Icon(Icons.Filled.Delete, contentDescription = null, tint = TextMuted)
                        Spacer(Modifier.width(10.dp))
                        Text("Hapus dari riwayat")
                    }
                    TextButton(onClick = {
                        picked = null
                        reportFor = call
                    }) {
                        Icon(Icons.Filled.Flag, contentDescription = null, tint = TextMuted)
                        Spacer(Modifier.width(10.dp))
                        Text("Laporkan")
                    }
                    if (uid > 0) {
                        TextButton(onClick = {
                            picked = null
                            if (blocked) viewModel.unblock(uid) else viewModel.block(uid)
                        }) {
                            Icon(Icons.Filled.Phone, contentDescription = null, tint = BrandPink)
                            Spacer(Modifier.width(10.dp))
                            Text(if (blocked) "Buka blokir panggilan" else "Blokir panggilan")
                        }
                    }
                }
            },
            confirmButton = {
                TextButton(onClick = { picked = null }) { Text("Batal") }
            },
        )
    }

    reportFor?.let { call ->
        ReportDialog(
            onDismiss = { reportFor = null },
            onSend = { reason, note ->
                reportFor = null
                viewModel.report(call.id, reason, note)
            },
        )
    }
}

@Composable
private fun HistoryTab(
    calls: List<CallInfo>,
    nextBefore: Int,
    loadingMore: Boolean,
    blockedUids: Set<Int>,
    onLoadMore: () -> Unit,
    onCall: (Int, String) -> Unit,
    onPick: (CallInfo) -> Unit,
) {
    if (calls.isEmpty()) {
        EmptyText("Belum ada riwayat panggilan.")
        return
    }
    LazyColumn(
        modifier = Modifier.fillMaxSize(),
        contentPadding = PaddingValues(horizontal = 14.dp, vertical = 8.dp),
        verticalArrangement = Arrangement.spacedBy(8.dp),
    ) {
        items(calls, key = { it.id }) { call ->
            val peer = call.peer
            val blocked = blockedUids.contains(peer.uid) || call.blocked
            Row(
                modifier = Modifier
                    .fillMaxWidth()
                    .clip(RoundedCornerShape(20.dp))
                    .background(Color.White.copy(alpha = 0.055f))
                    .border(1.dp, Color.White.copy(alpha = 0.06f), RoundedCornerShape(20.dp))
                    .clickable { onPick(call) }
                    .padding(horizontal = 12.dp, vertical = 10.dp),
                verticalAlignment = Alignment.CenterVertically,
            ) {
                Avatar(name = peer.name.ifBlank { "?" }, url = peer.photo, size = 46.dp, frameKey = peer.avatarFrame)
                Spacer(Modifier.width(10.dp))
                Column(modifier = Modifier.weight(1f)) {
                    Text(
                        text = peer.name.ifBlank { "Teman" },
                        color = TextPrimary,
                        fontWeight = FontWeight.SemiBold,
                        fontSize = 15.sp,
                        maxLines = 1,
                        overflow = TextOverflow.Ellipsis,
                    )
                    Spacer(Modifier.height(2.dp))
                    Text(
                        text = callSummary(call) + (if (blocked) " · Diblokir" else ""),
                        color = if (call.status == "missed" && call.isIncoming) Color(0xFFE5484D) else TextMuted,
                        fontSize = 12.5.sp,
                        maxLines = 1,
                        overflow = TextOverflow.Ellipsis,
                    )
                    Text(
                        text = callTimeLabel(call.createdAt),
                        color = TextMuted.copy(alpha = 0.75f),
                        fontSize = 11.5.sp,
                    )
                }
                if (peer.uid > 0 && !blocked) {
                    CircleIcon(Icons.Filled.Call, "Telepon") { onCall(peer.uid, "audio") }
                    Spacer(Modifier.width(6.dp))
                    CircleIcon(Icons.Filled.Videocam, "Video call") { onCall(peer.uid, "video") }
                }
            }
        }
        if (nextBefore > 0) {
            item(key = "more") {
                Box(
                    modifier = Modifier
                        .fillMaxWidth()
                        .padding(vertical = 10.dp),
                    contentAlignment = Alignment.Center,
                ) {
                    if (loadingMore) {
                        CircularProgressIndicator(modifier = Modifier.size(22.dp), strokeWidth = 2.dp)
                    } else {
                        TextButton(onClick = onLoadMore) { Text("Muat lebih banyak") }
                    }
                }
            }
        }
    }
}

@Composable
private fun SettingsTab(
    settings: CallSettings?,
    saving: Boolean,
    onUpdate: (CallSettingsUpdate) -> Unit,
) {
    if (settings == null) return
    Column(
        modifier = Modifier
            .fillMaxSize()
            .padding(horizontal = 16.dp),
        verticalArrangement = Arrangement.spacedBy(12.dp),
    ) {
        SettingCard {
            Row(verticalAlignment = Alignment.CenterVertically) {
                Column(modifier = Modifier.weight(1f)) {
                    Text("Siap menerima panggilan?", color = TextPrimary, fontWeight = FontWeight.SemiBold)
                    Spacer(Modifier.height(2.dp))
                    Text(
                        text = "Hanya teman yang bisa meneleponmu. Matikan untuk menolak semua panggilan.",
                        color = TextMuted,
                        fontSize = 12.5.sp,
                    )
                }
                Switch(
                    checked = settings.acceptCalls && settings.whoCanCall != "none",
                    enabled = !saving,
                    onCheckedChange = { checked ->
                        onUpdate(
                            CallSettingsUpdate(
                                acceptCalls = checked,
                                whoCanCall = if (checked) {
                                    if (settings.whoCanCall == "none") "friends" else settings.whoCanCall
                                } else {
                                    "none"
                                },
                            ),
                        )
                    },
                )
            }
        }
        SettingCard {
            Column {
                Text("Siapa yang boleh menelepon", color = TextPrimary, fontWeight = FontWeight.SemiBold)
                Spacer(Modifier.height(4.dp))
                Text("Panggilan dari luar daftar teman bisa kamu tolak.", color = TextMuted, fontSize = 12.5.sp)
                Spacer(Modifier.height(10.dp))
                Row(horizontalArrangement = Arrangement.spacedBy(8.dp)) {
                    PillChip(
                        text = "Teman",
                        selected = settings.whoCanCall == "friends",
                        onClick = { onUpdate(CallSettingsUpdate(whoCanCall = "friends", acceptCalls = true)) },
                    )
                    PillChip(
                        text = "Semua orang",
                        selected = settings.whoCanCall == "everyone",
                        onClick = { onUpdate(CallSettingsUpdate(whoCanCall = "everyone", acceptCalls = true)) },
                    )
                    PillChip(
                        text = "Tidak ada",
                        selected = settings.whoCanCall == "none",
                        onClick = { onUpdate(CallSettingsUpdate(whoCanCall = "none", acceptCalls = false)) },
                    )
                }
            }
        }
        SettingCard {
            Row(verticalAlignment = Alignment.CenterVertically) {
                Column(modifier = Modifier.weight(1f)) {
                    Text("Getaran", color = TextPrimary, fontWeight = FontWeight.SemiBold)
                    Spacer(Modifier.height(2.dp))
                    Text("Bergetar saat ada panggilan masuk.", color = TextMuted, fontSize = 12.5.sp)
                }
                Switch(
                    checked = settings.vibration,
                    enabled = !saving,
                    onCheckedChange = { onUpdate(CallSettingsUpdate(vibration = it)) },
                )
            }
        }
        Text(
            text = if (settings.hasDevice) "Perangkat ini sudah terdaftar untuk panggilan." else "Perangkat ini belum terdaftar untuk panggilan.",
            color = TextMuted,
            fontSize = 12.sp,
            modifier = Modifier.padding(horizontal = 4.dp),
        )
    }
}

@Composable
private fun BlocksTab(
    blocks: List<CallBlockEntry>,
    onUnblock: (Int) -> Unit,
) {
    if (blocks.isEmpty()) {
        EmptyText("Belum ada yang kamu blokir.")
        return
    }
    LazyColumn(
        modifier = Modifier.fillMaxSize(),
        contentPadding = PaddingValues(horizontal = 14.dp, vertical = 8.dp),
        verticalArrangement = Arrangement.spacedBy(8.dp),
    ) {
        items(blocks, key = { it.id }) { entry ->
            val peer = entry.peer
            Row(
                modifier = Modifier
                    .fillMaxWidth()
                    .clip(RoundedCornerShape(20.dp))
                    .background(Color.White.copy(alpha = 0.055f))
                    .padding(horizontal = 12.dp, vertical = 10.dp),
                verticalAlignment = Alignment.CenterVertically,
            ) {
                Avatar(name = peer?.name.orEmpty().ifBlank { "?" }, url = peer?.photo, size = 44.dp, frameKey = peer?.avatarFrame)
                Spacer(Modifier.width(10.dp))
                Column(modifier = Modifier.weight(1f)) {
                    Text(
                        text = peer?.name.orEmpty().ifBlank { "Pengguna" },
                        color = TextPrimary,
                        fontWeight = FontWeight.SemiBold,
                        maxLines = 1,
                        overflow = TextOverflow.Ellipsis,
                    )
                    Text("Orang ini tidak bisa meneleponmu", color = TextMuted, fontSize = 12.sp)
                }
                TextButton(onClick = { onUnblock(entry.uid) }) { Text("Buka blokir") }
            }
        }
    }
}

@Composable
private fun SettingCard(content: @Composable () -> Unit) {
    Box(
        modifier = Modifier
            .fillMaxWidth()
            .clip(RoundedCornerShape(20.dp))
            .background(Color.White.copy(alpha = 0.055f))
            .border(1.dp, Color.White.copy(alpha = 0.06f), RoundedCornerShape(20.dp))
            .padding(14.dp),
    ) {
        content()
    }
}

@Composable
private fun EmptyText(text: String) {
    Box(modifier = Modifier.fillMaxSize(), contentAlignment = Alignment.Center) {
        Text(text, color = TextMuted, fontSize = 14.sp)
    }
}

@Composable
private fun ReportDialog(
    onDismiss: () -> Unit,
    onSend: (String, String) -> Unit,
) {
    var reason by remember { mutableStateOf("spam") }
    var note by remember { mutableStateOf("") }
    AlertDialog(
        onDismissRequest = onDismiss,
        title = { Text("Laporkan panggilan") },
        text = {
            Column {
                Row(horizontalArrangement = Arrangement.spacedBy(8.dp)) {
                    reportReasons.take(2).forEach { (value, label) ->
                        PillChip(text = label, selected = reason == value, onClick = { reason = value })
                    }
                }
                Spacer(Modifier.height(8.dp))
                Row(horizontalArrangement = Arrangement.spacedBy(8.dp)) {
                    reportReasons.drop(2).forEach { (value, label) ->
                        PillChip(text = label, selected = reason == value, onClick = { reason = value })
                    }
                }
                Spacer(Modifier.height(12.dp))
                OutlinedTextField(
                    value = note,
                    onValueChange = { if (it.length <= 500) note = it },
                    label = { Text("Catatan (opsional)") },
                    modifier = Modifier.fillMaxWidth(),
                    maxLines = 3,
                )
            }
        },
        confirmButton = {
            TextButton(onClick = { onSend(reason, note) }) { Text("Kirim laporan") }
        },
        dismissButton = {
            TextButton(onClick = onDismiss) { Text("Batal") }
        },
    )
}

private fun callSummary(call: CallInfo): String {
    val direction = if (call.isIncoming) "Panggilan masuk" else "Panggilan keluar"
    return when (call.status) {
        "ringing" -> if (call.isIncoming) "Panggilan masuk" else "Memanggil..."
        "declined" -> "Ditolak"
        "canceled", "cancelled" -> "Dibatalkan"
        "missed" -> "Tak terjawab"
        "accepted" -> "$direction · " + formatCallDuration(call.duration.toLong())
        "ended" -> if (call.duration > 0) "$direction · " + formatCallDuration(call.duration.toLong()) else direction
        "busy" -> "Sedang sibuk"
        "failed" -> "Gagal tersambung"
        else -> "$direction · " + if (call.isVideo) "Video call" else "Panggilan suara"
    }
}

private fun callTimeLabel(ms: Long): String {
    if (ms <= 0) return ""
    val cal = Calendar.getInstance()
    val now = Calendar.getInstance()
    val date = Date(ms)
    cal.time = date
    val sameYear = cal.get(Calendar.YEAR) == now.get(Calendar.YEAR)
    val sameDay = sameYear && cal.get(Calendar.DAY_OF_YEAR) == now.get(Calendar.DAY_OF_YEAR)
    val yesterday = Calendar.getInstance().apply { add(Calendar.DAY_OF_YEAR, -1) }
    val isYesterday = sameYear && cal.get(Calendar.DAY_OF_YEAR) == yesterday.get(Calendar.DAY_OF_YEAR)
    val time = SimpleDateFormat("HH:mm", Locale.getDefault()).format(date)
    return when {
        sameDay -> "Hari ini $time"
        isYesterday -> "Kemarin $time"
        sameYear -> SimpleDateFormat("dd MMM HH:mm", Locale("id", "ID")).format(date)
        else -> SimpleDateFormat("dd MMM yyyy HH:mm", Locale("id", "ID")).format(date)
    }
}
