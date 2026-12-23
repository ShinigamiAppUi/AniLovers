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
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.lazy.LazyColumn
import androidx.compose.foundation.lazy.items
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.automirrored.filled.ArrowBack
import androidx.compose.material.icons.filled.Download
import androidx.compose.material.icons.filled.DownloadDone
import androidx.compose.material.icons.filled.PlayArrow
import androidx.compose.material.icons.filled.Refresh
import androidx.compose.material3.CircularProgressIndicator
import androidx.compose.material3.Icon
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.Text
import androidx.compose.runtime.Composable
import androidx.compose.runtime.DisposableEffect
import androidx.compose.runtime.LaunchedEffect
import androidx.compose.runtime.collectAsState
import androidx.compose.runtime.getValue
import androidx.compose.runtime.rememberCoroutineScope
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
import androidx.compose.ui.viewinterop.AndroidView
import androidx.lifecycle.ViewModel
import androidx.lifecycle.viewModelScope
import androidx.lifecycle.viewmodel.compose.viewModel
import androidx.lifecycle.viewmodel.initializer
import androidx.lifecycle.viewmodel.viewModelFactory
import `is`.xyz.mpv.MPV
import android.view.Surface
import android.view.SurfaceHolder
import android.view.SurfaceView
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.launch
import kotlinx.coroutines.withContext
import okhttp3.OkHttpClient
import okhttp3.Request
import id.anilovers.app.AniLoversApp
import id.anilovers.app.AppGraph
import id.anilovers.app.data.offline.DownloadState
import id.anilovers.app.data.offline.QueuedDownload
import id.anilovers.app.data.series.EpisodeItem
import id.anilovers.app.data.series.SeriesItem
import id.anilovers.app.ui.components.PosterArt
import id.anilovers.app.ui.theme.BrandPurple
import id.anilovers.app.ui.theme.TextMuted
import id.anilovers.app.ui.theme.TextPrimary

data class TontonUiState(
    val loading: Boolean = true,
    val error: String? = null,
    val series: SeriesItem? = null,
    val episodes: List<EpisodeItem> = emptyList(),
    val selected: EpisodeItem? = null,
)

class TontonViewModel(
    private val graph: AppGraph,
    private val seriesId: Int,
    private val startEpisodeId: Int = 0,
) : ViewModel() {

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
                // Open the episode the user tapped, else the first one with a stream link.
                selected = episodes.firstOrNull { startEpisodeId > 0 && it.id == startEpisodeId }
                    ?: episodes.firstOrNull { !it.videoUrl.isNullOrBlank() }
                    ?: episodes.firstOrNull(),
            )
        }
    }

    fun play(episode: EpisodeItem) {
        state = state.copy(selected = episode)
    }

    companion object {
        fun factory(graph: AppGraph, seriesId: Int, startEpisodeId: Int = 0) = viewModelFactory {
            initializer { TontonViewModel(graph, seriesId, startEpisodeId) }
        }
    }
}

/** Series detail with the player and the episode list. */
@Composable
fun TontonScreen(seriesId: Int, onBack: () -> Unit, startEpisodeId: Int = 0) {
    val app = LocalContext.current.applicationContext as AniLoversApp
    val viewModel: TontonViewModel = viewModel(
        key = "tonton-$seriesId",
        factory = TontonViewModel.factory(app.graph, seriesId, startEpisodeId),
    )
    val state = viewModel.state
    val scope = rememberCoroutineScope()
    val queue by app.graph.downloadQueue.items.collectAsState()
    val downloads by app.graph.offlineStore.downloads.collectAsState()
    fun startDownload(ep: EpisodeItem) {
        scope.launch {
            app.graph.downloadManager.enqueue(ep, state.series?.title)
        }
    }
    // Refresh offline store and queue on entry.
    LaunchedEffect(Unit) {
        app.graph.offlineStore.load()
        app.graph.downloadQueue.load()
    }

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

        PlayerArea(episode = state.selected, seriesTitle = state.series?.title)

        var tab by rememberSaveable(seriesId) { mutableStateOf("episode") }
        Row(
            modifier = Modifier
                .fillMaxWidth()
                .padding(horizontal = 16.dp, vertical = 6.dp),
            horizontalArrangement = Arrangement.spacedBy(8.dp),
        ) {
            TontonTab("Episode", tab == "episode") { tab = "episode" }
            TontonTab("Komentar", tab == "komentar") { tab = "komentar" }
        }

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

            else -> if (tab == "komentar") {
                val episodeId = state.selected?.id ?: 0
                if (episodeId > 0) {
                    EpisodeCommentsSection(episodeId = episodeId, modifier = Modifier.fillMaxSize())
                } else {
                    Text(
                        text = "Pilih episode dulu untuk melihat komentar.",
                        color = TextMuted,
                        fontSize = 12.5.sp,
                        modifier = Modifier.padding(horizontal = 16.dp, vertical = 12.dp),
                    )
                }
            } else LazyColumn(
                modifier = Modifier.fillMaxSize(),
                contentPadding = PaddingValues(start = 16.dp, end = 16.dp, top = 14.dp, bottom = 40.dp),
            ) {
                item(key = "episodes-title") {
                    Text(
                        text = "Episode",
                        color = TextPrimary,
                        fontSize = 15.sp,
                        fontWeight = FontWeight.Bold,
                        modifier = Modifier.padding(bottom = 8.dp),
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
                        downloaded = downloads.any { it.episodeId == episode.id },
                        queued = queue.firstOrNull { it.episodeId == episode.id },
                        onClick = { viewModel.play(episode) },
                        onDownload = { startDownload(episode) },
                        onRetry = { app.graph.downloadManager.retry(episode.id) },
                        onDelete = {
                            scope.launch { app.graph.offlineStore.remove(episode.id) }
                        },
                    )
                }
            }
        }
    }
}

