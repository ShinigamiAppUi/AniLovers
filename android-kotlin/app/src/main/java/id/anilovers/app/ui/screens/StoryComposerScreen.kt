package id.anilovers.app.ui.screens

import android.net.Uri
import androidx.activity.compose.rememberLauncherForActivityResult
import androidx.activity.result.contract.ActivityResultContracts
import androidx.compose.foundation.background
import androidx.compose.foundation.clickable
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
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.automirrored.filled.ArrowBack
import androidx.compose.material.icons.filled.AddPhotoAlternate
import androidx.compose.material3.Icon
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.OutlinedTextField
import androidx.compose.material3.OutlinedTextFieldDefaults
import androidx.compose.material3.Text
import androidx.compose.runtime.Composable
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.rememberCoroutineScope
import androidx.compose.runtime.saveable.rememberSaveable
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.layout.ContentScale
import androidx.compose.ui.platform.LocalContext
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.unit.dp
import coil3.compose.AsyncImage
import id.anilovers.app.AniLoversApp
import id.anilovers.app.data.stickers.Sticker
import id.anilovers.app.data.timeline.StoryOverlay
import id.anilovers.app.ui.components.Avatar
import id.anilovers.app.ui.components.CircleIcon
import id.anilovers.app.ui.components.PillChip
import id.anilovers.app.ui.components.StickerPickerDialog
import id.anilovers.app.ui.components.absoluteUrl
import id.anilovers.app.ui.theme.BrandPurple
import id.anilovers.app.ui.theme.TextMuted
import id.anilovers.app.ui.theme.TextPrimary
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.launch
import kotlinx.coroutines.withContext

/** Creates a photo story (image uploaded first) or a text story. */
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
    var sticker by remember { mutableStateOf<Sticker?>(null) }
    var showStickers by remember { mutableStateOf(false) }
    var posting by remember { mutableStateOf(false) }
    var error by remember { mutableStateOf<String?>(null) }

    val picker = rememberLauncherForActivityResult(ActivityResultContracts.GetContent()) { uri ->
        if (uri != null) {
            picked = uri
            error = null
        }
    }

    val canPost = (picked != null || caption.isNotBlank() || sticker != null) && !posting
    val submit: () -> Unit = {
        posting = true
        error = null
        scope.launch {
            try {
                val overlay = sticker?.let { chosen ->
                    StoryOverlay(
                        t = "sticker",
                        x = 0.5,
                        y = 0.5,
                        s = 1.0,
                        r = 0.0,
                        stickerId = chosen.id,
                        imageUrl = chosen.imageUrl,
                    )
                }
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
                    overlays = overlay?.let { listOf(it) },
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
            Column {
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
        }

        Spacer(Modifier.height(12.dp))

        Box(
            modifier = Modifier
                .fillMaxWidth()
                .weight(1f)
                .clip(RoundedCornerShape(20.dp))
                .background(Color.White.copy(alpha = 0.05f))
                .clickable { picker.launch("image/*") },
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
            } else {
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
            }
            sticker?.let { chosen ->
                val preview = absoluteUrl(chosen.imageUrl)
                if (preview != null) {
                    AsyncImage(
                        model = preview,
                        contentDescription = chosen.name.ifBlank { "Stiker" },
                        contentScale = ContentScale.Fit,
                        modifier = Modifier.size(110.dp),
                    )
                } else {
                    Text(
                        text = chosen.name.ifBlank { "Stiker" },
                        color = TextPrimary,
                        fontWeight = FontWeight.Bold,
                    )
                }
            }
        }

        Spacer(Modifier.height(12.dp))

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
            maxLines = 3,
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

        Spacer(Modifier.height(8.dp))
        Row(
            modifier = Modifier.fillMaxWidth(),
            horizontalArrangement = Arrangement.spacedBy(8.dp, Alignment.End),
            verticalAlignment = Alignment.CenterVertically,
        ) {
            if (sticker != null) {
                PillChip(text = "Hapus stiker", onClick = { sticker = null })
            }
            PillChip(
                text = if (sticker == null) "Stiker" else "Ganti stiker",
                onClick = { showStickers = true },
            )
            if (picked != null) {
                PillChip(text = "Ganti foto", onClick = { picker.launch("image/*") })
            }
        }

        error?.let { message ->
            Spacer(Modifier.height(8.dp))
            Text(
                text = message,
                color = MaterialTheme.colorScheme.error,
                style = MaterialTheme.typography.bodySmall,
            )
        }

        Spacer(Modifier.height(14.dp))
    }

    if (showStickers) {
        StickerPickerDialog(
            onDismiss = { showStickers = false },
            onPick = { chosen ->
                sticker = chosen
                showStickers = false
            },
        )
    }
}
