package id.anilovers.app.ui.components

import androidx.compose.foundation.Canvas
import androidx.compose.foundation.background
import androidx.compose.foundation.clickable
import androidx.compose.foundation.gestures.detectDragGestures
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.lazy.LazyColumn
import androidx.compose.foundation.lazy.items
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.foundation.text.KeyboardOptions
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.filled.Close
import androidx.compose.material.icons.filled.MusicNote
import androidx.compose.material.icons.filled.Pause
import androidx.compose.material.icons.filled.PlayArrow
import androidx.compose.material.icons.filled.Search
import androidx.compose.material.icons.filled.SwapHoriz
import androidx.compose.material3.BottomSheetDefaults
import androidx.compose.material3.Button
import androidx.compose.material3.ButtonDefaults
import androidx.compose.material3.CircularProgressIndicator
import androidx.compose.material3.ExperimentalMaterial3Api
import androidx.compose.material3.Icon
import androidx.compose.material3.IconButton
import androidx.compose.material3.ModalBottomSheet
import androidx.compose.material3.OutlinedTextField
import androidx.compose.material3.OutlinedTextFieldDefaults
import androidx.compose.material3.Text
import androidx.compose.material3.TextButton
import androidx.compose.material3.rememberModalBottomSheetState
import androidx.compose.runtime.Composable
import androidx.compose.runtime.DisposableEffect
import androidx.compose.runtime.LaunchedEffect
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.geometry.Offset
import androidx.compose.ui.geometry.Size
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.drawscope.Stroke
import androidx.compose.ui.input.pointer.pointerInput
import androidx.compose.ui.layout.ContentScale
import androidx.compose.ui.layout.onSizeChanged
import androidx.compose.ui.platform.LocalContext
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.input.ImeAction
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import coil3.compose.AsyncImage
import id.anilovers.app.AniLoversApp
import id.anilovers.app.data.profile.MusicTrack
import id.anilovers.app.data.profile.profileExtrasError
import id.anilovers.app.ui.theme.BrandPink
import id.anilovers.app.ui.theme.Danger
import id.anilovers.app.ui.theme.TextMuted
import id.anilovers.app.ui.theme.TextPrimary
import kotlinx.coroutines.delay
import kotlin.math.abs
import kotlin.math.roundToInt
import kotlin.math.sin

private const val DEFAULT_SEGMENT_MS = 15_000

/**
 * Music picker from the original showStoryMusicPicker bottom sheet:
 * search by title, anime or artist through GET timeline/music/search?q=,
 * pick a track, and (when [trim] is true) drag to choose the start of the
 * segment with a duration chip. The chosen start_ms/dur_ms is returned to
 * the caller so the profile music pill plays only that segment.
 */
