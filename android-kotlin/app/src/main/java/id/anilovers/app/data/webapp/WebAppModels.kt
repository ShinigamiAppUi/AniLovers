package id.anilovers.app.data.webapp

import kotlinx.serialization.SerialName
import kotlinx.serialization.Serializable

@Serializable
data class WebAppScope(
    val key: String = "",
    val label: String = "",
)

@Serializable
data class WebAppInfo(
    val id: Int = 0,
    val slug: String = "",
    val name: String = "",
    val url: String = "",
    @SerialName("icon_url") val iconUrl: String? = null,
    val description: String = "",
    @SerialName("allowed_hosts") val allowedHosts: String = "",
    val orientation: String = "portrait",
    val scopes: List<WebAppScope> = emptyList(),
)

@Serializable
data class WebAppListData(
    val items: List<WebAppInfo> = emptyList(),
    val total: Int = 0,
)

@Serializable
data class WebAppListResponse(
    val ok: Boolean = false,
    val data: WebAppListData = WebAppListData(),
)

@Serializable
data class WebAppSession(
    val id: Int = 0,
    val slug: String = "",
    val name: String = "",
    val url: String = "",
    @SerialName("allowed_hosts") val allowedHosts: String = "",
    val orientation: String = "portrait",
    val scopes: List<WebAppScope> = emptyList(),
    val token: String = "",
    @SerialName("expires_in") val expiresIn: Int = 600,
)

@Serializable
data class WebAppSessionResponse(
    val ok: Boolean = false,
    val data: WebAppSession? = null,
)
