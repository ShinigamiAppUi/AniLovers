package id.anilovers.app.ui.screens

import android.net.Uri
import androidx.activity.compose.rememberLauncherForActivityResult
import androidx.activity.result.contract.ActivityResultContracts
import androidx.compose.foundation.Canvas
import androidx.compose.foundation.background
import androidx.compose.foundation.clickable
import androidx.compose.foundation.gestures.detectDragGestures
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
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.automirrored.filled.ArrowBack
import androidx.compose.material.icons.filled.AddPhotoAlternate
import androidx.compose.material3.AlertDialog
import androidx.compose.material3.Icon
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.OutlinedTextField
import androidx.compose.material3.OutlinedTextFieldDefaults
import androidx.compose.material3.Text
import androidx.compose.material3.TextButton
import androidx.compose.runtime.Composable
import androidx.compose.runtime.LaunchedEffect
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.rememberCoroutineScope
import androidx.compose.runtime.saveable.rememberSaveable
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.geometry.Offset
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.Path
import androidx.compose.ui.graphics.StrokeCap
import androidx.compose.ui.graphics.StrokeJoin
import androidx.compose.ui.graphics.drawscope.Stroke
import androidx.compose.ui.input.pointer.pointerInput
import androidx.compose.ui.layout.ContentScale
import androidx.compose.ui.platform.LocalContext
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.unit.dp
import coil3.compose.AsyncImage
import id.anilovers.app.AniLoversApp
import id.anilovers.app.data.profile.MusicTrack
import id.anilovers.app.data.search.SearchSeriesItem
import id.anilovers.app.data.search.SearchUserItem
import id.anilovers.app.data.stickers.Sticker
import id.anilovers.app.data.timeline.StoryOverlay
import id.anilovers.app.data.timeline.StoryStroke
import id.anilovers.app.ui.components.Avatar
import id.anilovers.app.ui.components.CircleIcon
import id.anilovers.app.ui.components.MusicPickerSheet
import id.anilovers.app.ui.components.PillChip
import id.anilovers.app.ui.components.StickerPickerDialog
import id.anilovers.app.ui.components.StoryOverlayLayer
import id.anilovers.app.ui.components.absoluteUrl
import id.anilovers.app.ui.components.overlayLabel
import id.anilovers.app.ui.theme.BrandPurple
import id.anilovers.app.ui.theme.TextMuted
import id.anilovers.app.ui.theme.TextPrimary
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.launch
import kotlinx.coroutines.withContext
import kotlin.math.PI

