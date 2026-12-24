package id.anilovers.app.ui.screens

import androidx.compose.foundation.background
import androidx.compose.foundation.border
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.PaddingValues
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.aspectRatio
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.lazy.LazyRow
import androidx.compose.foundation.lazy.grid.GridCells
import androidx.compose.foundation.lazy.grid.LazyVerticalGrid
import androidx.compose.foundation.lazy.grid.items
import androidx.compose.foundation.lazy.items
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.automirrored.filled.ArrowBack
import androidx.compose.material.icons.filled.EmojiEmotions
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
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.layout.ContentScale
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
import coil3.compose.AsyncImage
import id.anilovers.app.AniLoversApp
import id.anilovers.app.AppGraph
import id.anilovers.app.data.stickers.Sticker
import id.anilovers.app.data.stickers.StickerPack
import id.anilovers.app.ui.components.EmptyState
import id.anilovers.app.ui.components.ErrorBox
import id.anilovers.app.ui.components.LoadingBox
import id.anilovers.app.ui.components.PillChip
import id.anilovers.app.ui.components.absoluteUrl
import id.anilovers.app.ui.theme.TextMuted
import id.anilovers.app.ui.theme.TextPrimary
import kotlinx.coroutines.launch

private val StickerCard = Color.White.copy(alpha = 0.055f)
private val StickerStroke = Color.White.copy(alpha = 0.08f)

data class StickerUiState(
    val loading: Boolean = true,
    val error: String? = null,
    val packs: List<StickerPack> = emptyList(),
    val selectedPackId: Int = 0,
    val items: List<Sticker> = emptyList(),
    val itemsLoading: Boolean = false,
    val itemsError: String? = null,
)

class StickerViewModel(private val graph: AppGraph) : ViewModel() {

    var state by mutableStateOf(StickerUiState())
        private set

    init {
        load()
    }

    fun load() {
        state = state.copy(loading = true, error = null)
        viewModelScope.launch {
            try {
                val packs = graph.stickerRepository.packs()
                state = state.copy(loading = false, error = null, packs = packs)
                if (packs.isNotEmpty() && state.selectedPackId == 0) {
                    selectPack(packs.first().id)
                }
            } catch (e: Exception) {
                state = state.copy(loading = false, error = e.message ?: "Katalog stiker gagal dimuat.")
            }
        }
    }

    fun selectPack(packId: Int) {
        state = state.copy(selectedPackId = packId, itemsLoading = true, itemsError = null, items = emptyList())
        viewModelScope.launch {
            try {
                val items = graph.stickerRepository.items(packId)
                if (state.selectedPackId == packId) {
                    state = state.copy(itemsLoading = false, items = items, itemsError = null)
                }
            } catch (e: Exception) {
                if (state.selectedPackId == packId) {
                    state = state.copy(itemsLoading = false, itemsError = e.message ?: "Stiker gagal dimuat.")
                }
            }
        }
    }

    companion object {
        fun factory(graph: AppGraph) = viewModelFactory {
            initializer { StickerViewModel(graph) }
        }
    }
}

@Composable
fun StickerScreen(onBack: () -> Unit) {
    val app = LocalContext.current.applicationContext as AniLoversApp
    val viewModel: StickerViewModel = viewModel(factory = StickerViewModel.factory(app.graph))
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
                Text("Stiker", color = TextPrimary, fontSize = 21.sp, fontWeight = FontWeight.Bold)
                Text("Pilih paket lalu ketuk stiker untuk melihatnya", color = TextMuted, fontSize = 11.5.sp)
            }
        }

        when {
            state.loading -> LoadingBox(Modifier.fillMaxSize())

            state.error != null -> ErrorBox(
                message = state.error ?: "Katalog stiker gagal dimuat.",
                onRetry = viewModel::load,
                modifier = Modifier.fillMaxSize(),
            )

            state.packs.isEmpty() -> EmptyState(
                icon = Icons.Filled.EmojiEmotions,
                title = "Belum ada paket stiker",
                subtitle = "Paket stiker yang aktif akan muncul di sini.",
                modifier = Modifier.fillMaxSize(),
            )

            else -> {
                LazyRow(
                    contentPadding = PaddingValues(horizontal = 14.dp),
                    horizontalArrangement = Arrangement.spacedBy(8.dp),
                ) {
                    items(state.packs, key = { it.id }) { pack ->
                        PillChip(
                            text = "${pack.name} (${pack.stickerCount})",
                            selected = pack.id == state.selectedPackId,
                            onClick = { viewModel.selectPack(pack.id) },
                        )
                    }
                }
                Spacer(Modifier.height(10.dp))
                when {
                    state.itemsLoading -> LoadingBox(Modifier.fillMaxSize())
                    state.itemsError != null -> ErrorBox(
                        message = state.itemsError ?: "Stiker gagal dimuat.",
                        onRetry = { viewModel.selectPack(state.selectedPackId) },
                        modifier = Modifier.fillMaxSize(),
                    )
                    state.items.isEmpty() -> EmptyState(
                        icon = Icons.Filled.EmojiEmotions,
                        title = "Paket ini kosong",
                        subtitle = "Belum ada stiker aktif di paket ini.",
                        modifier = Modifier.fillMaxSize(),
                    )
                    else -> LazyVerticalGrid(
                        columns = GridCells.Fixed(3),
                        modifier = Modifier.fillMaxSize(),
                        contentPadding = PaddingValues(horizontal = 14.dp, vertical = 4.dp),
                        horizontalArrangement = Arrangement.spacedBy(8.dp),
                        verticalArrangement = Arrangement.spacedBy(8.dp),
                    ) {
                        items(state.items, key = { it.id }) { sticker ->
                            StickerTile(sticker)
                        }
                    }
                }
            }
        }
    }
}

@Composable
private fun StickerTile(sticker: Sticker) {
    Column(
        horizontalAlignment = Alignment.CenterHorizontally,
        modifier = Modifier
            .clip(RoundedCornerShape(16.dp))
            .background(StickerCard)
            .border(1.dp, StickerStroke, RoundedCornerShape(16.dp))
            .padding(8.dp),
    ) {
        val image = absoluteUrl(sticker.imageUrl)
        if (image != null) {
            AsyncImage(
                model = image,
                contentDescription = sticker.name,
                contentScale = ContentScale.Fit,
                modifier = Modifier
                    .fillMaxWidth()
                    .aspectRatio(1f)
                    .clip(RoundedCornerShape(12.dp)),
            )
        } else {
            Column(
                horizontalAlignment = Alignment.CenterHorizontally,
                verticalArrangement = Arrangement.Center,
                modifier = Modifier
                    .fillMaxWidth()
                    .aspectRatio(1f),
            ) {
                Text(
                    text = sticker.name.trim().firstOrNull()?.uppercaseChar()?.toString() ?: "?",
                    color = TextMuted,
                    fontWeight = FontWeight.Bold,
                    fontSize = 22.sp,
                )
            }
        }
        Spacer(Modifier.height(5.dp))
        Text(
            text = sticker.name.ifBlank { "Stiker" },
            color = TextPrimary,
            fontSize = 11.sp,
            maxLines = 1,
            overflow = TextOverflow.Ellipsis,
            textAlign = TextAlign.Center,
        )
        if (sticker.tags.isNotEmpty()) {
            Text(
                text = sticker.tags.joinToString(" · "),
                color = TextMuted,
                fontSize = 9.5.sp,
                maxLines = 1,
                overflow = TextOverflow.Ellipsis,
                textAlign = TextAlign.Center,
            )
        }
    }
}
