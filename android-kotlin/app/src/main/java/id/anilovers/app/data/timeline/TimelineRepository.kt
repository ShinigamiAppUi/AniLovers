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

    /** poll holds the poll options; shareOf points at the shared post. */
    suspend fun createPost(
        text: String,
        privacy: String = "public",
        poll: List<String>? = null,
        shareOf: Int? = null,
        stickerId: Int? = null,
    ): TimelinePost? = api.post(
        "timeline/posts",
        TimelinePostBody(
            text = text,
            stickerId = stickerId,
            privacy = privacy,
            poll = poll?.takeIf { it.isNotEmpty() }?.let { TimelinePollBody(options = it) },
            shareOf = shareOf,
        ),
        TimelinePostBody.serializer(),
        store.currentToken(),
        TimelinePostResponse.serializer(),
    ).data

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
