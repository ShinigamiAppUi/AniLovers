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
import androidx.compose.foundation.lazy.LazyRow
import androidx.compose.foundation.lazy.items
import androidx.compose.foundation.lazy.itemsIndexed
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.foundation.verticalScroll
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.automirrored.filled.ArrowBack
import androidx.compose.material.icons.filled.ChevronRight
import androidx.compose.material.icons.filled.EmojiEvents
import androidx.compose.material.icons.filled.Info
import androidx.compose.material3.AlertDialog
import androidx.compose.material3.Icon
import androidx.compose.material3.IconButton
import androidx.compose.material3.Text
import androidx.compose.material3.TextButton
import androidx.compose.runtime.Composable
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Brush
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.layout.ContentScale
import androidx.compose.ui.platform.LocalContext
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextAlign
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import androidx.compose.ui.window.DialogProperties
import androidx.lifecycle.ViewModel
import androidx.lifecycle.viewModelScope
import androidx.lifecycle.viewmodel.compose.viewModel
import androidx.lifecycle.viewmodel.initializer
import androidx.lifecycle.viewmodel.viewModelFactory
import coil3.compose.AsyncImage
import id.anilovers.app.AniLoversApp
import id.anilovers.app.AppGraph
import id.anilovers.app.data.leaderboard.LeaderboardEntry
import id.anilovers.app.data.leaderboard.LeaderboardReward
import id.anilovers.app.data.leaderboard.LeaderboardSummary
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

private const val TERMS_TEXT = "1. Syarat Peserta\n" +
    "- Dilarang melakukan spam pada komentar, obrolan publik, atau like/dislike.\n" +
    "- Dilarang memberikan komentar pada anime yang belum ditonton.\n" +
    "- Dilarang membalas komentar secara asal hanya untuk mengejar poin.\n" +
    "- Aktivitas spam akan otomatis didiskualifikasi.\n\n" +
    "2. Ketentuan Event\n" +
    "- Event diadakan setiap bulan dan pemenang dipilih pada tanggal terakhir pukul 23:59 WIB.\n" +
    "- Pemenang wajib membuat unggahan di salah satu media sosial setelah menerima hadiah.\n" +
    "- Pemenang akan menerima notifikasi dan diarahkan ke formulir penerimaan hadiah.\n" +
    "- Formulir wajib diisi maksimal dalam 7 hari. Jika tidak, hadiah dianggap hangus.\n" +
    "- Pemenang ditentukan berdasarkan jumlah Poin Kontributor tertinggi.\n" +
    "- Poin Kontributor di-reset setiap bulan.\n\n" +
    "3. Cara Mendapatkan Poin\n" +
    "- Komentar pada anime yang sudah ditonton: 10 poin.\n" +
    "- Membalas komentar pengguna lain: 5 poin.\n" +
    "- Like/Dislike anime yang ditonton: 3 poin.\n" +
    "- Chat di Obrolan Publik: 1 poin.\n" +
    "- Semua aktivitas spam otomatis terdiskualifikasi.\n\n" +
    "4. Penutup\n" +
    "Penyelenggara berhak mengubah syarat & ketentuan kapan saja. Keputusan penyelenggara bersifat final."

data class LeaderboardUiState(
    val loading: Boolean = true,
    val error: String? = null,
    val period: String = "monthly",
    val entries: List<LeaderboardEntry> = emptyList(),
    val mySummary: LeaderboardSummary? = null,
    val rewards: List<LeaderboardReward> = emptyList(),
    val rewardsError: String? = null,
)

class LeaderboardViewModel(private val graph: AppGraph) : ViewModel() {

    var state by mutableStateOf(LeaderboardUiState())
        private set