@OptIn(ExperimentalMaterial3Api::class)
@Composable
fun MusicPickerSheet(
    title: String = "Pilih lagu",
    subtitle: String = "Untuk profilmu",
    currentTrackId: Int = 0,
    trim: Boolean = false,
    confirmLabel: String = "Pasang di profil",
    onDismiss: () -> Unit,
    onPick: (MusicTrack, Int, Int) -> Unit,
) {
    val app = LocalContext.current.applicationContext as AniLoversApp
    val sheetState = rememberModalBottomSheetState(skipPartiallyExpanded = true)
    var query by remember { mutableStateOf("") }
    var tracks by remember { mutableStateOf<List<MusicTrack>>(emptyList()) }
    var loading by remember { mutableStateOf(true) }
    var error by remember { mutableStateOf<String?>(null) }
    var reload by remember { mutableStateOf(0) }

    var selectedTrack by remember { mutableStateOf<MusicTrack?>(null) }
    var startMs by remember { mutableStateOf(0) }
    var durMs by remember { mutableStateOf(DEFAULT_SEGMENT_MS) }
    val preview = remember { ProfileMusicController() }

    DisposableEffect(Unit) {
        onDispose { preview.release() }
    }

    LaunchedEffect(query, reload) {
        val trimmed = query.trim()
        if (trimmed.isNotEmpty()) delay(350)
        loading = true
        error = null
        try {
            tracks = app.graph.profileExtrasRepository.musicTracks(trimmed)
        } catch (e: Exception) {
            error = profileExtrasError(e, "Pencarian gagal. Coba lagi.")
        }
        loading = false
    }

    val track = selectedTrack
    // Debounced preview: only load the picked segment after the drag settles.
    LaunchedEffect(track?.id, startMs, durMs) {
        val current = track ?: return@LaunchedEffect
        val url = absoluteUrl(current.audioUrl) ?: return@LaunchedEffect
        delay(250)
        preview.load(url, startMs, durMs)
    }

    fun openTrim(picked: MusicTrack) {
        val total = totalMs(picked)
        val segment = minOf(DEFAULT_SEGMENT_MS, total)
        val maxStart = (total - segment).coerceAtLeast(0)
        durMs = segment
        startMs = (total * 0.3f).roundToInt().coerceIn(0, maxStart)
        selectedTrack = picked
    }

    fun backToSearch() {
        preview.release()
        selectedTrack = null
    }

    ModalBottomSheet(
        onDismissRequest = {
            preview.release()
            onDismiss()
        },
        sheetState = sheetState,
        containerColor = Color(0xFF1C1633),
        dragHandle = { BottomSheetDefaults.DragHandle(color = Color.White.copy(alpha = 0.25f)) },
    ) {
        if (track != null && trim) {
            TrimContent(
                track = track,
                startMs = startMs,
                durMs = durMs,
                preview = preview,
                confirmLabel = confirmLabel,
                onStartChange = { startMs = it },
                onDurChange = { pickedDur ->
                    val total = totalMs(track)
                    durMs = pickedDur
                    startMs = startMs.coerceIn(0, (total - pickedDur).coerceAtLeast(0))
                },
                onBack = { backToSearch() },
                onConfirm = {
                    preview.release()
                    onPick(track, startMs, durMs)
                },
            )
        } else {
            SearchContent(
                title = title,
                subtitle = subtitle,
                query = query,
                tracks = tracks,
                loading = loading,
                error = error,
                currentTrackId = currentTrackId,
                allowInstalled = trim,
                onQueryChange = { if (it.length <= 80) query = it },
                onClearQuery = { query = "" },
                onRetry = { reload++ },
                onDismiss = {
                    preview.release()
                    onDismiss()
                },
                onPickTrack = { picked ->
                    if (trim) {
                        openTrim(picked)
                    } else {
                        onPick(picked, 0, 0)
                    }
                },
            )
        }
    }
}

