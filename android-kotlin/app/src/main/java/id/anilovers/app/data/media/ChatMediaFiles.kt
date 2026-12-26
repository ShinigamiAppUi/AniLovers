package id.anilovers.app.data.media

import android.content.Context
import android.graphics.Bitmap
import android.graphics.BitmapFactory
import android.media.MediaMetadataRetriever
import android.net.Uri
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.withContext
import java.io.ByteArrayOutputStream
import java.io.File

/** Bytes ready to upload, with a name and MIME type. */
data class ChatUploadFile(val bytes: ByteArray, val filename: String, val mime: String)

/** One frame from a recorded video, used as the video note thumbnail. */
data class VideoNoteThumb(val bytes: ByteArray, val width: Int, val height: Int)

/** Reads and shrinks the files a chat message sends. */
object ChatMediaFiles {

    private const val MAX_IMAGE_SIDE = 1600
    private const val JPEG_QUALITY = 85

    /** Loads a picked photo, scales it down, and returns JPEG bytes under the upload limit. */
    suspend fun image(context: Context, uri: Uri): ChatUploadFile = withContext(Dispatchers.IO) {
        val raw = context.contentResolver.openInputStream(uri)?.use { it.readBytes() }
            ?: error("Gambar tidak bisa dibaca.")
        val bitmap = BitmapFactory.decodeByteArray(raw, 0, raw.size)
            ?: error("Gambar tidak didukung.")
        val scaled = scaleDown(bitmap, MAX_IMAGE_SIDE)
        val out = ByteArrayOutputStream()
        scaled.compress(Bitmap.CompressFormat.JPEG, JPEG_QUALITY, out)
        if (scaled !== bitmap) scaled.recycle()
        bitmap.recycle()
        ChatUploadFile(out.toByteArray(), "photo.jpg", "image/jpeg")
    }

    /** Takes a frame near the start of the video and returns it as JPEG bytes. */
    suspend fun videoThumb(file: File, atMs: Long = 300): VideoNoteThumb = withContext(Dispatchers.IO) {
        val retriever = MediaMetadataRetriever()
        try {
            retriever.setDataSource(file.absolutePath)
            val frame = retriever.getFrameAtTime(atMs * 1000, MediaMetadataRetriever.OPTION_CLOSEST_SYNC)
                ?: error("Video note gagal diproses. Coba rekam lagi.")
            val width = frame.width
            val height = frame.height
            val scaled = scaleDown(frame, 720)
            val out = ByteArrayOutputStream()
            scaled.compress(Bitmap.CompressFormat.JPEG, 80, out)
            if (scaled !== frame) scaled.recycle()
            frame.recycle()
            VideoNoteThumb(out.toByteArray(), width, height)
        } finally {
            runCatching { retriever.release() }
        }
    }

    private fun scaleDown(bitmap: Bitmap, maxSide: Int): Bitmap {
        val side = maxOf(bitmap.width, bitmap.height)
        if (side <= maxSide) return bitmap
        val ratio = maxSide.toFloat() / side
        return Bitmap.createScaledBitmap(
            bitmap,
            (bitmap.width * ratio).toInt().coerceAtLeast(1),
            (bitmap.height * ratio).toInt().coerceAtLeast(1),
            true,
        )
    }
}
