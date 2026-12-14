package id.anilovers.app.ui.screens

import androidx.compose.foundation.background
import androidx.compose.foundation.horizontalScroll
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.lazy.LazyRow
import androidx.compose.foundation.lazy.items
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.foundation.verticalScroll
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.filled.Add
import androidx.compose.material.icons.filled.ChatBubble
import androidx.compose.material.icons.filled.Headphones
import androidx.compose.material.icons.filled.Info
import androidx.compose.material.icons.filled.Notifications
import androidx.compose.material.icons.filled.PlayArrow
import androidx.compose.material.icons.filled.Search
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
import androidx.lifecycle.ViewModel
import androidx.lifecycle.viewModelScope
import androidx.lifecycle.viewmodel.compose.viewModel
import androidx.lifecycle.viewmodel.initializer
import androidx.lifecycle.viewmodel.viewModelFactory
import id.anilovers.app.AniLoversApp
import id.anilovers.app.AppGraph
import id.anilovers.app.data.history.HistoryDetails
import id.anilovers.app.ui.components.Avatar
import id.anilovers.app.ui.components.CircleIcon
import id.anilovers.app.ui.components.CoverBox
import id.anilovers.app.ui.components.ErrorBox
import id.anilovers.app.ui.components.PillChip
import id.anilovers.app.ui.components.SectionHeader
import id.anilovers.app.ui.components.greetingForHour
import id.anilovers.app.ui.theme.BrandPink
import id.anilovers.app.ui.theme.BrandPurple
import id.anilovers.app.ui.theme.BrandTeal
import id.anilovers.app.ui.theme.TextMuted
import kotlinx.coroutines.launch
import java.util.Calendar

data class BerandaUiState(
    val loading: Boolean = true,
    val error: String? = null,
    val name: String = "",
    val username: String = "",
    val avatar: String? = null,
    val history: List<HistoryDetails> = emptyList(),
)

class BerandaViewModel(private val graph: AppGraph) : ViewModel() {

    var state by mutableStateOf(BerandaUiState())
        private set

    init {
        load()
    }

    fun load() {
        state = state.copy(loading = true, error = null)
        viewModelScope.launch {
            var name = ""
            var username = ""
            var avatar: String? = null
            var history: List<HistoryDetails> = emptyList()
            var error: String? = null

            try {
                val user = graph.authRepository.profile()
                if (user != null) {
                    name = user.name
                    username = user.username
                    avatar = user.avatarUrl
                }
            } catch (e: Exception) {
                error = e.message
            }
            try {
                history = graph.historyRepository.recent()
            } catch (e: Exception) {
                if (error == null) error = "Gagal memuat riwayat."
            }

            state = BerandaUiState(
                loading = false,
                error = error,
                name = name,
                username = username,
                avatar = avatar,
                history = history,
            )
        }
    }

    companion object {
        fun factory(graph: AppGraph) = viewModelFactory {
            initializer { BerandaViewModel(graph) }
        }
    }
}