/** Creates a photo/story with overlays (text, sticker, poll, quiz, question, anime, mention, music, draw). */
@Composable
fun StoryComposerScreen(
    name: String,
    avatar: String?,
    onPosted: () -> Unit,
    onBack: () -> Unit,
) {
    val context = LocalContext.current
    val graph = (context.applicationContext as AniLoversApp).graph
    val scope = rememberCoroutineScope()
    var picked by remember { mutableStateOf<Uri?>(null) }
    var caption by rememberSaveable { mutableStateOf("") }
    var overlays by remember { mutableStateOf<List<StoryOverlay>>(emptyList()) }
    var selectedOverlay by remember { mutableStateOf<Int?>(null) }
    var editor by remember { mutableStateOf<String?>(null) }
    var showStickers by remember { mutableStateOf(false) }
    var posting by remember { mutableStateOf(false) }
    var error by remember { mutableStateOf<String?>(null) }
    var privacy by rememberSaveable { mutableStateOf("public") }
    var closeCount by remember { mutableStateOf(0) }
    var showPrivacy by remember { mutableStateOf(false) }
    var showCloseFriends by remember { mutableStateOf(false) }

    LaunchedEffect(Unit) {
        closeCount = runCatching { graph.storyRepository.closeFriends().size }.getOrDefault(0)
    }

    val picker = rememberLauncherForActivityResult(ActivityResultContracts.GetContent()) { uri ->
        if (uri != null) {
            picked = uri
            error = null
        }
    }

    fun addOverlay(overlay: StoryOverlay) {
        if (overlays.size >= 8) {
            error = "Maksimal 8 overlay dalam satu story."
            return
        }
        overlays = overlays + overlay
        selectedOverlay = overlays.lastIndex
        error = null
    }

    val canPost = (picked != null || caption.isNotBlank() || overlays.isNotEmpty()) && !posting
    val submit: () -> Unit = submit@{
        if (privacy == "close_friends" && closeCount == 0) {
            error = "Tambahkan teman ke daftar teman dekat dulu, atau pilih privasi lain supaya story-mu bisa dilihat."
            return@submit
        }
        posting = true
        error = null
        scope.launch {
            try {
                val imageUrl = picked?.let { uri ->
                    withContext(Dispatchers.IO) {
                        val bytes = context.contentResolver.openInputStream(uri)?.use { it.readBytes() }
                            ?: error("Gambar tidak terbaca.")
                        val mime = context.contentResolver.getType(uri) ?: "image/jpeg"
                        graph.storyRepository.uploadImage(bytes, "story", mime)
                    }
                }
                graph.storyRepository.create(
                    kind = if (imageUrl != null) "photo" else "text",
                    url = imageUrl,
                    caption = caption.trim().ifBlank { null },
                    bg = if (imageUrl == null) "#3A2F6B" else null,
                    overlays = overlays.takeIf { it.isNotEmpty() },
                    privacy = privacy,
                )
                posting = false
                onPosted()
            } catch (e: Exception) {
                posting = false
                error = e.message ?: "Story gagal diposting."
            }
        }
    }

    Column(
        modifier = Modifier
            .fillMaxSize()
            .padding(horizontal = 16.dp),
    ) {
        Row(
            modifier = Modifier
                .fillMaxWidth()
                .padding(vertical = 12.dp),
            verticalAlignment = Alignment.CenterVertically,
        ) {
            CircleIcon(Icons.AutoMirrored.Filled.ArrowBack, "Kembali", onClick = onBack)
            Spacer(Modifier.width(10.dp))
            Text(
                text = "Buat story",
                style = MaterialTheme.typography.titleMedium,
                fontWeight = FontWeight.Bold,
                color = TextPrimary,
                modifier = Modifier.weight(1f),
            )
            PillChip(
                text = if (posting) "Memposting..." else "Bagikan",
                selected = canPost,
                onClick = if (canPost) submit else null,
            )
        }

        Row(verticalAlignment = Alignment.CenterVertically) {
            Avatar(name = name.ifBlank { "?" }, url = avatar, size = 40.dp)
            Spacer(Modifier.width(10.dp))
            Column(modifier = Modifier.weight(1f)) {
                Text(
                    text = name.ifBlank { "Kamu" },
                    style = MaterialTheme.typography.titleSmall,
                    fontWeight = FontWeight.Bold,
                    color = TextPrimary,
                )
                Text(
                    text = "Aktif 24 jam",
                    style = MaterialTheme.typography.labelSmall,
                    color = TextMuted,
                )
            }
            PillChip(
                text = privacyLabel(privacy),
                onClick = { showPrivacy = true },
            )
        }

        Spacer(Modifier.height(12.dp))

        Box(
            modifier = Modifier
                .fillMaxWidth()
                .weight(1f)
                .clip(RoundedCornerShape(20.dp))
                .background(Color.White.copy(alpha = 0.05f))
                .clickable(enabled = picked == null && overlays.isEmpty()) { picker.launch("image/*") },
            contentAlignment = Alignment.Center,
        ) {
            val uri = picked
            if (uri != null) {
                AsyncImage(
                    model = uri,
                    contentDescription = "Pratinjau story",
                    contentScale = ContentScale.Crop,
                    modifier = Modifier.fillMaxSize(),
                )
            } else if (overlays.isEmpty()) {
                Column(horizontalAlignment = Alignment.CenterHorizontally) {
                    Icon(
                        Icons.Filled.AddPhotoAlternate,
                        contentDescription = null,
                        tint = TextMuted,
                        modifier = Modifier.size(36.dp),
                    )
                    Spacer(Modifier.height(8.dp))
                    Text(
                        text = "Ketuk untuk memilih foto",
                        style = MaterialTheme.typography.bodyMedium,
                        color = TextMuted,
                    )
                    Spacer(Modifier.height(4.dp))
                    Text(
                        text = "Tanpa foto, story tampil sebagai teks.",
                        style = MaterialTheme.typography.labelSmall,
                        color = TextMuted,
                    )
                }
            } else {
                Spacer(Modifier.fillMaxSize())
            }
            if (overlays.isNotEmpty()) {
                StoryOverlayLayer(
                    overlays = overlays,
                    modifier = Modifier.fillMaxSize(),
                    editable = true,
                    onMove = { index, dx, dy ->
                        overlays = overlays.mapIndexed { i, ov ->
                            if (i == index) {
                                ov.copy(
                                    x = (ov.x + dx).coerceIn(0.0, 1.0),
                                    y = (ov.y + dy).coerceIn(0.0, 1.0),
                                )
                            } else {
                                ov
                            }
                        }
                    },
                )
            }
        }

        Spacer(Modifier.height(10.dp))

        Row(
            modifier = Modifier
                .fillMaxWidth()
                .horizontalScroll(rememberScrollState()),
            horizontalArrangement = Arrangement.spacedBy(8.dp),
        ) {
            PillChip(
                text = if (picked == null) "Pilih foto" else "Ganti foto",
                onClick = { picker.launch("image/*") },
            )
            PillChip(
                text = if (picked != null) "Hapus foto" else "Pakai foto",
                onClick = { if (picked != null) picked = null else picker.launch("image/*") },
            )
            listOf(
                "text" to "Teks",
                "sticker" to "Stiker",
                "poll" to "Polling",
                "quiz" to "Kuis",
                "question" to "Tanya",
                "anime" to "Anime",
                "mention" to "Sebut",
                "music" to "Musik",
                "draw" to "Coretan",
            ).forEach { (key, label) ->
                PillChip(
                    text = label,
                    onClick = {
                        if (overlays.size >= 8) {
                            error = "Maksimal 8 overlay dalam satu story."
                        } else if (key == "sticker") {
                            showStickers = true
                        } else {
                            editor = key
                        }
                    },
                )
            }
        }

        if (overlays.isNotEmpty()) {
            Spacer(Modifier.height(8.dp))
            Row(
                modifier = Modifier
                    .fillMaxWidth()
                    .horizontalScroll(rememberScrollState()),
                horizontalArrangement = Arrangement.spacedBy(6.dp),
            ) {
                overlays.forEachIndexed { index, overlay ->
                    PillChip(
                        text = overlayLabel(overlay),
                        selected = selectedOverlay == index,
                        onClick = {
                            selectedOverlay = if (selectedOverlay == index) null else index
                            error = null
                        },
                    )
                }
            }
            val selected = selectedOverlay?.takeIf { it in overlays.indices }
            if (selected != null) {
                Spacer(Modifier.height(6.dp))
                Row(
                    modifier = Modifier
                        .fillMaxWidth()
                        .horizontalScroll(rememberScrollState()),
                    horizontalArrangement = Arrangement.spacedBy(6.dp),
                ) {
                    PillChip(
                        text = "Hapus overlay",
                        onClick = {
                            overlays = overlays.filterIndexed { i, _ -> i != selected }
                            selectedOverlay = null
                            error = null
                        },
                    )
                    PillChip(
                        text = "Perkecil",
                        onClick = {
                            overlays = overlays.mapIndexed { i, ov ->
                                if (i == selected) ov.copy(s = (ov.s - 0.15).coerceIn(0.3, 4.0)) else ov
                            }
                        },
                    )
                    PillChip(
                        text = "Perbesar",
                        onClick = {
                            overlays = overlays.mapIndexed { i, ov ->
                                if (i == selected) ov.copy(s = (ov.s + 0.15).coerceIn(0.3, 4.0)) else ov
                            }
                        },
                    )
                    PillChip(
                        text = "Putar kiri",
                        onClick = {
                            overlays = overlays.mapIndexed { i, ov ->
                                if (i == selected) ov.copy(r = (ov.r - PI / 12).coerceIn(-3.15, 3.15)) else ov
                            }
                        },
                    )
                    PillChip(
                        text = "Putar kanan",
                        onClick = {
                            overlays = overlays.mapIndexed { i, ov ->
                                if (i == selected) ov.copy(r = (ov.r + PI / 12).coerceIn(-3.15, 3.15)) else ov
                            }
                        },
                    )
                }
            }
        }

        Spacer(Modifier.height(10.dp))

        OutlinedTextField(
            value = caption,
            onValueChange = { next ->
                if (next.length <= 500) {
                    caption = next
                    error = null
                }
            },
            modifier = Modifier.fillMaxWidth(),
            placeholder = { Text("Tulis caption...") },
            maxLines = 2,
            colors = OutlinedTextFieldDefaults.colors(
                focusedBorderColor = BrandPurple,
                unfocusedBorderColor = Color.White.copy(alpha = 0.12f),
                cursorColor = BrandPurple,
                focusedTextColor = TextPrimary,
                unfocusedTextColor = TextPrimary,
                focusedPlaceholderColor = TextMuted,
                unfocusedPlaceholderColor = TextMuted,
                focusedContainerColor = Color.Transparent,
                unfocusedContainerColor = Color.Transparent,
            ),
        )

        error?.let { message ->
            Spacer(Modifier.height(6.dp))
            Text(
                text = message,
                color = MaterialTheme.colorScheme.error,
                style = MaterialTheme.typography.bodySmall,
            )
        }

        Spacer(Modifier.height(12.dp))
    }

    if (showPrivacy) {
        PrivacyDialog(
            privacy = privacy,
            closeCount = closeCount,
            onDismiss = { showPrivacy = false },
            onPick = { key ->
                showPrivacy = false
                if (key == "close_friends" && closeCount == 0) {
                    privacy = "friends"
                    error = "Daftar teman dekat kosong, privasi diubah ke Teman"
                } else {
                    privacy = key
                    error = null
                }
            },
            onManageCloseFriends = {
                showPrivacy = false
                showCloseFriends = true
            },
        )
    }

    if (showCloseFriends) {
        CloseFriendsDialog(onDismiss = {
            showCloseFriends = false
            scope.launch {
                closeCount = runCatching { graph.storyRepository.closeFriends().size }.getOrDefault(closeCount)
                if (privacy == "close_friends" && closeCount == 0) {
                    privacy = "friends"
                    error = "Daftar teman dekat kosong, privasi diubah ke Teman"
                }
            }
        })
    }

    if (showStickers) {
        StickerPickerDialog(
            onDismiss = { showStickers = false },
            onPick = { chosen: Sticker ->
                showStickers = false
                addOverlay(
                    StoryOverlay(
                        t = "sticker",
                        x = 0.5,
                        y = 0.5,
                        s = 1.0,
                        r = 0.0,
                        stickerId = chosen.id,
                        imageUrl = chosen.imageUrl,
                    ),
                )
            },
        )
    }

    when (editor) {
        "text" -> TextOverlayDialog(
            onDismiss = { editor = null },
            onAdd = { text, color ->
                editor = null
                addOverlay(StoryOverlay(t = "text", text = text, c = color))
            },
        )

        "question" -> QuestionOverlayDialog(
            onDismiss = { editor = null },
            onAdd = { q ->
                editor = null
                addOverlay(StoryOverlay(t = "question", q = q))
            },
        )

        "poll", "quiz" -> PollOverlayDialog(
            quiz = editor == "quiz",
            onDismiss = { editor = null },
            onAdd = { q, opts, ans ->
                editor = null
                addOverlay(
                    StoryOverlay(
                        t = if (ans >= 0) "quiz" else "poll",
                        q = q,
                        opts = opts,
                        ans = if (ans >= 0) ans else null,
                    ),
                )
            },
        )

        "anime" -> AnimeOverlayDialog(
            onDismiss = { editor = null },
            onAdd = { series ->
                editor = null
                addOverlay(
                    StoryOverlay(
                        t = "anime",
                        seriesId = series.id,
                        title = series.title,
                        cover = series.cover,
                    ),
                )
            },
        )

        "mention" -> MentionOverlayDialog(
            onDismiss = { editor = null },
            onAdd = { user ->
                editor = null
                addOverlay(
                    StoryOverlay(
                        t = "mention",
                        uid = user.uid,
                        name = user.name,
                        photo = user.photo,
                        text = user.name,
                    ),
                )
            },
        )

        "music" -> MusicOverlayDialog(
            onDismiss = { editor = null },
            onAdd = { track ->
                editor = null
                addOverlay(
                    StoryOverlay(
                        t = "music",
                        trackId = track.id,
                        title = track.title,
                        artist = track.artist,
                        artwork = track.artwork,
                        durationMs = track.durationMs,
                        url = track.audioUrl,
                        audioUrl = track.audioUrl,
                    ),
                )
            },
        )

        "draw" -> DrawOverlayDialog(
            onDismiss = { editor = null },
            onAdd = { strokes ->
                editor = null
                addOverlay(StoryOverlay(t = "draw", strokes = strokes))
            },
        )
    }
}

