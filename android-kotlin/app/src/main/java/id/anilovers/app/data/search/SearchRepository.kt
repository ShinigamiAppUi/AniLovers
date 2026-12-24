package id.anilovers.app.data.search

import id.anilovers.app.core.net.ApiClient
import id.anilovers.app.core.store.TokenStore
import java.net.URLEncoder

/** Wraps GET search, GET search/users and the search-history endpoints. */
class SearchRepository(
    private val api: ApiClient,
    private val store: TokenStore,
) {
    /** GET search?q=: series by title or synopsis. */
    suspend fun series(
        query: String,
        page: Int = 1,
        limit: Int = 20,
        type: String = "",
    ): SearchSeriesResponse {
        val encoded = URLEncoder.encode(query.trim(), "UTF-8")
        val typePart = if (type.isBlank()) "" else "&type=" + URLEncoder.encode(type, "UTF-8")
        return api.get(
            "search?q=$encoded&page=$page&limit=$limit$typePart",
            store.currentToken(),
            SearchSeriesResponse.serializer(),
        )
    }

    /** GET search/users?q=: users by username or display name. */
    suspend fun users(query: String): List<SearchUserItem> {
        val encoded = URLEncoder.encode(query.trim(), "UTF-8")
        return api.get(
            "search/users?q=$encoded",
            store.currentToken(),
            SearchUsersResponse.serializer(),
        ).data
    }

    /** GET users/search-history: up to 20 recent queries, newest first. */
    suspend fun history(): List<String> {
        val response = api.get(
            "users/search-history",
            store.currentToken(),
            SearchHistoryResponse.serializer(),
        )
        return historyOf(response)
    }

    /** POST users/search-history op=add: saves the query and returns the list. */
    suspend fun addHistory(query: String): List<String> {
        val body = SearchHistoryBody(q = query.trim(), op = "add")
        val response = api.post(
            "users/search-history",
            body,
            SearchHistoryBody.serializer(),
            store.currentToken(),
            SearchHistoryResponse.serializer(),
        )
        return historyOf(response)
    }

    /** POST users/search-history op=del: removes one query. */
    suspend fun removeHistory(query: String): List<String> {
        val body = SearchHistoryBody(q = query.trim(), op = "del")
        val response = api.post(
            "users/search-history",
            body,
            SearchHistoryBody.serializer(),
            store.currentToken(),
            SearchHistoryResponse.serializer(),
        )
        return historyOf(response)
    }

    /** DELETE users/search-history: removes every saved query. */
    suspend fun clearHistory(): List<String> = historyOf(
        api.delete(
            "users/search-history",
            store.currentToken(),
            SearchHistoryResponse.serializer(),
        ),
    )

    private fun historyOf(response: SearchHistoryResponse): List<String> =
        if (response.history.isNotEmpty()) {
            response.history
        } else {
            response.data.map { it.q.ifBlank { it.query } }.filter { it.isNotBlank() }
        }
}