@Composable
fun BerandaScreen() {
    val app = LocalContext.current.applicationContext as AniLoversApp
    val viewModel: BerandaViewModel = viewModel(factory = BerandaViewModel.factory(app.graph))
    val state = viewModel.state
    val greeting = greetingForHour(Calendar.getInstance().get(Calendar.HOUR_OF_DAY))

    Column(
        modifier = Modifier
            .fillMaxSize()
            .verticalScroll(rememberScrollState())
            .padding(horizontal = 16.dp),
    ) {
        Spacer(Modifier.height(16.dp))

        Row(verticalAlignment = Alignment.CenterVertically) {
            Avatar(
                name = state.name.ifBlank { "?" },
                url = state.avatar,
                size = 62.dp,
                ringColor = BrandPink,
            )
            Spacer(Modifier.width(12.dp))
            Column(modifier = Modifier.weight(1f)) {
                Text(
                    text = greeting,
                    color = TextMuted,
                    style = MaterialTheme.typography.bodySmall,
                )
                Text(
                    text = state.name.ifBlank { "Memuat profil..." },
                    style = MaterialTheme.typography.titleLarge,
                    fontWeight = FontWeight.Bold,
                    color = MaterialTheme.colorScheme.onBackground,
                )
                Spacer(Modifier.height(6.dp))
                Row {
                    if (state.username.isNotBlank()) {
                        PillChip(text = "@" + state.username)
                    }
                }
            }
            CircleIcon(Icons.Filled.Notifications, "Notifikasi")
            Spacer(Modifier.width(8.dp))
            CircleIcon(Icons.Filled.Search, "Cari")
        }

        if (state.error != null) {
            ErrorBox(message = state.error, onRetry = viewModel::load)
        }

        Spacer(Modifier.height(16.dp))

        Row(
            modifier = Modifier.horizontalScroll(rememberScrollState()),
            horizontalArrangement = Arrangement.spacedBy(8.dp),
        ) {
            listOf("Pesan", "Rekap", "Daftar A-Z", "Customer Service", "Family").forEach { label ->
                PillChip(text = label)
            }
        }

        Spacer(Modifier.height(16.dp))

        Row(
            modifier = Modifier
                .fillMaxWidth()
                .clip(RoundedCornerShape(18.dp))
                .background(Color.White.copy(alpha = 0.06f))
                .padding(16.dp),
        ) {
            Icon(
                imageVector = Icons.Filled.Info,
                contentDescription = null,
                tint = Color.White.copy(alpha = 0.8f),
                modifier = Modifier.size(22.dp),
            )
            Spacer(Modifier.width(12.dp))
            Text(
                text = "Baru: LIVE dari editor Story, chat Family, sematkan & arsipkan chat, serta edit pesan dan komentar.",
                style = MaterialTheme.typography.bodyMedium,
                color = Color.White.copy(alpha = 0.85f),
            )
        }

        Spacer(Modifier.height(16.dp))

        Row(
            modifier = Modifier
                .fillMaxWidth()
                .clip(RoundedCornerShape(50))
                .background(Color.White.copy(alpha = 0.06f))
                .padding(horizontal = 12.dp, vertical = 10.dp),
            verticalAlignment = Alignment.CenterVertically,
        ) {
            Box(
                modifier = Modifier
                    .size(34.dp)
                    .clip(RoundedCornerShape(50))
                    .background(BrandPurple.copy(alpha = 0.35f)),
                contentAlignment = Alignment.Center,
            ) {
                Icon(Icons.Filled.ChatBubble, contentDescription = null, tint = Color.White, modifier = Modifier.size(18.dp))
            }
            Spacer(Modifier.width(10.dp))
            Text(
                text = "Obrolan publik belum ada pesan.",
                style = MaterialTheme.typography.bodyMedium,
                color = MaterialTheme.colorScheme.onSurfaceVariant,
                maxLines = 1,
                overflow = TextOverflow.Ellipsis,
            )
        }

        Spacer(Modifier.height(18.dp))

        LazyRow(horizontalArrangement = Arrangement.spacedBy(14.dp)) {
            item {
                Column(horizontalAlignment = Alignment.CenterHorizontally) {
                    Box {
                        Avatar(name = state.name.ifBlank { "?" }, url = state.avatar, size = 66.dp, ringColor = Color.White.copy(alpha = 0.25f))
                        Box(
                            modifier = Modifier
                                .size(22.dp)
                                .clip(RoundedCornerShape(50))
                                .background(BrandPurple)
                                .align(Alignment.BottomEnd),
                            contentAlignment = Alignment.Center,
                        ) {
                            Icon(Icons.Filled.Add, contentDescription = null, tint = Color.White, modifier = Modifier.size(14.dp))
                        }
                    }
                    Spacer(Modifier.height(6.dp))
                    Text("Story kamu", style = MaterialTheme.typography.labelSmall, color = MaterialTheme.colorScheme.onSurface)
                }
            }
        }

        Spacer(Modifier.height(20.dp))

        SectionHeader(title = "Riwayat", action = "Lihat Semua")

        if (state.history.isEmpty()) {
            Text(
                text = if (state.loading) "Memuat riwayat..." else "Belum ada riwayat tontonan.",
                style = MaterialTheme.typography.bodyMedium,
                color = MaterialTheme.colorScheme.onSurfaceVariant,
                modifier = Modifier.padding(vertical = 12.dp),
            )
        } else {
            Spacer(Modifier.height(8.dp))
            LazyRow(horizontalArrangement = Arrangement.spacedBy(12.dp)) {
                items(state.history) { item ->
                    Column(modifier = Modifier.width(170.dp)) {
                        Box {
                            CoverBox(
                                title = item.judul,
                                url = item.cover,
                                modifier = Modifier
                                    .width(170.dp)
                                    .height(96.dp),
                            )
                            Box(
                                modifier = Modifier
                                    .size(34.dp)
                                    .align(Alignment.Center)
                                    .clip(RoundedCornerShape(50))
                                    .background(Color.Black.copy(alpha = 0.45f)),
                                contentAlignment = Alignment.Center,
                            ) {
                                Icon(Icons.Filled.PlayArrow, contentDescription = null, tint = Color.White)
                            }
                            if (item.lastEpsHistory.isNotBlank()) {
                                Text(
                                    text = item.lastEpsHistory,
                                    style = MaterialTheme.typography.labelSmall,
                                    color = Color.White,
                                    modifier = Modifier
                                        .align(Alignment.TopStart)
                                        .padding(6.dp)
                                        .clip(RoundedCornerShape(6.dp))
                                        .background(Color.Black.copy(alpha = 0.4f))
                                        .padding(horizontal = 6.dp, vertical = 2.dp),
                                )
                            }
                        }
                        Spacer(Modifier.height(6.dp))
                        Text(
                            text = item.judul,
                            style = MaterialTheme.typography.bodySmall,
                            color = MaterialTheme.colorScheme.onSurface,
                            maxLines = 1,
                            overflow = TextOverflow.Ellipsis,
                        )
                    }
                }
            }
        }

        Spacer(Modifier.height(20.dp))

        Row(
            modifier = Modifier
                .fillMaxWidth()
                .clip(RoundedCornerShape(20.dp))
                .background(Brush.horizontalGradient(listOf(Color(0xFF3B2C6B), Color(0xFF241B45))))
                .padding(16.dp),
            verticalAlignment = Alignment.CenterVertically,
        ) {
            Column(modifier = Modifier.weight(1f)) {
                Text("MINGGU INI", style = MaterialTheme.typography.labelSmall, color = TextMuted)
                Text(
                    "Top Family",
                    style = MaterialTheme.typography.titleLarge,
                    fontWeight = FontWeight.Bold,
                    color = Color.White,
                )
                Spacer(Modifier.height(8.dp))
                PillChip(text = "Lihat semua", selected = true)
            }
            Text(
                "Belum ada data family.",
                style = MaterialTheme.typography.bodySmall,
                color = Color.White.copy(alpha = 0.6f),
            )
        }

        Spacer(Modifier.height(16.dp))

        Row(horizontalArrangement = Arrangement.spacedBy(12.dp)) {
            FeatureCard(
                title = "Voice Room",
                subtitle = "Nobar & game bareng",
                color = BrandPink,
                icon = { Icon(Icons.Filled.Headphones, contentDescription = null, tint = Color.White) },
                modifier = Modifier.weight(1f),
            )
            FeatureCard(
                title = "Obrolan Publik",
                subtitle = "Chat & giveaway VIP",
                color = BrandTeal,
                icon = { Icon(Icons.Filled.ChatBubble, contentDescription = null, tint = Color.White) },
                modifier = Modifier.weight(1f),
            )
        }

        Spacer(Modifier.height(24.dp))
    }
}


@Composable
private fun FeatureCard(
    title: String,
    subtitle: String,
    color: Color,
    icon: @Composable () -> Unit,
    modifier: Modifier = Modifier,
) {
    Column(
        modifier = modifier
            .clip(RoundedCornerShape(20.dp))
            .background(Brush.linearGradient(listOf(color.copy(alpha = 0.75f), color.copy(alpha = 0.25f))))
            .padding(16.dp),
    ) {
        icon()
        Spacer(Modifier.height(12.dp))
        Text(title, style = MaterialTheme.typography.titleMedium, fontWeight = FontWeight.Bold, color = Color.White)
        Text(subtitle, style = MaterialTheme.typography.bodySmall, color = Color.White.copy(alpha = 0.8f))
    }
}
