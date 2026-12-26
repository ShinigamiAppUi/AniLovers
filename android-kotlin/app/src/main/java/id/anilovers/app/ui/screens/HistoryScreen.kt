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
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.automirrored.filled.ArrowBack
import androidx.compose.material.icons.filled.Checklist
import androidx.compose.material.icons.filled.Delete
import androidx.compose.material.icons.filled.History
import androidx.compose.material.icons.filled.Refresh
import androidx.compose.material3.AlertDialog
import androidx.compose.material3.Button
import androidx.compose.material3.ButtonDefaults
import androidx.compose.material3.Checkbox
import androidx.compose.material3.Icon
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.Text
import androidx.compose.material3.TextButton
import androidx.compose.runtime.Composable
import androidx.compose.runtime.LaunchedEffect
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.platform.LocalContext
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import androidx.lifecycle.ViewModel
import androidx.lifecycle.viewModelScope
import androidx.lifecycle.viewmodel.compose.viewModel
import androidx.lifecycle.viewmodel.initializer
import androidx.lifecycle.viewmodel.viewModelFactory
import id.anilovers.app.AniLoversApp
import id.anilovers.app.AppGraph
import id.anilovers.app.data.history.HistoryDetails
import id.anilovers.app.ui.components.CircleIcon
import id.anilovers.app.ui.components.EmptyState
import id.anilovers.app.ui.components.ErrorBox
import id.anilovers.app.ui.components.LoadingBox
import id.anilovers.app.ui.components.PosterArt
import id.anilovers.app.ui.theme.BrandPurple
import kotlinx.coroutines.delay
import kotlinx.coroutines.launch

data class HistoryUiState(
    val loading: Boolean = true,
    val error: String? = null,
    val items: List<HistoryDetails> = emptyList(),
    val selecting: Boolean = false,
    val selected: Set<Int> = emptySet(),
    val busy: Boolean = false,
    val notice: String? = null,
    val noticeError: Boolean = false,
)

class HistoryViewModel(private val graph: AppGraph) : ViewModel() {

    var state by mutableStateOf(HistoryUiState())
        private set

    init {
        load()
    }

    fun load() {
        state = state.copy(loading = true, error = null)
        viewModelScope.launch {
            try {
                val items = graph.historyRepository.list()
                state = state.copy(
                    loading = false,
                    error = null,
                    items = items,
                    // A refresh can drop entries; keep only ids that still exist.
                    selected = state.selected.intersect(items.map { it.seriesId }.toSet()),
                )
            } catch (e: Exception) {
                // With a list on screen, report the failure as a notice instead of a blank error page.
                state = if (state.items.isEmpty()) {
                    state.copy(loading = false, error = "Gagal memuat riwayat.")
                } else {
                    state.copy(
                        loading = false,
                        notice = "Gagal memuat riwayat.",
                        noticeError = true,
                    )
                }
            }
        }
    }

    fun toggleSelecting() {
        state = state.copy(selecting = !state.selecting, selected = emptySet())
    }

    fun toggleSelected(seriesId: Int) {
        val next = state.selected.toMutableSet()
        if (!next.add(seriesId)) next.remove(seriesId)
        state = state.copy(selected = next)
    }

    fun selectAll() {
        val all = state.items.map { it.seriesId }.toSet()
        state = state.copy(selected = if (state.selected.containsAll(all)) emptySet() else all)
    }

    fun deleteOne(item: HistoryDetails) {
        if (state.busy) return
        state = state.copy(busy = true, notice = null)
        viewModelScope.launch {
            state = try {
                graph.historyRepository.deleteOne(item.seriesId)
                val items = state.items.filterNot { it.seriesId == item.seriesId }
                state.copy(
                    busy = false,
                    items = items,
                    selected = state.selected - item.seriesId,
                    // Leave selection mode when the last entry is gone.
                    selecting = state.selecting && items.isNotEmpty(),
                    notice = "1 riwayat dihapus.",
                    noticeError = false,
                )
            } catch (e: Exception) {
                state.copy(
                    busy = false,
                    notice = "Gagal hapus \"${item.judul}\" di server, coba lagi.",
                    noticeError = true,
                )
            }
        }
    }

    fun deleteSelected() {
        val targets = state.items.filter { state.selected.contains(it.seriesId) }
        if (targets.isEmpty() || state.busy) return
        state = state.copy(busy = true, notice = null)
        viewModelScope.launch {
            val failed = mutableSetOf<Int>()
            targets.forEach { item ->
                try {
                    graph.historyRepository.deleteOne(item.seriesId)
                } catch (e: Exception) {
                    failed.add(item.seriesId)
                }
            }
            val removed = targets.map { it.seriesId }.toSet() - failed
            val items = state.items.filterNot { removed.contains(it.seriesId) }
            state = state.copy(
                busy = false,
                items = items,
                // Keep the entries that failed selected, so the user can try again.
                selected = failed,
                selecting = failed.isNotEmpty() && items.isNotEmpty(),
                notice = if (failed.isEmpty()) {
                    "${targets.size} riwayat dihapus."
                } else {
                    "${failed.size} dari ${targets.size} gagal dihapus di server."
                },
                noticeError = failed.isNotEmpty(),
            )
        }
    }

