package id.anilovers.app.ui.screens

import androidx.compose.foundation.background
import androidx.compose.foundation.clickable
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.PaddingValues
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.aspectRatio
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
import androidx.compose.material.icons.automirrored.filled.ArrowBack
import androidx.compose.material.icons.filled.PlayArrow
import androidx.compose.material3.CircularProgressIndicator
import androidx.compose.material3.Icon
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.Text
import androidx.compose.runtime.Composable
import androidx.compose.runtime.DisposableEffect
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
import androidx.compose.ui.unit.sp
import androidx.compose.ui.viewinterop.AndroidView
import androidx.lifecycle.ViewModel
import androidx.lifecycle.viewModelScope
import androidx.lifecycle.viewmodel.compose.viewModel
import androidx.lifecycle.viewmodel.initializer
import androidx.lifecycle.viewmodel.viewModelFactory
import androidx.media3.common.MediaItem
import androidx.media3.datasource.DefaultHttpDataSource
import androidx.media3.exoplayer.ExoPlayer
import androidx.media3.exoplayer.source.DefaultMediaSourceFactory
import androidx.media3.ui.PlayerView
import id.anilovers.app.AniLoversApp
import id.anilovers.app.AppGraph
import id.anilovers.app.data.series.EpisodeItem
import id.anilovers.app.data.series.SeriesItem
import id.anilovers.app.ui.components.PosterArt
import id.anilovers.app.ui.theme.BrandPurple
import id.anilovers.app.ui.theme.TextMuted
import id.anilovers.app.ui.theme.TextPrimary
import kotlinx.coroutines.launch

data class TontonUiState(
    val loading: Boolean = true,
    val error: String? = null,
    val series: SeriesItem? = null,
    val episodes: List<EpisodeItem> = emptyList(),
    val selected: EpisodeItem? = null,
)

class TontonViewModel(private val graph: AppGraph, private val seriesId: Int) : ViewModel() {

    var state by mutableStateOf(TontonUiState())
        private set

    init {
        load()
    }

    fun load() {
        state = state.copy(loading = true, error = null)
        viewModelScope.launch {
            val series = try {
                graph.seriesRepository.detail(seriesId)
            } catch (e: Exception) {
                null
            }
            val episodes = try {
                graph.seriesRepository.episodes(seriesId)
            } catch (e: Exception) {
                emptyList()
            }
            if (series == null && episodes.isEmpty()) {
                state = TontonUiState(loading = false, error = "Series tidak bisa dimuat.")
                return@launch
            }
            state = TontonUiState(
                loading = false,
                series = series,
                episodes = episodes,
                // Open the first episode that already has a stream link.
                selected = episodes.firstOrNull { !it.videoUrl.isNullOrBlank() } ?: episodes.firstOrNull(),
            )
        }
    }

    fun play(episode: EpisodeItem) {
        state = state.copy(selected = episode)
    }

    companion object {
        fun factory(graph: AppGraph, seriesId: Int) = viewModelFactory {
            initializer { TontonViewModel(graph, seriesId) }
        }
    }
}

/** Series detail with the player and the episode list. */
@Composable
fun TontonScreen(seriesId: Int, onBack: () -> Unit) {
    val app = LocalContext.current.applicationContext as AniLoversApp
    val viewModel: TontonViewModel = viewModel(
        key = "tonton-$seriesId",
        factory = TontonViewModel.factory(app.graph, seriesId),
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
                    .size(38.dp)
                    .clip(CircleShape)
                    .background(Color.White.copy(alpha = 0.08f))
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
            Text(
                text = state.series?.title ?: "Tonton",
                style = MaterialTheme.typography.titleMedium,
                fontWeight = FontWeight.Bold,
                color = TextPrimary,
                maxLines = 1,
                overflow = TextOverflow.Ellipsis,
            )
        }

        PlayerArea(episode = state.selected)

        when {
            state.loading -> Box(
                modifier = Modifier
                    .fillMaxSize()
                    .padding(top = 40.dp),
                contentAlignment = Alignment.TopCenter,
            ) {
                CircularProgressIndicator(color = BrandPurple)
            }

            state.error != null -> Text(
                text = state.error,
                color = TextMuted,
                fontSize = 12.5.sp,
                modifier = Modifier.padding(horizontal = 16.dp, vertical = 12.dp),
            )

            else -> LazyColumn(
                modifier = Modifier.fillMaxSize(),
                contentPadding = PaddingValues(start = 16.dp, end = 16.dp, top = 14.dp, bottom = 40.dp),
            ) {
                item(key = "info") { SeriesInfo(state.series) }
                item(key = "episodes-title") {
                    Text(
                        text = "Episode",
                        color = TextPrimary,
                        fontSize = 15.sp,
                        fontWeight = FontWeight.Bold,
                        modifier = Modifier.padding(top = 16.dp, bottom = 8.dp),
                    )
                }
                if (state.episodes.isEmpty()) {
                    item(key = "episodes-empty") {
                        Text(
                            text = "Belum ada episode. Jalankan npm run fetch:animein lalu npm run import:animein.",
                            color = TextMuted,
                            fontSize = 12.sp,
                        )
                    }
                }
                items(state.episodes, key = { it.id }) { episode ->
                    EpisodeRow(
                        episode = episode,
                        active = episode.id == state.selected?.id,
                        onClick = { viewModel.play(episode) },
                    )
                }
            }
        }
    }
}

