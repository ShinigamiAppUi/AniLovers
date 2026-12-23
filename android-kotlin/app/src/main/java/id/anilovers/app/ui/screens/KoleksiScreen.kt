package id.anilovers.app.ui.screens

import androidx.compose.foundation.background
import androidx.compose.foundation.clickable
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.PaddingValues
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.lazy.LazyColumn
import androidx.compose.foundation.lazy.items
import androidx.compose.ui.platform.LocalContext
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material.icons.Icons
import androidx.lifecycle.ViewModel
import androidx.lifecycle.viewModelScope
import androidx.lifecycle.viewmodel.compose.viewModel
import androidx.lifecycle.viewmodel.initializer
import androidx.lifecycle.viewmodel.viewModelFactory
import androidx.compose.material.icons.filled.Add
import androidx.compose.material.icons.filled.BookmarkBorder
import androidx.compose.material.icons.filled.BookmarkRemove
import androidx.compose.material.icons.filled.Close
import androidx.compose.material.icons.filled.Delete
import androidx.compose.material.icons.filled.Download
import androidx.compose.material.icons.filled.PlayArrow
import androidx.compose.material.icons.filled.Refresh
import androidx.compose.material.icons.filled.Favorite
import androidx.compose.material.icons.filled.Notifications
import androidx.compose.material.icons.filled.Search
import androidx.compose.material3.CircularProgressIndicator
import androidx.compose.material3.Icon
import androidx.compose.material3.LinearProgressIndicator
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.Text
import androidx.compose.runtime.Composable
import androidx.compose.runtime.LaunchedEffect
import androidx.compose.runtime.getValue
import androidx.compose.runtime.collectAsState
import androidx.compose.runtime.remember
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.rememberCoroutineScope
import androidx.compose.runtime.saveable.rememberSaveable
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.vector.ImageVector
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import id.anilovers.app.AniLoversApp
import id.anilovers.app.AppGraph
import id.anilovers.app.data.offline.DownloadState
import id.anilovers.app.data.pins.PinItem
import id.anilovers.app.data.offline.DownloadedEpisode
import id.anilovers.app.data.offline.QueuedDownload
import id.anilovers.app.ui.components.CircleIcon
import id.anilovers.app.ui.components.CoverBox
import id.anilovers.app.ui.components.EmptyState
import id.anilovers.app.ui.components.ErrorBox
import id.anilovers.app.ui.components.LoadingBox
import id.anilovers.app.ui.components.PillChip
import id.anilovers.app.ui.theme.TextMuted
import id.anilovers.app.ui.theme.BrandPurple
import id.anilovers.app.ui.theme.TextPrimary
import kotlinx.coroutines.launch
import java.text.DecimalFormat

data class KoleksiUiState(
    val loading: Boolean = true,
    val error: String? = null,
    val pins: List<PinItem> = emptyList(),
    val removingId: Int = 0,
)

/** Saved series (pins) shown under the "Tersimpan" filter. */
class KoleksiViewModel(private val graph: AppGraph) : ViewModel() {

    var state by mutableStateOf(KoleksiUiState())
        private set

    init {
        loadPins()
    }

    fun loadPins() {
        state = state.copy(loading = true, error = null)
        viewModelScope.launch {
            state = try {
                state.copy(loading = false, pins = graph.pinRepository.list())
            } catch (e: Exception) {
                state.copy(loading = false, error = e.message ?: "Gagal memuat series tersimpan.")
            }
        }
    }

    fun unpin(pin: PinItem) {
        if (state.removingId != 0) return
        state = state.copy(removingId = pin.id, error = null)
        viewModelScope.launch {
            try {
                graph.pinRepository.unpin(pin.id)
                state = state.copy(
                    removingId = 0,
                    pins = state.pins.filterNot { it.id == pin.id },
                )
            } catch (e: Exception) {
                state = state.copy(removingId = 0, error = e.message ?: "Gagal menghapus dari Tersimpan.")
            }
        }
    }

    companion object {
        fun factory(graph: AppGraph) = viewModelFactory {
            initializer { KoleksiViewModel(graph) }
        }
    }
}