    init {
        load("monthly")
        loadRewards()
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
                        mySummary = resp.userSummary,
                    )
                }
            } catch (e: Exception) {
                if (state.period == period) {
                    state = state.copy(loading = false, error = "Gagal memuat leaderboard.")
                }
            }
        }
    }

    fun loadRewards() {
        state = state.copy(rewardsError = null)
        viewModelScope.launch {
            try {
                val rewards = graph.leaderboardRepository.rewards().reward
                state = state.copy(rewards = rewards, rewardsError = null)
            } catch (e: Exception) {
                state = state.copy(rewardsError = "Gagal memuat hadiah event.")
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
    var showTerms by remember { mutableStateOf(false) }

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

            else -> {
                val podium = state.entries.take(3)
                val rest = state.entries.drop(3)
                LazyColumn(
                    modifier = Modifier.fillMaxSize(),
                    contentPadding = PaddingValues(horizontal = 14.dp, vertical = 4.dp),
                    verticalArrangement = Arrangement.spacedBy(8.dp),
                ) {
                    item(key = "terms") {
                        TermsGlassButton(onClick = { showTerms = true })
                    }
                    item(key = "rewards") {
                        RewardsSection(
                            rewards = state.rewards,
                            error = state.rewardsError,
                            onRetry = { viewModel.loadRewards() },
                        )
                    }
                    state.mySummary?.let { summary ->
                        item(key = "summary") {
                            SummaryCards(summary)
                        }
                    }
                    if (state.error != null) {
                        item(key = "error") {
                            ErrorBox(
                                message = state.error ?: "Gagal memuat leaderboard.",
                                onRetry = { viewModel.load(state.period) },
                                modifier = Modifier
                                    .fillMaxWidth()
                                    .padding(vertical = 24.dp),
                            )
                        }
                    } else if (state.entries.isEmpty()) {
                        item(key = "empty") {
                            EmptyState(
                                icon = Icons.Filled.EmojiEvents,
                                title = "Belum ada kontributor di periode ini",
                                subtitle = "Kontributor muncul setelah ada aktivitas chat, komentar, atau postingan.",
                                modifier = Modifier
                                    .fillMaxWidth()
                                    .padding(vertical = 24.dp),
                            )
                        }
                    } else {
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
                    }
                    item(key = "bottom") { Spacer(Modifier.height(14.dp)) }
                }
            }
        }
    }

    if (showTerms) {
        TermsDialog(onDismiss = { showTerms = false })
    }
}

@Composable
private fun TermsGlassButton(onClick: () -> Unit) {
    Row(
        modifier = Modifier
            .fillMaxWidth()
            .clip(RoundedCornerShape(14.dp))
            .background(LbCard)
            .border(1.dp, LbStroke, RoundedCornerShape(14.dp))
            .clickable { onClick() }
            .padding(horizontal = 12.dp, vertical = 11.dp),
        verticalAlignment = Alignment.CenterVertically,
    ) {
        Icon(Icons.Filled.Info, contentDescription = null, tint = LbGold, modifier = Modifier.size(18.dp))
        Spacer(Modifier.width(8.dp))
        Text(
            text = "Syarat, Ketentuan dan Cara Menang",
            color = TextPrimary,
            fontSize = 12.5.sp,
            fontWeight = FontWeight.SemiBold,
            modifier = Modifier.weight(1f),
        )
        Icon(Icons.Filled.ChevronRight, contentDescription = null, tint = TextMuted, modifier = Modifier.size(18.dp))
    }
}

