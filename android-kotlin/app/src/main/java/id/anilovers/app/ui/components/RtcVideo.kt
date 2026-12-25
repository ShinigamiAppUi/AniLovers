package id.anilovers.app.ui.components

import androidx.compose.foundation.background
import androidx.compose.foundation.layout.Box
import androidx.compose.runtime.Composable
import androidx.compose.ui.Modifier
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.viewinterop.AndroidView
import io.livekit.android.renderer.TextureViewRenderer
import io.livekit.android.room.Room
import io.livekit.android.room.track.VideoTrack
import livekit.org.webrtc.RendererCommon

/**
 * Draws a LiveKit video track (local camera preview or remote participant).
 * Shows a black box while there is no track yet.
 */
@Composable
fun RtcVideo(
    room: Room?,
    track: VideoTrack?,
    modifier: Modifier = Modifier,
    mirror: Boolean = false,
    fit: Boolean = false,
) {
    Box(modifier = modifier.background(Color.Black)) {
        if (room != null && track != null) {
            AndroidView(
                factory = { context ->
                    TextureViewRenderer(context).apply {
                        room.initVideoRenderer(this)
                        setScalingType(
                            if (fit) RendererCommon.ScalingType.SCALE_ASPECT_FIT
                            else RendererCommon.ScalingType.SCALE_ASPECT_FILL,
                        )
                        setMirror(mirror)
                        tag = track
                        track.addRenderer(this)
                    }
                },
                update = { view ->
                    view.setMirror(mirror)
                    view.setScalingType(
                        if (fit) RendererCommon.ScalingType.SCALE_ASPECT_FIT
                        else RendererCommon.ScalingType.SCALE_ASPECT_FILL,
                    )
                    if (view.tag !== track) {
                        (view.tag as? VideoTrack)?.removeRenderer(view)
                        view.tag = track
                        track.addRenderer(view)
                    }
                },
                onRelease = { view ->
                    (view.tag as? VideoTrack)?.removeRenderer(view)
                    view.tag = null
                    view.release()
                },
                modifier = Modifier.matchParentSize(),
            )
        }
    }
}
