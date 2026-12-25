package id.anilovers.app.ui.screens

import android.annotation.SuppressLint
import android.webkit.WebView
import android.webkit.WebViewClient
import androidx.activity.compose.BackHandler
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
import androidx.compose.material.icons.automirrored.filled.ArrowBack
import androidx.compose.material.icons.filled.SportsEsports
import androidx.compose.material3.CircularProgressIndicator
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
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import androidx.compose.ui.viewinterop.AndroidView
import androidx.lifecycle.ViewModel
import androidx.lifecycle.viewModelScope
import androidx.lifecycle.viewmodel.compose.viewModel
import androidx.lifecycle.viewmodel.initializer
import androidx.lifecycle.viewmodel.viewModelFactory
import id.anilovers.app.AniLoversApp
import id.anilovers.app.AppGraph
import id.anilovers.app.data.voice.VoiceGame
import id.anilovers.app.data.voice.VoiceGameToken
import id.anilovers.app.ui.components.EmptyState
import id.anilovers.app.ui.components.ErrorBox
import id.anilovers.app.ui.components.LoadingBox
import id.anilovers.app.ui.theme.TextMuted
import id.anilovers.app.ui.theme.TextPrimary
import kotlinx.coroutines.launch

data class VoiceGamesUiState(
    val loading: Boolean = true,
    val error: String? = null,
    val games: List<VoiceGame> = emptyList(),
    val busyId: String? = null,
    val message: String? = null,
    val activeGame: VoiceGame? = null,
    val activeToken: VoiceGameToken? = null,
)

class VoiceGamesViewModel(private val graph: AppGraph, private val roomId: Int) : ViewModel() {

    var state by mutableStateOf(VoiceGamesUiState())
        private set

    init {
        load()
    }

    fun load() {
        state = state.copy(loading = true, error = null)
        viewModelScope.launch {
            try {
                val games = graph.voiceRepository.games()
                state = state.copy(loading = false, error = null, games = games)
            } catch (e: Exception) {
                state = state.copy(
                    loading = false,
                    error = e.message.orEmpty().ifBlank { "Game gagal dimuat. Coba lagi nanti ya." },
                )
            }
        }
    }

    fun open(game: VoiceGame) {
        if (state.busyId != null) return
        if (roomId <= 0) {
            state = state.copy(message = "Masuk voice room dulu untuk bermain.")
            return
        }
        if (!game.enabled) {
            state = state.copy(message = "Game ini sedang dinonaktifkan.")
            return
        }
        state = state.copy(busyId = game.id, message = null)
        viewModelScope.launch {
            try {
                val token = graph.voiceRepository.gameToken(roomId, game.id)
                if (token == null) {
                    state = state.copy(busyId = null, message = "Game belum bisa dibuka. Coba lagi.")
                    return@launch
                }
                val page = token.pageUrl.ifBlank { game.page }
                if (!page.startsWith("https://") && !page.startsWith("http://")) {
                    state = state.copy(busyId = null, message = "Tautan game tidak sah.")
                    return@launch
                }
                state = state.copy(busyId = null, activeGame = game, activeToken = token)
            } catch (e: Exception) {
                val code = e.message.orEmpty()
                state = state.copy(
                    busyId = null,
                    message = when (code) {
                        "VOICE_NOT_IN_ROOM" -> "Kamu belum tercatat di room ini. Coba lagi sebentar lagi."
                        "VOICE_GAME_DISABLED" -> "Game ini sedang dinonaktifkan."
                        else -> code.ifBlank { "Game belum bisa dibuka. Coba lagi." }
                    },
                )
            }
        }
    }

    fun closeGame() {
        state = state.copy(activeGame = null, activeToken = null)
    }

    fun clearMessage() {
        state = state.copy(message = null)
    }

    companion object {
        fun factory(graph: AppGraph, roomId: Int) = viewModelFactory {
            initializer { VoiceGamesViewModel(graph, roomId) }
        }
    }
}