@Composable
private fun RewardsSection(
    rewards: List<LeaderboardReward>,
    error: String?,
    onRetry: () -> Unit,
) {
    if (error == null && rewards.isEmpty()) return
    Column(modifier = Modifier.fillMaxWidth()) {
        Text(
            text = "Hadiah Event Kontributor",
            color = TextPrimary,
            fontWeight = FontWeight.SemiBold,
            fontSize = 15.sp,
            modifier = Modifier.padding(top = 4.dp, bottom = 8.dp),
        )
        when {
            error != null -> Row(
                modifier = Modifier
                    .fillMaxWidth()
                    .clip(RoundedCornerShape(14.dp))
                    .background(LbCard)
                    .border(1.dp, LbStroke, RoundedCornerShape(14.dp))
                    .padding(horizontal = 12.dp, vertical = 8.dp),
                verticalAlignment = Alignment.CenterVertically,
            ) {
                Text(
                    text = error,
                    color = TextMuted,
                    fontSize = 12.sp,
                    modifier = Modifier.weight(1f),
                )
                TextButton(onClick = onRetry) {
                    Text("Coba Lagi", color = LbGold, fontSize = 12.sp, fontWeight = FontWeight.SemiBold)
                }
            }

            else -> LazyRow(horizontalArrangement = Arrangement.spacedBy(10.dp)) {
                items(rewards, key = { "reward-${it.name}" }) { reward ->
                    RewardBanner(reward)
                }
            }
        }
    }
}

/** Compresses rank numbers into "1", "2 - 3", "1, 3 - 5" like the original. */
private fun formatRankList(ranks: List<Int>): String {
    val sorted = ranks.filter { it > 0 }.distinct().sorted()
    if (sorted.isEmpty()) return "-"
    val parts = mutableListOf<String>()
    var start = sorted[0]
    var prev = sorted[0]
    for (i in 1 until sorted.size) {
        val n = sorted[i]
        if (n == prev + 1) {
            prev = n
            continue
        }
        parts.add(if (start == prev) "$start" else "$start - $prev")
        start = n
        prev = n
    }
    parts.add(if (start == prev) "$start" else "$start - $prev")
    return parts.joinToString(", ")
}

@Composable
private fun RewardBanner(reward: LeaderboardReward) {
    Row(
        modifier = Modifier
            .width(232.dp)
            .clip(RoundedCornerShape(16.dp))
            .background(Brush.linearGradient(listOf(Color(0xFF352A66), Color(0xFF1D1738))))
            .border(1.dp, LbStroke, RoundedCornerShape(16.dp))
            .padding(10.dp),
        verticalAlignment = Alignment.CenterVertically,
    ) {
        Box(
            modifier = Modifier
                .size(52.dp)
                .clip(RoundedCornerShape(12.dp))
                .background(Color.White.copy(alpha = 0.08f)),
            contentAlignment = Alignment.Center,
        ) {
            val image = reward.imageUrl
            if (image != null) {
                AsyncImage(
                    model = image,
                    contentDescription = reward.name,
                    contentScale = ContentScale.Crop,
                    modifier = Modifier
                        .fillMaxSize()
                        .clip(RoundedCornerShape(12.dp)),
                )
            } else {
                Icon(Icons.Filled.EmojiEvents, contentDescription = null, tint = LbGold, modifier = Modifier.size(26.dp))
            }
        }
        Spacer(Modifier.width(10.dp))
        Column(modifier = Modifier.weight(1f)) {
            Text(
                text = reward.name.ifBlank { "Hadiah" },
                color = TextPrimary,
                fontSize = 12.5.sp,
                fontWeight = FontWeight.SemiBold,
                maxLines = 2,
                overflow = TextOverflow.Ellipsis,
            )
            Spacer(Modifier.height(4.dp))
            Text(
                text = "Rank: ${formatRankList(reward.winners)}",
                color = LbGold,
                fontSize = 10.5.sp,
                fontWeight = FontWeight.SemiBold,
            )
        }
    }
}

@Composable
private fun SummaryCards(summary: LeaderboardSummary) {
    Row(
        modifier = Modifier.fillMaxWidth(),
        horizontalArrangement = Arrangement.spacedBy(8.dp),
    ) {
        SummaryCard(
            label = "Poin Kontributor",
            value = "${summary.pointsTotal}",
            rank = summary.pointsRank,
            modifier = Modifier.weight(1f),
        )
        SummaryCard(
            label = "Total Komentar",
            value = "${summary.komentarTotal}",
            rank = summary.komentarRank,
            modifier = Modifier.weight(1f),
        )
        SummaryCard(
            label = "Total Chat",
            value = "${summary.chatTotal}",
            rank = summary.chatRank,
            modifier = Modifier.weight(1f),
        )
    }
}