@Composable
private fun dialogField(value: String, onValueChange: (String) -> Unit, placeholder: String) {
    OutlinedTextField(
        value = value,
        onValueChange = onValueChange,
        modifier = Modifier.fillMaxWidth(),
        placeholder = { Text(placeholder) },
        singleLine = true,
        colors = OutlinedTextFieldDefaults.colors(
            focusedBorderColor = BrandPurple,
            unfocusedBorderColor = Color.White.copy(alpha = 0.18f),
            cursorColor = BrandPurple,
            focusedTextColor = TextPrimary,
            unfocusedTextColor = TextPrimary,
            focusedPlaceholderColor = TextMuted,
            unfocusedPlaceholderColor = TextMuted,
        ),
    )
}

@Composable
private fun TextOverlayDialog(onDismiss: () -> Unit, onAdd: (String, String) -> Unit) {
    var text by remember { mutableStateOf("") }
    val colors = listOf("#FFFFFF", "#FFE066", "#FF8FB8", "#7BE0FF", "#1C1633")
    var color by remember { mutableStateOf(colors.first()) }
    AlertDialog(
        onDismissRequest = onDismiss,
        confirmButton = {
            TextButton(
                enabled = text.isNotBlank(),
                onClick = { onAdd(text.trim(), color) },
            ) { Text("Tambah") }
        },
        dismissButton = { TextButton(onClick = onDismiss) { Text("Batal") } },
        title = { Text("Teks overlay") },
        text = {
            Column {
                dialogField(text, { if (it.length <= 200) text = it }, "Tulis teks...")
                Spacer(Modifier.height(10.dp))
                Row(horizontalArrangement = Arrangement.spacedBy(8.dp)) {
                    colors.forEach { hex ->
                        val selected = color == hex
                        Box(
                            modifier = Modifier
                                .size(30.dp)
                                .clip(CircleShape)
                                .background(Color(android.graphics.Color.parseColor(hex)))
                                .then(
                                    if (selected) {
                                        Modifier.background(Color.White.copy(alpha = 0.2f))
                                    } else {
                                        Modifier
                                    },
                                )
                                .clickable { color = hex },
                        )
                    }
                }
            }
        },
    )
}