@SuppressLint("SetJavaScriptEnabled")
@Composable
fun VoiceGamesScreen(roomId: Int, onBack: () -> Unit) {
    val app = LocalContext.current.applicationContext as AniLoversApp
    val viewModel: VoiceGamesViewModel = viewModel(
        key = "voice-games-$roomId",
        factory = VoiceGamesViewModel.factory(app.graph, roomId),
    )
    val state = viewModel.state
    val activeGame = state.activeGame
    val activeToken = state.activeToken

    if (activeGame != null && activeToken != null) {
        BackHandler { viewModel.closeGame() }
        val page = activeToken.pageUrl.ifBlank { activeGame.page }
        val url = buildString {
            append(page)
            if (!page.contains("#")) append("#")
            append("al_token=").append(activeToken.token)
            append("&room_id=").append(roomId)
            append("&game=").append(activeToken.game.ifBlank { activeGame.id })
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
                        .size(36.dp)
                        .clip(CircleShape)
                        .background(Color.White.copy(alpha = 0.07f))
                        .clickable { viewModel.closeGame() },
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
                Column(modifier = Modifier.weight(1f)) {
                    Text(activeGame.name, color = TextPrimary, fontSize = 15.sp, fontWeight = FontWeight.Bold)
                    Text("Suara room tetap jalan selama bermain", color = TextMuted, fontSize = 10.sp)
                }
            }
            AndroidView(
                modifier = Modifier
                    .fillMaxWidth()
                    .weight(1f)
                    .background(Color.Black),
                factory = { ctx ->
                    WebView(ctx).apply {
                        setBackgroundColor(android.graphics.Color.BLACK)
                        settings.javaScriptEnabled = true
                        settings.domStorageEnabled = true
                        settings.mediaPlaybackRequiresUserGesture = false
                        webViewClient = WebViewClient()
                        loadUrl(url)
                    }
                },
            )
        }
        return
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
                    .size(36.dp)
                    .clip(CircleShape)
                    .background(Color.White.copy(alpha = 0.07f))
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
            Column(modifier = Modifier.weight(1f)) {
                Text("Game", color = TextPrimary, fontSize = 17.sp, fontWeight = FontWeight.Bold)
                Text(
                    if (roomId > 0) {
                        "Main bareng sambil ngobrol di room. Bisa diperkecil jadi gelembung."
                    } else {
                        "Masuk voice room dulu untuk bermain game."
                    },
                    color = TextMuted,
                    fontSize = 10.5.sp,
                )
            }
        }
        if (state.message != null) {
            Row(
                modifier = Modifier
                    .fillMaxWidth()
                    .padding(horizontal = 16.dp, vertical = 4.dp)
                    .clip(RoundedCornerShape(12.dp))
                    .background(Color.White.copy(alpha = 0.07f))
                    .clickable { viewModel.clearMessage() }
                    .padding(horizontal = 12.dp, vertical = 8.dp),
                verticalAlignment = Alignment.CenterVertically,
            ) {
                Text(
                    text = state.message!!,
                    color = TextPrimary,
                    fontSize = 11.5.sp,
                    modifier = Modifier.weight(1f),
                )
                Text("Tutup", color = Color(0xFF9FB4FF), fontSize = 11.sp)
            }
        }
        when {
            state.loading -> LoadingBox(Modifier.fillMaxSize())
            state.error != null -> ErrorBox(
                message = state.error!!,
                onRetry = viewModel::load,
                modifier = Modifier.fillMaxSize(),
            )
            state.games.isEmpty() || state.games.none { it.enabled } -> EmptyState(
                icon = Icons.Filled.SportsEsports,
                title = "Semua game sedang dinonaktifkan sementara",
                subtitle = "Coba lagi nanti ya.",
                modifier = Modifier.fillMaxSize(),
            )
            else -> LazyColumn(
                modifier = Modifier.fillMaxSize(),
                contentPadding = PaddingValues(horizontal = 16.dp, vertical = 8.dp),
                verticalArrangement = Arrangement.spacedBy(10.dp),
            ) {
                items(state.games, key = { it.id }) { game ->
                    VoiceGameCard(
                        game = game,
                        busy = state.busyId == game.id,
                        onClick = { viewModel.open(game) },
                    )
                }
                item(key = "note") {
                    Text(
                        text = "Suara room tetap jalan selama bermain. Game bisa diperkecil jadi gelembung.",
                        color = TextMuted,
                        fontSize = 10.sp,
                        lineHeight = 14.sp,
                        modifier = Modifier.padding(vertical = 6.dp),
                    )
                }
            }
        }
    }
}

