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
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.automirrored.filled.ArrowBack
import androidx.compose.material.icons.filled.Bookmark
import androidx.compose.material.icons.filled.BookmarkBorder
import androidx.compose.material.icons.filled.Download
import androidx.compose.material.icons.filled.ExpandLess
import androidx.compose.material.icons.filled.ExpandMore
import androidx.compose.material.icons.filled.FilterList
import androidx.compose.material.icons.filled.GridView
import androidx.compose.material.icons.filled.Notifications
import androidx.compose.material.icons.filled.NotificationsActive
import androidx.compose.material.icons.filled.NotificationsNone
import androidx.compose.material.icons.filled.PlayArrow
import androidx.compose.material.icons.filled.Star
import androidx.compose.material.icons.filled.ViewList
import androidx.compose.material.icons.filled.WorkspacePremium
import androidx.compose.material3.Icon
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
import androidx.compose.ui.text.style.TextAlign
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
import id.anilovers.app.data.history.HistoryDetails
import id.anilovers.app.data.series.EpisodeItem
import id.anilovers.app.data.series.SeriesItem
import id.anilovers.app.ui.components.CircleIcon
import id.anilovers.app.ui.components.CoverBox
import id.anilovers.app.ui.components.ErrorBox
import id.anilovers.app.ui.components.LoadingBox
import id.anilovers.app.ui.theme.BrandPurple
import id.anilovers.app.ui.theme.TextMuted
import id.anilovers.app.ui.theme.TextPrimary
import kotlinx.coroutines.launch
import kotlinx.serialization.json.JsonPrimitive
import kotlinx.serialization.json.doubleOrNull
import java.text.SimpleDateFormat
import java.util.Locale

private val Gold = Color(0xFFFFC24B)
private val IceBlue = Color(0xFF9AD9EA)
private val CardTint = Color.White.copy(alpha = 0.06f)

data class SeriesDetailUiState(
    val loading: Boolean = true,
    val error: String? = null,
    val series: SeriesItem? = null,
    val episodes: List<EpisodeItem> = emptyList(),
    val history: HistoryDetails? = null,
    val pinned: Boolean = false,
    val pinId: Int = 0,
    /** The synopsis card shows all lines after the first tap. */
    val expanded: Boolean = false,
    /** Episode section in grid mode instead of list mode. */
    val grid: Boolean = false,
    /** Series is in GET users/series-subscriptions. */
    val followed: Boolean = false,
    val followBusy: Boolean = false,
    val followMessage: String? = null,
)

/**
 * Loads the series row, its episodes, the saved state (pins) and the watch
 * history of this series. The history fills the "Lanjutkan Menonton" card.
 */