@Composable
private fun QuestionOverlayDialog(onDismiss: () -> Unit, onAdd: (String) -> Unit) {
    var q by remember { mutableStateOf("") }
    AlertDialog(
        onDismissRequest = onDismiss,
        confirmButton = {
            TextButton(enabled = q.isNotBlank(), onClick = { onAdd(q.trim()) }) { Text("Tambah") }
        },
        dismissButton = { TextButton(onClick = onDismiss) { Text("Batal") } },
        title = { Text("Pertanyaan") },
        text = {
            dialogField(q, { if (it.length <= 200) q = it }, "Tanya aku apa saja")
        },
    )
}

@Composable
private fun PollOverlayDialog(
    quiz: Boolean,
    onDismiss: () -> Unit,
    onAdd: (String, List<String>, Int) -> Unit,
) {
    var q by remember { mutableStateOf("") }
    var opts by remember { mutableStateOf(listOf("", "")) }
    var correct by remember { mutableStateOf(0) }
    var problem by remember { mutableStateOf<String?>(null) }
    AlertDialog(
        onDismissRequest = onDismiss,
        confirmButton = {
            TextButton(onClick = {
                val question = q.trim()
                val cleaned = opts.map { it.trim() }
                when {
                    question.isEmpty() -> problem = "Tulis pertanyaannya dulu."
                    cleaned.any { it.isEmpty() } -> problem = "Isi semua pilihan."
                    cleaned.size < 2 -> problem = "Minimal dua pilihan."
                    quiz && correct !in cleaned.indices -> problem = "Pilih jawaban benar."
                    else -> onAdd(question, cleaned, if (quiz) correct else -1)
                }
            }) { Text("Tambah") }
        },
        dismissButton = { TextButton(onClick = onDismiss) { Text("Batal") } },
        title = { Text(if (quiz) "Kuis" else "Polling") },
        text = {
            Column {
                dialogField(q, { if (it.length <= 200) q = it }, if (quiz) "Pertanyaan kuis" else "Pertanyaan polling")
                Spacer(Modifier.height(8.dp))
                opts.forEachIndexed { index, value ->
                    Row(verticalAlignment = Alignment.CenterVertically) {
                        Box(modifier = Modifier.weight(1f)) {
                            dialogField(
                                value = value,
                                onValueChange = { next ->
                                    if (next.length <= 80) {
                                        opts = opts.mapIndexed { i, old -> if (i == index) next else old }
                                    }
                                },
                                placeholder = "Pilihan ${index + 1}",
                            )
                        }
                        if (quiz) {
                            Spacer(Modifier.width(6.dp))
                            Box(
                                modifier = Modifier
                                    .size(26.dp)
                                    .clip(CircleShape)
                                    .background(if (correct == index) Color(0xFF57D38C) else Color.White.copy(alpha = 0.1f))
                                    .clickable { correct = index },
                                contentAlignment = Alignment.Center,
                            ) {
                                Text("✓", color = Color.White, style = MaterialTheme.typography.labelSmall)
                            }
                        }
                    }
                    Spacer(Modifier.height(6.dp))
                }
                Row(horizontalArrangement = Arrangement.spacedBy(8.dp)) {
                    if (opts.size < 4) {
                        PillChip(text = "Tambah pilihan", onClick = { opts = opts + "" })
                    }
                    if (opts.size > 2) {
                        PillChip(text = "Kurangi", onClick = {
                            opts = opts.dropLast(1)
                            if (correct >= opts.size) correct = 0
                        })
                    }
                }
                problem?.let { message ->
                    Spacer(Modifier.height(6.dp))
                    Text(message, color = MaterialTheme.colorScheme.error, style = MaterialTheme.typography.labelSmall)
                }
            }
        },
    )
}

