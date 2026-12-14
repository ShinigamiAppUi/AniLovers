package id.anilovers.app.ui.screens

import android.content.Intent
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
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.filled.ArrowBack
import androidx.compose.material.icons.filled.BarChart
import androidx.compose.material.icons.filled.Refresh
import androidx.compose.material.icons.filled.Share
import androidx.compose.material3.Icon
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
import id.anilovers.app.data.recap.Recap
import id.anilovers.app.ui.components.Avatar
import id.anilovers.app.ui.components.CircleIcon
import id.anilovers.app.ui.components.CoverBox
import id.anilovers.app.ui.components.ErrorBox
import id.anilovers.app.ui.components.LoadingBox
import kotlinx.coroutines.launch

data class RekapUiState(
    val loading: Boolean = true,
    val error: String? = null,
    val recap: Recap? = null,
)

class RekapViewModel(private val graph: AppGraph) : ViewModel() {

    var state by mutableStateOf(RekapUiState())
        private set

    private var period = "week"

    init {
        load("week")
    }

    fun load(next: String = period) {
        period = next
        state = state.copy(loading = true, error = null)
        viewModelScope.launch {
            state = try {
                RekapUiState(loading = false, recap = graph.recapRepository.load(next))
            } catch (e: Exception) {
                RekapUiState(loading = false, error = e.message ?: "Gagal memuat rekap.")
            }
        }
    }

    companion object {
        fun factory(graph: AppGraph) = viewModelFactory {
            initializer { RekapViewModel(graph) }
        }
    }
}

private val Accent = Color(0xFF8B7BFF)
private val Gold = Color(0xFFFFD75E)

@Composable
fun RekapScreen(onBack: () -> Unit) {
    val app = LocalContext.current.applicationContext as AniLoversApp
    val context = LocalContext.current
    val viewModel: RekapViewModel = viewModel(factory = RekapViewModel.factory(app.graph))
    val state = viewModel.state
    var monthly by rememberSaveable { mutableStateOf(false) }

    Column(modifier = Modifier.fillMaxSize()) {
        Row(
            modifier = Modifier
                .fillMaxWidth()
                .padding(horizontal = 16.dp, vertical = 10.dp),
            verticalAlignment = Alignment.CenterVertically,
        ) {
            CircleIcon(Icons.Filled.ArrowBack, "Kembali", onClick = onBack)
            Spacer(Modifier.weight(1f))
            Text(
                text = "Rekap Aktivitas",
                style = MaterialTheme.typography.titleMedium,
                fontWeight = FontWeight.Bold,
                color = MaterialTheme.colorScheme.onBackground,
            )
            Spacer(Modifier.weight(1f))
            CircleIcon(Icons.Filled.Refresh, "Muat ulang", onClick = {
                viewModel.load(if (monthly) "month" else "week")
            })
        }

        Row(
            modifier = Modifier
                .fillMaxWidth()
                .padding(horizontal = 16.dp)
                .height(60.dp)
                .clip(RoundedCornerShape(30.dp))
                .background(Color.White.copy(alpha = 0.06f))
                .padding(4.dp),
        ) {
            PeriodTab(
                title = "Mingguan",
                subtitle = "7 hari terakhir",
                selected = !monthly,
                modifier = Modifier.weight(1f),
                onClick = {
                    monthly = false
                    viewModel.load("week")
                },
            )
            PeriodTab(
                title = "Bulanan",
                subtitle = "30 hari terakhir",
                selected = monthly,
                modifier = Modifier.weight(1f),
                onClick = {
                    monthly = true
                    viewModel.load("month")
                },
            )
        }

        Spacer(Modifier.height(14.dp))

        when {
            state.loading -> LoadingBox(Modifier.fillMaxSize())
            state.error != null -> ErrorBox(
                message = state.error!!,
                onRetry = { viewModel.load(if (monthly) "month" else "week") },
                modifier = Modifier.fillMaxSize(),
            )
            else -> {
                val recap = state.recap
                if (recap == null) {
                    LoadingBox(Modifier.fillMaxSize())
                } else {
                    LazyColumn(
                        modifier = Modifier.fillMaxSize(),
                        contentPadding = PaddingValues(start = 16.dp, end = 16.dp, bottom = 24.dp),
                        verticalArrangement = Arrangement.spacedBy(14.dp),
                    ) {
                        item { RecapCard(recap) }
                        item {
                            Row(
                                modifier = Modifier.fillMaxWidth(),
                                horizontalArrangement = Arrangement.spacedBy(10.dp),
                            ) {
                                Row(
                                    modifier = Modifier
                                        .weight(1f)
                                        .height(48.dp)
                                        .clip(RoundedCornerShape(24.dp))
                                        .background(Accent.copy(alpha = 0.85f))
                                        .clickable {
                                            val text = buildString {
                                                appendLine("Rekap ${if (recap.period == "month") "Bulan Ini" else "Minggu Ini"}")
                                                appendLine("${recap.episodeCount} episode · ${recap.seriesCount} series")
                                                recap.topSeries.take(3).forEach { appendLine("- ${it.title}") }
                                            }
                                            val send = Intent(Intent.ACTION_SEND).apply {
                                                type = "text/plain"
                                                putExtra(Intent.EXTRA_TEXT, text.trim())
                                            }
                                            context.startActivity(Intent.createChooser(send, "Bagikan rekap"))
                                        },
                                    horizontalArrangement = Arrangement.Center,
                                    verticalAlignment = Alignment.CenterVertically,
                                ) {
                                    Icon(Icons.Filled.Share, contentDescription = null, tint = Color.White, modifier = Modifier.size(18.dp))
                                    Spacer(Modifier.width(8.dp))
                                    Text("Bagikan", color = Color.White, fontWeight = FontWeight.SemiBold)
                                }
                            }
                        }
                        item { Spacer(Modifier.height(6.dp)) }
                    }
                }
            }
        }
    }
}

