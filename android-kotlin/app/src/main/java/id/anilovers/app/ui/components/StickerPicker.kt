package id.anilovers.app.ui.components

import androidx.compose.foundation.background
import androidx.compose.foundation.clickable
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.PaddingValues
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.heightIn
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.lazy.LazyRow
import androidx.compose.foundation.lazy.grid.GridCells
import androidx.compose.foundation.lazy.grid.LazyVerticalGrid
import androidx.compose.foundation.lazy.grid.items
import androidx.compose.foundation.lazy.items
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material3.Icon
import androidx.compose.material3.IconButton
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.Text
import androidx.compose.material3.TextButton
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.filled.Close
import androidx.compose.runtime.Composable
import androidx.compose.runtime.LaunchedEffect
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.rememberCoroutineScope
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.layout.ContentScale
import androidx.compose.ui.platform.LocalContext
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextAlign
import androidx.compose.ui.unit.dp
import androidx.compose.ui.window.Dialog
import coil3.compose.AsyncImage
import id.anilovers.app.AniLoversApp
import id.anilovers.app.data.stickers.Sticker
import id.anilovers.app.data.stickers.StickerPack
import id.anilovers.app.ui.theme.TextMuted
import id.anilovers.app.ui.theme.TextPrimary
import kotlinx.coroutines.launch

/**
 * Bottom-sheet style picker over GET sticker-packs and sticker-packs/{id}/items.
 * The first tab lists the recently used stickers kept on the device.
 */