@Composable
private fun AnimeOverlayDialog(onDismiss: () -> Unit, onAdd: (SearchSeriesItem) -> Unit) {
    val graph = (LocalContext.current.applicationContext as AniLoversApp).graph
    var query by remember { mutableStateOf("") }
    var results by remember { mutableStateOf<List<SearchSeriesItem>>(emptyList()) }
    var error by remember { mutableStateOf<String?>(null) }
    LaunchedEffect(query) {
        val text = query.trim()
        if (text.isEmpty()) {
            results = emptyList()
            return@LaunchedEffect
        }
        runCatching { graph.searchRepository.series(text, limit = 8).data }
            .onSuccess { results = it; error = null }
            .onFailure { error = it.message ?: "Pencarian gagal." }
    }
    AlertDialog(
        onDismissRequest = onDismiss,
        confirmButton = { TextButton(onClick = onDismiss) { Text("Tutup") } },
        title = { Text("Sematkan anime") },
        text = {
            Column {
                dialogField(query, { query = it }, "Cari judul anime...")
                Spacer(Modifier.height(8.dp))
                error?.let { Text(it, color = MaterialTheme.colorScheme.error, style = MaterialTheme.typography.labelSmall) }
                results.forEach { series ->
                    Row(
                        modifier = Modifier
                            .fillMaxWidth()
                            .clickable { onAdd(series) }
                            .padding(vertical = 6.dp),
                        verticalAlignment = Alignment.CenterVertically,
                    ) {
                        val cover = absoluteUrl(series.cover)
                        if (cover != null) {
                            AsyncImage(
                                model = cover,
                                contentDescription = series.title,
                                contentScale = ContentScale.Crop,
                                modifier = Modifier.size(40.dp).clip(RoundedCornerShape(6.dp)),
                            )
                        } else {
                            Box(Modifier.size(40.dp).clip(RoundedCornerShape(6.dp)).background(Color.White.copy(alpha = 0.1f)))
                        }
                        Spacer(Modifier.width(8.dp))
                        Text(series.title, color = TextPrimary, style = MaterialTheme.typography.bodyMedium)
                    }
                }
            }
        },
    )
}