class SeriesDetailViewModel(
    private val graph: AppGraph,
    private val seriesId: Int,
) : ViewModel() {

    var state by mutableStateOf(SeriesDetailUiState())
        private set

    init {
        load()
    }

    fun load() {
        state = state.copy(loading = true, error = null)
        viewModelScope.launch {
            val series = runCatching { graph.seriesRepository.detail(seriesId) }.getOrNull()
            val episodes = runCatching { graph.seriesRepository.episodes(seriesId) }
                .getOrNull()
                .orEmpty()
            val history = runCatching { graph.historyRepository.recent(40) }
                .getOrNull()
                ?.firstOrNull { it.seriesId == seriesId }
            val pin = runCatching { graph.pinRepository.list() }
                .getOrNull()
                ?.firstOrNull { it.seriesId == seriesId }
            val followed = runCatching { graph.seriesRepository.subscriptions() }
                .getOrNull()
                ?.any { it.seriesId == seriesId } ?: false
            state = SeriesDetailUiState(
                loading = false,
                error = if (series == null) "Series tidak bisa dimuat." else null,
                series = series,
                episodes = episodes,
                history = history,
                pinned = pin != null,
                pinId = pin?.id ?: 0,
                followed = followed,
            )
        }
    }

    fun toggleFollow() {
        val current = state
        if (current.followBusy) return
        state = current.copy(followBusy = true, followMessage = null)
        viewModelScope.launch {
            try {
                if (current.followed) {
                    graph.seriesRepository.unsubscribe(seriesId)
                    state = state.copy(followBusy = false, followed = false, followMessage = "Berhenti mengikuti series ini.")
                } else {
                    graph.seriesRepository.subscribe(seriesId)
                    state = state.copy(followBusy = false, followed = true, followMessage = "Series diikuti. Kamu akan diberi tahu saat episode baru tayang.")
                }
            } catch (e: Exception) {
                state = state.copy(followBusy = false, followMessage = "Gagal mengikuti series. Coba lagi.")
            }
        }
    }

    fun clearFollowMessage() {
        state = state.copy(followMessage = null)
    }

    fun toggleSave() {
        val current = state
        if (current.loading) return
        if (current.pinned) {
            viewModelScope.launch {
                val done = runCatching { graph.pinRepository.unpin(current.pinId) }.isSuccess
                if (done) state = state.copy(pinned = false, pinId = 0)
            }
        } else {
            viewModelScope.launch {
                val pin = runCatching { graph.pinRepository.pin(seriesId) }.getOrNull()
                if (pin != null) state = state.copy(pinned = true, pinId = pin.id)
            }
        }
    }

    fun toggleSynopsis() {
        state = state.copy(expanded = !state.expanded)
    }

    fun toggleGrid() {
        state = state.copy(grid = !state.grid)
    }

    companion object {
        fun factory(graph: AppGraph, seriesId: Int) = viewModelFactory {
            initializer { SeriesDetailViewModel(graph, seriesId) }
        }
    }
}

/** Series page: poster, title, synopsis, VIP strip and the episode list. */
@Composable
fun SeriesDetailScreen(
    seriesId: Int,
    onBack: () -> Unit,
    onPlay: (episodeId: Int) -> Unit,
    onOpenNotifications: () -> Unit = {},
) {
    val app = LocalContext.current.applicationContext as AniLoversApp
    val viewModel: SeriesDetailViewModel = viewModel(
        key = "detail-$seriesId",
        factory = SeriesDetailViewModel.factory(app.graph, seriesId),
    )
    val state = viewModel.state
    val context = LocalContext.current
    androidx.compose.runtime.LaunchedEffect(state.followMessage) {
        state.followMessage?.let {
            android.widget.Toast.makeText(context, it, android.widget.Toast.LENGTH_SHORT).show()
            viewModel.clearFollowMessage()
        }
    }

    Column(modifier = Modifier.fillMaxSize()) {
        DetailHeader(
            pinned = state.pinned,
            followed = state.followed,
            followBusy = state.followBusy,
            onBack = onBack,
            onToggleSave = viewModel::toggleSave,
            onToggleFollow = viewModel::toggleFollow,
            onOpenNotifications = onOpenNotifications,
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
                contentPadding = PaddingValues(bottom = 32.dp),
            ) {
                item(key = "poster") {
                    HeroPoster(state.series)
                }
                item(key = "titles") {
                    SeriesTitles(state.series)
                }
                item(key = "continue") {
                    val history = state.history
                    if (history != null) {
                        Spacer(Modifier.height(16.dp))
                        ContinueWatchingCard(history = history, onPlay = onPlay)
                    }
                }
                item(key = "synopsis") {
                    Spacer(Modifier.height(14.dp))
                    SynopsisCard(
                        text = state.series?.synopsis.orEmpty(),
                        expanded = state.expanded,
                        onToggle = viewModel::toggleSynopsis,
                    )
                }
                item(key = "vip") {
                    Spacer(Modifier.height(14.dp))
                    VipStrip()
                }
                item(key = "episodes-head") {
                    Spacer(Modifier.height(18.dp))
                    EpisodeHeader(
                        count = state.episodes.size,
                        grid = state.grid,
                        onToggleGrid = viewModel::toggleGrid,
                    )
                }
                if (state.episodes.isEmpty()) {
                    item(key = "episodes-empty") {
                        Text(
                            text = "Belum ada episode. Jalankan npm run fetch:animein lalu npm run import:animein.",
                            color = TextMuted,
                            fontSize = 12.sp,
                            modifier = Modifier.padding(horizontal = 16.dp, vertical = 10.dp),
                        )
                    }
                } else if (state.grid) {
                    item(key = "episodes-grid") {
                        EpisodeGrid(
                            episodes = state.episodes,
                            history = state.history,
                            onPlay = onPlay,
                        )
                    }
                } else {
                    items(count = state.episodes.size, key = { index -> "ep-${state.episodes[index].id}" }) { index ->
                        val episode = state.episodes[index]
                        EpisodeListRow(
                            series = state.series,
                            episode = episode,
                            current = isCurrent(state.history, episode),
                            progress = progressOf(state.history, episode),
                            onPlay = { onPlay(episode.id) },
                        )
                    }
                }
            }
        }
    }
}

