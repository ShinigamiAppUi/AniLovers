package id.anilovers.app.data.voice

import id.anilovers.app.data.customize.ChatThemePreferences
import id.anilovers.app.data.discover.VoiceMedia
import id.anilovers.app.data.discover.VoiceUser
import kotlinx.serialization.SerialName
import kotlinx.serialization.Serializable
import kotlinx.serialization.json.JsonElement
import kotlinx.serialization.json.JsonObject
import kotlinx.serialization.json.JsonPrimitive
import kotlinx.serialization.json.contentOrNull
import kotlinx.serialization.json.jsonPrimitive

/** One person in a voice channel or stage. */
@Serializable
data class VoiceParticipant(
    val uid: Int = 0,
    val name: String? = null,
    val photo: String? = null,
    @SerialName("avatar_frame") val avatarFrame: String? = null,
    val role: String = "listener",
    @SerialName("is_host") val isHost: Boolean = false,
    val micOn: Boolean = false,
    val hand: Boolean = false,
    val level: Int = 0,
    val rank: String? = null,
    val vip: Boolean = false,
    @SerialName("muted_until") val mutedUntil: String? = null,
    @SerialName("muted_reason") val mutedReason: String? = null,
    @SerialName("theme_preferences") val themePreferences: ChatThemePreferences? = null,
) {
    val isSpeaker: Boolean get() = isHost || role == "speaker"
    val chatTheme: String get() = themePreferences?.chat.orEmpty()
}

/** Synced nobar state stored on a voice room. */
@Serializable
data class VoiceParty(
    val active: Boolean = false,
    @SerialName("episode_id") val episodeId: Int = 0,
    @SerialName("series_id") val seriesId: Int = 0,
    @SerialName("series_title") val seriesTitle: String = "",
    @SerialName("episode_label") val episodeLabel: String = "",
    @SerialName("episode_url") val episodeUrl: String = "",
    val cover: String = "",
    val playing: Boolean = false,
    @SerialName("position_ms") val positionMs: Long = 0,
    @SerialName("updated_at_ms") val updatedAtMs: Long = 0,
    @SerialName("controller_uid") val controllerUid: Int = 0,
    @SerialName("controller_name") val controllerName: String = "",
    val seq: Int = 0,
    @SerialName("started_at") val startedAt: String = "",
    @SerialName("nobar_policy") val nobarPolicy: String? = null,
    val visibility: String? = null,
)

/** One voice channel row. It also carries the scheduled stage fields. */
@Serializable
data class VoiceChannel(
    val id: Int = 0,
    val name: String? = null,
    val title: String? = null,
    val channelName: String? = null,
    val description: String? = null,
    val kind: String = "channel",
    @SerialName("is_private") val isPrivate: Boolean = false,
    @SerialName("is_owner") val isOwner: Boolean = false,
    @SerialName("owner_id") val ownerId: Int = 0,
    val owner: VoiceUser? = null,
    val host: VoiceUser? = null,
    val hosts: List<VoiceParticipant> = emptyList(),
    val participants: List<VoiceParticipant> = emptyList(),
    val online: Int = 0,
    val listeners: Int = 0,
    @SerialName("speakers_count") val speakersCount: Int = 0,
    @SerialName("max_participants") val maxParticipants: Int = 50,
    val live: Boolean = false,
    val scheduled: Boolean = false,
    @SerialName("starts_at") val startsAt: String? = null,
    val reminded: Boolean = false,
    @SerialName("reminders_count") val remindersCount: Int = 0,
    val ended: Boolean = false,
    @SerialName("ended_at") val endedAt: String? = null,
    val pin: JsonElement? = null,
    val media: VoiceMedia? = null,
    val party: VoiceParty? = null,
) {
    /** The code, when the room has a PIN. */
    val pinCode: String?
        get() = when (val p = pin) {
            null -> null
            is JsonPrimitive -> p.contentOrNull
            is JsonObject -> p["pin"]?.jsonPrimitive?.contentOrNull
            else -> null
        }

    val displayName: String
        get() = name.orEmpty().ifBlank { channelName.orEmpty().ifBlank { title.orEmpty().ifBlank { "Room" } } }

    val isOfficial: Boolean get() = kind.equals("official", ignoreCase = true)

    val isFull: Boolean get() = maxParticipants > 0 && online >= maxParticipants

    /** True when the viewer hosts this room. */
    val viewerIsHost: Boolean get() = isOwner || hosts.any { it.uid == ownerId }
}