@Composable
private fun SeriesInfo(series: SeriesItem?) {
    if (series == null) return
    Column {
        Text(
            text = series.title,
            color = TextPrimary,
            fontSize = 19.sp,
            fontWeight = FontWeight.Bold,
            lineHeight = 23.sp,
        )
        val meta = listOfNotNull(
            series.status?.takeIf { it.isNotBlank() },
            series.type?.takeIf { it.isNotBlank() },
            series.rating?.takeIf { it.isNotBlank() }?.let { "★ $it" },
            series.studio?.takeIf { it.isNotBlank() },
        ).joinToString(" · ")
        if (meta.isNotBlank()) {
            Spacer(Modifier.height(4.dp))
            Text(text = meta, color = TextMuted, fontSize = 11.sp)
        }
        if (!series.synopsis.isNullOrBlank()) {
            Spacer(Modifier.height(8.dp))
            Text(
                text = series.synopsis,
                color = Color.White.copy(alpha = 0.78f),
                fontSize = 12.sp,
                lineHeight = 18.sp,
                maxLines = 6,
                overflow = TextOverflow.Ellipsis,
            )
        }
    }
}

@Composable
private fun PlayerArea(episode: EpisodeItem?) {
    val url = episode?.videoUrl?.takeIf { it.isNotBlank() }
    Box(
        modifier = Modifier
            .fillMaxWidth()
            .aspectRatio(16f / 9f)
            .background(Color.Black),
        contentAlignment = Alignment.Center,
    ) {
        if (url == null) {
            Text(
                text = "Link video belum tersedia",
                color = Color.White.copy(alpha = 0.6f),
                fontSize = 12.sp,
            )
        } else {
            VideoPlayer(
                url = url,
                referer = episode?.referer,
                modifier = Modifier.fillMaxSize(),
            )
        }
    }
}

/** Sends User-Agent and, when the host needs it, the Referer header. */
@Composable
private fun VideoPlayer(url: String, referer: String?, modifier: Modifier = Modifier) {
    val context = LocalContext.current
    val player = remember(url, referer) {
        val headers = buildMap {
            put("User-Agent", "Mozilla/5.0 (Linux; Android 13)")
            referer?.takeIf { it.isNotBlank() }?.let { put("Referer", it) }
        }
        val dataSource = DefaultHttpDataSource.Factory()
            .setDefaultRequestProperties(headers)
            .setAllowCrossProtocolRedirects(true)
        // DefaultMediaSourceFactory picks HLS or progressive MP4 from the URL.
        val mediaSource = DefaultMediaSourceFactory(dataSource)
            .createMediaSource(MediaItem.fromUri(url))
        ExoPlayer.Builder(context).build().apply {
            setMediaSource(mediaSource)
            prepare()
            playWhenReady = true
        }
    }
    DisposableEffect(player) {
        onDispose { player.release() }
    }
    AndroidView(
        modifier = modifier,
        factory = { ctx ->
            PlayerView(ctx).apply {
                this.player = player
                useController = true
            }
        },
        update = { view -> view.player = player },
    )
}

@Composable
private fun EpisodeRow(episode: EpisodeItem, active: Boolean, onClick: () -> Unit) {
    Row(
        modifier = Modifier
            .fillMaxWidth()
            .padding(bottom = 8.dp)
            .clip(RoundedCornerShape(14.dp))
            .background(
                if (active) BrandPurple.copy(alpha = 0.28f) else Color.White.copy(alpha = 0.05f),
            )
            .clickable { onClick() }
            .padding(horizontal = 12.dp, vertical = 10.dp),
        verticalAlignment = Alignment.CenterVertically,
    ) {
        Box(
            modifier = Modifier
                .size(30.dp)
                .clip(CircleShape)
                .background(if (active) BrandPurple else Color.White.copy(alpha = 0.1f)),
            contentAlignment = Alignment.Center,
        ) {
            Icon(
                Icons.Filled.PlayArrow,
                contentDescription = null,
                tint = Color.White,
                modifier = Modifier.size(16.dp),
            )
        }
        Spacer(Modifier.width(10.dp))
        Text(
            text = episode.title.orEmpty().ifBlank { "Episode ${episode.number}" },
            color = if (active) Color.White else TextPrimary,
            fontSize = 12.5.sp,
            fontWeight = if (active) FontWeight.SemiBold else FontWeight.Normal,
            maxLines = 1,
            overflow = TextOverflow.Ellipsis,
            modifier = Modifier.weight(1f),
        )
        if (episode.videoUrl.isNullOrBlank()) {
            Text(text = "Belum ada link", color = TextMuted, fontSize = 10.sp)
        }
    }
}
