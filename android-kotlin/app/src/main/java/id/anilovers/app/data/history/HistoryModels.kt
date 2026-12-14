package id.anilovers.app.data.history

import kotlinx.serialization.SerialName
import kotlinx.serialization.Serializable

@Serializable
data class HistoryDetails(
    @SerialName("series_id") val seriesId: Int = 0,
    val judul: String = "",
    val cover: String? = null,
    @SerialName("lastEpsHistory") val lastEpsHistory: String = "",
    @SerialName("lastEpsId") val lastEpsId: String = "",
)

@Serializable
data class HistoryEntry(
    val details: HistoryDetails = HistoryDetails(),
    val updated: Long = 0,
)

/** GET histories returns `data` as a Map keyed by series id. */
@Serializable
data class HistoriesResponse(
    val ok: Boolean = false,
    val data: Map<String, HistoryEntry> = emptyMap(),
)
