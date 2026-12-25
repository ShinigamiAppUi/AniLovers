package id.anilovers.app.ui.components

import androidx.compose.foundation.Canvas
import androidx.compose.foundation.background
import androidx.compose.foundation.border
import androidx.compose.foundation.clickable
import androidx.compose.foundation.gestures.detectDragGestures
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.BoxWithConstraints
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.offset
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.layout.widthIn
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.foundation.text.BasicTextField
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.Text
import androidx.compose.runtime.Composable
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.Path
import androidx.compose.ui.graphics.SolidColor
import androidx.compose.ui.graphics.StrokeCap
import androidx.compose.ui.graphics.StrokeJoin
import androidx.compose.ui.graphics.drawscope.Stroke
import androidx.compose.ui.graphics.graphicsLayer
import androidx.compose.ui.input.pointer.pointerInput
import androidx.compose.ui.layout.ContentScale
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import coil3.compose.AsyncImage
import id.anilovers.app.data.timeline.StoryOverlay
import id.anilovers.app.data.timeline.StoryOverlaySummary
import id.anilovers.app.data.timeline.StoryStroke
import id.anilovers.app.ui.theme.BrandPurple
import id.anilovers.app.ui.theme.TextPrimary
import id.anilovers.app.ui.theme.TextMuted
import kotlin.math.PI

/** Local answer state for one interactive overlay in the story viewer. */
data class OverlayAnswer(
    val choice: Int? = null,
    val text: String? = null,
    val correct: Boolean? = null,
)

fun overlayHexColor(hex: String?, fallback: Color = Color.White): Color {
    val raw = hex?.trim().orEmpty()
    if (!raw.startsWith("#") || raw.length != 7) return fallback
    return runCatching { Color(android.graphics.Color.parseColor(raw)) }.getOrElse { fallback }
}

/** Label used in the composer overlay list. */
fun overlayLabel(overlay: StoryOverlay): String = when (overlay.t) {
    "text" -> "Teks"
    "sticker" -> "Stiker"
    "poll" -> "Polling"
    "quiz" -> "Kuis"
    "question" -> "Tanya"
    "anime" -> "Anime"
    "mention" -> "Sebut"
    "music" -> "Musik"
    "draw" -> "Coretan"
    "post" -> "Postingan"
    "story" -> "Story"
    else -> overlay.t.ifBlank { "Overlay" }
}

/**
 * Draws every overlay on a story canvas. x/y are fractions of the canvas, s
 * scales the content and r rotates it. In editable mode a drag moves the overlay.
 */
@Composable
fun StoryOverlayLayer(
    overlays: List<StoryOverlay>,
    modifier: Modifier = Modifier,
    editable: Boolean = false,
    answers: Map<Int, OverlayAnswer> = emptyMap(),
    summaries: Map<Int, StoryOverlaySummary> = emptyMap(),
    owner: Boolean = false,
    onChoose: (Int, Int) -> Unit = { _, _ -> },
    onAnswer: (Int, String) -> Unit = { _, _ -> },
    onMove: ((Int, Float, Float) -> Unit)? = null,
    onOpen: ((StoryOverlay) -> Unit)? = null,
    onOpenResponses: ((Int) -> Unit)? = null,
) {
    BoxWithConstraints(modifier = modifier) {
        val canvasWidthPx = constraints.maxWidth.toFloat().coerceAtLeast(1f)
        val canvasHeightPx = constraints.maxHeight.toFloat().coerceAtLeast(1f)
        overlays.forEachIndexed { index, overlay ->
            if (overlay.t == "draw") {
                StoryDrawLayer(overlay, modifier = Modifier.matchParentSize())
            } else {
                val drag = if (editable && onMove != null) {
                    Modifier.pointerInput(index, overlay.x, overlay.y) {
                        detectDragGestures { change, dragAmount ->
                            change.consume()
                            onMove(index, dragAmount.x / canvasWidthPx, dragAmount.y / canvasHeightPx)
                        }
                    }
                } else {
                    Modifier
                }
                Box(
                    modifier = Modifier
                        .offset(x = maxWidth * overlay.x.toFloat(), y = maxHeight * overlay.y.toFloat())
                        .graphicsLayer {
                            val scale = overlay.s.toFloat().coerceIn(0.3f, 4f)
                            scaleX = scale
                            scaleY = scale
                            rotationZ = (overlay.r * 180.0 / PI).toFloat()
                            translationX = -size.width / 2f
                            translationY = -size.height / 2f
                        }
                        .then(drag),
                ) {
                    StoryOverlayContent(
                        overlay = overlay,
                        answer = answers[index],
                        summary = summaries[index],
                        owner = owner,
                        onChoose = { choice -> onChoose(index, choice) },
                        onAnswer = { text -> onAnswer(index, text) },
                        onOpen = if (!editable && onOpen != null) {{ onOpen(overlay) }} else null,
                        onOpenResponses = if (!editable && onOpenResponses != null) {{ onOpenResponses(index) }} else null,
                    )
                }
            }
        }
    }
}