    fun deleteAll() {
        if (state.busy) return
        state = state.copy(busy = true, notice = null)
        val count = state.items.size
        viewModelScope.launch {
            state = try {
                graph.historyRepository.deleteAll()
                state.copy(
                    busy = false,
                    items = emptyList(),
                    selected = emptySet(),
                    selecting = false,
                    notice = "$count riwayat dihapus.",
                    noticeError = false,
                )
            } catch (e: Exception) {
                state.copy(
                    busy = false,
                    notice = "Gagal menghapus riwayat. Coba lagi.",
                    noticeError = true,
                )
            }
        }
    }

    fun clearNotice() {
        state = state.copy(notice = null)
    }

    companion object {
        fun factory(graph: AppGraph) = viewModelFactory {
            initializer { HistoryViewModel(graph) }
        }
    }
}

/** Full watch history, with selection, delete one and delete all. */
@Composable
fun HistoryScreen(
    onBack: () -> Unit,
    onOpenSeries: (Int) -> Unit = {},
) {
    val app = LocalContext.current.applicationContext as AniLoversApp
    val viewModel: HistoryViewModel = viewModel(factory = HistoryViewModel.factory(app.graph))
    val state = viewModel.state

    var confirmOne by remember { mutableStateOf<HistoryDetails?>(null) }
    var confirmSelected by remember { mutableStateOf(false) }
    var confirmAll by remember { mutableStateOf(false) }

    LaunchedEffect(state.notice) {
        if (state.notice != null) {
            delay(3000)
            viewModel.clearNotice()
        }
    }

    Column(modifier = Modifier.fillMaxSize()) {
        Row(
            modifier = Modifier
                .fillMaxWidth()
                .padding(horizontal = 16.dp, vertical = 10.dp),
            verticalAlignment = Alignment.CenterVertically,
        ) {
            CircleIcon(Icons.AutoMirrored.Filled.ArrowBack, "Kembali", onClick = onBack)
            Spacer(Modifier.width(12.dp))
            Text(
                text = if (state.selecting) "Pilih riwayat" else "Riwayat Nonton",
                style = MaterialTheme.typography.titleMedium,
                fontWeight = FontWeight.Bold,
                color = MaterialTheme.colorScheme.onBackground,
                maxLines = 1,
                overflow = TextOverflow.Ellipsis,
                modifier = Modifier.weight(1f),
            )
            CircleIcon(Icons.Filled.Refresh, "Muat ulang", onClick = viewModel::load)
            if (state.items.isNotEmpty()) {
                Spacer(Modifier.width(6.dp))
                CircleIcon(
                    Icons.Filled.Checklist,
                    if (state.selecting) "Batal pilih" else "Pilih riwayat",
                    onClick = viewModel::toggleSelecting,
                )
            }
        }

        if (state.selecting) {
            Row(
                modifier = Modifier
                    .fillMaxWidth()
                    .padding(horizontal = 16.dp, vertical = 4.dp),
                verticalAlignment = Alignment.CenterVertically,
            ) {
                TextButton(onClick = viewModel::selectAll) {
                    Text(
                        text = if (state.selected.size == state.items.size && state.items.isNotEmpty()) {
                            "Batal semua"
                        } else {
                            "Pilih semua"
                        },
                    )
                }
                Spacer(Modifier.weight(1f))
                TextButton(onClick = { confirmAll = true }) {
                    Text("Hapus semua", color = MaterialTheme.colorScheme.error)
                }
            }
        }

        state.notice?.let { message ->
            Text(
                text = message,
                style = MaterialTheme.typography.bodySmall,
                color = if (state.noticeError) MaterialTheme.colorScheme.error else BrandPurple,
                modifier = Modifier
                    .fillMaxWidth()
                    .padding(horizontal = 16.dp, vertical = 6.dp),
            )
        }

        Box(modifier = Modifier.weight(1f)) {
            when {
                state.loading -> LoadingBox(Modifier.fillMaxSize())
                state.error != null -> ErrorBox(
                    message = state.error,
                    onRetry = viewModel::load,
                    modifier = Modifier.fillMaxSize(),
                )
                state.items.isEmpty() -> EmptyState(
                    icon = Icons.Filled.History,
                    title = "Tidak ada Riwayat",
                    subtitle = "Series yang kamu tonton muncul di sini.",
                    modifier = Modifier.fillMaxSize(),
                )
                else -> LazyColumn(
                    modifier = Modifier.fillMaxSize(),
                    contentPadding = PaddingValues(start = 16.dp, end = 16.dp, bottom = 24.dp),
                    verticalArrangement = Arrangement.spacedBy(10.dp),
                ) {
                    items(state.items, key = { "hist-${it.seriesId}" }) { item ->
                        HistoryRow(
                            item = item,
                            selecting = state.selecting,
                            selected = state.selected.contains(item.seriesId),
                            onOpen = { onOpenSeries(item.seriesId) },
                            onSelect = { viewModel.toggleSelected(item.seriesId) },
                            onDelete = { confirmOne = item },
                        )
                    }
                }
            }
        }

        if (state.selecting) {
            Button(
                onClick = { confirmSelected = true },
                enabled = state.selected.isNotEmpty() && !state.busy,
                colors = ButtonDefaults.buttonColors(containerColor = MaterialTheme.colorScheme.error),
                modifier = Modifier
                    .fillMaxWidth()
                    .padding(horizontal = 16.dp, vertical = 12.dp),
            ) {
                Text("Hapus (${state.selected.size})")
            }
        }
    }

    confirmOne?.let { item ->
        AlertDialog(
            onDismissRequest = { confirmOne = null },
            title = { Text("Hapus dari Riwayat") },
            text = { Text("Hapus \"${item.judul}\" dari riwayat tonton?") },
            confirmButton = {
                TextButton(onClick = {
                    confirmOne = null
                    viewModel.deleteOne(item)
                }) {
                    Text("Hapus", color = MaterialTheme.colorScheme.error)
                }
            },
            dismissButton = {
                TextButton(onClick = { confirmOne = null }) { Text("Batal") }
            },
        )
    }

    if (confirmSelected) {
        val count = state.selected.size
        AlertDialog(
            onDismissRequest = { confirmSelected = false },
            title = { Text("Hapus $count riwayat") },
            text = { Text("Hapus $count series yang dipilih dari riwayat tonton?") },
            confirmButton = {
                TextButton(onClick = {
                    confirmSelected = false
                    viewModel.deleteSelected()
                }) {
                    Text("Hapus", color = MaterialTheme.colorScheme.error)
                }
            },
            dismissButton = {
                TextButton(onClick = { confirmSelected = false }) { Text("Batal") }
            },
        )
    }

    if (confirmAll) {
        AlertDialog(
            onDismissRequest = { confirmAll = false },
            title = { Text("Hapus semua riwayat") },
            text = { Text("Hapus semua riwayat tonton? Semua series akan hilang dari daftar.") },
            confirmButton = {
                TextButton(onClick = {
                    confirmAll = false
                    viewModel.deleteAll()
                }) {
                    Text("Hapus", color = MaterialTheme.colorScheme.error)
                }
            },
            dismissButton = {
                TextButton(onClick = { confirmAll = false }) { Text("Batal") }
            },
        )
    }
}

