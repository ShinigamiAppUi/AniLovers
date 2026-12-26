package id.anilovers.app.data.history

import kotlinx.serialization.SerialName
import kotlinx.serialization.Serializable
import kotlinx.serialization.json.JsonElement

@Serializable
data class HistoryDetails(
    @SerialName("series_id") val seriesId: Int = 0,
    val judul: String = "",
    val cover: String? = null,
    @SerialName("lastEpsHistory") val lastEpsHistory: String = "",
    @SerialName("lastEpsId") val lastEpsId: String = "",
    /** Seconds watched per episode id. Sent as a JSON object. */
    @SerialName("durationWatch") val durationWatch: Map<String, JsonElement> = emptyMap(),
    /** Full length in seconds per episode id. */
    @SerialName("durationFull") val durationFull: Map<String, JsonElement> = emptyMap(),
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

/** DELETE histories/{id} and DELETE histories answer `success: true`. */
@Serializable
data class HistoryActionResponse(
    val success: Boolean = false,
    val ok: Boolean = false,
)
