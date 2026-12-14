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
import androidx.compose.foundation.lazy.itemsIndexed
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.filled.LocalFireDepartment
import androidx.compose.material.icons.filled.Star
import androidx.compose.material.icons.filled.TrendingUp
import androidx.compose.material.icons.filled.Visibility
import androidx.compose.material3.Icon
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.Text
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
import id.anilovers.app.data.series.SeriesItem
import id.anilovers.app.ui.components.CoverBox
import id.anilovers.app.ui.components.EmptyState
import id.anilovers.app.ui.components.ErrorBox
import id.anilovers.app.ui.components.LoadingBox
import id.anilovers.app.ui.theme.TextMuted
import id.anilovers.app.ui.theme.TextPrimary
import kotlinx.coroutines.launch

data class TrendingUiState(
    val loading: Boolean = true,
    val error: String? = null,
    val items: List<SeriesItem> = emptyList(),
)

class TrendingViewModel(private val graph: AppGraph) : ViewModel() {

    var state by mutableStateOf(TrendingUiState())
        private set

    init {
        load()
    }

    fun load() {
        state = state.copy(loading = true, error = null)
        viewModelScope.launch {
            state = try {
                TrendingUiState(loading = false, items = graph.discoverRepository.trending())
            } catch (e: Exception) {
                TrendingUiState(loading = false, error = e.message ?: "Gagal memuat trending.")
            }
        }
    }

    companion object {
        fun factory(graph: AppGraph) = viewModelFactory {
            initializer { TrendingViewModel(graph) }
        }
    }
}

@Composable
fun TrendingScreen(onBack: () -> Unit, onOpenSeries: (Int) -> Unit) {
    val app = LocalContext.current.applicationContext as AniLoversApp
    val viewModel: TrendingViewModel = viewModel(factory = TrendingViewModel.factory(app.graph))
    val state = viewModel.state

    Column(modifier = Modifier.fillMaxSize()) {
        DiscoverHero(
            title = "Trending minggu ini",
            label = "7 HARI TERAKHIR",
            subtitle = "Series paling banyak ditonton minggu ini",
            icon = Icons.Filled.LocalFireDepartment,
            colors = listOf(Color(0xFFF4574F), Color(0xFFB03A48)),
            onBack = onBack,
            trailing = {
                Box(
                    modifier = Modifier
                        .clip(CircleShape)
                        .background(Color.Black.copy(alpha = 0.24f))
                        .padding(horizontal = 12.dp, vertical = 7.dp),
                ) {
                    Text(
                        text = "HOT",
                        color = Color(0xFFF7C948),
                        fontSize = 10.sp,
                        fontWeight = FontWeight.Bold,
                        letterSpacing = 1.2.sp,
                    )
                }
            },
        )
        when {
            state.loading -> LoadingBox(Modifier.fillMaxSize())
            state.error != null -> ErrorBox(
                message = state.error!!,
                onRetry = viewModel::load,
                modifier = Modifier.fillMaxSize(),
            )
            state.items.isEmpty() -> EmptyState(
                icon = Icons.Filled.LocalFireDepartment,
                title = "Belum ada data tontonan",
                subtitle = "Angka trending muncul setelah ada riwayat tontonan.",
                modifier = Modifier.fillMaxSize(),
            )
            else -> LazyColumn(
                modifier = Modifier.fillMaxSize(),
                contentPadding = PaddingValues(start = 16.dp, end = 16.dp, top = 14.dp, bottom = 24.dp),
                verticalArrangement = Arrangement.spacedBy(10.dp),
            ) {
                itemsIndexed(state.items, key = { _, item -> item.id }) { index, item ->
                    TrendingRow(rank = index + 1, item = item) { onOpenSeries(item.id) }
                }
            }
        }
    }
}

private val goldGradient = listOf(Color(0xFFF7C948), Color(0xFFE0A020))
private val silverGradient = listOf(Color(0xFFDCE2EC), Color(0xFFA9B2C0))
private val bronzeGradient = listOf(Color(0xFFE0A06A), Color(0xFFB8743F))