@Composable
private fun SearchContent(
    title: String,
    subtitle: String,
    query: String,
    tracks: List<MusicTrack>,
    loading: Boolean,
    error: String?,
    currentTrackId: Int,
    allowInstalled: Boolean,
    onQueryChange: (String) -> Unit,
    onClearQuery: () -> Unit,
    onRetry: () -> Unit,
    onDismiss: () -> Unit,
    onPickTrack: (MusicTrack) -> Unit,
) {
    Column(
        modifier = Modifier
            .fillMaxWidth()
            .padding(start = 18.dp, end = 18.dp, bottom = 18.dp),
    ) {
        Text(title, color = TextPrimary, fontSize = 18.sp, fontWeight = FontWeight.Bold)
        Spacer(Modifier.height(2.dp))
        Text(subtitle, color = TextMuted, fontSize = 12.sp)
        Spacer(Modifier.height(12.dp))
        OutlinedTextField(
            value = query,
            onValueChange = onQueryChange,
            modifier = Modifier.fillMaxWidth(),
            placeholder = { Text("Judul lagu, anime, atau penyanyi") },
            leadingIcon = {
                Icon(Icons.Filled.Search, contentDescription = null, tint = TextMuted)
            },
            trailingIcon = {
                if (query.isNotEmpty()) {
                    IconButton(onClick = onClearQuery) {
                        Icon(Icons.Filled.Close, contentDescription = "Hapus pencarian", tint = TextMuted)
                    }
                }
            },
            singleLine = true,
            shape = RoundedCornerShape(50),
            keyboardOptions = KeyboardOptions(imeAction = ImeAction.Search),
            colors = OutlinedTextFieldDefaults.colors(
                focusedBorderColor = BrandPink,
                unfocusedBorderColor = Color.White.copy(alpha = 0.16f),
                cursorColor = BrandPink,
                focusedTextColor = TextPrimary,
                unfocusedTextColor = TextPrimary,
                focusedPlaceholderColor = TextMuted,
                unfocusedPlaceholderColor = TextMuted,
            ),
        )
        Spacer(Modifier.height(10.dp))
        Box(
            modifier = Modifier
                .fillMaxWidth()
                .height(400.dp),
        ) {
            when {
                loading -> Box(Modifier.fillMaxWidth().height(160.dp), contentAlignment = Alignment.Center) {
                    CircularProgressIndicator(color = BrandPink, strokeWidth = 2.dp, modifier = Modifier.size(24.dp))
                }
                error != null -> Column(
                    modifier = Modifier.fillMaxWidth().padding(vertical = 24.dp),
                    horizontalAlignment = Alignment.CenterHorizontally,
                ) {
                    Text(error, color = Danger, fontSize = 12.5.sp)
                    TextButton(onClick = onRetry) { Text("Coba lagi") }
                }
                tracks.isEmpty() -> Box(
                    modifier = Modifier.fillMaxWidth().height(140.dp),
                    contentAlignment = Alignment.Center,
                ) {
                    Text(
                        text = if (query.isBlank()) "Belum ada lagu di daftar musik." else "Lagu tidak ditemukan. Coba kata lain.",
                        color = TextMuted,
                        fontSize = 12.5.sp,
                    )
                }
                else -> LazyColumn(modifier = Modifier.fillMaxWidth()) {
                    items(tracks, key = { it.id }) { item ->
                        val installed = item.id == currentTrackId
                        Row(
                            modifier = Modifier
                                .fillMaxWidth()
                                .clip(RoundedCornerShape(12.dp))
                                .clickable(enabled = !installed || allowInstalled) { onPickTrack(item) }
                                .padding(horizontal = 4.dp, vertical = 8.dp),
                            verticalAlignment = Alignment.CenterVertically,
                        ) {
                            val artwork = absoluteUrl(item.artwork)
                            Box(
                                modifier = Modifier
                                    .size(42.dp)
                                    .clip(RoundedCornerShape(10.dp))
                                    .background(Color.White.copy(alpha = 0.08f)),
                                contentAlignment = Alignment.Center,
                            ) {
                                if (artwork != null) {
                                    AsyncImage(
                                        model = artwork,
                                        contentDescription = null,
                                        contentScale = ContentScale.Crop,
                                        modifier = Modifier.fillMaxWidth().height(42.dp),
                                    )
                                } else {
                                    Icon(
                                        imageVector = Icons.Filled.MusicNote,
                                        contentDescription = null,
                                        tint = if (installed) BrandPink else Color.White.copy(alpha = 0.5f),
                                        modifier = Modifier.size(20.dp),
                                    )
                                }
                            }
                            Spacer(Modifier.width(12.dp))
                            Column(modifier = Modifier.weight(1f)) {
                                Text(
                                    text = item.title.ifBlank { "Tanpa judul" },
                                    color = TextPrimary,
                                    fontSize = 13.sp,
                                    fontWeight = FontWeight.Medium,
                                    maxLines = 1,
                                    overflow = TextOverflow.Ellipsis,
                                )
                                Text(
                                    text = item.artist.ifBlank { "Tanpa artis" },
                                    color = TextMuted,
                                    fontSize = 11.5.sp,
                                    maxLines = 1,
                                    overflow = TextOverflow.Ellipsis,
                                )
                            }
                            if (installed) {
                                Text("Terpasang", color = BrandPink, fontSize = 11.sp)
                            } else if (item.durationMs > 0) {
                                Text(musicTime(item.durationMs), color = TextMuted, fontSize = 11.sp)
                            }
                        }
                    }
                }
            }
        }
        Row(
            modifier = Modifier.fillMaxWidth(),
            horizontalArrangement = Arrangement.End,
        ) {
            TextButton(onClick = onDismiss) { Text("Batal", color = TextMuted) }
        }
    }
}

