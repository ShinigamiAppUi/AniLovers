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

    suspend fun post(id: Int): TimelinePost? = api.get(
        "timeline/posts/$id",
        store.currentToken(),
        TimelinePostResponse.serializer(),
    ).data

    suspend fun createPost(text: String, privacy: String = "public"): TimelinePost? = api.post(
        "timeline/posts",
        TimelinePostBody(text = text, privacy = privacy),
        TimelinePostBody.serializer(),
        store.currentToken(),
        TimelinePostResponse.serializer(),
    ).data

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

    suspend fun comments(postId: Int, limit: Int = 50): List<TimelineComment> = api.get(
        "timeline/posts/$postId/comments?limit=$limit",
        store.currentToken(),
        TimelineCommentListResponse.serializer(),
    ).data.items

    suspend fun addComment(postId: Int, text: String): TimelineComment? = api.post(
        "timeline/posts/$postId/comments",
        TimelineCommentBody(text = text),
        TimelineCommentBody.serializer(),
        store.currentToken(),
        TimelineCommentResponse.serializer(),
    ).data

    suspend fun reactComment(commentId: Int, kind: String = "like"): TimelineComment? = api.post(
        "timeline/comments/$commentId/reaction",
        TimelineReactionBody(kind = kind),
        TimelineReactionBody.serializer(),
        store.currentToken(),
        TimelineCommentResponse.serializer(),
    ).data
}