@Composable
private fun DetailHeader(
    pinned: Boolean,
    followed: Boolean,
    followBusy: Boolean,
    onBack: () -> Unit,
    onToggleSave: () -> Unit,
    onToggleFollow: () -> Unit,
    onOpenNotifications: () -> Unit,
) {
    Row(
        modifier = Modifier
            .fillMaxWidth()
            .padding(horizontal = 12.dp, vertical = 10.dp),
        verticalAlignment = Alignment.CenterVertically,
    ) {
        CircleIcon(Icons.AutoMirrored.Filled.ArrowBack, "Kembali", onClick = onBack)
        Spacer(Modifier.weight(1f))
        Row(
            modifier = Modifier
                .clip(RoundedCornerShape(50))
                .background(Color.White.copy(alpha = 0.08f))
                .clickable { onToggleSave() }
                .padding(horizontal = 16.dp, vertical = 11.dp),
            verticalAlignment = Alignment.CenterVertically,
        ) {
            Icon(
                imageVector = if (pinned) Icons.Filled.Bookmark else Icons.Filled.BookmarkBorder,
                contentDescription = null,
                tint = if (pinned) BrandPurple else TextPrimary,
                modifier = Modifier.size(17.dp),
            )
            Spacer(Modifier.width(7.dp))
            Text(
                text = if (pinned) "Tersimpan" else "Simpan",
                color = TextPrimary,
                fontSize = 13.sp,
                fontWeight = FontWeight.SemiBold,
            )
        }
        Spacer(Modifier.width(8.dp))
        Box(
            modifier = Modifier
                .clip(RoundedCornerShape(50))
                .background(if (followed) BrandPurple.copy(alpha = 0.22f) else Color.White.copy(alpha = 0.08f))
                .clickable(enabled = !followBusy) { onToggleFollow() }
                .padding(horizontal = 12.dp, vertical = 10.dp),
        ) {
            Icon(
                imageVector = if (followed) Icons.Filled.NotificationsActive else Icons.Filled.NotificationsNone,
                contentDescription = if (followed) "Berhenti mengikuti series" else "Ikuti series",
                tint = if (followed) BrandPurple else TextPrimary,
                modifier = Modifier.size(19.dp),
            )
        }
        Spacer(Modifier.width(8.dp))
        CircleIcon(Icons.Filled.Notifications, "Notifikasi", onClick = onOpenNotifications)
    }
}