@Composable
private fun MentionOverlayDialog(onDismiss: () -> Unit, onAdd: (SearchUserItem) -> Unit) {
    val graph = (LocalContext.current.applicationContext as AniLoversApp).graph
    var query by remember { mutableStateOf("") }
    var results by remember { mutableStateOf<List<SearchUserItem>>(emptyList()) }
    var error by remember { mutableStateOf<String?>(null) }
    LaunchedEffect(query) {
        val text = query.trim()
        if (text.isEmpty()) {
            results = emptyList()
            return@LaunchedEffect
        }
        runCatching { graph.searchRepository.users(text) }
            .onSuccess { results = it; error = null }
            .onFailure { error = it.message ?: "Pencarian gagal." }
    }
    AlertDialog(
        onDismissRequest = onDismiss,
        confirmButton = { TextButton(onClick = onDismiss) { Text("Tutup") } },
        title = { Text("Sebut teman") },
        text = {
            Column {
                dialogField(query, { query = it }, "Cari nama atau username...")
                Spacer(Modifier.height(8.dp))
                error?.let { Text(it, color = MaterialTheme.colorScheme.error, style = MaterialTheme.typography.labelSmall) }
                results.forEach { user ->
                    Row(
                        modifier = Modifier
                            .fillMaxWidth()
                            .clickable { onAdd(user) }
                            .padding(vertical = 6.dp),
                        verticalAlignment = Alignment.CenterVertically,
                    ) {
                        Avatar(name = user.name, url = user.photo, size = 34.dp)
                        Spacer(Modifier.width(8.dp))
                        Text(user.name, color = TextPrimary, style = MaterialTheme.typography.bodyMedium)
                    }
                }
            }
        },
    )
}