@Composable
private fun HistoryRow(
    item: HistoryDetails,
    selecting: Boolean,
    selected: Boolean,
    onOpen: () -> Unit,
    onSelect: () -> Unit,
    onDelete: () -> Unit,
) {
    Row(
        modifier = Modifier
            .fillMaxWidth()
            .clip(RoundedCornerShape(20.dp))
            .background(Color.White.copy(alpha = 0.06f))
            .clickable { if (selecting) onSelect() else onOpen() }
            .padding(10.dp),
        verticalAlignment = Alignment.CenterVertically,
    ) {
        if (selecting) {
            Checkbox(checked = selected, onCheckedChange = { onSelect() })
            Spacer(Modifier.width(4.dp))
        }
        PosterArt(
            title = item.judul,
            url = item.cover,
            colors = listOf(Color(0xFF3A2F6B), Color(0xFF1C1633)),
            modifier = Modifier
                .width(56.dp)
                .height(78.dp),
            corner = 10.dp,
        )
        Spacer(Modifier.width(12.dp))
        Column(modifier = Modifier.weight(1f)) {
            Text(
                text = item.judul.ifBlank { "Series" },
                style = MaterialTheme.typography.titleSmall,
                fontWeight = FontWeight.Bold,
                color = MaterialTheme.colorScheme.onSurface,
                maxLines = 2,
                overflow = TextOverflow.Ellipsis,
            )
            Spacer(Modifier.height(4.dp))
            Text(
                text = item.lastEpsHistory.ifBlank { "Episode terakhir" },
                style = MaterialTheme.typography.bodySmall,
                color = MaterialTheme.colorScheme.onSurfaceVariant,
                maxLines = 1,
                overflow = TextOverflow.Ellipsis,
            )
        }
        if (!selecting) {
            CircleIcon(Icons.Filled.Delete, "Hapus dari riwayat", onClick = onDelete)
        }
    }
}