@Composable
fun KoleksiScreen(
    onOpenSeries: (Int) -> Unit = {},
    onPlayOffline: (DownloadedEpisode) -> Unit = {},
    onOpenNotifications: () -> Unit = {},
) {
    val context = LocalContext.current
    val app = context.applicationContext as AniLoversApp
    val viewModel: KoleksiViewModel = viewModel(factory = KoleksiViewModel.factory(app.graph))
    val pinsState = viewModel.state
    val isOnline = remember(context) { isNetworkAvailable(context) }
    var filter by rememberSaveable { mutableStateOf(0) }

    Column(modifier = Modifier.fillMaxSize()) {
        Row(
            modifier = Modifier
                .fillMaxWidth()
                .padding(horizontal = 16.dp, vertical = 12.dp),
            verticalAlignment = Alignment.CenterVertically,
        ) {
            Text(
                text = "Koleksi",
                style = MaterialTheme.typography.headlineSmall,
                fontWeight = FontWeight.Bold,
                color = MaterialTheme.colorScheme.onBackground,
            )
            Spacer(Modifier.weight(1f))
            CircleIcon(Icons.Filled.Notifications, "Notifikasi", onClick = onOpenNotifications)
        }

        Row(
            modifier = Modifier
                .fillMaxWidth()
                .padding(horizontal = 16.dp),
            horizontalArrangement = Arrangement.spacedBy(8.dp),
            verticalAlignment = Alignment.CenterVertically,
        ) {
            CircleIcon(Icons.Filled.Notifications, "Pengingat")
            PillChip(text = "Tersimpan", selected = filter == 0, onClick = { filter = 0 })
            PillChip(text = "Download", selected = filter == 1, onClick = { filter = 1 })
        }

        if (!isOnline) {
            Text(
                text = "Mode offline: menampilkan unduhan yang tersimpan.",
                color = Color(0xFFFFD166),
                fontSize = 11.sp,
                modifier = Modifier.padding(horizontal = 16.dp, vertical = 4.dp),
            )
        }

        Spacer(Modifier.height(10.dp))

        Row(
            modifier = Modifier
                .fillMaxWidth()
                .padding(horizontal = 16.dp),
            horizontalArrangement = Arrangement.spacedBy(8.dp),
            verticalAlignment = Alignment.CenterVertically,
        ) {
            PillChip(
                text = "Favorite",
                leading = { Icon(Icons.Filled.Favorite, contentDescription = null, tint = Color.White, modifier = Modifier.size(14.dp)) },
            )
            PillChip(
                text = "Kategori",
                leading = { Icon(Icons.Filled.Add, contentDescription = null, tint = Color.White, modifier = Modifier.size(14.dp)) },
            )
        }

        when (filter) {
            0 -> PinsSection(
                state = pinsState,
                onRetry = viewModel::loadPins,
                onOpenSeries = onOpenSeries,
                onRemove = viewModel::unpin,
            )
            1 -> {
                val downloads by app.graph.offlineStore.downloads.collectAsState()
                val queue by app.graph.downloadQueue.items.collectAsState()
                val scope = rememberCoroutineScope()
                LaunchedEffect(Unit) {
                    app.graph.offlineStore.load()
                    app.graph.downloadQueue.load()
                }
                if (queue.isEmpty() && downloads.isEmpty()) {
                    EmptyState(
                        icon = Icons.Filled.Download,
                        title = "Belum ada unduhan",
                        subtitle = "Episode yang kamu unduh akan muncul di sini.",
                        modifier = Modifier
                            .fillMaxSize()
                            .padding(bottom = 40.dp),
                    )
                } else {
                    LazyColumn(
                        modifier = Modifier.fillMaxSize(),
                        contentPadding = PaddingValues(start = 16.dp, end = 16.dp, bottom = 40.dp),
                    ) {
                        if (queue.isNotEmpty()) {
                            item(key = "queue-header") {
                                Text(
                                    text = "Antrian (${queue.size})",
                                    color = TextPrimary,
                                    fontSize = 13.sp,
                                    fontWeight = FontWeight.Bold,
                                    modifier = Modifier.padding(top = 4.dp, bottom = 8.dp),
                                )
                            }
                            items(queue, key = { "queue-${it.episodeId}" }) { item ->
                                QueueRow(
                                    item = item,
                                    onRetry = { app.graph.downloadManager.retry(item.episodeId) },
                                    onCancel = { app.graph.downloadManager.cancel(item.episodeId) },
                                )
                            }
                        }
                        if (downloads.isNotEmpty()) {
                            item(key = "saved-header") {
                                Row(
                                    modifier = Modifier
                                        .fillMaxWidth()
                                        .padding(top = 6.dp, bottom = 8.dp),
                                    verticalAlignment = Alignment.CenterVertically,
                                ) {
                                    Text(
                                        text = "Tersimpan (${downloads.size})",
                                        color = TextPrimary,
                                        fontSize = 13.sp,
                                        fontWeight = FontWeight.Bold,
                                    )
                                    Spacer(Modifier.weight(1f))
                                    Text(
                                        text = "Total ${formatBytes(app.graph.offlineStore.totalSizeBytes())}",
                                        color = TextMuted,
                                        fontSize = 11.sp,
                                    )
                                }
                            }
                            items(downloads, key = { "saved-${it.episodeId}" }) { item ->
                                DownloadedRow(
                                    item = item,
                                    onPlay = { onPlayOffline(item) },
                                    onDelete = { scope.launch { app.graph.offlineStore.remove(item.episodeId) } },
                                )
                            }
                        }
                    }
                }
            }
            else -> EmptyState(
                icon = Icons.Filled.Search,
                title = "Belum ada kategori",
                subtitle = "Buat kategori untuk mengelompokkan series favoritmu.",
                modifier = Modifier
                    .fillMaxSize()
                    .padding(bottom = 40.dp),
            )
        }
    }
}