@Serializable
data class VoiceChannelsData(
    val channels: List<VoiceChannel> = emptyList(),
    val rooms: List<VoiceChannel> = emptyList(),
    @SerialName("rules_version") val rulesVersion: Int = 0,
    @SerialName("rules_accepted") val rulesAccepted: Boolean = true,
    @SerialName("voice_banned") val voiceBanned: Boolean = false,
    @SerialName("ban_reason") val banReason: String? = null,
    @SerialName("ban_expires_at") val banExpiresAt: String? = null,
    @SerialName("server_time_ms") val serverTimeMs: Long = 0,
) {
    val allChannels: List<VoiceChannel>
        get() = if (channels.isNotEmpty()) channels else rooms
}

@Serializable
data class VoiceChannelsResponse(
    val ok: Boolean = false,
    val data: VoiceChannelsData = VoiceChannelsData(),
)

@Serializable
data class VoiceStagesData(
    val stages: List<VoiceChannel> = emptyList(),
    val items: List<VoiceChannel> = emptyList(),
) {
    val allStages: List<VoiceChannel>
        get() = if (stages.isNotEmpty()) stages else items
}

@Serializable
data class VoiceStagesResponse(
    val ok: Boolean = false,
    val data: VoiceStagesData = VoiceStagesData(),
)

@Serializable
data class VoiceChannelDetail(
    val channel: VoiceChannel? = null,
    val room: VoiceChannel? = null,
) {
    val active: VoiceChannel? get() = channel ?: room
}

@Serializable
data class VoiceChannelDetailResponse(
    val ok: Boolean = false,
    val data: VoiceChannelDetail? = null,
)

@Serializable
data class VoiceGame(
    val id: String = "",
    val slug: String = "",
    val name: String = "",
    val description: String = "",
    val players: String = "",
    @SerialName("min_players") val minPlayers: Int = 0,
    @SerialName("max_players") val maxPlayers: Int = 0,
    val enabled: Boolean = true,
    val popular: Boolean = false,
    val url: String = "",
    @SerialName("page_url") val pageUrl: String = "",
    val colors: List<String> = emptyList(),
    val token: String? = null,
) {
    val page: String get() = pageUrl.ifBlank { url }
}

@Serializable
data class VoiceGamesData(
    val games: List<VoiceGame> = emptyList(),
    val items: List<VoiceGame> = emptyList(),
) {
    val allGames: List<VoiceGame>
        get() = if (games.isNotEmpty()) games else items
}

@Serializable
data class VoiceGamesResponse(
    val ok: Boolean = false,
    val data: VoiceGamesData = VoiceGamesData(),
)

@Serializable
data class VoiceGameToken(
    val token: String = "",
    @SerialName("ws_url") val wsUrl: String = "",
    @SerialName("page_url") val pageUrl: String = "",
    val room: Int = 0,
    @SerialName("room_id") val roomId: Int = 0,
    val game: String = "",
    @SerialName("can_host") val canHost: Boolean = false,
    @SerialName("expires_in") val expiresIn: Int = 0,
)

@Serializable
data class VoiceGameTokenData(
    val token: String = "",
    @SerialName("ws_url") val wsUrl: String = "",
    @SerialName("page_url") val pageUrl: String = "",
    val room: Int = 0,
    @SerialName("room_id") val roomId: Int = 0,
    val game: String = "",
    @SerialName("can_host") val canHost: Boolean = false,
    @SerialName("expires_in") val expiresIn: Int = 0,
) {
    val asToken: VoiceGameToken
        get() = VoiceGameToken(token, wsUrl, pageUrl, room, roomId, game, canHost, expiresIn)
}

@Serializable
data class VoiceGameTokenResponse(
    val ok: Boolean = false,
    val data: VoiceGameTokenData? = null,
)

@Serializable
data class VoiceBanEntry(
    val id: Int = 0,
    val uid: Int = 0,
    @SerialName("target_uid") val targetUid: Int = 0,
    val user: VoiceUser? = null,
    val reason: String? = null,
    @SerialName("created_at") val createdAt: String? = null,
    @SerialName("expires_at") val expiresAt: String? = null,
    @SerialName("banned_by") val bannedBy: Int = 0,
    @SerialName("banned_by_name") val bannedByName: String? = null,
    val active: Boolean = true,
)