@Composable
private fun MusicOverlayDialog(onDismiss: () -> Unit, onAdd: (MusicTrack) -> Unit) {
    MusicPickerSheet(
        title = "Pilih lagu",
        subtitle = "Untuk story-mu",
        onDismiss = onDismiss,
        onPick = { track, _, _ -> onAdd(track) },
    )
}

@Composable
private fun DrawOverlayDialog(onDismiss: () -> Unit, onAdd: (List<StoryStroke>) -> Unit) {
    var strokes by remember { mutableStateOf<List<List<Float>>>(emptyList()) }
    var current by remember { mutableStateOf<List<Float>>(emptyList()) }
    AlertDialog(
        onDismissRequest = onDismiss,
        confirmButton = {
            TextButton(
                enabled = strokes.isNotEmpty() || current.size >= 4,
                onClick = {
                    val all = if (current.size >= 4) strokes + listOf(current) else strokes
                    onAdd(all.map { StoryStroke(c = "#FFFFFF", w = 6.0, p = it) })
                },
            ) { Text("Tambah") }
        },
        dismissButton = { TextButton(onClick = onDismiss) { Text("Batal") } },
        title = { Text("Coretan") },
        text = {
            Column {
                Text("Gambar dengan jari di area hitam.", color = TextMuted, style = MaterialTheme.typography.labelSmall)
                Spacer(Modifier.height(8.dp))
                Box(
                    modifier = Modifier
                        .fillMaxWidth()
                        .height(300.dp)
                        .clip(RoundedCornerShape(14.dp))
                        .background(Color.Black)
                        .pointerInput(Unit) {
                            detectDragGestures(
                                onDragStart = { offset ->
                                    current = listOf(
                                        (offset.x / size.width.toFloat()).coerceIn(0f, 1f),
                                        (offset.y / size.height.toFloat()).coerceIn(0f, 1f),
                                    )
                                },
                                onDrag = { change, _ ->
                                    change.consume()
                                    val p = change.position
                                    current = current + listOf(
                                        (p.x / size.width.toFloat()).coerceIn(0f, 1f),
                                        (p.y / size.height.toFloat()).coerceIn(0f, 1f),
                                    )
                                },
                                onDragEnd = {
                                    if (current.size >= 4) strokes = strokes + listOf(current)
                                    current = emptyList()
                                },
                                onDragCancel = { current = emptyList() },
                            )
                        },
                ) {
                    Canvas(modifier = Modifier.fillMaxSize()) {
                        fun drawLines(points: List<Float>) {
                            if (points.size < 4) return
                            val path = Path()
                            path.moveTo(points[0] * size.width, points[1] * size.height)
                            var i = 2
                            while (i + 1 < points.size) {
                                path.lineTo(points[i] * size.width, points[i + 1] * size.height)
                                i += 2
                            }
                            drawPath(
                                path,
                                color = Color.White,
                                style = Stroke(width = 6f, cap = StrokeCap.Round, join = StrokeJoin.Round),
                            )
                        }
                        strokes.forEach { drawLines(it) }
                        drawLines(current)
                    }
                }
                Spacer(Modifier.height(8.dp))
                Row(horizontalArrangement = Arrangement.spacedBy(8.dp)) {
                    PillChip(text = "Hapus coretan", onClick = {
                        strokes = emptyList()
                        current = emptyList()
                    })
                }
            }
        },
    )
}

