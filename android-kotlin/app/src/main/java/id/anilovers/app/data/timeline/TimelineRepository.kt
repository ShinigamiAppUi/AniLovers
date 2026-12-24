package id.anilovers.app.data.timeline

import id.anilovers.app.core.net.ApiClient
import id.anilovers.app.core.store.TokenStore

class TimelineRepository(
    private val api: ApiClient,
    private val store: TokenStore,
) {
    /** tab is "all" or "friends", same as the Flutter app. */
    suspend fun feed(tab: String = "all", limit: Int = 20): List<TimelinePost> {
        val response = api.get(
            "timeline/feed?tab=$tab&limit=$limit",
            store.currentToken(),
            TimelineFeedResponse.serializer(),
        )
        return response.data.items
    }

    /** Posts the user saved with POST timeline/posts/{id}/save. */
    suspend fun saved(limit: Int = 20): List<TimelinePost> {
        val response = api.get(
            "timeline/saved?limit=$limit",
            store.currentToken(),
            TimelineFeedResponse.serializer(),
        )
        return response.data.items
    }

    /** Posts of one user, newest first. */
    suspend fun userPosts(uid: Int, limit: Int = 20): List<TimelinePost> = api.get(
        "timeline/users/$uid/posts?limit=$limit",
        store.currentToken(),
        TimelineFeedResponse.serializer(),
    ).data.items

    suspend fun post(id: Int): TimelinePost? = api.get(
        "timeline/posts/$id",
        store.currentToken(),
        TimelinePostResponse.serializer(),
    ).data

    /** poll holds the poll options; media holds uploaded image/video items. */
    suspend fun createPost(
        text: String,
        privacy: String = "public",
        poll: List<String>? = null,
        shareOf: Int? = null,
        stickerId: Int? = null,
        media: List<TimelineMediaBody>? = null,
    ): TimelinePost? = api.post(
        "timeline/posts",
        TimelinePostBody(
            text = text,
            stickerId = stickerId,
            privacy = privacy,
            poll = poll?.takeIf { it.isNotEmpty() }?.let { TimelinePollBody(options = it) },
            media = media?.takeIf { it.isNotEmpty() },
            shareOf = shareOf,
        ),
        TimelinePostBody.serializer(),
        store.currentToken(),
        TimelinePostResponse.serializer(),
    ).data

    /** Uploads one image for a timeline post, like ProfileService.uploadImageV2. */
    suspend fun uploadImage(bytes: ByteArray, filename: String, mime: String): String {
        val response = api.upload(
            path = "upload/image?purpose=timeline",
            partName = "image",
            bytes = bytes,
            filename = filename,
            mime = mime,
            token = store.currentToken(),
            serializer = UploadResponse.serializer(),
        )
        val url = response.data?.url.orEmpty()
        if (url.isBlank()) error("Foto gagal diunggah. Coba posting lagi.")
        return url
    }

    /**
     * Uploads a video in chunks, like TimelineService.uploadVideo:
     * POST timeline/videos, then POST timeline/videos/{id}/chunk?offset=.
     * Returns the video id to put in the post media list.
     */
    suspend fun uploadVideo(
        bytes: ByteArray,
        filename: String,
        durationMs: Int = 0,
        onProgress: (Int) -> Unit = {},
    ): Int {
        val created = api.post(
            "timeline/videos",
            TimelineVideoCreateBody(size = bytes.size, name = filename.ifBlank { "video.mp4" }, durationMs = durationMs),
            TimelineVideoCreateBody.serializer(),
            store.currentToken(),
            TimelineVideoResponse.serializer(),
        ).data ?: error("Video gagal diunggah. Coba posting lagi.")
        var state = created
        val chunkSize = state.chunkSize.takeIf { it > 0 } ?: (1 shl 20)
        var offset = state.received.coerceIn(0, bytes.size)
        while (state.status == "uploading" || state.status == "processing") {
            if (offset >= bytes.size) break
            val end = minOf(offset + chunkSize, bytes.size)
            val chunk = bytes.copyOfRange(offset, end)
            state = api.upload(
                path = "timeline/videos/${state.id}/chunk?offset=$offset",
                partName = "chunk",
                bytes = chunk,
                filename = "chunk",
                mime = "application/octet-stream",
                token = store.currentToken(),
                serializer = TimelineVideoResponse.serializer(),
            ).data ?: error("Video gagal diunggah. Coba posting lagi.")
            offset = if (state.received > offset) state.received else end
            onProgress(((offset * 100) / bytes.size.coerceAtLeast(1)).coerceIn(0, 100))
            if (state.status == "failed") error(state.error ?: "Video gagal diunggah. Coba posting lagi.")
        }
        if (state.status == "failed") error(state.error ?: "Video gagal diunggah. Coba posting lagi.")
        return state.id
    }

    /** Cancels an unfinished video upload (DELETE timeline/videos/{id}). */
    suspend fun cancelVideo(videoId: Int) {
        runCatching {
            api.delete(
                "timeline/videos/$videoId",
                store.currentToken(),
                TimelineVideoResponse.serializer(),
            )
        }
    }

    suspend fun editPost(postId: Int, text: String, privacy: String): TimelinePost? = api.patch(
        "timeline/posts/$postId",
        TimelineEditBody(text = text, privacy = privacy),
        TimelineEditBody.serializer(),
        store.currentToken(),
        TimelinePostResponse.serializer(),
    ).data

    suspend fun deletePost(postId: Int) {
        api.delete("timeline/posts/$postId", store.currentToken(), TimelineDeleteResponse.serializer())
    }

    /** Tapping the same reaction again removes it in the backend. */
    suspend fun react(postId: Int, kind: String = "like"): TimelinePost? = api.post(
        "timeline/posts/$postId/reaction",
        TimelineReactionBody(kind = kind),
        TimelineReactionBody.serializer(),
        store.currentToken(),
        TimelinePostResponse.serializer(),
    ).data

    /** Toggles the saved state. The reply carries `saved` and the new counts. */
    suspend fun toggleSave(postId: Int): TimelinePost? = api.postEmpty(
        "timeline/posts/$postId/save",
        store.currentToken(),
        TimelinePostResponse.serializer(),
    ).data

    /** Sends one poll vote. The backend rejects a second vote. */
    suspend fun votePoll(postId: Int, optionId: String): TimelinePost? = api.post(
        "timeline/posts/$postId/poll/vote",
        TimelinePollVoteBody(optionId = optionId),
        TimelinePollVoteBody.serializer(),
        store.currentToken(),
        TimelinePostResponse.serializer(),
    ).data

    suspend fun report(targetType: String, targetId: Int, reason: String, details: String = "") {
        api.post(
            "timeline/reports",
            TimelineReportBody(targetType = targetType, targetId = targetId, reason = reason, details = details),
            TimelineReportBody.serializer(),
            store.currentToken(),
            TimelineDeleteResponse.serializer(),
        )
    }

    /** Top-level comments, oldest first. */
    suspend fun comments(postId: Int, limit: Int = 50): List<TimelineComment> = api.get(
        "timeline/posts/$postId/comments?limit=$limit",
        store.currentToken(),
        TimelineCommentListResponse.serializer(),
    ).data.items

    /** Replies of one comment, oldest first. */
    suspend fun replies(commentId: Int, limit: Int = 50): List<TimelineComment> = api.get(
        "timeline/comments/$commentId/replies?limit=$limit",
        store.currentToken(),
        TimelineCommentListResponse.serializer(),
    ).data.items

    suspend fun addComment(postId: Int, text: String, parentId: Int? = null, stickerId: Int? = null): TimelineComment? = api.post(
        "timeline/posts/$postId/comments",
        TimelineCommentBody(text = text, stickerId = stickerId, parentId = parentId),
        TimelineCommentBody.serializer(),
        store.currentToken(),
        TimelineCommentResponse.serializer(),
    ).data

    suspend fun editComment(commentId: Int, text: String): TimelineComment? = api.patch(
        "timeline/comments/$commentId",
        TimelineEditCommentBody(text = text),
        TimelineEditCommentBody.serializer(),
        store.currentToken(),
        TimelineCommentResponse.serializer(),
    ).data

    suspend fun deleteComment(commentId: Int) {
        api.delete("timeline/comments/$commentId", store.currentToken(), TimelineDeleteResponse.serializer())
    }

    suspend fun reactComment(commentId: Int, kind: String = "like"): TimelineComment? = api.post(
        "timeline/comments/$commentId/reaction",
        TimelineReactionBody(kind = kind),
        TimelineReactionBody.serializer(),
        store.currentToken(),
        TimelineCommentResponse.serializer(),
    ).data
}