@Composable
private fun TrimContent(
    track: MusicTrack,
    startMs: Int,
    durMs: Int,
    preview: ProfileMusicController,
    confirmLabel: String,
    onStartChange: (Int) -> Unit,
    onDurChange: (Int) -> Unit,
    onBack: () -> Unit,
    onConfirm: () -> Unit,
) {
    val total = totalMs(track)
    val maxStart = (total - durMs).coerceAtLeast(0)
    val options = remember(total) {
        val base = listOf(DEFAULT_SEGMENT_MS, 30_000, 60_000, 120_000)
        if (total > 0) {
            base.filter { it <= total }.ifEmpty { listOf(total.coerceAtLeast(5_000)) }
        } else {
            base
        }
    }
    Column(
        modifier = Modifier
            .fillMaxWidth()
            .padding(start = 18.dp, end = 18.dp, bottom = 18.dp),
    ) {
        Row(verticalAlignment = Alignment.CenterVertically) {
            val artwork = absoluteUrl(track.artwork)
            Box(
                modifier = Modifier
                    .size(46.dp)
                    .clip(RoundedCornerShape(10.dp))
                    .background(Color.White.copy(alpha = 0.08f)),
                contentAlignment = Alignment.Center,
            ) {
                if (artwork != null) {
                    AsyncImage(
                        model = artwork,
                        contentDescription = null,
                        contentScale = ContentScale.Crop,
                        modifier = Modifier.fillMaxWidth().height(46.dp),
                    )
                } else {
                    Icon(
                        imageVector = Icons.Filled.MusicNote,
                        contentDescription = null,
                        tint = BrandPink,
                        modifier = Modifier.size(22.dp),
                    )
                }
            }
            Spacer(Modifier.width(12.dp))
            Column(modifier = Modifier.weight(1f)) {
                Text(
                    text = track.title.ifBlank { "Tanpa judul" },
                    color = TextPrimary,
                    fontSize = 14.sp,
                    fontWeight = FontWeight.SemiBold,
                    maxLines = 1,
                    overflow = TextOverflow.Ellipsis,
                )
                Text(
                    text = track.artist.ifBlank { "Tanpa artis" },
                    color = TextMuted,
                    fontSize = 11.5.sp,
                    maxLines = 1,
                    overflow = TextOverflow.Ellipsis,
                )
            }
            IconButton(
                onClick = { preview.toggle() },
                enabled = preview.prepared,
                modifier = Modifier.size(40.dp),
            ) {
                Icon(
                    imageVector = if (preview.playing) Icons.Filled.Pause else Icons.Filled.PlayArrow,
                    contentDescription = if (preview.playing) "Hentikan contoh" else "Putar contoh",
                    tint = BrandPink,
                    modifier = Modifier.size(26.dp),
                )
            }
        }
        Spacer(Modifier.height(14.dp))
        Text("Pilih bagian lagu", color = TextPrimary, fontSize = 16.sp, fontWeight = FontWeight.Bold)
        Spacer(Modifier.height(8.dp))
        Row(
            modifier = Modifier.fillMaxWidth(),
            horizontalArrangement = Arrangement.SpaceBetween,
            verticalAlignment = Alignment.CenterVertically,
        ) {
            TimeChip(musicTime(startMs))
            Text("–", color = TextMuted, fontSize = 12.sp)
            TimeChip(musicTime(startMs + durMs))
        }
        Spacer(Modifier.height(10.dp))
        SegmentWaveform(
            totalMs = total,
            startMs = startMs,
            durMs = durMs,
            onStartChange = { onStartChange(it.coerceIn(0, maxStart)) },
        )
        Spacer(Modifier.height(8.dp))
        Row(verticalAlignment = Alignment.CenterVertically) {
            Icon(
                imageVector = Icons.Filled.SwapHoriz,
                contentDescription = null,
                tint = TextMuted,
                modifier = Modifier.size(15.dp),
            )
            Spacer(Modifier.width(6.dp))
            Text("Geser untuk memilih", color = TextMuted, fontSize = 11.5.sp)
        }
        Spacer(Modifier.height(12.dp))
        Row(
            modifier = Modifier.fillMaxWidth(),
            horizontalArrangement = Arrangement.spacedBy(8.dp),
        ) {
            options.forEach { option ->
                val active = option == durMs
                Box(
                    modifier = Modifier
                        .clip(RoundedCornerShape(50))
                        .background(if (active) BrandPink.copy(alpha = 0.22f) else Color.White.copy(alpha = 0.06f))
                        .clickable { onDurChange(option) }
                        .padding(horizontal = 12.dp, vertical = 7.dp),
                ) {
                    Text(
                        text = "${(option / 1000f).toInt()} detik",
                        color = if (active) BrandPink else TextPrimary,
                        fontSize = 12.sp,
                        fontWeight = if (active) FontWeight.SemiBold else FontWeight.Normal,
                    )
                }
            }
        }
        Spacer(Modifier.height(18.dp))
        Row(
            modifier = Modifier.fillMaxWidth(),
            horizontalArrangement = Arrangement.spacedBy(10.dp),
            verticalAlignment = Alignment.CenterVertically,
        ) {
            TextButton(onClick = onBack) {
                Text("Lagu lain", color = TextMuted)
            }
            Spacer(Modifier.weight(1f))
            Button(
                onClick = onConfirm,
                shape = RoundedCornerShape(50),
                colors = ButtonDefaults.buttonColors(containerColor = BrandPink),
            ) {
                Text(confirmLabel, color = Color.White, fontWeight = FontWeight.SemiBold)
            }
        }
    }
}