/** The privacy shown on the composer chip. */
private fun privacyLabel(key: String): String = when (key) {
    "friends" -> "Teman"
    "close_friends" -> "Teman dekat"
    else -> "Publik"
}

/** Same choices as the original story composer. */
@Composable
private fun PrivacyDialog(
    privacy: String,
    closeCount: Int,
    onDismiss: () -> Unit,
    onPick: (String) -> Unit,
    onManageCloseFriends: () -> Unit,
) {
    AlertDialog(
        onDismissRequest = onDismiss,
        title = { Text("Privasi story") },
        text = {
            Column {
                listOf(
                    Triple("public", "Publik", "Semua orang, bisa muncul di story disarankan"),
                    Triple("friends", "Teman", "Hanya teman kamu"),
                    Triple(
                        "close_friends",
                        "Teman dekat",
                        if (closeCount > 0) "$closeCount orang di daftar teman dekat" else "Hanya orang di daftar teman dekatmu",
                    ),
                ).forEach { (key, title, subtitle) ->
                    Row(
                        modifier = Modifier
                            .fillMaxWidth()
                            .clickable { onPick(key) }
                            .padding(vertical = 8.dp),
                        verticalAlignment = Alignment.CenterVertically,
                    ) {
                        Column(modifier = Modifier.weight(1f)) {
                            Text(title, color = TextPrimary, fontWeight = FontWeight.SemiBold)
                            Text(
                                text = subtitle,
                                color = TextMuted,
                                style = MaterialTheme.typography.bodySmall,
                            )
                        }
                        if (privacy == key) {
                            Text(
                                text = "Dipilih",
                                color = BrandPurple,
                                style = MaterialTheme.typography.labelSmall,
                            )
                        }
                    }
                }
                TextButton(onClick = onManageCloseFriends) {
                    Text("Atur daftar teman dekat")
                }
            }
        },
        confirmButton = {
            TextButton(onClick = onDismiss) { Text("Tutup") }
        },
    )
}
