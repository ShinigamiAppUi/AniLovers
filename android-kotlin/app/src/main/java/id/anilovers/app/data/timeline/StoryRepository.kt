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

    suspend fun create(
        kind: String = "photo",
        url: String? = null,
        caption: String? = null,
        bg: String? = null,
    ): Story? = api.post(
        "timeline/stories",
        StoryCreateBody(kind = kind, url = url, caption = caption, bg = bg),
        StoryCreateBody.serializer(),
        store.currentToken(),
        StoryResponse.serializer(),
    ).data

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