@Composable
fun StickerPickerDialog(
    onDismiss: () -> Unit,
    onPick: (Sticker) -> Unit,
) {
    val app = LocalContext.current.applicationContext as AniLoversApp
    val scope = rememberCoroutineScope()
    var packs by remember { mutableStateOf<List<StickerPack>>(emptyList()) }
    // 0 selects the "Terakhir Digunakan" tab; any other value is a pack id.
    var selectedTab by remember { mutableStateOf(0) }
    var recents by remember { mutableStateOf<List<Sticker>>(emptyList()) }
    var stickers by remember { mutableStateOf<List<Sticker>>(emptyList()) }
    var loadingPacks by remember { mutableStateOf(true) }
    var loadingItems by remember { mutableStateOf(false) }
    var error by remember { mutableStateOf<String?>(null) }
    var reload by remember { mutableStateOf(0) }

    fun keepRecent(sticker: Sticker) {
        recents = (listOf(sticker) + recents.filterNot { it.id == sticker.id }).take(24)
    }

    LaunchedEffect(reload) {
        loadingPacks = true
        error = null
        recents = runCatching { app.graph.stickerRecents.load() }.getOrDefault(emptyList())
        try {
            val loaded = app.graph.stickerRepository.packs()
            packs = loaded
            if (selectedTab != 0 && loaded.none { it.id == selectedTab }) selectedTab = 0
            if (loaded.isEmpty()) loadingItems = false
        } catch (e: Exception) {
            error = e.message ?: "Gagal memuat stiker."
        } finally {
            loadingPacks = false
        }
    }

    LaunchedEffect(selectedTab, reload) {
        val tab = selectedTab
        if (tab == 0) {
            stickers = emptyList()
            return@LaunchedEffect
        }
        loadingItems = true
        error = null
        try {
            val loaded = app.graph.stickerRepository.items(tab)
            if (selectedTab == tab) stickers = loaded
        } catch (e: Exception) {
            error = e.message ?: "Stiker gagal dimuat."
        } finally {
            if (selectedTab == tab) loadingItems = false
        }
    }

    fun pick(sticker: Sticker) {
        keepRecent(sticker)
        scope.launch { app.graph.stickerRecents.push(sticker) }
        onPick(sticker)
    }

    val shown = if (selectedTab == 0) recents else stickers

    Dialog(onDismissRequest = onDismiss) {
        Column(
            modifier = Modifier
                .fillMaxWidth()
                .heightIn(min = 360.dp, max = 480.dp)
                .clip(RoundedCornerShape(22.dp))
                .background(Color(0xFF1C1633))
                .padding(14.dp),
        ) {
            Row(verticalAlignment = Alignment.CenterVertically) {
                Text(
                    text = "Pilih stiker",
                    color = TextPrimary,
                    style = MaterialTheme.typography.titleMedium,
                    fontWeight = FontWeight.Bold,
                    modifier = Modifier.weight(1f),
                )
                IconButton(onClick = onDismiss) {
                    Icon(Icons.Filled.Close, contentDescription = "Tutup", tint = TextMuted)
                }
            }

            if (loadingPacks) {
                Box(modifier = Modifier.fillMaxWidth().padding(24.dp), contentAlignment = Alignment.Center) {
                    LoadingBox(Modifier.size(36.dp))
                }
            } else if (error != null && packs.isEmpty()) {
                Column(
                    modifier = Modifier.fillMaxWidth().padding(20.dp),
                    horizontalAlignment = Alignment.CenterHorizontally,
                ) {
                    Text(error ?: "Gagal memuat stiker.", color = MaterialTheme.colorScheme.error)
                    TextButton(onClick = { reload++ }) {
                        Text("Coba lagi", color = MaterialTheme.colorScheme.primary)
                    }
                }
            } else if (packs.isEmpty()) {
                Box(modifier = Modifier.fillMaxWidth().padding(24.dp), contentAlignment = Alignment.Center) {
                    Text("Belum ada paket stiker.", color = TextMuted)
                }
            } else {
                Spacer(Modifier.height(8.dp))
                LazyRow(horizontalArrangement = Arrangement.spacedBy(8.dp)) {
                    item(key = "recents") {
                        PillChip(
                            text = "Terakhir Digunakan",
                            selected = selectedTab == 0,
                            onClick = { selectedTab = 0 },
                        )
                    }
                    items(packs, key = { it.id }) { pack ->
                        PillChip(
                            text = pack.name.ifBlank { "Paket" },
                            selected = pack.id == selectedTab,
                            onClick = { selectedTab = pack.id },
                        )
                    }
                }
                Spacer(Modifier.height(10.dp))
                when {
                    selectedTab != 0 && loadingItems -> Box(
                        modifier = Modifier.fillMaxWidth().weight(1f),
                        contentAlignment = Alignment.Center,
                    ) { LoadingBox(Modifier.size(36.dp)) }

                    selectedTab != 0 && error != null -> Column(
                        modifier = Modifier.fillMaxWidth().weight(1f),
                        horizontalAlignment = Alignment.CenterHorizontally,
                        verticalArrangement = Arrangement.Center,
                    ) {
                        Text(error ?: "Stiker gagal dimuat.", color = MaterialTheme.colorScheme.error)
                        TextButton(onClick = { reload++ }) {
                            Text("Coba lagi", color = MaterialTheme.colorScheme.primary)
                        }
                    }

                    selectedTab == 0 && recents.isEmpty() -> Box(
                        modifier = Modifier.fillMaxWidth().weight(1f),
                        contentAlignment = Alignment.Center,
                    ) {
                        Text(
                            text = "Belum ada sticker yang dipakai.\nPilih dari pack di bawah.",
                            color = TextMuted,
                            textAlign = TextAlign.Center,
                        )
                    }

                    shown.isEmpty() -> Box(
                        modifier = Modifier.fillMaxWidth().weight(1f),
                        contentAlignment = Alignment.Center,
                    ) { Text("Paket ini kosong.", color = TextMuted) }

                    else -> LazyVerticalGrid(
                        columns = GridCells.Fixed(4),
                        modifier = Modifier.fillMaxWidth().weight(1f),
                        contentPadding = PaddingValues(vertical = 4.dp),
                        horizontalArrangement = Arrangement.spacedBy(8.dp),
                        verticalArrangement = Arrangement.spacedBy(8.dp),
                    ) {
                        items(shown, key = { it.id }) { sticker ->
                            val image = absoluteUrl(sticker.imageUrl)
                            Box(
                                modifier = Modifier
                                    .clip(RoundedCornerShape(12.dp))
                                    .background(Color.White.copy(alpha = 0.06f))
                                    .clickable { pick(sticker) }
                                    .padding(6.dp),
                                contentAlignment = Alignment.Center,
                            ) {
                                if (image != null) {
                                    AsyncImage(
                                        model = image,
                                        contentDescription = sticker.name,
                                        contentScale = ContentScale.Fit,
                                        modifier = Modifier.size(64.dp),
                                    )
                                } else {
                                    Text(
                                        text = sticker.name.trim().firstOrNull()?.uppercaseChar()?.toString() ?: "?",
                                        color = TextMuted,
                                        fontWeight = FontWeight.Bold,
                                    )
                                }
                            }
                        }
                    }
                }
            }
        }
    }
}