@Composable
private fun HeroPoster(series: SeriesItem?) {
    Box(
        modifier = Modifier
            .fillMaxWidth()
            .padding(top = 6.dp),
        contentAlignment = Alignment.Center,
    ) {
        Box {
            CoverBox(
                title = series?.title.orEmpty(),
                url = series?.coverUrl,
                modifier = Modifier
                    .width(178.dp)
                    .height(266.dp),
                corner = 18.dp,
            )
            val rating = series?.rating?.trim().orEmpty()
            if (rating.isNotEmpty()) {
                Row(
                    modifier = Modifier
                        .align(Alignment.TopEnd)
                        .padding(10.dp)
                        .clip(RoundedCornerShape(50))
                        .background(Color.Black.copy(alpha = 0.6f))
                        .padding(horizontal = 10.dp, vertical = 5.dp),
                    verticalAlignment = Alignment.CenterVertically,
                ) {
                    Icon(
                        Icons.Filled.Star,
                        contentDescription = null,
                        tint = Gold,
                        modifier = Modifier.size(14.dp),
                    )
                    Spacer(Modifier.width(5.dp))
                    Text(
                        text = rating,
                        color = Color.White,
                        fontSize = 11.5.sp,
                        fontWeight = FontWeight.SemiBold,
                    )
                }
            }
        }
    }
}

@Composable
private fun SeriesTitles(series: SeriesItem?) {
    if (series == null) return
    Column(
        modifier = Modifier
            .fillMaxWidth()
            .padding(top = 16.dp, start = 22.dp, end = 22.dp),
        horizontalAlignment = Alignment.CenterHorizontally,
    ) {
        Text(
            text = series.title,
            color = TextPrimary,
            fontSize = 20.sp,
            lineHeight = 25.sp,
            fontWeight = FontWeight.Bold,
            textAlign = TextAlign.Center,
            maxLines = 3,
            overflow = TextOverflow.Ellipsis,
        )
        val meta = listOfNotNull(
            series.studio?.takeIf { it.isNotBlank() },
            series.type?.takeIf { it.isNotBlank() },
            series.status?.takeIf { it.isNotBlank() },
            releaseDate(series.createdAt),
        ).joinToString(" | ")
        if (meta.isNotBlank()) {
            Spacer(Modifier.height(7.dp))
            Text(
                text = meta,
                color = TextMuted,
                fontSize = 11.5.sp,
                textAlign = TextAlign.Center,
            )
        }
        val genres = series.genreList.take(4)
        if (genres.isNotEmpty()) {
            Spacer(Modifier.height(10.dp))
            Row(horizontalArrangement = Arrangement.spacedBy(8.dp)) {
                genres.forEach { genre ->
                    Box(
                        modifier = Modifier
                            .clip(RoundedCornerShape(50))
                            .background(Color.White.copy(alpha = 0.08f))
                            .padding(horizontal = 14.dp, vertical = 7.dp),
                    ) {
                        Text(text = genre, color = TextPrimary, fontSize = 11.5.sp)
                    }
                }
            }
        }
    }
}

