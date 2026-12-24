package id.anilovers.app.ui.screens

import androidx.compose.foundation.background
import androidx.compose.foundation.border
import androidx.compose.foundation.clickable
import androidx.compose.foundation.layout.Arrangement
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
import androidx.compose.material.icons.filled.NotificationsActive
import androidx.compose.material3.Icon
import androidx.compose.material3.IconButton
import androidx.compose.material3.Text
import androidx.compose.material3.TextButton
import androidx.compose.runtime.Composable
import androidx.compose.runtime.LaunchedEffect
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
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
import id.anilovers.app.data.series.SeriesSubscription
import id.anilovers.app.ui.components.CoverBox
import id.anilovers.app.ui.components.EmptyState
import id.anilovers.app.ui.components.ErrorBox
import id.anilovers.app.ui.components.LoadingBox
import id.anilovers.app.ui.theme.BrandPurple
import id.anilovers.app.ui.theme.TextMuted
import id.anilovers.app.ui.theme.TextPrimary
import kotlinx.coroutines.launch

private val FollowCard = Color.White.copy(alpha = 0.055f)
private val FollowStroke = Color.White.copy(alpha = 0.08f)

data class FollowedSeriesUiState(
    val loading: Boolean = true,
    val error: String? = null,
    val items: List<SeriesSubscription> = emptyList(),
    val lastRemoved: SeriesSubscription? = null,
    val busy: Boolean = false,
    val message: String? = null,
)

private fun followError(e: Throwable?): String {
    val code = e?.message.orEmpty()
    return when {
        code.contains("SERIES_NOT_FOUND") -> "Series ini tidak ditemukan."
        code.isBlank() -> "Gagal mengikuti series. Coba lagi."
        else -> "Gagal mengikuti series. Coba lagi."
    }
}

class FollowedSeriesViewModel(private val graph: AppGraph) : ViewModel() {

    var state by mutableStateOf(FollowedSeriesUiState())
        private set

    init {
        load()
    }

    fun load() {
        state = state.copy(loading = true, error = null)
        viewModelScope.launch {
            try {
                val items = graph.seriesRepository.subscriptions()
                state = state.copy(loading = false, error = null, items = items)
            } catch (e: Exception) {
                state = state.copy(
                    loading = false,
                    error = "Daftar series yang kamu ikuti belum bisa dimuat. Periksa koneksimu lalu coba lagi.",
                )
            }
        }
    }

    fun unfollow(item: SeriesSubscription) {
        if (state.busy) return
        state = state.copy(busy = true)
        viewModelScope.launch {
            try {
                graph.seriesRepository.unsubscribe(item.seriesId)
                state = state.copy(
                    busy = false,
                    items = state.items.filterNot { it.seriesId == item.seriesId },
                    lastRemoved = item,
                    message = "Berhenti mengikuti ${item.title}.",
                )
            } catch (e: Exception) {
                state = state.copy(busy = false, message = followError(e))
            }
        }
    }

    fun undoUnfollow() {
        val item = state.lastRemoved ?: return
        if (state.busy) return
        state = state.copy(busy = true)
        viewModelScope.launch {
            try {
                graph.seriesRepository.subscribe(item.seriesId, notify = true)
                state = state.copy(
                    busy = false,
                    lastRemoved = null,
                    message = "Series diikuti lagi.",
                )
                load()
            } catch (e: Exception) {
                state = state.copy(busy = false, message = followError(e))
            }
        }
    }

    fun clearMessage() {
        state = state.copy(message = null)
    }

    companion object {
        fun factory(graph: AppGraph) = viewModelFactory {
            initializer { FollowedSeriesViewModel(graph) }
        }
    }
}

