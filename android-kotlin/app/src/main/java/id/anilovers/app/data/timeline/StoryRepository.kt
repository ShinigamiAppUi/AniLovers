package id.anilovers.app.data.timeline

import id.anilovers.app.core.net.ApiClient
import id.anilovers.app.core.store.TokenStore

class StoryRepository(
    private val api: ApiClient,
    private val store: TokenStore,
) {
    suspend fun bar(): StoryBar = api.get(
        "timeline/stories/bar",
        store.currentToken(),
        StoryBarResponse.serializer(),
    ).data

    suspend fun byUser(uid: Int): List<StoryFeedItem> = api.get(
        "timeline/stories/users/$uid",
        store.currentToken(),
        StoryFeedResponse.serializer(),
    ).data.items

    /** One story by id, used when a story overlay links to another story. */
    suspend fun story(id: Int): Story? = api.get(
        "timeline/stories/$id",
        store.currentToken(),
        StoryResponse.serializer(),
    ).data

    suspend fun create(
        kind: String = "photo",
        url: String? = null,
        caption: String? = null,
        bg: String? = null,
        overlays: List<StoryOverlay>? = null,
        privacy: String = "public",
    ): Story? = api.post(
        "timeline/stories",
        StoryCreateBody(kind = kind, url = url, caption = caption, bg = bg, overlays = overlays, privacy = privacy),
        StoryCreateBody.serializer(),
        store.currentToken(),
        StoryResponse.serializer(),
    ).data

    /** People allowed to see stories with privacy "close_friends". */
    suspend fun closeFriends(): List<CloseFriend> = api.get(
        "timeline/close-friends",
        store.currentToken(),
        CloseFriendsResponse.serializer(),
    ).data.items

    suspend fun addCloseFriend(uid: Int): CloseFriend? = api.post(
        "timeline/close-friends",
        CloseFriendBody(friendId = uid),
        CloseFriendBody.serializer(),
        store.currentToken(),
        CloseFriendResponse.serializer(),
    ).data

    /** The row id comes from GET timeline/close-friends, not the user id. */
    suspend fun removeCloseFriend(id: Int) {
        api.delete(
            "timeline/close-friends/$id",
            store.currentToken(),
            CloseFriendDeleteResponse.serializer(),
        )
    }

    suspend fun seen(ids: List<Int>) {
        if (ids.isEmpty()) return
        api.post(
            "timeline/stories/seen",
            StorySeenBody(ids = ids),
            StorySeenBody.serializer(),
            store.currentToken(),
            StoryOkResponse.serializer(),
        )
    }

    /** Tapping the same reaction again removes it in the backend. */
    suspend fun react(storyId: Int, kind: String = "like"): Story? = api.post(
        "timeline/stories/$storyId/react",
        StoryReactBody(kind = kind),
        StoryReactBody.serializer(),
        store.currentToken(),
        StoryResponse.serializer(),
    ).data

    suspend fun reply(storyId: Int, text: String) {
        api.post(
            "timeline/stories/$storyId/reply",
            StoryReplyBody(text = text),
            StoryReplyBody.serializer(),
            store.currentToken(),
            StoryOkResponse.serializer(),
        )
    }

    /** Answers one poll, quiz or question overlay. */
    suspend fun respondOverlay(
        storyId: Int,
        overlayIndex: Int,
        choice: Int? = null,
        text: String? = null,
    ): StoryRespondData? = api.post(
        "timeline/stories/$storyId/respond",
        StoryRespondBody(overlayIndex = overlayIndex, choice = choice, text = text),
        StoryRespondBody.serializer(),
        store.currentToken(),
        StoryRespondResponse.serializer(),
    ).data

    /** Responses and vote counts for every interactive overlay, or one overlay. */
    suspend fun responses(storyId: Int, overlay: Int? = null): StoryResponsesData = api.get(
        if (overlay != null) "timeline/stories/$storyId/responses?overlay=$overlay" else "timeline/stories/$storyId/responses",
        store.currentToken(),
        StoryResponsesResponse.serializer(),
    ).data

    suspend fun viewers(storyId: Int): List<StoryViewerItem> = api.get(
        "timeline/stories/$storyId/viewers",
        store.currentToken(),
        StoryViewersResponse.serializer(),
    ).data.items

    suspend fun delete(storyId: Int) {
        api.delete(
            "timeline/stories/$storyId",
            store.currentToken(),
            StoryOkResponse.serializer(),
        )
    }

    /** Own stories, including expired ones, for the archive screen. */
    suspend fun archive(limit: Int = 30, before: Int = 0): List<Story> {
        val path = if (before > 0) "timeline/stories/archive?limit=$limit&before=$before" else "timeline/stories/archive?limit=$limit"
        return api.get(
            path,
            store.currentToken(),
            StoryArchiveResponse.serializer(),
        ).data.items
    }

    /** Highlights shown on one profile. */
    suspend fun highlights(uid: Int): List<StoryHighlight> = api.get(
        "timeline/users/$uid/highlights",
        store.currentToken(),
        StoryHighlightListResponse.serializer(),
    ).data.items

    /** Highlights of the signed-in user. */
    suspend fun myHighlights(): List<StoryHighlight> = api.get(
        "timeline/highlights",
        store.currentToken(),
        StoryHighlightListResponse.serializer(),
    ).data.items

    suspend fun highlight(id: Int): StoryHighlightDetail? = api.get(
        "timeline/highlights/$id",
        store.currentToken(),
        StoryHighlightDetailResponse.serializer(),
    ).data

    suspend fun createHighlight(title: String, storyIds: List<Int>): StoryHighlight? = api.post(
        "timeline/highlights",
        HighlightCreateBody(title = title, storyIds = storyIds),
        HighlightCreateBody.serializer(),
        store.currentToken(),
        StoryHighlightResponse.serializer(),
    ).data

    suspend fun updateHighlight(
        id: Int,
        title: String? = null,
        addStoryIds: List<Int>? = null,
        removeStoryIds: List<Int>? = null,
    ): StoryHighlight? = api.put(
        "timeline/highlights/$id",
        HighlightUpdateBody(title = title, addStoryIds = addStoryIds, removeStoryIds = removeStoryIds),
        HighlightUpdateBody.serializer(),
        store.currentToken(),
        StoryHighlightResponse.serializer(),
    ).data

    suspend fun deleteHighlight(id: Int) {
        api.delete(
            "timeline/highlights/$id",
            store.currentToken(),
            StoryOkResponse.serializer(),
        )
    }

    /** Uploads one image file and returns its public URL. */
    suspend fun uploadImage(bytes: ByteArray, filename: String, mime: String): String {
        val response = api.upload(
            path = "upload/image?purpose=story",
            partName = "image",
            bytes = bytes,
            filename = filename,
            mime = mime,
            token = store.currentToken(),
            serializer = UploadResponse.serializer(),
        )
        val url = response.data?.url.orEmpty()
        if (url.isBlank()) error("Gambar story tidak terunggah.")
        return url
    }
}
