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
import androidx.compose.material.icons.filled.ArrowBack
import androidx.compose.material.icons.filled.Movie
import androidx.compose.material.icons.filled.Star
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

data class CategoryUiState(
    val loading: Boolean = true,
    val error: String? = null,
    val sort: String = "newest",
    val items: List<SeriesItem> = emptyList(),
)

class CategoryViewModel(
    private val graph: AppGraph,
    private val genre: String?,
    private val type: String?,
) : ViewModel() {

    var state by mutableStateOf(CategoryUiState())
        private set

    init {
        load()
    }

    fun load() {
        state = state.copy(loading = true, error = null)
        viewModelScope.launch {
            state = try {
                CategoryUiState(
                    loading = false,
                    sort = state.sort,
                    items = graph.discoverRepository.series(genre = genre, type = type, sort = state.sort),
                )
            } catch (e: Exception) {
                CategoryUiState(
                    loading = false,
                    sort = state.sort,
                    error = e.message ?: "Gagal memuat daftar.",
                )
            }
        }
    }

    fun setSort(sort: String) {
        if (sort == state.sort) return
        state = state.copy(sort = sort)
        load()
    }

    companion object {
        fun factory(graph: AppGraph, genre: String?, type: String?) = viewModelFactory {
            initializer { CategoryViewModel(graph, genre, type) }
        }
    }
}

private val sortOptions = listOf(
    "newest" to "Terbaru diperbarui",
    "rating" to "Rating tertinggi",
    "title" to "Judul A-Z",
)

@Composable
fun CategoryScreen(
    title: String,
    subtitle: String,
    genre: String?,
    type: String?,
    onBack: () -> Unit,
    onOpenSeries: (Int) -> Unit,
) {
    val app = LocalContext.current.applicationContext as AniLoversApp
    val viewModel: CategoryViewModel = viewModel(
        key = "category-$genre-$type",
        factory = CategoryViewModel.factory(app.graph, genre, type),
    )
    val state = viewModel.state

    LazyColumn(
        modifier = Modifier.fillMaxSize(),
        contentPadding = PaddingValues(bottom = 24.dp),
        verticalArrangement = Arrangement.spacedBy(10.dp),
    ) {
        item(key = "header") {
            DiscoverHero(
                title = title,
                label = "KATEGORI",
                subtitle = subtitle.ifBlank { "Semua judul di kategori ini" },
                icon = Icons.Filled.Movie,
                colors = genreGradient(title),
                onBack = onBack,
            )
        }
        item(key = "sort") {
            Row(
                modifier = Modifier
                    .fillMaxWidth()
                    .padding(horizontal = 16.dp),
                horizontalArrangement = Arrangement.spacedBy(8.dp),
                verticalAlignment = Alignment.CenterVertically,
            ) {
                sortOptions.forEach { (key, label) ->
                    val selected = state.sort == key
                    Box(
                        modifier = Modifier
                            .clip(RoundedCornerShape(50))
                            .background(
                                if (selected) Color.White.copy(alpha = 0.14f)
                                else Color.Transparent,
                            )
                            .clickable { viewModel.setSort(key) }
                            .padding(horizontal = 12.dp, vertical = 7.dp),
                    ) {
                        Text(
                            text = label,
                            color = if (selected) TextPrimary else TextMuted,
                            fontSize = 11.sp,
                            fontWeight = if (selected) FontWeight.SemiBold else FontWeight.Normal,
                        )
                    }
                }
            }
        }
        if (!state.loading && state.error == null) {
            item(key = "count") {
                Text(
                    text = "${state.items.size} judul",
                    color = TextMuted,
                    fontSize = 11.sp,
                    modifier = Modifier.padding(horizontal = 16.dp),
                )
            }
        }
        when {
            state.loading -> item(key = "loading") {
                LoadingBox(
                    Modifier
                        .fillMaxWidth()
                        .height(220.dp),
                )
            }
            state.error != null -> item(key = "error") {
                ErrorBox(
                    message = state.error!!,
                    onRetry = viewModel::load,
                    modifier = Modifier
                        .fillMaxWidth()
                        .height(220.dp),
                )
            }
            state.items.isEmpty() -> item(key = "empty") {
                EmptyState(
                    icon = Icons.Filled.Movie,
                    title = "Belum ada judul",
                    subtitle = "Kategori ini belum punya series di backend.",
                    modifier = Modifier
                        .fillMaxWidth()
                        .height(260.dp),
                )
            }
            else -> items(state.items, key = { it.id }) { item ->
                CategoryRow(item = item) { onOpenSeries(item.id) }
            }
        }
    }
}