@Composable
private fun PeriodTab(
    title: String,
    subtitle: String,
    selected: Boolean,
    modifier: Modifier = Modifier,
    onClick: () -> Unit,
) {
    Column(
        modifier = modifier
            .fillMaxSize()
            .clip(RoundedCornerShape(26.dp))
            .background(if (selected) Accent.copy(alpha = 0.9f) else Color.Transparent)
            .clickable { onClick() },
        horizontalAlignment = Alignment.CenterHorizontally,
        verticalArrangement = Arrangement.Center,
    ) {
        Text(
            text = title,
            style = MaterialTheme.typography.titleSmall,
            fontWeight = FontWeight.Bold,
            color = Color.White,
        )
        Text(
            text = subtitle,
            fontSize = 10.5.sp,
            color = Color.White.copy(alpha = 0.75f),
        )
    }
}

@Composable
private fun RecapCard(recap: Recap) {
    Column(
        modifier = Modifier
            .fillMaxWidth()
            .clip(RoundedCornerShape(24.dp))
            .background(
                Brush.verticalGradient(
                    listOf(Color(0xFF3A2A6E), Color(0xFF241B45), Color(0xFF1B1430)),
                ),
            )
            .border(1.dp, Color.White.copy(alpha = 0.1f), RoundedCornerShape(24.dp))
            .padding(16.dp),
    ) {
        Row(verticalAlignment = Alignment.CenterVertically) {
            Avatar(name = recap.name.ifBlank { "?" }, url = recap.avatarUrl, size = 56.dp)
            Spacer(Modifier.width(12.dp))
            Column(modifier = Modifier.weight(1f)) {
                Text(
                    text = recap.name.ifBlank { "Pengguna" },
                    style = MaterialTheme.typography.titleMedium,
                    fontWeight = FontWeight.Bold,
                    color = Color.White,
                )
                Spacer(Modifier.height(6.dp))
                Row(horizontalArrangement = Arrangement.spacedBy(6.dp)) {
                    Badge("Lv. ${recap.level}", Color(0xFFCDBFFF).copy(alpha = 0.22f))
                    if (!recap.rank.isNullOrBlank()) Badge(recap.rank, Color(0xFFFF9C6B).copy(alpha = 0.18f))
                }
            }
        }

        Spacer(Modifier.height(16.dp))
        Text(
            text = "ANIMELOVERS · ${if (recap.period == "month") "30 HARI TERAKHIR" else "7 HARI TERAKHIR"}",
            fontSize = 10.5.sp,
            letterSpacing = 1.5.sp,
            color = Color.White.copy(alpha = 0.6f),
        )
        Spacer(Modifier.height(4.dp))
        Text(
            text = if (recap.period == "month") "Rekap Bulan Ini" else "Rekap Minggu Ini",
            style = MaterialTheme.typography.headlineSmall,
            fontWeight = FontWeight.Bold,
            color = Color.White,
        )
        Spacer(Modifier.height(6.dp))
        Row(verticalAlignment = Alignment.CenterVertically) {
            Box(
                modifier = Modifier
                    .width(26.dp)
                    .height(3.dp)
                    .clip(CircleShape)
                    .background(Gold),
            )
            Spacer(Modifier.width(8.dp))
            Text(
                text = "${recap.start} – ${recap.end}",
                fontSize = 12.sp,
                color = Gold,
            )
        }

        Spacer(Modifier.height(16.dp))
        Row(
            modifier = Modifier
                .fillMaxWidth()
                .clip(RoundedCornerShape(18.dp))
                .background(Color.White.copy(alpha = 0.06f))
                .padding(vertical = 14.dp),
        ) {
            StatCell(value = recap.episodeCount.toString(), label = "EPISODE", modifier = Modifier.weight(1f))
            Box(
                modifier = Modifier
                    .width(1.dp)
                    .height(46.dp)
                    .background(Color.White.copy(alpha = 0.12f)),
            )
            StatCell(value = recap.seriesCount.toString(), label = "SERIES", modifier = Modifier.weight(1f))
        }

        if (recap.topSeries.isNotEmpty()) {
            Spacer(Modifier.height(16.dp))
            Text(
                text = "PALING SERING DITONTON",
                fontSize = 10.5.sp,
                letterSpacing = 1.5.sp,
                color = Color.White.copy(alpha = 0.6f),
            )
            Spacer(Modifier.height(8.dp))
            recap.topSeries.forEachIndexed { index, series ->
                Row(
                    modifier = Modifier
                        .fillMaxWidth()
                        .padding(bottom = 8.dp)
                        .clip(RoundedCornerShape(14.dp))
                        .background(Color.White.copy(alpha = 0.05f))
                        .padding(8.dp),
                    verticalAlignment = Alignment.CenterVertically,
                ) {
                    Box(
                        modifier = Modifier
                            .size(26.dp)
                            .clip(CircleShape)
                            .background(Color.White.copy(alpha = 0.1f)),
                        contentAlignment = Alignment.Center,
                    ) {
                        Text(
                            text = (index + 1).toString(),
                            fontSize = 12.sp,
                            fontWeight = FontWeight.Bold,
                            color = Color.White,
                        )
                    }
                    Spacer(Modifier.width(10.dp))
                    CoverBox(
                        title = series.title,
                        url = series.cover,
                        modifier = Modifier
                            .width(34.dp)
                            .height(46.dp),
                        corner = 8.dp,
                    )
                    Spacer(Modifier.width(10.dp))
                    Text(
                        text = series.title,
                        style = MaterialTheme.typography.bodyMedium,
                        color = Color.White,
                        maxLines = 1,
                        overflow = TextOverflow.Ellipsis,
                        modifier = Modifier.weight(1f),
                    )
                    Badge("${series.episodes} eps", Color.White.copy(alpha = 0.1f))
                }
            }
        }

        if (recap.genres.isNotEmpty()) {
            Spacer(Modifier.height(8.dp))
            Text(
                text = "GENRE FAVORIT",
                fontSize = 10.5.sp,
                letterSpacing = 1.5.sp,
                color = Color.White.copy(alpha = 0.6f),
            )
            Spacer(Modifier.height(8.dp))
            Row(horizontalArrangement = Arrangement.spacedBy(6.dp)) {
                recap.genres.take(3).forEach { genre ->
                    Row(
                        modifier = Modifier
                            .clip(RoundedCornerShape(50))
                            .background(Accent.copy(alpha = 0.25f))
                            .padding(horizontal = 10.dp, vertical = 6.dp),
                        verticalAlignment = Alignment.CenterVertically,
                    ) {
                        Text(
                            text = genre.name,
                            style = MaterialTheme.typography.labelMedium,
                            color = Color.White,
                        )
                        Spacer(Modifier.width(5.dp))
                        Text(
                            text = genre.count.toString(),
                            style = MaterialTheme.typography.labelMedium,
                            fontWeight = FontWeight.Bold,
                            color = Accent,
                        )
                    }
                }
            }
        }

        Spacer(Modifier.height(16.dp))
        Row(
            modifier = Modifier
                .fillMaxWidth()
                .clip(RoundedCornerShape(16.dp))
                .background(Color.White.copy(alpha = 0.06f))
                .padding(vertical = 12.dp),
            horizontalArrangement = Arrangement.SpaceEvenly,
        ) {
            MiniStat("⚡", recap.activity.exp.toString(), "EXP")
            MiniStat("💬", recap.activity.comments.toString(), "Komentar")
            MiniStat("❤", recap.activity.loves.toString(), "Love")
            MiniStat("🗨", recap.activity.chats.toString(), "Chat")
            MiniStat("🎙", recap.activity.voice.toString(), "Voice")
            MiniStat("🎮", recap.activity.games.toString(), "Game")
        }

        Spacer(Modifier.height(12.dp))
        Row(verticalAlignment = Alignment.CenterVertically) {
            Box(
                modifier = Modifier
                    .size(22.dp)
                    .clip(RoundedCornerShape(7.dp))
                    .background(Brush.linearGradient(listOf(Accent, Color(0xFF6C4CE0)))),
                contentAlignment = Alignment.Center,
            ) {
                Icon(Icons.Filled.BarChart, contentDescription = null, tint = Color.White, modifier = Modifier.size(14.dp))
            }
            Spacer(Modifier.width(8.dp))
            Text(
                text = "AnimeLovers",
                style = MaterialTheme.typography.titleSmall,
                fontWeight = FontWeight.Bold,
                color = Color.White,
            )
        }
    }
}

