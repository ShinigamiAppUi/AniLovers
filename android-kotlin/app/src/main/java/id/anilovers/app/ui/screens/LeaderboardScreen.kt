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
import androidx.compose.material.icons.automirrored.filled.ArrowBack
import androidx.compose.material.icons.filled.EmojiEvents
import androidx.compose.material3.Icon
import androidx.compose.material3.IconButton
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
import id.anilovers.app.data.leaderboard.LeaderboardEntry
import id.anilovers.app.ui.components.Avatar
import id.anilovers.app.ui.components.EmptyState
import id.anilovers.app.ui.components.ErrorBox
import id.anilovers.app.ui.components.LoadingBox
import id.anilovers.app.ui.components.PillChip
import id.anilovers.app.ui.theme.TextMuted
import id.anilovers.app.ui.theme.TextPrimary
import kotlinx.coroutines.launch

private val LbGold = Color(0xFFFFC24B)
private val LbSilver = Color(0xFFC6D0E0)
private val LbBronze = Color(0xFFD08B5B)
private val LbCard = Color.White.copy(alpha = 0.055f)
private val LbStroke = Color.White.copy(alpha = 0.08f)

data class LeaderboardUiState(
    val loading: Boolean = true,
    val error: String? = null,
    val period: String = "monthly",
    val entries: List<LeaderboardEntry> = emptyList(),
    val mySummaryRank: Int = 0,
    val mySummaryPoints: Int = 0,
)

class LeaderboardViewModel(private val graph: AppGraph) : ViewModel() {

    var state by mutableStateOf(LeaderboardUiState())
        private set

    init {
        load("monthly")
    }

    fun load(period: String) {
        state = state.copy(loading = true, error = null, period = period)
        viewModelScope.launch {
            try {
                val resp = graph.leaderboardRepository.list(period, 50)
                val entries = if (resp.data.isNotEmpty()) resp.data else resp.items
                if (state.period == period) {
                    state = state.copy(
                        loading = false,
                        error = null,
                        entries = entries,
                        mySummaryRank = resp.userSummary?.rank ?: 0,
                        mySummaryPoints = resp.userSummary?.points ?: 0,
                    )
                }
            } catch (e: Exception) {
                if (state.period == period) {
                    state = state.copy(loading = false, error = "Gagal memuat leaderboard.")
                }
            }
        }
    }

    companion object {
        fun factory(graph: AppGraph) = viewModelFactory {
            initializer { LeaderboardViewModel(graph) }
        }
    }
}

@Composable
fun LeaderboardScreen(onBack: () -> Unit, onOpenProfile: (Int) -> Unit = {}) {
    val app = LocalContext.current.applicationContext as AniLoversApp
    val viewModel: LeaderboardViewModel = viewModel(factory = LeaderboardViewModel.factory(app.graph))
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
                Text("Leaderboard Kontributor", color = TextPrimary, fontSize = 21.sp, fontWeight = FontWeight.Bold)
                Text("Peringkat kontributor chat, komentar, dan postingan", color = TextMuted, fontSize = 11.5.sp)
            }
        }
        Row(
            modifier = Modifier.padding(horizontal = 14.dp),
            horizontalArrangement = Arrangement.spacedBy(8.dp),
        ) {
            PillChip(text = "Harian", selected = state.period == "daily", onClick = { viewModel.load("daily") })
            PillChip(text = "Bulanan", selected = state.period == "monthly", onClick = { viewModel.load("monthly") })
            PillChip(text = "Tahunan", selected = state.period == "yearly", onClick = { viewModel.load("yearly") })
            PillChip(text = "Semua", selected = state.period == "all", onClick = { viewModel.load("all") })
        }
        Spacer(Modifier.height(10.dp))
        when {
            state.loading -> LoadingBox(Modifier.fillMaxSize())

            state.error != null -> ErrorBox(
                message = state.error ?: "Gagal memuat leaderboard.",
                onRetry = { viewModel.load(state.period) },
                modifier = Modifier.fillMaxSize(),
            )

            state.entries.isEmpty() -> EmptyState(
                icon = Icons.Filled.EmojiEvents,
                title = "Belum ada kontributor di periode ini",
                subtitle = "Kontributor muncul setelah ada aktivitas chat, komentar, atau postingan.",
                modifier = Modifier.fillMaxSize(),
            )

            else -> {
                val podium = state.entries.take(3)
                val rest = state.entries.drop(3)
                LazyColumn(
                    modifier = Modifier.fillMaxSize(),
                    contentPadding = PaddingValues(horizontal = 14.dp, vertical = 4.dp),
                    verticalArrangement = Arrangement.spacedBy(8.dp),
                ) {
                    if (state.mySummaryRank > 0) {
                        item(key = "me") {
                            Row(
                                modifier = Modifier
                                    .fillMaxWidth()
                                    .clip(RoundedCornerShape(16.dp))
                                    .background(Color.White.copy(alpha = 0.08f))
                                    .border(1.dp, LbStroke, RoundedCornerShape(16.dp))
                                    .padding(horizontal = 12.dp, vertical = 10.dp),
                                verticalAlignment = Alignment.CenterVertically,
                            ) {
                                Text("Peringkatmu: #${state.mySummaryRank}", color = TextPrimary, fontWeight = FontWeight.SemiBold, fontSize = 13.sp)
                                Spacer(Modifier.width(8.dp))
                                Text("${state.mySummaryPoints} poin", color = LbGold, fontSize = 12.sp, fontWeight = FontWeight.SemiBold)
                            }
                        }
                    }
                    item(key = "podium") {
                        PodiumRowLb(podium = podium, onOpenProfile = onOpenProfile)
                    }
                    if (rest.isNotEmpty()) {
                        item(key = "rest-head") {
                            Text(
                                text = "Peringkat lainnya",
                                color = TextPrimary,
                                fontWeight = FontWeight.SemiBold,
                                fontSize = 15.sp,
                                modifier = Modifier.padding(top = 6.dp),
                            )
                        }
                        itemsIndexed(rest, key = { _, e -> "lb-${e.uid}" }) { index, entry ->
                            LbRow(rank = index + 4, entry = entry, onClick = { onOpenProfile(entry.uid) })
                        }
                    }
                    item(key = "bottom") { Spacer(Modifier.height(14.dp)) }
                }
            }
        }
    }
}