@Composable
private fun TimeChip(text: String) {
    Box(
        modifier = Modifier
            .clip(RoundedCornerShape(50))
            .background(Color.White.copy(alpha = 0.08f))
            .padding(horizontal = 10.dp, vertical = 4.dp),
    ) {
        Text(text, color = TextPrimary, fontSize = 11.5.sp, fontWeight = FontWeight.SemiBold)
    }
}

/**
 * Waveform with a highlighted segment window. Drag horizontally to move the
 * selected window across the track.
 */
@Composable
private fun SegmentWaveform(
    totalMs: Int,
    startMs: Int,
    durMs: Int,
    onStartChange: (Int) -> Unit,
) {
    var widthPx by remember { mutableStateOf(1f) }
    var dragAnchor by remember { mutableStateOf(startMs) }
    val bars = remember { List(72) { i -> 0.22f + 0.78f * abs(sin(i * 1.37f + 0.4f) * sin(i * 0.41f + 1.1f)) } }
    val total = totalMs.coerceAtLeast(1)
    Box(
        modifier = Modifier
            .fillMaxWidth()
            .height(92.dp)
            .clip(RoundedCornerShape(14.dp))
            .background(Color.White.copy(alpha = 0.05f))
            .onSizeChanged { widthPx = it.width.toFloat().coerceAtLeast(1f) }
            .pointerInput(total, durMs) {
                detectDragGestures(
                    onDragStart = { dragAnchor = startMs },
                    onDrag = { change, drag ->
                        change.consume()
                        val delta = (drag.x / widthPx * total).roundToInt()
                        dragAnchor = (dragAnchor + delta).coerceIn(0, (total - durMs).coerceAtLeast(0))
                        onStartChange(dragAnchor)
                    },
                )
            },
    ) {
        Canvas(modifier = Modifier.fillMaxWidth().height(92.dp)) {
            val left = size.width * (startMs.toFloat() / total)
            val right = size.width * ((startMs + durMs).toFloat() / total).coerceAtMost(1f)
            drawRect(color = BrandPink.copy(alpha = 0.16f), topLeft = Offset(left, 0f), size = Size((right - left).coerceAtLeast(0f), size.height))
            drawLine(color = BrandPink, start = Offset(left, 6f), end = Offset(left, size.height - 6f), strokeWidth = 3f)
            drawLine(color = BrandPink, start = Offset(right, 6f), end = Offset(right, size.height - 6f), strokeWidth = 3f)
            val gap = 3f
            val barWidth = ((size.width - gap * (bars.size - 1)) / bars.size).coerceAtLeast(1f)
            val mid = size.height / 2f
            bars.forEachIndexed { index, level ->
                val x = index * (barWidth + gap)
                val h = (size.height - 24f) * level
                val inside = x + barWidth / 2f in left..right
                drawRoundRect(
                    color = if (inside) BrandPink else Color.White.copy(alpha = 0.22f),
                    topLeft = Offset(x, mid - h / 2f),
                    size = Size(barWidth, h),
                    cornerRadius = androidx.compose.ui.geometry.CornerRadius(barWidth / 2f, barWidth / 2f),
                )
            }
            if (left > 0f) {
                drawRoundRect(
                    color = Color.Black.copy(alpha = 0.28f),
                    topLeft = Offset(0f, 0f),
                    size = Size(left, size.height),
                )
            }
            if (right < size.width) {
                drawRoundRect(
                    color = Color.Black.copy(alpha = 0.28f),
                    topLeft = Offset(right, 0f),
                    size = Size(size.width - right, size.height),
                )
            }
            // Keep the import of Stroke used by the frame outline.
            drawRoundRect(
                color = Color.White.copy(alpha = 0.08f),
                topLeft = Offset(0.5f, 0.5f),
                size = Size(size.width - 1f, size.height - 1f),
                cornerRadius = androidx.compose.ui.geometry.CornerRadius(14.dp.toPx()),
                style = Stroke(width = 1.dp.toPx()),
            )
        }
    }
}

private fun totalMs(track: MusicTrack): Int =
    if (track.durationMs > 0) track.durationMs else 60_000

private fun musicTime(ms: Int): String {
    val total = (ms / 1000).coerceAtLeast(0)
    val minutes = total / 60
    val seconds = total % 60
    return "%d:%02d".format(minutes, seconds)
}