@Composable
private fun Badge(text: String, color: Color) {
    Box(
        modifier = Modifier
            .clip(RoundedCornerShape(50))
            .background(color)
            .padding(horizontal = 10.dp, vertical = 4.dp),
    ) {
        Text(text = text, fontSize = 11.sp, color = Color.White)
    }
}

@Composable
private fun StatCell(value: String, label: String, modifier: Modifier = Modifier) {
    Column(modifier = modifier, horizontalAlignment = Alignment.CenterHorizontally) {
        Text(
            text = value,
            fontSize = 34.sp,
            fontWeight = FontWeight.Black,
            color = Color.White,
        )
        Text(
            text = label,
            fontSize = 10.5.sp,
            letterSpacing = 1.2.sp,
            color = Color.White.copy(alpha = 0.65f),
        )
    }
}

@Composable
private fun MiniStat(emoji: String, value: String, label: String) {
    Column(horizontalAlignment = Alignment.CenterHorizontally) {
        Text(text = emoji, fontSize = 13.sp)
        Text(
            text = value,
            fontSize = 15.sp,
            fontWeight = FontWeight.Bold,
            color = Color.White,
        )
        Text(
            text = label,
            fontSize = 9.sp,
            color = Color.White.copy(alpha = 0.55f),
        )
    }
}