@Composable
private fun TontonTab(label: String, selected: Boolean, onClick: () -> Unit) {
    Box(
        modifier = Modifier
            .clip(RoundedCornerShape(50))
            .background(if (selected) BrandPurple else Color.White.copy(alpha = 0.08f))
            .clickable { onClick() }
            .padding(horizontal = 14.dp, vertical = 7.dp),
    ) {
        Text(
            text = label,
            color = if (selected) Color.White else TextMuted,
            fontSize = 12.5.sp,
            fontWeight = if (selected) FontWeight.SemiBold else FontWeight.Normal,
        )
    }
}

@Composable
private fun PlayerArea(episode: EpisodeItem?, seriesTitle: String?) {
    val app = LocalContext.current.applicationContext as AniLoversApp
    val downloaded = episode?.let { app.graph.offlineStore.get(it.id) }
    val url = downloaded?.localPath?.takeIf { it.isNotBlank() }
        ?: episode?.videoUrl?.takeIf { it.isNotBlank() }
    val referer = if (downloaded != null) null else episode?.referer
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
                referer = referer,
                seriesTitle = seriesTitle,
                episodeNumber = episode?.number ?: 0,
                modifier = Modifier.fillMaxSize(),
            )
        }
        if (downloaded != null) {
            Box(
                modifier = Modifier
                    .align(Alignment.TopStart)
                    .padding(8.dp)
                    .clip(RoundedCornerShape(8.dp))
                    .background(Color.Black.copy(alpha = 0.6f))
                    .padding(horizontal = 8.dp, vertical = 4.dp),
            ) {
                Text(
                    text = "Offline",
                    color = Color(0xFF6CFFB0),
                    fontSize = 10.sp,
                    fontWeight = FontWeight.SemiBold,
                )
            }
        }
    }
}

