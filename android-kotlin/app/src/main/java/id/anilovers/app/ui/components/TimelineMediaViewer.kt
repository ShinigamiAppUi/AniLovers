package id.anilovers.app.ui.components

import androidx.compose.foundation.background
import androidx.compose.foundation.clickable
import androidx.compose.foundation.gestures.awaitEachGesture
import androidx.compose.foundation.gestures.awaitFirstDown
import androidx.compose.foundation.gestures.calculatePan
import androidx.compose.foundation.gestures.calculateZoom
import androidx.compose.foundation.gestures.detectTapGestures
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.statusBarsPadding
import androidx.compose.foundation.pager.HorizontalPager
import androidx.compose.foundation.pager.rememberPagerState
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.filled.Close
import androidx.compose.material3.Icon
import androidx.compose.material3.Text
import androidx.compose.runtime.Composable
import androidx.compose.runtime.LaunchedEffect
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.geometry.Offset
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.graphicsLayer
import androidx.compose.ui.input.pointer.pointerInput
import androidx.compose.ui.input.pointer.positionChanged
import androidx.compose.ui.layout.ContentScale
import androidx.compose.ui.layout.onSizeChanged
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.unit.IntSize
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import androidx.compose.ui.window.Dialog
import androidx.compose.ui.window.DialogProperties
import coil3.compose.AsyncImage
import id.anilovers.app.data.timeline.TimelineMedia
import id.anilovers.app.ui.screens.VideoPlayer

/** The largest pinch zoom of one media item, as in the original viewer. */
private const val MAX_VIEWER_ZOOM = 4f

/** A double tap zooms to this factor, and the next double tap zooms back out. */
private const val VIEWER_DOUBLE_TAP_ZOOM = 2.5f

/**
 * Full-screen Timeline media viewer: swipe between the media of one post,
 * pinch or double tap an image to zoom it, and drag a zoomed image around.
 * The original app shows the same screen over the post.
 */
@Composable
fun TimelineMediaViewer(
    media: List<TimelineMedia>,
    initialIndex: Int,
    onDismiss: () -> Unit,
) {
    if (media.isEmpty()) return
    val pager = rememberPagerState(initialPage = initialIndex.coerceIn(0, media.lastIndex)) {
        media.size
    }
    // Paging stops while an image is zoomed, so a drag pans the image instead.
    val zoomed = remember { mutableStateOf(false) }
    LaunchedEffect(pager.currentPage) { zoomed.value = false }

    Dialog(
        onDismissRequest = onDismiss,
        properties = DialogProperties(
            usePlatformDefaultWidth = false,
            decorFitsSystemWindows = false,
        ),
    ) {
        Box(
            modifier = Modifier
                .fillMaxSize()
                .background(Color.Black),
        ) {
            HorizontalPager(
                state = pager,
                modifier = Modifier.fillMaxSize(),
                userScrollEnabled = !zoomed.value,
            ) { page ->
                val item = media[page]
                if (item.video) {
                    VideoPlayer(
                        url = absoluteUrl(item.url) ?: item.url,
                        referer = null,
                        seriesTitle = null,
                        episodeNumber = 0,
                        modifier = Modifier.fillMaxSize(),
                    )
                } else {
                    ZoomableImage(
                        url = item.url,
                        maxZoom = MAX_VIEWER_ZOOM,
                        onZoomChange = { zoomed.value = it },
                    )
                }
            }
            Row(
                modifier = Modifier
                    .fillMaxWidth()
                    .align(Alignment.TopCenter)
                    .statusBarsPadding()
                    .padding(horizontal = 12.dp, vertical = 10.dp),
                verticalAlignment = Alignment.CenterVertically,
            ) {
                Box(
                    modifier = Modifier
                        .size(38.dp)
                        .clip(CircleShape)
                        .background(Color.Black.copy(alpha = 0.45f))
                        .clickable(onClick = onDismiss),
                    contentAlignment = Alignment.Center,
                ) {
                    Icon(
                        Icons.Filled.Close,
                        contentDescription = "Tutup",
                        tint = Color.White,
                    )
                }
                Spacer(Modifier.weight(1f))
                if (media.size > 1) {
                    Text(
                        text = "${pager.currentPage + 1} / ${media.size}",
                        color = Color.White,
                        fontSize = 12.5.sp,
                        fontWeight = FontWeight.Bold,
                        modifier = Modifier
                            .clip(RoundedCornerShape(50))
                            .background(Color.Black.copy(alpha = 0.45f))
                            .padding(horizontal = 10.dp, vertical = 4.dp),
                    )
                }
            }
        }
    }
}

/**
 * One zoomable image: pinch between [minZoom] and [maxZoom], double tap to zoom
 * in or back out, and drag while zoomed. A single tap calls [onTap] when the
 * image is not zoomed, which the chat viewer uses to close.
 */
@Composable
fun ZoomableImage(
    url: String,
    modifier: Modifier = Modifier,
    minZoom: Float = 1f,
    maxZoom: Float = MAX_VIEWER_ZOOM,
    onZoomChange: (Boolean) -> Unit = {},
    onTap: (() -> Unit)? = null,
) {
    val scale = remember { mutableStateOf(1f) }
    val offset = remember { mutableStateOf(Offset.Zero) }
    val box = remember { mutableStateOf(IntSize.Zero) }

    /** Keeps the image inside the screen for the current zoom factor. */
    fun clamp(next: Float, raw: Offset): Offset {
        val size = box.value
        if (next <= 1f) return Offset.Zero
        val maxX = (size.width * (next - 1f)) / 2f
        val maxY = (size.height * (next - 1f)) / 2f
        return Offset(
            x = raw.x.coerceIn(-maxX, maxX),
            y = raw.y.coerceIn(-maxY, maxY),
        )
    }

    fun setZoom(next: Float) {
        scale.value = next
        offset.value = if (next <= 1.01f) Offset.Zero else offset.value
        onZoomChange(next > 1.01f)
    }

    Box(
        modifier = modifier
            .fillMaxSize()
            .onSizeChanged { box.value = it }
            .pointerInput(Unit) {
                detectTapGestures(
                    onTap = {
                        if (scale.value <= 1.01f) onTap?.invoke()
                    },
                    onDoubleTap = {
                        if (scale.value > 1.01f) {
                            setZoom(1f)
                        } else {
                            setZoom(VIEWER_DOUBLE_TAP_ZOOM.coerceAtMost(maxZoom))
                        }
                    },
                )
            }
            .pointerInput(Unit) {
                awaitEachGesture {
                    // Unconsumed: the pager may already own this press.
                    awaitFirstDown(requireUnconsumed = false)
                    do {
                        val event = awaitPointerEvent()
                        val fingers = event.changes.count { it.pressed }
                        // Only take the gesture for a pinch or for a zoomed image,
                        // so a plain drag still pages between the media.
                        if (fingers > 1 || scale.value > 1.01f) {
                            val next = (scale.value * event.calculateZoom()).coerceIn(minZoom, maxZoom)
                            scale.value = next
                            offset.value = clamp(next, offset.value + event.calculatePan())
                            onZoomChange(next > 1.01f)
                            event.changes.forEach { if (it.positionChanged()) it.consume() }
                        }
                    } while (event.changes.any { it.pressed })
                }
            },
    ) {
        AsyncImage(
            model = absoluteUrl(url) ?: url,
            contentDescription = "Media",
            contentScale = ContentScale.Fit,
            modifier = Modifier
                .fillMaxSize()
                .graphicsLayer {
                    scaleX = scale.value
                    scaleY = scale.value
                    translationX = offset.value.x
                    translationY = offset.value.y
                },
        )
    }
}