@Composable
private fun SummaryCard(label: String, value: String, rank: Int, modifier: Modifier = Modifier) {
    Column(
        modifier = modifier
            .clip(RoundedCornerShape(16.dp))
            .background(LbCard)
            .border(1.dp, LbStroke, RoundedCornerShape(16.dp))
            .padding(horizontal = 8.dp, vertical = 10.dp),
        horizontalAlignment = Alignment.CenterHorizontally,
    ) {
        Text(
            text = label,
            color = TextMuted,
            fontSize = 9.5.sp,
            fontWeight = FontWeight.SemiBold,
            maxLines = 1,
            overflow = TextOverflow.Ellipsis,
        )
        Spacer(Modifier.height(4.dp))
        Text(text = value, color = LbGold, fontSize = 17.sp, fontWeight = FontWeight.Bold)
        Spacer(Modifier.height(2.dp))
        Text(
            text = if (rank > 0) "Rank: #$rank" else "Rank: -",
            color = TextMuted,
            fontSize = 9.5.sp,
        )
    }
}

@Composable
private fun TermsDialog(onDismiss: () -> Unit) {
    AlertDialog(
        onDismissRequest = onDismiss,
        properties = DialogProperties(usePlatformDefaultWidth = false),
        modifier = Modifier.padding(horizontal = 18.dp),
        containerColor = Color(0xFF1B1630),
        title = {
            Column {
                Text(
                    text = "Syarat & Ketentuan Event",
                    color = TextMuted,
                    fontSize = 11.sp,
                    fontWeight = FontWeight.SemiBold,
                )
                Spacer(Modifier.height(2.dp))
                Text(
                    text = "Syarat & Ketentuan Event Kontributor",
                    color = TextPrimary,
                    fontSize = 17.sp,
                    fontWeight = FontWeight.Bold,
                )
                Spacer(Modifier.height(4.dp))
                Text(
                    text = "Harap baca sebelum berpartisipasi.",
                    color = TextMuted,
                    fontSize = 11.5.sp,
                )
            }
        },
        text = {
            Column(
                modifier = Modifier
                    .verticalScroll(rememberScrollState()),
            ) {
                Text(
                    text = TERMS_TEXT,
                    color = TextPrimary.copy(alpha = 0.9f),
                    fontSize = 12.sp,
                    lineHeight = 18.sp,
                )
            }
        },
        confirmButton = {
            TextButton(onClick = onDismiss) {
                Text("Tutup", color = LbGold, fontWeight = FontWeight.SemiBold)
            }
        },
    )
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
                if (entry.winners.isNotEmpty()) {
                    Text(
                        text = entry.winners.joinToString(" · ") { it.name },
                        color = LbGold,
                        fontSize = 9.sp,
                        maxLines = 1,
                        overflow = TextOverflow.Ellipsis,
                        textAlign = TextAlign.Center,
                    )
                }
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
            Text(
                text = "${entry.totalKomentar} komentar · ${entry.totalChat} chat",
                color = TextMuted,
                fontSize = 10.5.sp,
                maxLines = 1,
                overflow = TextOverflow.Ellipsis,
            )
            if (entry.winners.isNotEmpty()) {
                Text(
                    text = entry.winners.joinToString(" · ") { it.name },
                    color = LbGold,
                    fontSize = 9.5.sp,
                    maxLines = 1,
                    overflow = TextOverflow.Ellipsis,
                )
            }
        }
        Column(horizontalAlignment = Alignment.End) {
            Text("${entry.points} poin", color = LbGold, fontSize = 12.sp, fontWeight = FontWeight.SemiBold)
            Text("UID ${entry.uid}", color = TextMuted, fontSize = 10.sp)
        }
    }
}