@Composable
private fun ContinueWatchingCard(history: HistoryDetails, onPlay: (episodeId: Int) -> Unit) {
    val episodeId = history.lastEpsId.toIntOrNull() ?: 0
    val fraction = watchFraction(history)
    Row(
        modifier = Modifier
            .fillMaxWidth()
            .padding(horizontal = 16.dp)
            .clip(RoundedCornerShape(18.dp))
            .background(CardTint)
            .clickable { if (episodeId > 0) onPlay(episodeId) }
            .padding(10.dp),
        verticalAlignment = Alignment.CenterVertically,
    ) {
        Box(
            modifier = Modifier
                .width(94.dp)
                .height(58.dp),
        ) {
            CoverBox(
                title = history.judul,
                url = history.cover,
                modifier = Modifier.fillMaxSize(),
                corner = 12.dp,
            )
            Box(
                modifier = Modifier
                    .align(Alignment.Center)
                    .size(26.dp)
                    .clip(CircleShape)
                    .background(Color.White.copy(alpha = 0.92f)),
                contentAlignment = Alignment.Center,
            ) {
                Icon(
                    Icons.Filled.PlayArrow,
                    contentDescription = null,
                    tint = Color(0xFF14102A),
                    modifier = Modifier.size(17.dp),
                )
            }
            if (fraction != null) {
                Box(
                    modifier = Modifier
                        .align(Alignment.BottomStart)
                        .fillMaxWidth(fraction)
                        .height(3.dp)
                        .background(IceBlue),
                )
            }
        }
        Spacer(Modifier.width(12.dp))
        Column(modifier = Modifier.weight(1f)) {
            Text(
                text = "Lanjutkan Menonton",
                color = TextPrimary,
                fontSize = 13.5.sp,
                fontWeight = FontWeight.Bold,
            )
            Spacer(Modifier.height(4.dp))
            val line = buildString {
                append(history.lastEpsHistory.ifBlank { "Episode terakhir" })
                if (fraction != null) append(" - ${(fraction * 100).toInt()}%")
            }
            Text(
                text = line,
                color = TextMuted,
                fontSize = 11.sp,
                maxLines = 1,
                overflow = TextOverflow.Ellipsis,
            )
        }
        Spacer(Modifier.width(8.dp))
        Box(
            modifier = Modifier
                .size(44.dp)
                .clip(CircleShape)
                .background(IceBlue),
            contentAlignment = Alignment.Center,
        ) {
            Icon(
                Icons.Filled.PlayArrow,
                contentDescription = "Putar",
                tint = Color(0xFF14102A),
                modifier = Modifier.size(24.dp),
            )
        }
    }
}

@Composable
private fun SynopsisCard(text: String, expanded: Boolean, onToggle: () -> Unit) {
    if (text.isBlank()) return
    val long = text.length > 140
    Column(
        modifier = Modifier
            .fillMaxWidth()
            .padding(horizontal = 16.dp)
            .clip(RoundedCornerShape(18.dp))
            .background(CardTint)
            .padding(14.dp),
    ) {
        Text(
            text = "Sinopsis",
            color = TextPrimary,
            fontSize = 15.sp,
            fontWeight = FontWeight.Bold,
        )
        Spacer(Modifier.height(7.dp))
        Text(
            text = text,
            color = Color.White.copy(alpha = 0.78f),
            fontSize = 12.5.sp,
            lineHeight = 19.sp,
            maxLines = if (expanded) Int.MAX_VALUE else 3,
            overflow = TextOverflow.Ellipsis,
        )
        if (long) {
            Spacer(Modifier.height(8.dp))
            Row(
                modifier = Modifier.clickable { onToggle() },
                verticalAlignment = Alignment.CenterVertically,
            ) {
                Text(
                    text = if (expanded) "Tutup" else "Lihat Selengkapnya",
                    color = BrandPurple,
                    fontSize = 12.sp,
                    fontWeight = FontWeight.SemiBold,
                )
                Spacer(Modifier.width(4.dp))
                Icon(
                    imageVector = if (expanded) Icons.Filled.ExpandLess else Icons.Filled.ExpandMore,
                    contentDescription = null,
                    tint = BrandPurple,
                    modifier = Modifier.size(16.dp),
                )
            }
        }
    }
}