/** Full-canvas freehand drawing strokes. */
@Composable
fun StoryDrawLayer(overlay: StoryOverlay, modifier: Modifier = Modifier) {
    val strokes = overlay.strokes.orEmpty()
    Canvas(modifier = modifier) {
        strokes.forEach { stroke ->
            drawStroke(stroke, size.width, size.height)
        }
    }
}

private fun androidx.compose.ui.graphics.drawscope.DrawScope.drawStroke(
    stroke: StoryStroke,
    width: Float,
    height: Float,
) {
    val pts = stroke.p
    if (pts.size < 4) return
    val path = Path()
    path.moveTo(pts[0].coerceIn(0f, 1f) * width, pts[1].coerceIn(0f, 1f) * height)
    var i = 2
    while (i + 1 < pts.size) {
        path.lineTo(pts[i].coerceIn(0f, 1f) * width, pts[i + 1].coerceIn(0f, 1f) * height)
        i += 2
    }
    drawPath(
        path = path,
        color = overlayHexColor(stroke.c),
        style = Stroke(
            width = stroke.w.toFloat().coerceIn(1f, 40f),
            cap = StrokeCap.Round,
            join = StrokeJoin.Round,
        ),
    )
}

@Composable
fun StoryOverlayContent(
    overlay: StoryOverlay,
    answer: OverlayAnswer? = null,
    summary: StoryOverlaySummary? = null,
    owner: Boolean = false,
    onChoose: (Int) -> Unit = {},
    onAnswer: (String) -> Unit = {},
    onOpen: (() -> Unit)? = null,
    onOpenResponses: (() -> Unit)? = null,
) {
    when (overlay.t) {
        "text" -> StoryTextOverlay(overlay)
        "sticker" -> StoryStickerOverlay(overlay)
        "anime" -> StoryAnimeOverlay(
            overlay,
            onClick = if ((overlay.seriesId ?: 0) > 0) onOpen else null,
        )
        "mention" -> StoryPillOverlay(
            "@${overlay.name.orEmpty().ifBlank { "teman" }}",
            onClick = if ((overlay.uid ?: 0) > 0) onOpen else null,
        )
        "music" -> StoryPillOverlay("♪ ${overlay.title.orEmpty().ifBlank { "Lagu" }}")
        "post" -> StoryPillOverlay(
            "Lihat postingan",
            onClick = if ((overlay.postId ?: 0) > 0) onOpen else null,
        )
        "story" -> StoryPillOverlay(
            "Lihat story",
            onClick = if ((overlay.storyId ?: 0) > 0) onOpen else null,
        )
        "poll", "quiz" -> StoryPollOverlay(overlay, answer, summary, owner, onChoose, onOpenResponses)
        "question" -> StoryQuestionOverlay(overlay, answer, summary, owner, onAnswer, onOpenResponses)
        else -> Box {}
    }
}

@Composable
private fun StoryTextOverlay(overlay: StoryOverlay) {
    val text = overlay.text.orEmpty().ifBlank { overlay.q.orEmpty() }
    if (text.isBlank()) return
    Box(
        modifier = Modifier
            .widthIn(max = 220.dp)
            .clip(RoundedCornerShape(12.dp))
            .background(Color.Black.copy(alpha = 0.42f))
            .padding(horizontal = 10.dp, vertical = 6.dp),
    ) {
        Text(
            text = text,
            color = overlayHexColor(overlay.c),
            style = MaterialTheme.typography.titleMedium,
            fontWeight = FontWeight.Bold,
        )
    }
}

@Composable
private fun StoryStickerOverlay(overlay: StoryOverlay) {
    val image = absoluteUrl(overlay.imageUrl)
    if (image != null) {
        AsyncImage(
            model = image,
            contentDescription = "Stiker",
            contentScale = ContentScale.Fit,
            modifier = Modifier.size(96.dp),
        )
    } else {
        StoryPillOverlay("Stiker")
    }
}