@Composable
private fun QueueRow(item: QueuedDownload, onRetry: () -> Unit, onCancel: () -> Unit) {
    val failed = item.state == DownloadState.FAILED
    val status = when (item.state) {
        DownloadState.QUEUED -> "Menunggu giliran"
        DownloadState.RUNNING -> if (item.progress > 0f) {
            "Mengunduh ${(item.progress * 100).toInt()}%"
        } else {
            "Mengunduh..."
        }
        DownloadState.FAILED -> item.error?.takeIf { it.isNotBlank() } ?: "Unduhan gagal"
    }
    Column(
        modifier = Modifier
            .fillMaxWidth()
            .padding(bottom = 8.dp)
            .clip(RoundedCornerShape(14.dp))
            .background(Color.White.copy(alpha = 0.05f))
            .padding(horizontal = 12.dp, vertical = 10.dp),
    ) {
        Row(verticalAlignment = Alignment.CenterVertically) {
            Box(
                modifier = Modifier
                    .size(30.dp)
                    .clip(CircleShape)
                    .background(
                        if (failed) Color(0xFFFF8A8A).copy(alpha = 0.16f)
                        else BrandPurple.copy(alpha = 0.28f),
                    ),
                contentAlignment = Alignment.Center,
            ) {
                Icon(
                    if (failed) Icons.Filled.Refresh else Icons.Filled.Download,
                    contentDescription = null,
                    tint = if (failed) Color(0xFFFF8A8A) else Color.White,
                    modifier = Modifier.size(16.dp),
                )
            }
            Spacer(Modifier.width(10.dp))
            Column(modifier = Modifier.weight(1f)) {
                Text(
                    text = item.seriesTitle.ifBlank { "Series" } + " - " + item.displayName,
                    color = TextPrimary,
                    fontSize = 12.5.sp,
                    fontWeight = FontWeight.SemiBold,
                    maxLines = 1,
                    overflow = TextOverflow.Ellipsis,
                )
                Text(
                    text = status,
                    color = if (failed) Color(0xFFFF8A8A) else TextMuted,
                    fontSize = 10.sp,
                    maxLines = 1,
                    overflow = TextOverflow.Ellipsis,
                )
            }
            if (failed) {
                Row(
                    modifier = Modifier
                        .clip(RoundedCornerShape(50))
                        .background(BrandPurple)
                        .clickable { onRetry() }
                        .padding(horizontal = 10.dp, vertical = 7.dp),
                    verticalAlignment = Alignment.CenterVertically,
                ) {
                    Icon(
                        Icons.Filled.Refresh,
                        contentDescription = null,
                        tint = Color.White,
                        modifier = Modifier.size(13.dp),
                    )
                    Spacer(Modifier.width(4.dp))
                    Text(
                        text = "Coba ulang",
                        color = Color.White,
                        fontSize = 11.sp,
                        fontWeight = FontWeight.SemiBold,
                    )
                }
                Spacer(Modifier.width(6.dp))
            }
            Box(
                modifier = Modifier
                    .size(30.dp)
                    .clip(CircleShape)
                    .background(Color.White.copy(alpha = 0.1f))
                    .clickable { onCancel() },
                contentAlignment = Alignment.Center,
            ) {
                Icon(
                    Icons.Filled.Close,
                    contentDescription = if (failed) "Hapus dari antrian" else "Batalkan unduhan",
                    tint = Color.White,
                    modifier = Modifier.size(16.dp),
                )
            }
        }
        if (!failed) {
            Spacer(Modifier.height(8.dp))
            val barModifier = Modifier
                .fillMaxWidth()
                .height(4.dp)
                .clip(RoundedCornerShape(50))
            val track = Color.White.copy(alpha = 0.1f)
            if (item.state == DownloadState.RUNNING && item.progress > 0f) {
                LinearProgressIndicator(
                    progress = { item.progress },
                    modifier = barModifier,
                    color = BrandPurple,
                    trackColor = track,
                )
            } else {
                LinearProgressIndicator(
                    modifier = barModifier,
                    color = BrandPurple,
                    trackColor = track,
                )
            }
        }
    }
}

