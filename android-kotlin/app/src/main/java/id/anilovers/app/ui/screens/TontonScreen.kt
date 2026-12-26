package id.anilovers.app.ui.screens

import android.app.Activity
import android.content.Context
import android.content.ContextWrapper
import android.content.pm.ActivityInfo
import androidx.activity.compose.BackHandler
import androidx.compose.foundation.background
import androidx.compose.foundation.clickable
import androidx.compose.foundation.gestures.detectTapGestures
import androidx.compose.foundation.horizontalScroll
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.verticalScroll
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
import androidx.compose.foundation.layout.heightIn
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
import androidx.compose.material.icons.filled.Fullscreen
import androidx.compose.material.icons.filled.FullscreenExit
import androidx.compose.material.icons.filled.Lock
import androidx.compose.material.icons.filled.Pause
import androidx.compose.material.icons.filled.PlayArrow
import androidx.compose.material.icons.filled.Refresh
import androidx.compose.material.icons.filled.Speed
import androidx.compose.material.icons.filled.Tune
import androidx.compose.material.icons.filled.VolumeOff
import androidx.compose.material.icons.filled.VolumeUp
import androidx.compose.material3.Button
import androidx.compose.material3.CircularProgressIndicator
import androidx.compose.material3.Icon
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.OutlinedButton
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
import androidx.compose.ui.graphics.vector.ImageVector
import androidx.compose.ui.input.pointer.pointerInput
import androidx.compose.ui.platform.LocalContext
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import androidx.compose.ui.viewinterop.AndroidView
import androidx.core.view.WindowCompat
import androidx.core.view.WindowInsetsCompat
import androidx.core.view.WindowInsetsControllerCompat
import androidx.lifecycle.Lifecycle
import androidx.lifecycle.LifecycleEventObserver
import androidx.lifecycle.ViewModel
import androidx.lifecycle.compose.LocalLifecycleOwner
import androidx.lifecycle.viewModelScope
import androidx.lifecycle.viewmodel.compose.viewModel
import androidx.lifecycle.viewmodel.initializer
import androidx.lifecycle.viewmodel.viewModelFactory
import `is`.xyz.mpv.MPV
import android.view.Surface
import android.view.SurfaceHolder
import android.view.SurfaceView
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.delay
import kotlinx.coroutines.launch
import kotlinx.coroutines.withContext
import id.anilovers.app.core.net.ApiException
import id.anilovers.app.core.store.PlayerPrefsStore
import id.anilovers.app.core.telemetry.Telemetry
import java.util.UUID
import okhttp3.OkHttpClient
import okhttp3.Request
import id.anilovers.app.AniLoversApp
import id.anilovers.app.AppGraph
import id.anilovers.app.data.ads.WatchAccess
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
    /** Watch gate for the selected episode: VIP, ticket balance, unlocked. */
    val access: WatchAccess? = null,
    val gateBusy: Boolean = false,
    val notice: String? = null,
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
            val selected = episodes.firstOrNull { startEpisodeId > 0 && it.id == startEpisodeId }
                ?: episodes.firstOrNull { !it.videoUrl.isNullOrBlank() }
                ?: episodes.firstOrNull()
            state = TontonUiState(
                loading = false,
                series = series,
                episodes = episodes,
                selected = selected,
            )
            selected?.let { loadAccess(it.id) }
        }
    }

    fun play(episode: EpisodeItem) {
        state = state.copy(selected = episode, access = null, notice = null)
        loadAccess(episode.id)
    }

    private fun loadAccess(episodeId: Int) {
        viewModelScope.launch {
            try {
                val access = graph.watchAdsRepository.access(episodeId)
                state = state.copy(access = access)
                if (access != null) {
                    Telemetry.event(
                        if (access.allowed) "episode_open" else "episode_locked",
                        mapOf(
                            "series_id" to seriesId,
                            "episode_id" to episodeId,
                            "vip" to access.vip,
                            "balance" to access.balance,
                        ),
                    )
                }
            } catch (e: Exception) {
                state = state.copy(notice = "Status tiket tidak bisa dimuat.")
                Telemetry.recordError(e, "watch/access", mapOf("episode_id" to episodeId))
            }
        }
    }

    /** Spends one ticket to open the selected episode. */
    fun unlockSelected() {
        val episodeId = state.selected?.id ?: return
        if (state.gateBusy) return
        state = state.copy(gateBusy = true, notice = null)
        viewModelScope.launch {
            try {
                val access = graph.watchAdsRepository.unlock(episodeId)
                state = state.copy(access = access, gateBusy = false)
                Telemetry.event(
                    "ticket_unlock",
                    mapOf("episode_id" to episodeId, "balance" to (access?.balance ?: 0)),
                )
            } catch (e: ApiException) {
                state = state.copy(gateBusy = false, notice = e.message ?: "Tiket tidak cukup.")
                // 402 = not enough tickets, which is a normal answer, not a fault.
                if (e.status != 402) {
                    Telemetry.recordError(
                        e,
                        "watch/unlock",
                        mapOf("episode_id" to episodeId, "status" to e.status),
                    )
                }
                loadAccess(episodeId)
            } catch (e: Exception) {
                state = state.copy(gateBusy = false, notice = "Gagal membuka episode.")
                Telemetry.recordError(e, "watch/unlock", mapOf("episode_id" to episodeId))
            }
        }
    }

    /** Called once the rewarded ad reports its reward. */
    fun rewardEarned() {
        if (state.gateBusy) return
        state = state.copy(gateBusy = true, notice = null)
        viewModelScope.launch {
            try {
                val access = graph.watchAdsRepository.earnTicket(UUID.randomUUID().toString())
                state = state.copy(
                    access = access,
                    gateBusy = false,
                    notice = "+${access?.rewardTickets ?: 1} tiket. Buka episode sekarang.",
                )
                Telemetry.event(
                    "ticket_earn",
                    mapOf(
                        "tickets" to (access?.rewardTickets ?: 1),
                        "balance" to (access?.balance ?: 0),
                    ),
                )
            } catch (e: ApiException) {
                state = state.copy(gateBusy = false, notice = e.message ?: "Hadiah iklan gagal.")
                Telemetry.recordError(e, "watch/tickets/earn", mapOf("status" to e.status))
            } catch (e: Exception) {
                state = state.copy(gateBusy = false, notice = "Hadiah iklan gagal.")
                Telemetry.recordError(e, "watch/tickets/earn")
            }
        }
    }

    fun setNotice(text: String) {
        state = state.copy(notice = text)
    }

    fun logAd(status: String) {
        viewModelScope.launch { graph.watchAdsRepository.logEvent(status) }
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

    var fullscreen by rememberSaveable(seriesId) { mutableStateOf(false) }
    val activity = LocalContext.current.findActivity()
    BackHandler(enabled = fullscreen) { fullscreen = false }

    // Landscape + immersive bars while fullscreen; restore when leaving.
    LaunchedEffect(fullscreen) {
        val act = activity ?: return@LaunchedEffect
        val controller = WindowCompat.getInsetsController(act.window, act.window.decorView)
        if (fullscreen) {
            act.requestedOrientation = ActivityInfo.SCREEN_ORIENTATION_SENSOR_LANDSCAPE
            controller.systemBarsBehavior =
                WindowInsetsControllerCompat.BEHAVIOR_SHOW_TRANSIENT_BARS_BY_SWIPE
            controller.hide(WindowInsetsCompat.Type.systemBars())
            // The rotation can re-show the bars; hide again once it settles.
            delay(250)
            if (fullscreen) controller.hide(WindowInsetsCompat.Type.systemBars())
        } else {
            act.requestedOrientation = ActivityInfo.SCREEN_ORIENTATION_UNSPECIFIED
            controller.show(WindowInsetsCompat.Type.systemBars())
        }
    }
    DisposableEffect(Unit) {
        onDispose {
            activity?.requestedOrientation = ActivityInfo.SCREEN_ORIENTATION_UNSPECIFIED
            activity?.let {
                WindowCompat.getInsetsController(it.window, it.window.decorView)
                    .show(WindowInsetsCompat.Type.systemBars())
            }
        }
    }

    Column(modifier = Modifier.fillMaxSize()) {
        if (!fullscreen) {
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
                    modifier = Modifier.weight(1f),
                )
                state.access?.let { TicketChip(it) }
            }
        }

        val access = state.access
        val locked = access != null && !access.allowed
        LaunchedEffect(locked) {
            if (locked) app.graph.rewardedAds.preload()
        }
        if (locked) LockedPlayerPanel(
            access = access!!,
            busy = state.gateBusy,
            notice = state.notice,
            onUnlock = { viewModel.unlockSelected() },
            onWatchAd = {
                val act = activity
                if (act == null) {
                    viewModel.setNotice("Iklan butuh layar yang aktif.")
                } else {
                    app.graph.rewardedAds.show(
                        act,
                        onReward = { viewModel.rewardEarned() },
                        onFailed = { message ->
                            viewModel.setNotice(message)
                            viewModel.logAd("fail_show")
                        },
                    )
                }
            },
            modifier = if (fullscreen) {
                Modifier.fillMaxSize()
            } else {
                Modifier.fillMaxWidth().aspectRatio(16f / 9f)
            },
        ) else PlayerArea(
            episode = state.selected,
            seriesTitle = state.series?.title,
            fullscreen = fullscreen,
            onToggleFullscreen = { fullscreen = !fullscreen },
            modifier = if (fullscreen) {
                Modifier.fillMaxSize()
            } else {
                Modifier.fillMaxWidth().aspectRatio(16f / 9f)
            },
        )

        if (!fullscreen) {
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

/** Ticket balance or VIP badge in the watch header. */
@Composable
private fun TicketChip(access: WatchAccess) {
    Box(
        modifier = Modifier
            .clip(RoundedCornerShape(50))
            .background(Color.White.copy(alpha = 0.08f))
            .padding(horizontal = 10.dp, vertical = 5.dp),
    ) {
        Text(
            text = if (access.vip) "VIP" else "Tiket ${access.balance}",
            color = if (access.vip) BrandPurple else TextPrimary,
            fontSize = 11.sp,
            fontWeight = FontWeight.SemiBold,
        )
    }
}

/** Shown instead of the player while the episode is still locked. */
@Composable
private fun LockedPlayerPanel(
    access: WatchAccess,
    busy: Boolean,
    notice: String?,
    onUnlock: () -> Unit,
    onWatchAd: () -> Unit,
    modifier: Modifier = Modifier,
) {
    Box(
        modifier = modifier.background(Color.Black),
        contentAlignment = Alignment.Center,
    ) {
        Column(
            horizontalAlignment = Alignment.CenterHorizontally,
            modifier = Modifier.padding(horizontal = 16.dp, vertical = 10.dp),
        ) {
            Icon(
                Icons.Filled.Lock,
                contentDescription = null,
                tint = Color.White.copy(alpha = 0.7f),
                modifier = Modifier.size(24.dp),
            )
            Spacer(Modifier.height(6.dp))
            Text(
                text = "Episode ini butuh ${access.ticketCost} tiket",
                color = Color.White,
                fontSize = 14.sp,
                fontWeight = FontWeight.Bold,
            )
            Text(
                text = "Tiketmu: ${access.balance}",
                color = Color.White.copy(alpha = 0.65f),
                fontSize = 11.5.sp,
            )
            Spacer(Modifier.height(8.dp))
            Row(horizontalArrangement = Arrangement.spacedBy(8.dp)) {
                Button(
                    onClick = onUnlock,
                    enabled = !busy && access.balance >= access.ticketCost,
                ) {
                    Text(if (busy) "Memproses…" else "Buka (${access.ticketCost} tiket)", fontSize = 11.5.sp)
                }
                if (access.adsEnabled) {
                    OutlinedButton(
                        onClick = onWatchAd,
                        enabled = !busy && access.adsToday < access.dailyAdLimit,
                    ) {
                        Text("Tonton iklan (+${access.rewardTickets})", fontSize = 11.5.sp)
                    }
                }
            }
            if (access.adsEnabled && access.adsToday >= access.dailyAdLimit) {
                Text(
                    text = "Batas iklan harian sudah tercapai. Coba lagi besok.",
                    color = TextMuted,
                    fontSize = 10.5.sp,
                )
            }
            notice?.let {
                Spacer(Modifier.height(4.dp))
                Text(text = it, color = BrandPurple, fontSize = 11.sp)
            }
            Text(
                text = "Beli VIP untuk menonton tanpa tiket.",
                color = Color.White.copy(alpha = 0.5f),
                fontSize = 10.sp,
            )
        }
    }
}

@Composable
private fun PlayerArea(
    episode: EpisodeItem?,
    seriesTitle: String?,
    fullscreen: Boolean,
    onToggleFullscreen: () -> Unit,
    modifier: Modifier = Modifier,
) {
    val app = LocalContext.current.applicationContext as AniLoversApp
    val downloaded = episode?.let { app.graph.offlineStore.get(it.id) }
    val url = downloaded?.localPath?.takeIf { it.isNotBlank() }
        ?: episode?.videoUrl?.takeIf { it.isNotBlank() }
    val referer = if (downloaded != null) null else episode?.referer
    Box(
        modifier = modifier.background(Color.Black),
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
                resolutions = if (downloaded != null) emptyMap() else episode?.resolutions.orEmpty(),
                fullscreen = fullscreen,
                onToggleFullscreen = onToggleFullscreen,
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
    resolutions: Map<String, String> = emptyMap(),
    fullscreen: Boolean = false,
    startMuted: Boolean = false,
    /** Null when this player has no fullscreen host, for example Timeline posts. */
    onToggleFullscreen: (() -> Unit)? = null,
    modifier: Modifier = Modifier,
) {
    val context = LocalContext.current
    val scope = rememberCoroutineScope()
    val prefs = remember { PlayerPrefsStore(context) }
    val mpv = remember { MPV(context, context.filesDir.path, context.cacheDir.path) }
    var surface by remember { mutableStateOf<Surface?>(null) }
    var initialized by remember { mutableStateOf(false) }
    var timePos by remember { mutableStateOf<Double?>(null) }
    var duration by remember { mutableStateOf<Double?>(null) }
    var skipIntro by remember { mutableStateOf<Pair<Double, Double>?>(null) }
    // The default quality from Settings fills in when a stream offers no saved choice.
    val defaultQuality = remember { PlayerPrefsStore(context).quality }
    var selectedResolution by rememberSaveable { mutableStateOf(prefs.resolution) }
    var muted by remember { mutableStateOf(startMuted) }
    var renderQuality by rememberSaveable { mutableStateOf(prefs.renderQuality) }
    var speed by rememberSaveable { mutableStateOf(prefs.speed) }
    var paused by remember { mutableStateOf(false) }
    var controlsVisible by remember { mutableStateOf(true) }
    var panelOpen by remember { mutableStateOf(false) }
    var loadedUrl by remember { mutableStateOf<String?>(null) }
    // Shared with the surface callbacks, so they stop touching MPV after dispose.
    var released by remember { mutableStateOf(false) }

    val resolutionOptions = remember(resolutions) {
        resolutions.entries.filter { it.value.isNotBlank() }.sortedByDescending { it.key }
    }
    val activeUrl = resolutions[selectedResolution]?.takeIf { it.isNotBlank() } ?: url

    // Drop a saved resolution when it is not offered by this stream, then use the
    // default quality from Settings when it fits this stream.
    LaunchedEffect(url, resolutions) {
        if (selectedResolution.isNotEmpty() && selectedResolution !in resolutions) {
            selectedResolution = ""
        }
        if (selectedResolution.isEmpty() && defaultQuality != "auto") {
            PlayerPrefsStore.pickResolution(defaultQuality, resolutions.keys)
                ?.let { selectedResolution = it }
        }
    }

    // Initialize MPV once.
    DisposableEffect(mpv) {
        released = false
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
            // Stop the surface callbacks before the handle goes away, so a late
            // surfaceDestroyed() cannot touch a destroyed player.
            released = true
            initialized = false
            runCatching { mpv.command("stop") }
            runCatching { mpv.detachSurface() }
            runCatching { mpv.nativeDestroy() }
        }
    }

    // Pause while the app is in the background, so a Timeline video does not keep
    // decoding behind the chat or the home screen.
    val lifecycleOwner = LocalLifecycleOwner.current
    DisposableEffect(lifecycleOwner, initialized) {
        if (!initialized) return@DisposableEffect onDispose {}
        val observer = LifecycleEventObserver { _, event ->
            if (event == Lifecycle.Event.ON_STOP && !released) {
                runCatching { mpv.setPropertyString("pause", "yes") }
                paused = true
            }
        }
        lifecycleOwner.lifecycle.addObserver(observer)
        onDispose { lifecycleOwner.lifecycle.removeObserver(observer) }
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

    // Apply playback speed.
    LaunchedEffect(initialized, speed) {
        if (!initialized) return@LaunchedEffect
        runCatching { mpv.setPropertyDouble("speed", speed.toDouble()) }
    }

    // Mute or unmute, including the autoplay start in the Timeline.
    LaunchedEffect(initialized, muted) {
        if (!initialized) return@LaunchedEffect
        runCatching { mpv.setPropertyString("mute", if (muted) "yes" else "no") }
    }

    // Apply video render quality.
    LaunchedEffect(initialized, renderQuality) {
        if (!initialized) return@LaunchedEffect
        applyRenderQuality(mpv, renderQuality)
    }

    // Attach surface and load the stream. A quality change keeps the position.
    LaunchedEffect(initialized, surface, activeUrl) {
        if (!initialized || surface == null) return@LaunchedEffect
        runCatching { mpv.attachSurface(surface!!) }
        runCatching { mpv.setOptionString("force-window", "yes") }
        if (!referer.isNullOrBlank()) {
            runCatching { mpv.setPropertyString("referrer", referer) }
            runCatching { mpv.setPropertyString("http-header-fields", "Referer: $referer") }
        }
        val previous = loadedUrl
        val resumeAt = if (previous != null && previous != activeUrl) timePos else null
        runCatching {
            mpv.setPropertyString(
                "start",
                if (resumeAt != null && resumeAt > 1.0) resumeAt.toString() else "none",
            )
        }
        runCatching { mpv.command("loadfile", activeUrl) }
        loadedUrl = activeUrl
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

    // Auto-hide the controls while playing.
    LaunchedEffect(controlsVisible, panelOpen, paused) {
        if (controlsVisible && !panelOpen && !paused) {
            delay(4000)
            controlsVisible = false
        }
    }

    Box(modifier = modifier) {
        AndroidView(
            modifier = Modifier.fillMaxSize(),
            factory = { ctx ->
                SurfaceView(ctx).apply {
                    holder.addCallback(object : SurfaceHolder.Callback {
                        override fun surfaceCreated(holder: SurfaceHolder) {
                            if (released) return
                            surface = holder.surface
                        }

                        override fun surfaceChanged(
                            holder: SurfaceHolder,
                            format: Int,
                            width: Int,
                            height: Int,
                        ) {
                            if (initialized && !released) {
                                runCatching {
                                    mpv.setPropertyString("android-surface-size", "${width}x$height")
                                }
                            }
                        }

                        override fun surfaceDestroyed(holder: SurfaceHolder) {
                            surface = null
                            if (initialized && !released) runCatching { mpv.detachSurface() }
                        }
                    })
                }
            },
        )

        // Tap the video to show or hide the controls.
        Box(
            modifier = Modifier
                .fillMaxSize()
                .pointerInput(panelOpen) {
                    detectTapGestures(onTap = {
                        if (panelOpen) {
                            panelOpen = false
                        } else {
                            controlsVisible = !controlsVisible
                        }
                    })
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

        if (controlsVisible) {
            val toggleFullscreen = onToggleFullscreen
            if (toggleFullscreen != null) {
                Box(
                    modifier = Modifier
                        .align(Alignment.TopEnd)
                        .padding(10.dp),
                ) {
                    PlayerChip(
                        icon = if (fullscreen) Icons.Filled.FullscreenExit else Icons.Filled.Fullscreen,
                        contentDescription = if (fullscreen) "Keluar layar penuh" else "Layar penuh",
                    ) {
                        toggleFullscreen()
                        controlsVisible = true
                    }
                }
            }

            Row(
                modifier = Modifier
                    .align(Alignment.BottomStart)
                    .padding(10.dp),
                horizontalArrangement = Arrangement.spacedBy(8.dp),
                verticalAlignment = Alignment.CenterVertically,
            ) {
                PlayerChip(
                    icon = if (paused) Icons.Filled.PlayArrow else Icons.Filled.Pause,
                    contentDescription = if (paused) "Putar" else "Jeda",
                ) {
                    paused = !paused
                    runCatching { mpv.command("cycle", "pause") }
                }
                PlayerChip(
                    icon = Icons.Filled.Tune,
                    label = if (selectedResolution.isBlank()) "Otomatis" else selectedResolution,
                    contentDescription = "Kualitas",
                ) {
                    panelOpen = !panelOpen
                }
                PlayerChip(
                    icon = Icons.Filled.Speed,
                    label = speedLabel(speed),
                    contentDescription = "Kecepatan putar",
                ) {
                    panelOpen = !panelOpen
                }
                PlayerChip(
                    icon = if (muted) Icons.Filled.VolumeOff else Icons.Filled.VolumeUp,
                    contentDescription = if (muted) "Nyalakan suara" else "Bisukan",
                ) {
                    muted = !muted
                }
            }

            if (panelOpen) {
                Column(
                    modifier = Modifier
                        .align(Alignment.BottomStart)
                        .padding(start = 10.dp, end = 10.dp, bottom = 56.dp)
                        .clip(RoundedCornerShape(14.dp))
                        .background(Color.Black.copy(alpha = 0.85f))
                        .heightIn(max = 220.dp)
                        .verticalScroll(rememberScrollState())
                        .padding(12.dp),
                    verticalArrangement = Arrangement.spacedBy(8.dp),
                ) {
                    if (resolutionOptions.isNotEmpty()) {
                        PanelSection("Resolusi") {
                            Row(
                                modifier = Modifier.horizontalScroll(rememberScrollState()),
                                horizontalArrangement = Arrangement.spacedBy(6.dp),
                            ) {
                                PanelOption(
                                    label = "Otomatis",
                                    selected = selectedResolution.isBlank(),
                                ) {
                                    selectedResolution = ""
                                    prefs.resolution = ""
                                }
                                resolutionOptions.forEach { (label, _) ->
                                    PanelOption(
                                        label = label,
                                        selected = selectedResolution == label,
                                    ) {
                                        selectedResolution = label
                                        prefs.resolution = label
                                    }
                                }
                            }
                        }
                    }
                    PanelSection("Kualitas gambar") {
                        Row(
                            modifier = Modifier.horizontalScroll(rememberScrollState()),
                            horizontalArrangement = Arrangement.spacedBy(6.dp),
                        ) {
                            PlayerPrefsStore.RENDER_QUALITIES.forEach { key ->
                                PanelOption(label = renderLabel(key), selected = renderQuality == key) {
                                    renderQuality = key
                                    prefs.renderQuality = key
                                }
                            }
                        }
                    }
                    PanelSection("Kecepatan putar") {
                        Row(
                            modifier = Modifier.horizontalScroll(rememberScrollState()),
                            horizontalArrangement = Arrangement.spacedBy(6.dp),
                        ) {
                            PlayerPrefsStore.SPEEDS.forEach { value ->
                                PanelOption(label = speedLabel(value), selected = speed == value) {
                                    speed = value
                                    prefs.speed = value
                                }
                            }
                        }
                    }
                }
            }
        }

        val interval = skipIntro
        val pos = timePos
        if (interval != null && pos != null && pos in interval.first..interval.second) {
            Box(
                modifier = Modifier
                    .align(Alignment.BottomEnd)
                    .padding(
                        start = 12.dp,
                        end = 12.dp,
                        top = 12.dp,
                        bottom = if (controlsVisible) 52.dp else 12.dp,
                    ),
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

@Composable
private fun PlayerChip(
    icon: ImageVector,
    contentDescription: String,
    label: String? = null,
    onClick: () -> Unit,
) {
    Row(
        modifier = Modifier
            .clip(RoundedCornerShape(8.dp))
            .background(Color.Black.copy(alpha = 0.55f))
            .clickable { onClick() }
            .padding(horizontal = if (label == null) 8.dp else 10.dp, vertical = 7.dp),
        verticalAlignment = Alignment.CenterVertically,
        horizontalArrangement = Arrangement.spacedBy(5.dp),
    ) {
        Icon(
            icon,
            contentDescription = contentDescription,
            tint = Color.White,
            modifier = Modifier.size(18.dp),
        )
        if (label != null) {
            Text(
                text = label,
                color = Color.White,
                fontSize = 11.5.sp,
                fontWeight = FontWeight.Medium,
            )
        }
    }
}

@Composable
private fun PanelSection(title: String, content: @Composable () -> Unit) {
    Column(verticalArrangement = Arrangement.spacedBy(5.dp)) {
        Text(
            text = title,
            color = Color.White.copy(alpha = 0.65f),
            fontSize = 10.5.sp,
            fontWeight = FontWeight.SemiBold,
        )
        content()
    }
}

@Composable
private fun PanelOption(label: String, selected: Boolean, onClick: () -> Unit) {
    Box(
        modifier = Modifier
            .clip(RoundedCornerShape(50))
            .background(if (selected) BrandPurple else Color.White.copy(alpha = 0.12f))
            .clickable { onClick() }
            .padding(horizontal = 10.dp, vertical = 6.dp),
    ) {
        Text(
            text = label,
            color = Color.White,
            fontSize = 11.5.sp,
            fontWeight = if (selected) FontWeight.SemiBold else FontWeight.Normal,
        )
    }
}

private fun speedLabel(speed: Float): String {
    val text = if (speed == speed.toInt().toFloat()) speed.toInt().toString() else speed.toString()
    return "${text}x"
}

private fun renderLabel(key: String): String = when (key) {
    "high" -> "Tinggi"
    "medium" -> "Sedang"
    "low" -> "Rendah"
    else -> "Otomatis"
}

private fun applyRenderQuality(mpv: MPV, quality: String) {
    val (scale, dscale, cscale) = when (quality) {
        "high" -> Triple("ewa_lanczossharp", "mitchell", "lanczos")
        "low" -> Triple("bilinear", "bilinear", "bilinear")
        "medium" -> Triple("lanczos", "bilinear", "bicubic")
        else -> Triple("lanczos", "mitchell", "bicubic")
    }
    runCatching { mpv.setPropertyString("scale", scale) }
    runCatching { mpv.setPropertyString("dscale", dscale) }
    runCatching { mpv.setPropertyString("cscale", cscale) }
}

internal tailrec fun Context.findActivity(): Activity? = when (this) {
    is Activity -> this
    is ContextWrapper -> baseContext.findActivity()
    else -> null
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