@Composable
private fun StoryAnimeOverlay(overlay: StoryOverlay, onClick: (() -> Unit)? = null) {
    val cover = absoluteUrl(overlay.cover)
    Column(
        modifier = Modifier
            .widthIn(max = 190.dp)
            .clip(RoundedCornerShape(14.dp))
            .background(Color(0xFF1C1633).copy(alpha = 0.94f))
            .then(if (onClick != null) Modifier.clickable { onClick() } else Modifier)
            .padding(8.dp),
    ) {
        if (cover != null) {
            AsyncImage(
                model = cover,
                contentDescription = overlay.title,
                contentScale = ContentScale.Crop,
                modifier = Modifier
                    .fillMaxWidth()
                    .height(100.dp)
                    .clip(RoundedCornerShape(10.dp)),
            )
            Spacer(Modifier.height(6.dp))
        }
        Text(
            text = overlay.title.orEmpty().ifBlank { "Anime" },
            color = TextPrimary,
            style = MaterialTheme.typography.labelLarge,
            fontWeight = FontWeight.Bold,
            maxLines = 2,
            overflow = TextOverflow.Ellipsis,
        )
        val ep = overlay.episode?.takeIf { it.isNotBlank() }
        if (ep != null) {
            Text(
                text = if (ep.lowercase().startsWith("episode")) ep else "Episode $ep",
                color = TextMuted,
                style = MaterialTheme.typography.labelSmall,
            )
        }
    }
}

@Composable
private fun StoryPillOverlay(text: String, onClick: (() -> Unit)? = null) {
    Box(
        modifier = Modifier
            .widthIn(max = 220.dp)
            .clip(RoundedCornerShape(50))
            .background(Color.Black.copy(alpha = 0.5f))
            .then(if (onClick != null) Modifier.clickable { onClick() } else Modifier)
            .padding(horizontal = 12.dp, vertical = 8.dp),
    ) {
        Text(
            text = text,
            color = TextPrimary,
            style = MaterialTheme.typography.labelLarge,
            fontWeight = FontWeight.Bold,
            maxLines = 1,
            overflow = TextOverflow.Ellipsis,
        )
    }
}

@Composable
private fun StoryPollOverlay(
    overlay: StoryOverlay,
    answer: OverlayAnswer?,
    summary: StoryOverlaySummary?,
    owner: Boolean,
    onChoose: (Int) -> Unit,
    onOpenResponses: (() -> Unit)? = null,
) {
    val opts = overlay.opts.orEmpty()
    val quiz = overlay.t == "quiz"
    val showResults = owner || answer != null
    val counts = summary?.counts.orEmpty()
    val total = summary?.total ?: counts.sum()
    Column(
        modifier = Modifier
            .widthIn(max = 240.dp)
            .clip(RoundedCornerShape(16.dp))
            .background(Color(0xFF1C1633).copy(alpha = 0.94f))
            .padding(12.dp),
    ) {
        if (quiz) {
            Text(
                text = "KUIS",
                color = BrandPurple,
                style = MaterialTheme.typography.labelSmall,
                fontWeight = FontWeight.Bold,
            )
            Spacer(Modifier.height(4.dp))
        }
        Text(
            text = overlay.q.orEmpty().ifBlank { "Pertanyaan" },
            color = TextPrimary,
            style = MaterialTheme.typography.titleSmall,
            fontWeight = FontWeight.Bold,
        )
        Spacer(Modifier.height(8.dp))
        opts.forEachIndexed { index, option ->
            val selected = answer?.choice == index
            val isCorrect = quiz && overlay.ans == index
            if (showResults) {
                val count = counts.getOrNull(index) ?: 0
                val fraction = if (total > 0) count.toFloat() / total else 0f
                val highlight = if (quiz) isCorrect else selected
                Box(
                    modifier = Modifier
                        .fillMaxWidth()
                        .padding(vertical = 3.dp)
                        .clip(RoundedCornerShape(10.dp))
                        .background(Color.White.copy(alpha = 0.08f))
                        .then(
                            if (selected) Modifier.border(1.dp, BrandPurple, RoundedCornerShape(10.dp)) else Modifier,
                        )
                        .then(
                            if (highlight) Modifier.border(1.dp, Color(0xFF57D38C), RoundedCornerShape(10.dp)) else Modifier,
                        )
                        .padding(horizontal = 10.dp, vertical = 8.dp),
                ) {
                    Row(verticalAlignment = Alignment.CenterVertically) {
                        Text(
                            text = option,
                            color = if (highlight) Color(0xFFB7F5CF) else TextPrimary,
                            style = MaterialTheme.typography.bodySmall,
                            modifier = Modifier.weight(1f),
                        )
                        Text(
                            text = if (total > 0) "${(fraction * 100).toInt()}% · $count" else "$count",
                            color = TextMuted,
                            style = MaterialTheme.typography.labelSmall,
                        )
                    }
                }
            } else {
                Box(
                    modifier = Modifier
                        .fillMaxWidth()
                        .padding(vertical = 3.dp)
                        .clip(RoundedCornerShape(10.dp))
                        .background(Color.White.copy(alpha = 0.12f))
                        .clickable { onChoose(index) }
                        .padding(horizontal = 10.dp, vertical = 9.dp),
                ) {
                    Text(
                        text = option,
                        color = TextPrimary,
                        style = MaterialTheme.typography.bodySmall,
                        fontWeight = FontWeight.Bold,
                    )
                }
            }
        }
        if (quiz && answer != null) {
            Spacer(Modifier.height(6.dp))
            Text(
                text = if (answer.correct == true) "Jawaban benar!" else "Jawaban belum tepat",
                color = if (answer.correct == true) Color(0xFF57D38C) else Color(0xFFFF8A8A),
                style = MaterialTheme.typography.labelSmall,
                fontWeight = FontWeight.Bold,
            )
        }
        if (showResults && total > 0) {
            Spacer(Modifier.height(4.dp))
            Text(
                text = "$total suara",
                color = TextMuted,
                style = MaterialTheme.typography.labelSmall,
            )
        }
        if (owner && onOpenResponses != null) {
            Spacer(Modifier.height(6.dp))
            Text(
                text = if (total > 0) "$total suara · Ketuk untuk melihat" else "Ketuk untuk melihat jawaban",
                color = BrandPurple,
                style = MaterialTheme.typography.labelSmall,
                fontWeight = FontWeight.Bold,
                modifier = Modifier.clickable { onOpenResponses() },
            )
        }
    }
}

