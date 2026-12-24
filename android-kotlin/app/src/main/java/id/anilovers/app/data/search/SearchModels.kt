package id.anilovers.app.data.search

import kotlinx.serialization.SerialName
import kotlinx.serialization.Serializable

/** One series row from GET search. The backend sends `cover`, not `cover_url`. */
@Serializable
data class SearchSeriesItem(
    val id: Int = 0,
    val title: String = "",
    val cover: String? = null,
    val sinopsis: String = "",
    val status: String? = null,
    val type: String? = null,
)

@Serializable
data class SearchSeriesMeta(
    val page: Int = 1,
    @SerialName("total_pages") val totalPages: Int = 0,
    @SerialName("total_items") val totalItems: Int = 0,
    val query: String = "",
)

@Serializable
data class SearchSeriesResponse(
    val ok: Boolean = false,
    val data: List<SearchSeriesItem> = emptyList(),
    val meta: SearchSeriesMeta = SearchSeriesMeta(),
)

/** One user row from GET search/users. */
@Serializable
data class SearchUserItem(
    val uid: Int = 0,
    val name: String = "",
    val photo: String? = null,
    val level: Int = 1,
    val rank: String? = null,
    val vip: Boolean = false,
    @SerialName("avatar_frame") val avatarFrame: String? = null,
)

@Serializable
data class SearchUsersResponse(
    val ok: Boolean = false,
    val data: List<SearchUserItem> = emptyList(),
)

@Serializable
data class SearchHistoryEntry(
    val id: Int = 0,
    val q: String = "",
    val query: String = "",
)

@Serializable
data class SearchHistoryResponse(
    val ok: Boolean = false,
    val data: List<SearchHistoryEntry> = emptyList(),
    val history: List<String> = emptyList(),
)

/** Body of POST users/search-history. op: add, del or clear. */
@Serializable
data class SearchHistoryBody(
    val q: String = "",
    val op: String = "add",
)