/** Plays one stream or a local file with MPV (libmpv), not Media3. */
@Composable
internal fun VideoPlayer(
    url: String,
    referer: String?,
    seriesTitle: String?,
    episodeNumber: Int,
    modifier: Modifier = Modifier,
) {
    val context = LocalContext.current
    val scope = rememberCoroutineScope()
    val mpv = remember { MPV(context, context.filesDir.path, context.cacheDir.path) }
    var surface by remember { mutableStateOf<Surface?>(null) }
    var initialized by remember { mutableStateOf(false) }
    var timePos by remember { mutableStateOf<Double?>(null) }
    var duration by remember { mutableStateOf<Double?>(null) }
    var skipIntro by remember { mutableStateOf<Pair<Double, Double>?>(null) }

    // Initialize MPV once.
    DisposableEffect(mpv) {
        mpv.nativeCreate(context)
        mpv.setOptionString("config", "yes")
        mpv.setOptionString("config-dir", context.filesDir.path)
        mpv.setOptionString("gpu-shader-cache-dir", context.cacheDir.path)
        mpv.setOptionString("icc-cache-dir", context.cacheDir.path)
        mpv.setOptionString("hwdec", "auto")
        mpv.setOptionString("osc", "yes")
        mpv.setOptionString("force-window", "no")
        mpv.setOptionString("idle", "once")
        mpv.setOptionString("user-agent", "Mozilla/5.0 (Linux; Android 13)")
        if (!referer.isNullOrBlank()) {
            mpv.setOptionString("referrer", referer)
        }
        mpv.nativeInit()
        initialized = true
        onDispose {
            runCatching { mpv.detachSurface() }
            runCatching { mpv.nativeDestroy() }
        }
    }

    // Observe playback progress.
    LaunchedEffect(initialized) {
        if (!initialized) return@LaunchedEffect
        runCatching { mpv.observeProperty("time-pos", 4) }
        runCatching { mpv.observeProperty("duration", 4) }
        launch {
            mpv.eventPropertyFlow.collect { name ->
                when (name) {
                    "time-pos" -> mpv.getPropertyDouble("time-pos")?.let { timePos = it }
                    "duration" -> mpv.getPropertyDouble("duration")?.let { if (it > 0.0) duration = it }
                }
            }
        }
    }

    // Attach surface and load the stream.
    LaunchedEffect(initialized, surface, url) {
        if (!initialized || surface == null) return@LaunchedEffect
        runCatching { mpv.attachSurface(surface!!) }
        runCatching { mpv.setOptionString("force-window", "yes") }
        if (!referer.isNullOrBlank()) {
            runCatching { mpv.setPropertyString("referrer", referer) }
            runCatching { mpv.setPropertyString("http-header-fields", "Referer: $referer") }
        }
        runCatching { mpv.command("loadfile", url) }
    }

    // Fetch AniSkip skip intervals once we know the duration.
    LaunchedEffect(duration, seriesTitle, episodeNumber) {
        val d = duration
        if (d == null || d <= 0.0 || seriesTitle.isNullOrBlank()) return@LaunchedEffect
        val interval = withContext(Dispatchers.IO) {
            fetchSkipIntro(seriesTitle, episodeNumber, d)
        }
        skipIntro = interval
    }

    Box(modifier = modifier) {
        AndroidView(
            modifier = Modifier.fillMaxSize(),
            factory = { ctx ->
                SurfaceView(ctx).apply {
                    holder.addCallback(object : SurfaceHolder.Callback {
                        override fun surfaceCreated(holder: SurfaceHolder) {
                            surface = holder.surface
                        }

                        override fun surfaceChanged(
                            holder: SurfaceHolder,
                            format: Int,
                            width: Int,
                            height: Int,
                        ) {
                            if (initialized) {
                                runCatching {
                                    mpv.setPropertyString("android-surface-size", "${width}x$height")
                                }
                            }
                        }

                        override fun surfaceDestroyed(holder: SurfaceHolder) {
                            surface = null
                            if (initialized) runCatching { mpv.detachSurface() }
                        }
                    })
                }
            },
        )

        val isLoading = timePos == null || (timePos == 0.0 && (duration == null || duration == 0.0))
        if (isLoading) {
            Box(
                modifier = Modifier.fillMaxSize(),
                contentAlignment = Alignment.Center,
            ) {
                CircularProgressIndicator(color = BrandPurple)
            }
        }

        val interval = skipIntro
        val pos = timePos
        if (interval != null && pos != null && pos in interval.first..interval.second) {
            Box(
                modifier = Modifier
                    .align(Alignment.BottomEnd)
                    .padding(12.dp),
            ) {
                Box(
                    modifier = Modifier
                        .clip(RoundedCornerShape(10.dp))
                        .background(BrandPurple)
                        .clickable {
                            scope.launch {
                                runCatching { mpv.setPropertyDouble("time-pos", interval.second) }
                            }
                        }
                        .padding(horizontal = 12.dp, vertical = 8.dp),
                ) {
                    Text(
                        text = "Lewati Intro",
                        color = Color.White,
                        fontSize = 12.sp,
                        fontWeight = FontWeight.SemiBold,
                    )
                }
            }
        }
    }
}