@Composable
private fun StoryQuestionOverlay(
    overlay: StoryOverlay,
    answer: OverlayAnswer?,
    summary: StoryOverlaySummary?,
    owner: Boolean,
    onAnswer: (String) -> Unit,
    onOpenResponses: (() -> Unit)? = null,
) {
    var draft by remember(overlay.q) { mutableStateOf("") }
    Column(
        modifier = Modifier
            .widthIn(max = 240.dp)
            .clip(RoundedCornerShape(16.dp))
            .background(Color(0xFF1C1633).copy(alpha = 0.94f))
            .padding(12.dp),
    ) {
        Text(
            text = "TANYA",
            color = BrandPurple,
            style = MaterialTheme.typography.labelSmall,
            fontWeight = FontWeight.Bold,
        )
        Spacer(Modifier.height(4.dp))
        Text(
            text = overlay.q.orEmpty().ifBlank { "Tanya aku apa saja" },
            color = TextPrimary,
            style = MaterialTheme.typography.titleSmall,
            fontWeight = FontWeight.Bold,
        )
        Spacer(Modifier.height(8.dp))
        when {
            !answer?.text.isNullOrBlank() -> Text(
                text = "Jawabanmu: ${answer?.text}",
                color = Color(0xFFB7F5CF),
                style = MaterialTheme.typography.bodySmall,
                fontWeight = FontWeight.Bold,
            )

            owner -> Text(
                text = if ((summary?.total ?: 0) > 0) "${summary?.total} jawaban · Ketuk untuk melihat" else "Belum ada yang menjawab",
                color = if ((summary?.total ?: 0) > 0 && onOpenResponses != null) BrandPurple else TextMuted,
                style = MaterialTheme.typography.bodySmall,
                fontWeight = FontWeight.Bold,
                modifier = if ((summary?.total ?: 0) > 0 && onOpenResponses != null) {
                    Modifier.clickable { onOpenResponses() }
                } else {
                    Modifier
                },
            )

            else -> {
                Box(
                    modifier = Modifier
                        .fillMaxWidth()
                        .clip(RoundedCornerShape(10.dp))
                        .background(Color.White.copy(alpha = 0.1f))
                        .padding(horizontal = 10.dp, vertical = 8.dp),
                ) {
                    if (draft.isEmpty()) {
                        Text(
                            text = "Tulis jawaban...",
                            color = TextMuted,
                            style = MaterialTheme.typography.bodySmall,
                        )
                    }
                    BasicTextField(
                        value = draft,
                        onValueChange = { if (it.length <= 200) draft = it },
                        textStyle = MaterialTheme.typography.bodySmall.copy(color = TextPrimary),
                        cursorBrush = SolidColor(BrandPurple),
                        modifier = Modifier.fillMaxWidth(),
                    )
                }
                Spacer(Modifier.height(6.dp))
                Box(
                    modifier = Modifier
                        .clip(RoundedCornerShape(50))
                        .background(if (draft.isNotBlank()) BrandPurple else Color.White.copy(alpha = 0.12f))
                        .clickable(enabled = draft.isNotBlank()) {
                            val body = draft.trim()
                            if (body.isNotEmpty()) {
                                onAnswer(body)
                                draft = ""
                            }
                        }
                        .padding(horizontal = 14.dp, vertical = 7.dp),
                ) {
                    Text(
                        text = "Kirim",
                        color = TextPrimary,
                        style = MaterialTheme.typography.labelMedium,
                        fontWeight = FontWeight.Bold,
                    )
                }
            }
        }
    }
}
