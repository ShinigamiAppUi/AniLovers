package id.anilovers.app.data.comments

import id.anilovers.app.core.net.ApiClient
import id.anilovers.app.core.store.TokenStore

class CommentRepository(
    private val api: ApiClient,
    private val store: TokenStore,
) {
    /** Newest first. beforeId loads older comments. */
    suspend fun list(episodeId: Int, limit: Int = 20, beforeId: Int = 0): CommentListResponse {
        val path = "komentar?post_id=$episodeId&post_type=4&limit=$limit" +
            if (beforeId > 0) "&before_id=$beforeId" else ""
        return api.get(path, store.currentToken(), CommentListResponse.serializer())
    }

    /** Replies of one comment, oldest first. */
    suspend fun replies(commentId: Int, limit: Int = 50): List<EpisodeComment> = api.get(
        "komentar/$commentId/balasan?limit=$limit",
        store.currentToken(),
        CommentListResponse.serializer(),
    ).data

    suspend fun add(
        episodeId: Int,
        text: String,
        parentId: Int? = null,
        stickerId: Int? = null,
    ): EpisodeComment? = api.post(
        "komentar",
        CommentBody(postId = episodeId, komentar = text, komentarId = parentId, stickerId = stickerId),
        CommentBody.serializer(),
        store.currentToken(),
        CommentResponse.serializer(),
    ).data

    /** kind is "like" or "dislike". Sending the same kind again removes it. */
    suspend fun react(commentId: Int, kind: String): EpisodeComment? = api.post(
        "komentar/$commentId/react",
        CommentReactionBody(kind = kind),
        CommentReactionBody.serializer(),
        store.currentToken(),
        CommentResponse.serializer(),
    ).data

    suspend fun delete(commentId: Int) {
        api.delete("komentar/$commentId", store.currentToken(), CommentDeleteResponse.serializer())
    }
}