/** Fetches an intro interval from AniSkip, using Jikan to resolve the MAL id. */
private suspend fun fetchSkipIntro(title: String, episode: Int, duration: Double): Pair<Double, Double>? {
    return try {
        val malId = resolveMalId(title) ?: return null
        val client = OkHttpClient()
        val url =
            "https://api.aniskip.com/v2/skip-times/$malId/$episode" +
                "?types[]=op&types[]=mixed-op&types[]=ed&types[]=mixed-ed&types[]=recap" +
                "&episodeLength=${duration.toInt()}"
        val request = Request.Builder().url(url).build()
        client.newCall(request).execute().use { response ->
            if (!response.isSuccessful) return null
            val body = response.body.string()
            val json = org.json.JSONObject(body)
            if (!json.optBoolean("found", false)) return null
            val results = json.optJSONArray("results") ?: return null
            var intro: Pair<Double, Double>? = null
            for (i in 0 until results.length()) {
                val item = results.getJSONObject(i)
                val type = item.optString("skipType")
                if (type != "op" && type != "mixed-op") continue
                val interval = item.getJSONObject("interval")
                val start = interval.getDouble("startTime")
                val end = interval.getDouble("endTime")
                if (end > start) {
                    intro = start to end
                    break
                }
            }
            intro
        }
    } catch (e: Exception) {
        null
    }
}

private val malIdCache = mutableMapOf<String, Int?>()

private suspend fun resolveMalId(title: String): Int? = withContext(Dispatchers.IO) {
    malIdCache[title]?.let { return@withContext it }
    val result = try {
        val client = OkHttpClient()
        val encoded = java.net.URLEncoder.encode(title, "UTF-8")
        val request = Request.Builder()
            .url("https://api.jikan.moe/v4/anime?q=$encoded&limit=1")
            .build()
        client.newCall(request).execute().use { response ->
            if (!response.isSuccessful) return@withContext null
            val body = response.body.string()
            val json = org.json.JSONObject(body)
            val data = json.optJSONArray("data") ?: return@withContext null
            if (data.length() == 0) return@withContext null
            data.getJSONObject(0).optInt("mal_id").takeIf { it > 0 }
        }
    } catch (e: Exception) {
        null
    }
    malIdCache[title] = result
    result
}

@Composable
private fun EpisodeRow(
    episode: EpisodeItem,
    active: Boolean,
    downloaded: Boolean,
    queued: QueuedDownload?,
    onClick: () -> Unit,
    onDownload: () -> Unit,
    onRetry: () -> Unit,
    onDelete: () -> Unit,
) {
    val failed = queued?.state == DownloadState.FAILED
    val downloading = queued != null && !failed
    val progress = queued?.takeIf { it.state == DownloadState.RUNNING }?.progress ?: 0f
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
        Spacer(Modifier.width(6.dp))
        if (downloaded) {
            Box(
                modifier = Modifier
                    .size(30.dp)
                    .clip(CircleShape)
                    .background(Color.White.copy(alpha = 0.1f))
                    .clickable { onDelete() },
                contentAlignment = Alignment.Center,
            ) {
                Icon(
                    Icons.Filled.DownloadDone,
                    contentDescription = "Hapus unduhan",
                    tint = Color(0xFF6CFFB0),
                    modifier = Modifier.size(16.dp),
                )
            }
        } else if (failed) {
            Box(
                modifier = Modifier
                    .size(30.dp)
                    .clip(CircleShape)
                    .background(Color(0xFFFF8A8A).copy(alpha = 0.16f))
                    .clickable { onRetry() },
                contentAlignment = Alignment.Center,
            ) {
                Icon(
                    Icons.Filled.Refresh,
                    contentDescription = "Coba ulang",
                    tint = Color(0xFFFF8A8A),
                    modifier = Modifier.size(16.dp),
                )
            }
        } else if (!episode.videoUrl.isNullOrBlank()) {
            if (downloading) {
                if (progress > 0f) {
                    CircularProgressIndicator(
                        progress = { progress },
                        color = BrandPurple,
                        modifier = Modifier.size(22.dp),
                        strokeWidth = 2.dp,
                    )
                } else {
                    CircularProgressIndicator(
                        color = BrandPurple,
                        modifier = Modifier.size(22.dp),
                        strokeWidth = 2.dp,
                    )
                }
            } else {
                Box(
                    modifier = Modifier
                        .size(30.dp)
                        .clip(CircleShape)
                        .background(Color.White.copy(alpha = 0.1f))
                        .clickable { onDownload() },
                    contentAlignment = Alignment.Center,
                ) {
                    Icon(
                        Icons.Filled.Download,
                        contentDescription = "Unduh",
                        tint = Color.White,
                        modifier = Modifier.size(16.dp),
                    )
                }
            }
        }
    }
}