@Composable
private fun VipStrip() {
    Row(
        modifier = Modifier
            .fillMaxWidth()
            .padding(horizontal = 16.dp)
            .clip(RoundedCornerShape(18.dp))
            .background(CardTint)
            .padding(horizontal = 14.dp, vertical = 12.dp),
        verticalAlignment = Alignment.CenterVertically,
    ) {
        Box(
            modifier = Modifier
                .size(42.dp)
                .clip(RoundedCornerShape(12.dp))
                .background(
                    Brush.linearGradient(listOf(Color(0xFFFFC24B), Color(0xFFB16BFF))),
                ),
            contentAlignment = Alignment.Center,
        ) {
            Icon(
                Icons.Filled.WorkspacePremium,
                contentDescription = null,
                tint = Color.White,
                modifier = Modifier.size(22.dp),
            )
        }
        Spacer(Modifier.width(12.dp))
        Column(modifier = Modifier.weight(1f)) {
            Text(
                text = "Gabung VIP",
                color = TextPrimary,
                fontSize = 14.sp,
                fontWeight = FontWeight.Bold,
            )
            Spacer(Modifier.height(2.dp))
            Text(
                text = "Dapatkan fitur premium dan tanpa iklan",
                color = TextMuted,
                fontSize = 11.sp,
                maxLines = 1,
                overflow = TextOverflow.Ellipsis,
            )
        }
        Spacer(Modifier.width(8.dp))
        Box(
            modifier = Modifier
                .clip(RoundedCornerShape(50))
                .background(IceBlue)
                .padding(horizontal = 20.dp, vertical = 9.dp),
        ) {
            Text(
                text = "Beli",
                color = Color(0xFF14102A),
                fontSize = 12.5.sp,
                fontWeight = FontWeight.Bold,
            )
        }
    }
}

@Composable
private fun EpisodeHeader(count: Int, grid: Boolean, onToggleGrid: () -> Unit) {
    Row(
        modifier = Modifier
            .fillMaxWidth()
            .padding(start = 16.dp, end = 16.dp, bottom = 10.dp),
        verticalAlignment = Alignment.CenterVertically,
    ) {
        Text(
            text = "Episode ($count)",
            color = TextPrimary,
            fontSize = 20.sp,
            fontWeight = FontWeight.Bold,
        )
        Spacer(Modifier.weight(1f))
        CircleIcon(Icons.Filled.Download, "Unduh")
        Spacer(Modifier.width(8.dp))
        CircleIcon(
            icon = if (grid) Icons.Filled.ViewList else Icons.Filled.GridView,
            description = if (grid) "Tampilan daftar" else "Tampilan kotak",
            onClick = onToggleGrid,
        )
        Spacer(Modifier.width(8.dp))
        CircleIcon(Icons.Filled.FilterList, "Filter")
    }
}

@Composable
private fun EpisodeListRow(
    series: SeriesItem?,
    episode: EpisodeItem,
    current: Boolean,
    progress: Float?,
    onPlay: () -> Unit,
) {
    Row(
        modifier = Modifier
            .fillMaxWidth()
            .padding(horizontal = 16.dp, vertical = 4.dp)
            .clip(RoundedCornerShape(16.dp))
            .background(if (current) BrandPurple.copy(alpha = 0.22f) else CardTint)
            .clickable { onPlay() }
            .padding(8.dp),
        verticalAlignment = Alignment.CenterVertically,
    ) {
        Box(
            modifier = Modifier
                .width(104.dp)
                .height(60.dp),
        ) {
            CoverBox(
                title = series?.title.orEmpty(),
                url = series?.coverUrl,
                modifier = Modifier.fillMaxSize(),
                corner = 10.dp,
            )
            Box(
                modifier = Modifier
                    .align(Alignment.TopStart)
                    .padding(5.dp)
                    .clip(RoundedCornerShape(50))
                    .background(Color.Black.copy(alpha = 0.55f))
                    .padding(horizontal = 7.dp, vertical = 2.dp),
            ) {
                Text(
                    text = "${episode.number}",
                    color = Color.White,
                    fontSize = 9.5.sp,
                    fontWeight = FontWeight.SemiBold,
                )
            }
            if (progress != null) {
                Box(
                    modifier = Modifier
                        .align(Alignment.BottomStart)
                        .fillMaxWidth(progress)
                        .height(3.dp)
                        .background(IceBlue),
                )
            }
        }
        Spacer(Modifier.width(12.dp))
        Column(modifier = Modifier.weight(1f)) {
            Text(
                text = episode.title?.takeIf { it.isNotBlank() } ?: "Episode ${episode.number}",
                color = TextPrimary,
                fontSize = 13.sp,
                fontWeight = FontWeight.SemiBold,
                maxLines = 1,
                overflow = TextOverflow.Ellipsis,
            )
            Spacer(Modifier.height(3.dp))
            Text(
                text = if (progress != null) "${(progress * 100).toInt()}% selesai" else "Tonton sekarang",
                color = TextMuted,
                fontSize = 10.5.sp,
            )
        }
        if (episode.videoUrl.isNullOrBlank()) {
            Text(text = "Belum ada link", color = TextMuted, fontSize = 10.sp)
        } else {
            Box(
                modifier = Modifier
                    .size(30.dp)
                    .clip(CircleShape)
                    .background(Color.White.copy(alpha = 0.08f)),
                contentAlignment = Alignment.Center,
            ) {
                Icon(
                    Icons.Filled.PlayArrow,
                    contentDescription = "Putar",
                    tint = TextPrimary,
                    modifier = Modifier.size(17.dp),
                )
            }
        }
    }
}

