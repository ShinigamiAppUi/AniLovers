package id.anilovers.app.data.voice

import id.anilovers.app.core.net.ApiClient
import id.anilovers.app.core.store.TokenStore
import id.anilovers.app.data.discover.VoiceActionResponse

/** Voice channels, scheduled stages, games, bans/mutes and the nobar party. */
class VoiceRepository(
    private val api: ApiClient,
    private val store: TokenStore,
) {
    suspend fun channels(): VoiceChannelsData =
        api.get("voice/channels", store.currentToken(), VoiceChannelsResponse.serializer()).data

    suspend fun stages(): List<VoiceChannel> =
        api.get("voice/home-stages", store.currentToken(), VoiceStagesResponse.serializer()).data.allStages

    suspend fun acceptRules() {
        api.postEmpty("voice/rules/accept", store.currentToken(), VoiceActionResponse.serializer())
    }

    suspend fun join(id: Int): VoiceChannel? {
        val response = api.get(
            "voice/channels/$id",
            store.currentToken(),
            VoiceChannelDetailResponse.serializer(),
        )
        return response.data?.active
    }

    suspend fun leaveAll() {
        api.postEmpty("voice/leave-all", store.currentToken(), VoiceActionResponse.serializer())
    }

    /** LiveKit URL and token for the room audio/video connection. */
    suspend fun roomToken(id: Int): VoiceJoin? =
        api.postEmpty(
            "voice/channels/$id/token",
            store.currentToken(),
            VoiceJoinResponse.serializer(),
        ).data

    /** Creates a channel and stores its PIN and nobar policy. */
    suspend fun create(
        name: String,
        description: String,
        isPrivate: Boolean,
        pin: String?,
        nobarPolicy: String,
        visibility: String,
    ): VoiceChannel? {
        val token = store.currentToken()
        val response = api.post(
            "voice/channels",
            VoiceCreateChannelBody(name = name, description = description, isPrivate = isPrivate),
            VoiceCreateChannelBody.serializer(),
            token,
            VoiceCreatedResponse.serializer(),
        )
        val room = response.data?.channel ?: response.data?.room ?: return null
        if (!pin.isNullOrBlank()) {
            runCatching {
                api.post(
                    "voice/channels/${room.id}/pin",
                    VoicePinBody(pin),
                    VoicePinBody.serializer(),
                    token,
                    VoiceActionResponse.serializer(),
                )
            }
        }
        runCatching {
            api.post(
                "voice/channels/${room.id}/party",
                VoicePartySettingsBody(nobarPolicy = nobarPolicy, visibility = visibility),
                VoicePartySettingsBody.serializer(),
                token,
                VoicePartyResponse.serializer(),
            )
        }
        return room
    }

    suspend fun closeRoom(id: Int) {
        api.delete("voice/channels/$id", store.currentToken(), VoiceSimpleResponse.serializer())
    }

    suspend fun remindStage(id: Int): VoiceRemindData? =
        api.postEmpty("voice/stages/$id/remind", store.currentToken(), VoiceRemindResponse.serializer()).data

    suspend fun games(): List<VoiceGame> =
        api.get("voice/games", store.currentToken(), VoiceGamesResponse.serializer()).data.allGames

    suspend fun gameToken(roomId: Int, gameId: String): VoiceGameToken? =
        api.post(
            "voice/channels/$roomId/game-token",
            VoiceGameTokenRequest(game = gameId),
            VoiceGameTokenRequest.serializer(),
            store.currentToken(),
            VoiceGameTokenResponse.serializer(),
        ).data?.asToken

    suspend fun startParty(roomId: Int, episodeId: Int): VoicePartyData? =
        api.post(
            "voice/channels/$roomId/party",
            VoiceStartPartyBody(episodeId = episodeId),
            VoiceStartPartyBody.serializer(),
            store.currentToken(),
            VoicePartyResponse.serializer(),
        ).data

    suspend fun controlParty(roomId: Int, action: String, positionMs: Long? = null): VoicePartyData? =
        api.post(
            "voice/channels/$roomId/party/control",
            VoicePartyControlBody(action = action, positionMs = positionMs),
            VoicePartyControlBody.serializer(),
            store.currentToken(),
            VoicePartyResponse.serializer(),
        ).data

    suspend fun bans(): List<VoiceBanEntry> =
        api.get("voice/bans", store.currentToken(), VoiceBansResponse.serializer()).data.allBans

    suspend fun revokeBan(uid: Int): Boolean =
        api.delete("voice/bans/$uid", store.currentToken(), VoiceSimpleResponse.serializer()).removed

    suspend fun ban(uid: Int, reason: String, hours: Int): Boolean {
        api.post(
            "voice/bans",
            VoiceBanBody(uid = uid, reason = reason, hours = hours),
            VoiceBanBody.serializer(),
            store.currentToken(),
            VoiceActionResponse.serializer(),
        )
        return true
    }

    suspend fun mutes(): List<VoiceMuteEntry> =
        api.get("voice/mutes", store.currentToken(), VoiceMutesResponse.serializer()).data.allMutes

    suspend fun revokeMute(uid: Int): Boolean =
        api.delete("voice/mutes/$uid", store.currentToken(), VoiceSimpleResponse.serializer()).removed

    suspend fun mute(uid: Int, reason: String, minutes: Int, roomId: String? = null): Boolean {
        api.post(
            "voice/mutes",
            VoiceMuteBody(uid = uid, reason = reason, minutes = minutes, roomId = roomId),
            VoiceMuteBody.serializer(),
            store.currentToken(),
            VoiceActionResponse.serializer(),
        )
        return true
    }
}

@kotlinx.serialization.Serializable
data class VoiceGameTokenRequest(val game: String = "")