@Composable
fun FollowedSeriesScreen(onBack: () -> Unit, onOpenSeries: (Int) -> Unit = {}) {
    val app = LocalContext.current.applicationContext as AniLoversApp
    val viewModel: FollowedSeriesViewModel = viewModel(factory = FollowedSeriesViewModel.factory(app.graph))
    val state = viewModel.state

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
            Column {
                Text("Series yang diikuti", color = TextPrimary, fontSize = 21.sp, fontWeight = FontWeight.Bold)
                Text("Kamu akan diberi tahu saat episode baru tayang", color = TextMuted, fontSize = 11.5.sp)
            }
        }

        state.message?.let { message ->
            LaunchedEffect(message) {
                // The banner shows the message; auto clear after a moment.
                kotlinx.coroutines.delay(3500)
                viewModel.clearMessage()
            }
            Row(
                modifier = Modifier
                    .fillMaxWidth()
                    .padding(horizontal = 14.dp, vertical = 4.dp)
                    .clip(RoundedCornerShape(14.dp))
                    .background(BrandPurple.copy(alpha = 0.16f))
                    .padding(horizontal = 12.dp, vertical = 8.dp),
                verticalAlignment = Alignment.CenterVertically,
            ) {
                Text(message, color = TextPrimary, fontSize = 12.sp, modifier = Modifier.weight(1f))
                if (state.lastRemoved != null) {
                    TextButton(enabled = !state.busy, onClick = viewModel::undoUnfollow) {
                        Text("Ikuti lagi", color = BrandPurple, fontWeight = FontWeight.SemiBold)
                    }
                }
            }
            Spacer(Modifier.height(4.dp))
        }

        when {
            state.loading -> LoadingBox(Modifier.fillMaxSize())

            state.error != null -> ErrorBox(
                message = state.error ?: "Gagal memuat",
                onRetry = viewModel::load,
                modifier = Modifier.fillMaxSize(),
            )

            state.items.isEmpty() -> EmptyState(
                icon = Icons.Filled.NotificationsActive,
                title = "Belum ada series yang diikuti",
                subtitle = "Tekan tombol ikuti di halaman series agar muncul di sini.",
                modifier = Modifier.fillMaxSize(),
            )

            else -> LazyColumn(
                modifier = Modifier.fillMaxSize(),
                contentPadding = PaddingValues(horizontal = 14.dp, vertical = 6.dp),
                verticalArrangement = Arrangement.spacedBy(8.dp),
            ) {
                items(state.items, key = { it.seriesId }) { item ->
                    SeriesFollowRow(
                        item = item,
                        busy = state.busy,
                        onOpen = { onOpenSeries(item.seriesId) },
                        onUnfollow = { viewModel.unfollow(item) },
                    )
                }
                item { Spacer(Modifier.height(12.dp)) }
            }
        }
    }
}

@Composable
private fun SeriesFollowRow(
    item: SeriesSubscription,
    busy: Boolean,
    onOpen: () -> Unit,
    onUnfollow: () -> Unit,
) {
    Row(
        modifier = Modifier
            .fillMaxWidth()
            .clip(RoundedCornerShape(16.dp))
            .background(FollowCard)
            .border(1.dp, FollowStroke, RoundedCornerShape(16.dp))
            .clickable { onOpen() }
            .padding(8.dp),
        verticalAlignment = Alignment.CenterVertically,
    ) {
        CoverBox(
            title = item.title,
            url = item.cover,
            modifier = Modifier.size(width = 62.dp, height = 84.dp),
            corner = 10.dp,
        )
        Spacer(Modifier.width(10.dp))
        Column(modifier = Modifier.weight(1f)) {
            Text(
                text = item.title.ifBlank { "Series #${item.seriesId}" },
                color = TextPrimary,
                fontWeight = FontWeight.SemiBold,
                fontSize = 14.sp,
                maxLines = 2,
                overflow = TextOverflow.Ellipsis,
            )
            Spacer(Modifier.height(3.dp))
            Row(verticalAlignment = Alignment.CenterVertically, horizontalArrangement = Arrangement.spacedBy(6.dp)) {
                val (label, color) = when (item.status.lowercase()) {
                    "ongoing" -> "Tayang" to Color(0xFF3ED6A5)
                    "completed", "complete", "finished" -> "Tamat" to TextMuted
                    "hiatus" -> "Hiatus" to Color(0xFFFFC94D)
                    else -> (item.status.ifBlank { "Series" }) to TextMuted
                }
                Text(
                    text = label,
                    color = color,
                    fontSize = 10.5.sp,
                    fontWeight = FontWeight.SemiBold,
                    modifier = Modifier
                        .clip(RoundedCornerShape(50))
                        .background(color.copy(alpha = 0.14f))
                        .padding(horizontal = 7.dp, vertical = 2.dp),
                )
                if (item.type.isNotBlank()) {
                    Text(item.type, color = TextMuted, fontSize = 10.5.sp)
                }
            }
            Spacer(Modifier.height(4.dp))
            TextButton(
                enabled = !busy,
                onClick = onUnfollow,
                contentPadding = PaddingValues(horizontal = 0.dp, vertical = 0.dp),
                modifier = Modifier.height(28.dp),
            ) {
                Text("Berhenti mengikuti", color = Color(0xFFFF8A80), fontSize = 12.sp)
            }
        }
    }
}