@Composable
private fun EpisodeGrid(
    episodes: List<EpisodeItem>,
    history: HistoryDetails?,
    onPlay: (episodeId: Int) -> Unit,
) {
    Column(
        modifier = Modifier.padding(horizontal = 16.dp),
        verticalArrangement = Arrangement.spacedBy(8.dp),
    ) {
        episodes.chunked(3).forEach { row ->
            Row(horizontalArrangement = Arrangement.spacedBy(8.dp)) {
                row.forEach { episode ->
                    val current = isCurrent(history, episode)
                    val progress = progressOf(history, episode)
                    Column(
                        modifier = Modifier
                            .weight(1f)
                            .clip(RoundedCornerShape(14.dp))
                            .background(if (current) BrandPurple.copy(alpha = 0.22f) else CardTint)
                            .clickable { onPlay(episode.id) }
                            .padding(vertical = 16.dp, horizontal = 6.dp),
                        horizontalAlignment = Alignment.CenterHorizontally,
                    ) {
                        Text(
                            text = "Eps ${episode.number}",
                            color = TextPrimary,
                            fontSize = 13.sp,
                            fontWeight = FontWeight.SemiBold,
                            maxLines = 1,
                            overflow = TextOverflow.Ellipsis,
                        )
                        Spacer(Modifier.height(4.dp))
                        Text(
                            text = if (progress != null) "${(progress * 100).toInt()}%" else "Belum ditonton",
                            color = TextMuted,
                            fontSize = 10.sp,
                            maxLines = 1,
                        )
                    }
                }
                repeat(3 - row.size) {
                    Spacer(Modifier.weight(1f))
                }
            }
        }
    }
}

// ----------------------------------------------------------------- helpers

private fun isCurrent(history: HistoryDetails?, episode: EpisodeItem): Boolean =
    history != null && history.lastEpsId == episode.id.toString()

/** Watched fraction of the last episode, from the history duration maps. */
private fun watchFraction(history: HistoryDetails): Float? {
    val key = history.lastEpsId
    if (key.isBlank()) return null
    val watched = (history.durationWatch[key] as? JsonPrimitive)?.doubleOrNull ?: return null
    val full = (history.durationFull[key] as? JsonPrimitive)?.doubleOrNull ?: return null
    if (watched <= 0.0 || full <= 0.0) return null
    return (watched / full).toFloat().coerceIn(0f, 1f)
}

private fun progressOf(history: HistoryDetails?, episode: EpisodeItem): Float? {
    if (history == null || !isCurrent(history, episode)) return null
    return watchFraction(history)
}

private fun releaseDate(createdAt: String?): String? {
    val raw = createdAt?.trim().orEmpty()
    if (raw.length < 10) return null
    val day = raw.substring(0, 10)
    return try {
        val parser = SimpleDateFormat("yyyy-MM-dd", Locale.US)
        val date = parser.parse(day) ?: return null
        SimpleDateFormat("dd MMMM yyyy", Locale("id", "ID")).format(date)
    } catch (e: Exception) {
        null
    }
}
