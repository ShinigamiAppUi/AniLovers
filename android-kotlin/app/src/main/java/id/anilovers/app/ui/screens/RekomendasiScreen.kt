package id.anilovers.app.ui.screens

import androidx.compose.foundation.background
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.lazy.LazyColumn
import androidx.compose.foundation.lazy.items
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.filled.DateRange
import androidx.compose.material.icons.filled.Groups
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.Text
import androidx.compose.runtime.Composable
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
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
import androidx.lifecycle.ViewModel
import androidx.lifecycle.viewModelScope
import androidx.lifecycle.viewmodel.compose.viewModel
import androidx.lifecycle.viewmodel.initializer
import androidx.lifecycle.viewmodel.viewModelFactory
import id.anilovers.app.AniLoversApp
import id.anilovers.app.AppGraph
import id.anilovers.app.data.series.SeriesItem
import id.anilovers.app.ui.components.CoverBox
import id.anilovers.app.ui.components.EmptyState
import id.anilovers.app.ui.components.ErrorBox
import id.anilovers.app.ui.components.LoadingBox
import id.anilovers.app.ui.components.PillChip
import kotlinx.coroutines.launch

data class RekomendasiUiState(
    val loading: Boolean = true,
    val error: String? = null,
    val series: List<SeriesItem> = emptyList(),
)

class RekomendasiViewModel(private val graph: AppGraph) : ViewModel() {

    var state by mutableStateOf(RekomendasiUiState())
        private set

    init {
        load()
    }

    fun load() {
        state = state.copy(loading = true, error = null)
        viewModelScope.launch {
            state = try {
                RekomendasiUiState(loading = false, series = graph.seriesRepository.list())
            } catch (e: Exception) {
                RekomendasiUiState(loading = false, error = e.message ?: "Gagal memuat series.")
            }
        }
    }

    companion object {
        fun factory(graph: AppGraph) = viewModelFactory {
            initializer { RekomendasiViewModel(graph) }
        }
    }
}

@Composable
fun RekomendasiScreen() {
    val app = LocalContext.current.applicationContext as AniLoversApp
    val viewModel: RekomendasiViewModel = viewModel(factory = RekomendasiViewModel.factory(app.graph))
    val state = viewModel.state
    var tab by rememberSaveable { mutableStateOf(0) }

    Column(modifier = Modifier.fillMaxSize()) {
        Row(
            modifier = Modifier
                .fillMaxWidth()
                .padding(horizontal = 16.dp, vertical = 12.dp),
            horizontalArrangement = Arrangement.spacedBy(8.dp),
        ) {
            listOf("Rekomendasi", "Jadwal", "Nobar").forEachIndexed { index, label ->
                PillChip(
                    text = label,
                    selected = tab == index,
                    onClick = { tab = index },
                )
            }
        }

        when (tab) {
            0 -> SeriesList(state = state, onRetry = viewModel::load)
            1 -> EmptyState(
                icon = Icons.Filled.DateRange,
                title = "Jadwal",
                subtitle = "Jam tayang mengikuti WIB.",
                modifier = Modifier.fillMaxSize(),
            )
            else -> EmptyState(
                icon = Icons.Filled.Groups,
                title = "Nobar",
                subtitle = "Belum ada nobar hari ini.",
                modifier = Modifier.fillMaxSize(),
            )
        }
    }
}

@Composable
private fun SeriesList(state: RekomendasiUiState, onRetry: () -> Unit) {
    when {
        state.loading -> LoadingBox(Modifier.fillMaxSize())

        state.error != null -> ErrorBox(
            message = state.error,
            onRetry = onRetry,
            modifier = Modifier.fillMaxSize(),
        )

        state.series.isEmpty() -> EmptyState(
            icon = Icons.Filled.DateRange,
            title = "Belum ada series",
            subtitle = "Tambahkan series di backend untuk melihat daftarnya di sini.",
            modifier = Modifier.fillMaxSize(),
        )

        else -> LazyColumn(
            modifier = Modifier.fillMaxSize(),
            contentPadding = androidx.compose.foundation.layout.PaddingValues(
                start = 16.dp,
                end = 16.dp,
                top = 4.dp,
                bottom = 16.dp,
            ),
            verticalArrangement = Arrangement.spacedBy(12.dp),
        ) {
            items(state.series) { series ->
                SeriesCard(series)
            }
        }
    }
}

@Composable
private fun SeriesCard(series: SeriesItem) {
    Row(
        modifier = Modifier
            .fillMaxWidth()
            .clip(RoundedCornerShape(18.dp))
            .background(Color.White.copy(alpha = 0.06f))
            .padding(10.dp),
    ) {
        CoverBox(
            title = series.title,
            url = series.coverUrl,
            modifier = Modifier
                .width(110.dp)
                .height(150.dp),
        )
        Spacer(Modifier.width(12.dp))
        Column(modifier = Modifier.weight(1f)) {
            Row(horizontalArrangement = Arrangement.spacedBy(6.dp)) {
                if (!series.type.isNullOrBlank()) PillChip(text = series.type)
                if (!series.status.isNullOrBlank()) PillChip(text = series.status)
            }
            Spacer(Modifier.height(8.dp))
            Text(
                text = series.title,
                style = MaterialTheme.typography.titleMedium,
                fontWeight = FontWeight.Bold,
                color = MaterialTheme.colorScheme.onSurface,
                maxLines = 2,
                overflow = TextOverflow.Ellipsis,
            )
            Spacer(Modifier.height(6.dp))
            if (!series.synopsis.isNullOrBlank()) {
                Text(
                    text = series.synopsis,
                    style = MaterialTheme.typography.bodySmall,
                    color = MaterialTheme.colorScheme.onSurfaceVariant,
                    maxLines = 3,
                    overflow = TextOverflow.Ellipsis,
                )
            }
        }
    }
}