@Serializable
data class VoiceBansData(
    val bans: List<VoiceBanEntry> = emptyList(),
    val items: List<VoiceBanEntry> = emptyList(),
) {
    val allBans: List<VoiceBanEntry>
        get() = if (bans.isNotEmpty()) bans else items
}

@Serializable
data class VoiceBansResponse(
    val ok: Boolean = false,
    val data: VoiceBansData = VoiceBansData(),
)

@Serializable
data class VoiceMuteEntry(
    val id: Int = 0,
    val uid: Int = 0,
    @SerialName("target_uid") val targetUid: Int = 0,
    val user: VoiceUser? = null,
    val minutes: Int = 0,
    val reason: String? = null,
    @SerialName("room_id") val roomId: String? = null,
    @SerialName("created_at") val createdAt: String? = null,
    @SerialName("expires_at") val expiresAt: String? = null,
    @SerialName("muted_by") val mutedBy: Int = 0,
    @SerialName("muted_by_name") val mutedByName: String? = null,
    val active: Boolean = true,
)

@Serializable
data class VoiceMutesData(
    val mutes: List<VoiceMuteEntry> = emptyList(),
    val items: List<VoiceMuteEntry> = emptyList(),
) {
    val allMutes: List<VoiceMuteEntry>
        get() = if (mutes.isNotEmpty()) mutes else items
}

@Serializable
data class VoiceMutesResponse(
    val ok: Boolean = false,
    val data: VoiceMutesData = VoiceMutesData(),
)

@Serializable
data class VoicePartyData(
    val channel: VoiceChannel? = null,
    val room: VoiceChannel? = null,
    val party: VoiceParty? = null,
    @SerialName("server_time_ms") val serverTimeMs: Long = 0,
    @SerialName("controller_uid") val controllerUid: Int = 0,
    @SerialName("controller_name") val controllerName: String? = null,
    val seq: Int = 0,
)

@Serializable
data class VoicePartyResponse(
    val ok: Boolean = false,
    val data: VoicePartyData? = null,
)

@Serializable
data class VoiceRemindData(
    val reminded: Boolean = false,
    @SerialName("reminders_count") val remindersCount: Int = 0,
    @SerialName("starts_at") val startsAt: String? = null,
    val scheduled: Boolean = false,
)

@Serializable
data class VoiceRemindResponse(
    val ok: Boolean = false,
    val data: VoiceRemindData? = null,
)

@Serializable
data class VoiceCreateChannelBody(
    val name: String = "",
    val description: String = "",
    @SerialName("is_private") val isPrivate: Boolean = false,
)

@Serializable
data class VoiceCreatedData(
    val channel: VoiceChannel? = null,
    val room: VoiceChannel? = null,
)

@Serializable
data class VoiceCreatedResponse(
    val ok: Boolean = false,
    val data: VoiceCreatedData? = null,
)

@Serializable
data class VoicePinBody(val pin: String = "")

@Serializable
data class VoicePartySettingsBody(
    @SerialName("nobar_policy") val nobarPolicy: String = "all",
    val visibility: String = "public",
)

@Serializable
data class VoiceStartPartyBody(
    @SerialName("episode_id") val episodeId: Int,
)

@Serializable
data class VoicePartyControlBody(
    val action: String,
    @SerialName("position_ms") val positionMs: Long? = null,
)

@Serializable
data class VoiceBanBody(
    val uid: Int,
    val reason: String = "",
    val hours: Int = 0,
)

@Serializable
data class VoiceMuteBody(
    val uid: Int,
    val reason: String = "",
    val minutes: Int = 0,
    @SerialName("room_id") val roomId: String? = null,
)

@Serializable
data class VoiceSimpleResponse(
    val ok: Boolean = false,
    val removed: Boolean = false,
    val deleted: Boolean = false,
    val count: Int = 0,
)

/** Media server join record from POST voice/channels/{id}/token. */
@Serializable
data class VoiceJoin(
    val provider: String = "",
    val url: String = "",
    val token: String = "",
    val room: String = "",
    val identity: String = "",
    @SerialName("room_id") val roomId: Int = 0,
    @SerialName("expires_in") val expiresIn: Int = 0,
    val media: Boolean = false,
)

@Serializable
data class VoiceJoinResponse(
    val ok: Boolean = false,
    val data: VoiceJoin? = null,
)