@Composable
private fun TrendingRow(rank: Int, item: SeriesItem, onClick: () -> Unit) {
    val badgeColors = when (rank) {
        1 -> goldGradient
        2 -> silverGradient
        3 -> bronzeGradient
        else -> listOf(Color.White.copy(alpha = 0.08f), Color.White.copy(alpha = 0.05f))
    }
    val shape = RoundedCornerShape(20.dp)
    Row(
        modifier = Modifier
            .fillMaxWidth()
            .clip(shape)
            .background(Color.White.copy(alpha = 0.05f))
            .then(
                if (rank == 1) Modifier.border(1.dp, Color(0xFFF7C948).copy(alpha = 0.55f), shape)
                else Modifier,
            )
            .clickable { onClick() }
            .padding(10.dp),
    ) {
        Box(
            modifier = Modifier
                .width(56.dp)
                .height(116.dp),
            contentAlignment = Alignment.Center,
        ) {
            Box(
                modifier = Modifier
                    .size(42.dp)
                    .clip(CircleShape)
                    .background(Brush.linearGradient(badgeColors)),
                contentAlignment = Alignment.Center,
            ) {
                Text(
                    text = rank.toString(),
                    color = if (rank <= 3) Color(0xFF2A1B04) else TextPrimary,
                    fontSize = 15.sp,
                    fontWeight = FontWeight.Bold,
                )
            }
        }
        CoverBox(
            title = item.title,
            url = item.coverUrl,
            modifier = Modifier
                .width(82.dp)
                .height(116.dp),
            corner = 12.dp,
        )
        Spacer(Modifier.width(12.dp))
        Column(modifier = Modifier.weight(1f)) {
            Text(
                text = item.title,
                color = TextPrimary,
                fontSize = 15.sp,
                fontWeight = FontWeight.Bold,
                lineHeight = 19.sp,
                maxLines = 2,
                overflow = TextOverflow.Ellipsis,
            )
            val meta = listOfNotNull(
                statusLabel(item.status).takeIf { it.isNotBlank() },
                item.type?.takeIf { it.isNotBlank() },
                item.genreList.firstOrNull(),
            ).joinToString(" · ")
            if (meta.isNotBlank()) {
                Spacer(Modifier.height(3.dp))
                Text(
                    text = meta,
                    color = TextMuted,
                    fontSize = 10.5.sp,
                    maxLines = 1,
                    overflow = TextOverflow.Ellipsis,
                )
            }
            if (!item.synopsis.isNullOrBlank()) {
                Spacer(Modifier.height(4.dp))
                Text(
                    text = item.synopsis!!,
                    color = Color.White.copy(alpha = 0.62f),
                    fontSize = 10.5.sp,
                    lineHeight = 14.sp,
                    maxLines = 2,
                    overflow = TextOverflow.Ellipsis,
                )
            }
            Spacer(Modifier.height(6.dp))
            Row(verticalAlignment = Alignment.CenterVertically) {
                Icon(
                    Icons.Filled.Visibility,
                    contentDescription = null,
                    tint = Color(0xFF9FB4FF),
                    modifier = Modifier.size(13.dp),
                )
                Spacer(Modifier.width(4.dp))
                Text(
                    text = "${compactCount(item.penonton)} penonton",
                    color = Color(0xFF9FB4FF),
                    fontSize = 10.sp,
                )
                Spacer(Modifier.width(10.dp))
                Icon(
                    Icons.Filled.TrendingUp,
                    contentDescription = null,
                    tint = Color(0xFF4ED8A0),
                    modifier = Modifier.size(13.dp),
                )
                Spacer(Modifier.width(4.dp))
                Text(
                    text = "+${compactCount(item.penontonHariIni)} hari ini",
                    color = Color(0xFF4ED8A0),
                    fontSize = 10.sp,
                )
                if (!item.rating.isNullOrBlank()) {
                    Spacer(Modifier.width(10.dp))
                    Icon(
                        Icons.Filled.Star,
                        contentDescription = null,
                        tint = Color(0xFFF7C948),
                        modifier = Modifier.size(13.dp),
                    )
                    Spacer(Modifier.width(3.dp))
                    Text(
                        text = item.rating!!,
                        color = TextPrimary,
                        fontSize = 10.sp,
                        fontWeight = FontWeight.SemiBold,
                    )
                }
            }
        }
    }
}