@Composable
private fun PinsSection(
    state: KoleksiUiState,
    onRetry: () -> Unit,
    onOpenSeries: (Int) -> Unit,
    onRemove: (PinItem) -> Unit,
) {
    when {
        state.loading -> LoadingBox(Modifier.fillMaxSize())

        state.error != null && state.pins.isEmpty() -> ErrorBox(
            message = state.error,
            onRetry = onRetry,
            modifier = Modifier.fillMaxSize(),
        )

        state.pins.isEmpty() -> EmptyState(
            icon = Icons.Filled.BookmarkBorder,
            title = "Belum ada series tersimpan",
            subtitle = "Ketuk Simpan di halaman series untuk menyimpannya di sini.",
            modifier = Modifier
                .fillMaxSize()
                .padding(bottom = 40.dp),
        )

        else -> LazyColumn(
            modifier = Modifier.fillMaxSize(),
            contentPadding = PaddingValues(start = 16.dp, end = 16.dp, top = 4.dp, bottom = 40.dp),
        ) {
            state.error?.let { message ->
                item(key = "pins-error") {
                    Text(
                        text = message,
                        color = Color(0xFFFF8A8A),
                        fontSize = 11.sp,
                        modifier = Modifier.padding(bottom = 8.dp),
                    )
                }
            }
            items(state.pins, key = { it.id }) { pin ->
                PinRow(
                    pin = pin,
                    removing = state.removingId == pin.id,
                    onClick = { onOpenSeries(pin.seriesId) },
                    onRemove = { onRemove(pin) },
                )
            }
        }
    }
}

