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
    @SerialName("min_level") val minLevel: Int = 0,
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
data class FamilyLevel(
    val level: Int = 1,
    @SerialName("min_exp") val minExp: Int = 0,
    @SerialName("max_members") val maxMembers: Int = 30,
    @SerialName("max_vices") val maxVices: Int = 2,
    @SerialName("effect_name") val effectName: String? = null,
)

@Serializable
data class FamilyConfig(
    val enabled: Boolean = true,
    val price: Int = 0,
    @SerialName("name_max") val nameMax: Int = 24,
    @SerialName("tag_max") val tagMax: Int = 6,
    @SerialName("desc_max") val descMax: Int = 160,
    @SerialName("tag_cooldown_days") val tagCooldownDays: Int = 30,
    val colors: List<String> = emptyList(),
    val emblems: List<String> = emptyList(),
    val levels: List<FamilyLevel> = emptyList(),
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

/** Body for "Atur family" (PUT families/{id}) and family creation finalize. */
@Serializable
data class FamilySettingsBody(
    val name: String? = null,
    val tag: String? = null,
    val description: String? = null,
    val color: String? = null,
    val emblem: String? = null,
    @SerialName("join_mode") val joinMode: String? = null,
    @SerialName("min_level") val minLevel: Int? = null,
)

@Serializable
data class FamilyConfirmBody(
    val confirm: Boolean = true,
)

/** User shown inside a family: owner, member, activity actor or join requester. */
@Serializable
data class FamilyPerson(
    val uid: Int = 0,
    val name: String = "",
    val photo: String? = null,
    val level: Int = 1,
    val vip: Boolean = false,
    @SerialName("avatar_frame") val avatarFrame: String? = null,
)

@Serializable
data class FamilyDetail(
    val id: Int = 0,
    val name: String = "",
    val tag: String = "",
    val description: String = "",
    val color: String = "#7C4DFF",
    val emblem: String? = null,
    val exp: Int = 0,
    val level: Int = 1,
    @SerialName("min_level") val minLevel: Int = 1,
    @SerialName("member_count") val memberCount: Int = 0,
    @SerialName("max_members") val maxMembers: Int = 30,
    @SerialName("join_mode") val joinMode: String = "open",
    @SerialName("owner_uid") val ownerUid: Int = 0,
    @SerialName("created_at") val createdAt: Long = 0,
    @SerialName("week_exp") val weekExp: Int = 0,
    val owner: FamilyPerson? = null,
    @SerialName("level_min_exp") val levelMinExp: Int = 0,
    @SerialName("next_level_exp") val nextLevelExp: Int = 1000,
    @SerialName("max_vices") val maxVices: Int = 2,
    @SerialName("week_rank") val weekRank: Int = 0,
    @SerialName("total_rank") val totalRank: Int = 0,
    @SerialName("my_role") val myRole: String = "none",
    @SerialName("my_status") val myStatus: String = "none",
    @SerialName("can_join") val canJoin: Boolean = false,
    @SerialName("join_block") val joinBlock: String = "",
    @SerialName("pending_count") val pendingCount: Int = 0,
    @SerialName("tag_change_next") val tagChangeNext: Long = 0,
)

@Serializable
data class FamilyDetailResponse(
    val ok: Boolean = false,
    val data: FamilyDetail = FamilyDetail(),
)

@Serializable
data class FamilyMember(
    val uid: Int = 0,
    val name: String = "",
    val photo: String? = null,
    val level: Int = 1,
    val vip: Boolean = false,
    @SerialName("avatar_frame") val avatarFrame: String? = null,
    val role: String = "member",
    @SerialName("joined_at") val joinedAt: Long = 0,
    @SerialName("contrib_total") val contribTotal: Int = 0,
    @SerialName("week_exp") val weekExp: Int = 0,
    @SerialName("today_exp") val todayExp: Int = 0,
)

@Serializable
data class FamilyMembersData(
    val items: List<FamilyMember> = emptyList(),
)

@Serializable
data class FamilyMembersResponse(
    val ok: Boolean = false,
    val data: FamilyMembersData = FamilyMembersData(),
)

@Serializable
data class FamilyActivity(
    val id: Int = 0,
    val action: String = "",
    val user: FamilyPerson? = null,
    val actor: FamilyPerson? = null,
    val detail: String? = null,
    @SerialName("created_at") val createdAt: Long = 0,
)

@Serializable
data class FamilyActivityData(
    val items: List<FamilyActivity> = emptyList(),
)

@Serializable
data class FamilyActivityResponse(
    val ok: Boolean = false,
    val data: FamilyActivityData = FamilyActivityData(),
)

@Serializable
data class FamilyRequestItem(
    val id: Int = 0,
    val user: FamilyPerson? = null,
    val status: String = "",
    @SerialName("created_at") val createdAt: Long = 0,
)

@Serializable
data class FamilyRequestsData(
    val items: List<FamilyRequestItem> = emptyList(),
)

@Serializable
data class FamilyRequestsResponse(
    val ok: Boolean = false,
    val data: FamilyRequestsData = FamilyRequestsData(),
)

@Serializable
data class FamilyJoinStatus(
    val status: String = "none",
)

@Serializable
data class FamilyJoinResponse(
    val ok: Boolean = false,
    val data: FamilyJoinStatus = FamilyJoinStatus(),
)

@Serializable
data class FamilyMe(
    val family: FamilyDetail? = null,
    val role: String = "none",
    @SerialName("cooldown_until") val cooldownUntil: Long = 0,
    val requests: List<FamilyRequestItem> = emptyList(),
    val enabled: Boolean = true,
)

@Serializable
data class FamilyMeResponse(
    val ok: Boolean = false,
    val data: FamilyMe = FamilyMe(),
)

@Serializable
data class FamilyRoleBody(
    val role: String,
)

@Serializable
data class FamilyUidBody(
    val uid: Int,
)

@Serializable
data class FamilyAck(
    val ok: Boolean = false,
)