private fun gameColor(hex: String, fallback: Color): Color {
    if (hex.isBlank()) return fallback
    return runCatching { Color(android.graphics.Color.parseColor(hex)) }.getOrDefault(fallback)
}

@Composable
private fun VoiceGameCard(game: VoiceGame, busy: Boolean, onClick: () -> Unit) {
    val start = gameColor(game.colors.getOrNull(0).orEmpty(), Color(0xFF8B7BFF))
    val end = gameColor(game.colors.getOrNull(1).orEmpty(), Color(0xFF6C4CE0))
    Column(
        modifier = Modifier
            .fillMaxWidth()
            .clip(RoundedCornerShape(22.dp))
            .background(Brush.linearGradient(listOf(start, end)))
            .clickable(enabled = !busy && game.enabled) { onClick() }
            .padding(14.dp),
    ) {
        Row(verticalAlignment = Alignment.CenterVertically) {
            Box(
                modifier = Modifier
                    .size(42.dp)
                    .clip(RoundedCornerShape(14.dp))
                    .background(Color.Black.copy(alpha = 0.22f)),
                contentAlignment = Alignment.Center,
            ) {
                Icon(
                    Icons.Filled.SportsEsports,
                    contentDescription = null,
                    tint = Color.White,
                    modifier = Modifier.size(22.dp),
                )
            }
            Spacer(Modifier.width(10.dp))
            Column(modifier = Modifier.weight(1f)) {
                Row(verticalAlignment = Alignment.CenterVertically) {
                    Text(
                        text = game.name,
                        color = Color.White,
                        fontSize = 15.sp,
                        fontWeight = FontWeight.Bold,
                        maxLines = 1,
                        overflow = TextOverflow.Ellipsis,
                        modifier = Modifier.weight(1f, fill = false),
                    )
                    Spacer(Modifier.width(6.dp))
                    Box(
                        modifier = Modifier
                            .clip(RoundedCornerShape(50))
                            .background(Color.Black.copy(alpha = 0.25f))
                            .padding(horizontal = 7.dp, vertical = 2.dp),
                    ) {
                        Text(
                            text = if (game.popular) "Populer" else "Baru",
                            color = Color.White,
                            fontSize = 8.5.sp,
                            fontWeight = FontWeight.Bold,
                        )
                    }
                }
                Text(game.players, color = Color.White.copy(alpha = 0.8f), fontSize = 10.sp)
            }
            if (busy) {
                CircularProgressIndicator(
                    modifier = Modifier.size(18.dp),
                    strokeWidth = 2.dp,
                    color = Color.White,
                )
            } else if (!game.enabled) {
                Text("Nonaktif", color = Color.White.copy(alpha = 0.75f), fontSize = 10.sp)
            } else {
                Box(
                    modifier = Modifier
                        .clip(RoundedCornerShape(50))
                        .background(Color.White)
                        .padding(horizontal = 12.dp, vertical = 7.dp),
                ) {
                    Text("Main", color = end, fontSize = 11.sp, fontWeight = FontWeight.Bold)
                }
            }
        }
        Spacer(Modifier.height(8.dp))
        Text(
            text = game.description,
            color = Color.White.copy(alpha = 0.9f),
            fontSize = 11.sp,
            lineHeight = 15.sp,
        )
    }
}