@Suppress("unused")
@Composable
private fun CategoryHeader(title: String, subtitle: String, onBack: () -> Unit) {
    val colors = genreGradient(title)
    Box(
        modifier = Modifier
            .fillMaxWidth()
            .height(196.dp)
            .clip(RoundedCornerShape(bottomStart = 28.dp, bottomEnd = 28.dp))
            .background(
                Brush.verticalGradient(
                    listOf(colors[0], colors[1].copy(alpha = 0.55f), Color(0xFF14102A)),
                ),
            ),
    ) {
        Column(modifier = Modifier.padding(horizontal = 16.dp, vertical = 12.dp)) {
            Box(
                modifier = Modifier
                    .size(42.dp)
                    .clip(CircleShape)
                    .background(Color.Black.copy(alpha = 0.22f))
                    .clickable { onBack() },
                contentAlignment = Alignment.Center,
            ) {
                Icon(
                    Icons.Filled.ArrowBack,
                    contentDescription = "Kembali",
                    tint = Color.White,
                    modifier = Modifier.size(20.dp),
                )
            }
            Spacer(Modifier.height(26.dp))
            Row(verticalAlignment = Alignment.CenterVertically) {
                Box(
                    modifier = Modifier
                        .size(52.dp)
                        .clip(RoundedCornerShape(16.dp))
                        .background(Color.White.copy(alpha = 0.2f)),
                    contentAlignment = Alignment.Center,
                ) {
                    Icon(
                        Icons.Filled.Movie,
                        contentDescription = null,
                        tint = Color.White,
                        modifier = Modifier.size(26.dp),
                    )
                }
                Spacer(Modifier.width(12.dp))
                Column(modifier = Modifier.weight(1f)) {
                    Text(
                        text = "KATEGORI",
                        color = Color.White.copy(alpha = 0.7f),
                        fontSize = 9.sp,
                        fontWeight = FontWeight.SemiBold,
                        letterSpacing = 1.6.sp,
                    )
                    Text(
                        text = title,
                        color = Color.White,
                        style = MaterialTheme.typography.headlineSmall,
                        fontWeight = FontWeight.Bold,
                        maxLines = 2,
                        overflow = TextOverflow.Ellipsis,
                    )
                }
            }
            Spacer(Modifier.height(8.dp))
            if (subtitle.isNotBlank()) {
                Text(
                    text = subtitle,
                    color = Color.White.copy(alpha = 0.86f),
                    fontSize = 11.5.sp,
                    lineHeight = 15.sp,
                    maxLines = 2,
                    overflow = TextOverflow.Ellipsis,
                )
            }
        }
    }
}

@Composable
private fun CategoryRow(item: SeriesItem, onClick: () -> Unit) {
    Row(
        modifier = Modifier
            .fillMaxWidth()
            .padding(horizontal = 16.dp)
            .clip(RoundedCornerShape(18.dp))
            .background(Color.White.copy(alpha = 0.05f))
            .clickable { onClick() }
            .padding(10.dp),
    ) {
        CoverBox(
            title = item.title,
            url = item.coverUrl,
            modifier = Modifier
                .width(104.dp)
                .height(150.dp),
            corner = 12.dp,
        )
        Spacer(Modifier.width(12.dp))
        Column(modifier = Modifier.weight(1f)) {
            Row(horizontalArrangement = Arrangement.spacedBy(6.dp)) {
                MetaPill(text = "${item.episodeCount} Eps", tint = Color(0xFF8B7BFF))
                MetaPill(text = statusLabel(item.status).ifBlank { "-" }, tint = Color(0xFF6C4CE0))
                val date = formatDate(item.createdAt)
                if (date.isNotBlank()) {
                    MetaPill(text = date, tint = Color(0xFF4C3F8F))
                }
            }
            Spacer(Modifier.height(6.dp))
            Text(
                text = item.title,
                color = TextPrimary,
                fontSize = 14.sp,
                fontWeight = FontWeight.Bold,
                lineHeight = 18.sp,
                maxLines = 2,
                overflow = TextOverflow.Ellipsis,
            )
            if (item.genreList.isNotEmpty()) {
                Spacer(Modifier.height(5.dp))
                Row(horizontalArrangement = Arrangement.spacedBy(5.dp)) {
                    item.genreList.take(3).forEach { genre ->
                        Box(
                            modifier = Modifier
                                .clip(RoundedCornerShape(50))
                                .background(Color.White.copy(alpha = 0.08f))
                                .padding(horizontal = 8.dp, vertical = 3.dp),
                        ) {
                            Text(text = genre, color = Color.White.copy(alpha = 0.75f), fontSize = 9.5.sp)
                        }
                    }
                    val rest = item.genreList.size - 3
                    if (rest > 0) {
                        Box(
                            modifier = Modifier
                                .clip(RoundedCornerShape(50))
                                .background(Color.White.copy(alpha = 0.08f))
                                .padding(horizontal = 8.dp, vertical = 3.dp),
                        ) {
                            Text(text = "+$rest", color = Color.White.copy(alpha = 0.75f), fontSize = 9.5.sp)
                        }
                    }
                }
            }
            Spacer(Modifier.height(5.dp))
            Row(verticalAlignment = Alignment.CenterVertically) {
                if (!item.studio.isNullOrBlank()) {
                    Text(
                        text = item.studio!!,
                        color = TextMuted,
                        fontSize = 10.sp,
                        maxLines = 1,
                        overflow = TextOverflow.Ellipsis,
                        modifier = Modifier.weight(1f, fill = false),
                    )
                    Spacer(Modifier.width(6.dp))
                }
                if (!item.rating.isNullOrBlank()) {
                    Icon(
                        Icons.Filled.Star,
                        contentDescription = null,
                        tint = Color(0xFFF7C948),
                        modifier = Modifier.size(12.dp),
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
            if (!item.synopsis.isNullOrBlank()) {
                Spacer(Modifier.height(5.dp))
                Text(
                    text = item.synopsis!!,
                    color = Color.White.copy(alpha = 0.6f),
                    fontSize = 10.5.sp,
                    lineHeight = 14.sp,
                    maxLines = 3,
                    overflow = TextOverflow.Ellipsis,
                )
            }
        }
    }
}

@Composable
private fun MetaPill(text: String, tint: Color) {
    Box(
        modifier = Modifier
            .clip(RoundedCornerShape(50))
            .background(tint.copy(alpha = 0.35f))
            .padding(horizontal = 8.dp, vertical = 3.dp),
    ) {
        Text(
            text = text,
            color = Color.White,
            fontSize = 9.5.sp,
            fontWeight = FontWeight.SemiBold,
            maxLines = 1,
        )
    }
}
