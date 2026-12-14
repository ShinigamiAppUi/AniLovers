package id.anilovers.app.data.family

import kotlinx.serialization.SerialName
import kotlinx.serialization.Serializable

@Serializable
data class FamilyCard(
    val id: Int = 0,
    val name: String = "",
    val tag: String = "",
    val description: String = "",
    val color: String = "#7C4DFF",
    val emblem: String? = null,
    val exp: Int = 0,
    val level: Int = 1,
    @SerialName("member_count") val memberCount: Int = 0,
    @SerialName("max_members") val maxMembers: Int = 30,
    @SerialName("join_mode") val joinMode: String = "open",
    @SerialName("week_exp") val weekExp: Int = 0,
)

@Serializable
data class FamilyList(
    val items: List<FamilyCard> = emptyList(),
    @SerialName("has_more") val hasMore: Boolean = false,
)

@Serializable
data class FamilyListResponse(
    val ok: Boolean = false,
    val data: FamilyList = FamilyList(),
)

@Serializable
data class FamilyConfig(
    val enabled: Boolean = true,
    val price: Int = 0,
    @SerialName("name_max") val nameMax: Int = 24,
    @SerialName("tag_max") val tagMax: Int = 6,
)

@Serializable
data class FamilyConfigResponse(
    val ok: Boolean = false,
    val data: FamilyConfig = FamilyConfig(),
)

@Serializable
data class FamilyPurchase(
    val reference: String = "",
    val status: String = "PENDING",
    @SerialName("total_amount") val totalAmount: Int = 0,
    @SerialName("qr_url") val qrUrl: String? = null,
)

@Serializable
data class FamilyPurchaseResponse(
    val ok: Boolean = false,
    val data: FamilyPurchase = FamilyPurchase(),
)

@Serializable
data class CreateFamilyRequest(
    val name: String,
    val tag: String,
)