@Composable
private fun PinRow(
    pin: PinItem,
    removing: Boolean,
    onClick: () -> Unit,
    onRemove: () -> Unit,
) {
    Row(
        modifier = Modifier
            .fillMaxWidth()
            .padding(bottom = 10.dp)
            .clip(RoundedCornerShape(16.dp))
            .background(Color.White.copy(alpha = 0.05f))
            .clickable { onClick() }
            .padding(10.dp),
        verticalAlignment = Alignment.CenterVertically,
    ) {
        CoverBox(
            title = pin.displayTitle,
            url = pin.cover,
            modifier = Modifier
                .width(64.dp)
                .height(88.dp),
            corner = 10.dp,
        )
        Spacer(Modifier.width(12.dp))
        Column(modifier = Modifier.weight(1f)) {
            Text(
                text = pin.displayTitle,
                color = TextPrimary,
                fontSize = 13.sp,
                fontWeight = FontWeight.SemiBold,
                maxLines = 2,
                overflow = TextOverflow.Ellipsis,
            )
            Spacer(Modifier.height(4.dp))
            Text(
                text = if (pin.type == 0) "Tersimpan" else "Kategori",
                color = TextMuted,
                fontSize = 10.5.sp,
            )
        }
        Box(
            modifier = Modifier
                .size(32.dp)
                .clip(CircleShape)
                .background(Color.White.copy(alpha = 0.08f))
                .clickable(enabled = !removing) { onRemove() },
            contentAlignment = Alignment.Center,
        ) {
            if (removing) {
                CircularProgressIndicator(
                    color = BrandPurple,
                    strokeWidth = 2.dp,
                    modifier = Modifier.size(16.dp),
                )
            } else {
                Icon(
                    Icons.Filled.BookmarkRemove,
                    contentDescription = "Hapus dari Tersimpan",
                    tint = Color.White,
                    modifier = Modifier.size(17.dp),
                )
            }
        }
    }
}

@Composable
private fun DownloadedRow(
    item: DownloadedEpisode,
    onPlay: () -> Unit,
    onDelete: () -> Unit,
) {
    Row(
        modifier = Modifier
            .fillMaxWidth()
            .padding(bottom = 8.dp)
            .clip(RoundedCornerShape(14.dp))
            .background(Color.White.copy(alpha = 0.05f))
            .clickable { onPlay() }
            .padding(horizontal = 12.dp, vertical = 10.dp),
        verticalAlignment = Alignment.CenterVertically,
    ) {
        Box(
            modifier = Modifier
                .size(30.dp)
                .clip(CircleShape)
                .background(BrandPurple.copy(alpha = 0.28f)),
            contentAlignment = Alignment.Center,
        ) {
            Icon(
                Icons.Filled.PlayArrow,
                contentDescription = "Putar offline",
                tint = Color.White,
                modifier = Modifier.size(16.dp),
            )
        }
        Spacer(Modifier.width(10.dp))
        Column(modifier = Modifier.weight(1f)) {
            Text(
                text = item.seriesTitle.ifBlank { "Series" } + " - " + item.displayName,
                color = TextPrimary,
                fontSize = 12.5.sp,
                fontWeight = FontWeight.SemiBold,
                maxLines = 1,
                overflow = TextOverflow.Ellipsis,
            )
            Text(
                text = formatBytes(item.sizeBytes),
                color = TextMuted,
                fontSize = 10.sp,
            )
        }
        Box(
            modifier = Modifier
                .size(30.dp)
                .clip(CircleShape)
                .background(Color.White.copy(alpha = 0.1f))
                .clickable { onDelete() },
            contentAlignment = Alignment.Center,
        ) {
            Icon(
                Icons.Filled.Delete,
                contentDescription = "Hapus",
                tint = Color.White,
                modifier = Modifier.size(16.dp),
            )
        }
    }
}

private fun formatBytes(bytes: Long): String {
    if (bytes <= 0) return "0 B"
    val units = arrayOf("B", "KB", "MB", "GB")
    var size = bytes.toDouble()
    var idx = 0
    while (size >= 1024 && idx < units.lastIndex) {
        size /= 1024
        idx++
    }
    return String.format("%.1f %s", size, units[idx])
}

private fun isNetworkAvailable(context: android.content.Context): Boolean {
    val cm = context.getSystemService(android.content.Context.CONNECTIVITY_SERVICE)
        as? android.net.ConnectivityManager ?: return false
    val network = cm.activeNetwork ?: return false
    val caps = cm.getNetworkCapabilities(network) ?: return false
    return caps.hasCapability(android.net.NetworkCapabilities.NET_CAPABILITY_INTERNET)
}