@Composable
private fun PodiumRowLb(podium: List<LeaderboardEntry>, onOpenProfile: (Int) -> Unit) {
    val order = listOfNotNull(podium.getOrNull(1), podium.getOrNull(0), podium.getOrNull(2))
    val heights = mapOf(1 to 74.dp, 0 to 88.dp, 2 to 66.dp)
    Row(
        modifier = Modifier
            .fillMaxWidth()
            .clip(RoundedCornerShape(20.dp))
            .background(Brush.verticalGradient(listOf(Color(0xFF2B2258), Color(0xFF1A1533))))
            .border(1.dp, LbStroke, RoundedCornerShape(20.dp))
            .padding(horizontal = 10.dp, vertical = 14.dp),
        verticalAlignment = Alignment.Bottom,
        horizontalArrangement = Arrangement.spacedBy(8.dp),
    ) {
        order.forEach { entry ->
            val rank = podium.indexOf(entry) + 1
            val color = when (rank) {
                1 -> LbGold
                2 -> LbSilver
                else -> LbBronze
            }
            Column(
                horizontalAlignment = Alignment.CenterHorizontally,
                modifier = Modifier
                    .weight(1f)
                    .clickable { onOpenProfile(entry.uid) },
            ) {
                Text(
                    text = if (rank == 1) "PODIUM 1" else "#$rank",
                    color = color,
                    fontSize = 9.5.sp,
                    fontWeight = FontWeight.Bold,
                    letterSpacing = 0.6.sp,
                )
                Spacer(Modifier.height(6.dp))
                Box(modifier = Modifier.size(if (rank == 1) 68.dp else 56.dp)) {
                    Avatar(
                        name = entry.name.ifBlank { "?" },
                        url = entry.photo,
                        size = if (rank == 1) 68.dp else 56.dp,
                        ringColor = color,
                        frameKey = entry.avatarFrame,
                    )
                }
                Spacer(Modifier.height(6.dp))
                Text(
                    text = entry.name.ifBlank { "Pengguna" },
                    color = TextPrimary,
                    fontSize = if (rank == 1) 13.sp else 12.sp,
                    fontWeight = FontWeight.SemiBold,
                    maxLines = 1,
                    overflow = TextOverflow.Ellipsis,
                    textAlign = TextAlign.Center,
                )
                Text(
                    text = "${entry.points} poin",
                    color = color,
                    fontSize = 11.sp,
                    fontWeight = FontWeight.SemiBold,
                )
                Spacer(Modifier.height(6.dp))
                Box(
                    modifier = Modifier
                        .fillMaxWidth()
                        .height(heights[rank] ?: 60.dp)
                        .clip(RoundedCornerShape(topStart = 10.dp, topEnd = 10.dp))
                        .background(color.copy(alpha = 0.16f)),
                    contentAlignment = Alignment.TopCenter,
                ) {
                    Text(
                        text = "$rank",
                        color = color,
                        fontWeight = FontWeight.Bold,
                        fontSize = 22.sp,
                        modifier = Modifier.padding(top = 6.dp),
                    )
                }
            }
        }
    }
}

@Composable
private fun LbRow(rank: Int, entry: LeaderboardEntry, onClick: () -> Unit) {
    Row(
        modifier = Modifier
            .fillMaxWidth()
            .clip(RoundedCornerShape(16.dp))
            .background(LbCard)
            .border(1.dp, LbStroke, RoundedCornerShape(16.dp))
            .clickable { onClick() }
            .padding(horizontal = 12.dp, vertical = 10.dp),
        verticalAlignment = Alignment.CenterVertically,
    ) {
        Box(
            modifier = Modifier
                .size(30.dp)
                .clip(CircleShape)
                .background(Color.White.copy(alpha = 0.08f)),
            contentAlignment = Alignment.Center,
        ) {
            Text("$rank", color = TextPrimary, fontWeight = FontWeight.Bold, fontSize = 12.sp)
        }
        Spacer(Modifier.width(10.dp))
        Avatar(name = entry.name.ifBlank { "?" }, url = entry.photo, size = 38.dp, frameKey = entry.avatarFrame)
        Spacer(Modifier.width(10.dp))
        Column(modifier = Modifier.weight(1f)) {
            Text(
                text = entry.name.ifBlank { "Pengguna" },
                color = TextPrimary,
                fontWeight = FontWeight.SemiBold,
                fontSize = 14.sp,
                maxLines = 1,
                overflow = TextOverflow.Ellipsis,
            )
            Text("UID ${entry.uid}", color = TextMuted, fontSize = 11.sp)
        }
        Column(horizontalAlignment = Alignment.End) {
            Text("${entry.points} poin", color = LbGold, fontSize = 12.sp, fontWeight = FontWeight.SemiBold)
            Text("${entry.chatCount + entry.komentarCount + entry.likeCount + entry.postCount} aktivitas", color = TextMuted, fontSize = 10.sp)
        }
    }
}
