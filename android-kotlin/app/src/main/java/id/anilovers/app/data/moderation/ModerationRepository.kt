package id.anilovers.app.data.moderation

import id.anilovers.app.core.net.ApiClient
import id.anilovers.app.core.store.TokenStore

/** Wraps the moderation routes in backend-go/routes_admin.go. */
class ModerationRepository(
    private val api: ApiClient,
    private val store: TokenStore,
) {
    private val modRoles = setOf("admin", "owner", "moderator", "mod")
    private val modPermissions = setOf("user.mute", "user.ban", "voice.moderate", "chat.channel_mod")

    suspend fun me(): ModerationStatus =
        api.get("moderation/me", store.currentToken(), ModerationResponse.serializer()).data
            ?: ModerationStatus()

    suspend fun status(uid: Int): ModerationStatus =
        api.get("moderation/users/$uid", store.currentToken(), ModerationResponse.serializer()).data
            ?: ModerationStatus(uid = uid)

    suspend fun permissions(): ModerationPermissionData = api.get(
        "users/me/permissions",
        store.currentToken(),
        ModerationPermissionResponse.serializer(),
    ).data

    /** Same rule as the original app: a moderator permission or role is enough. */
    suspend fun canModerate(): Boolean {
        val data = runCatching { permissions() }.getOrNull() ?: return false
        return data.permissions.any { it in modPermissions } ||
            data.roles.any { it.lowercase() in modRoles }
    }

    suspend fun ban(uid: Int, reason: String): ModerationStatus = api.post(
        "moderation/ban",
        ModerationTargetBody(uid = uid, reason = reason.trim().takeIf { it.isNotBlank() }),
        ModerationTargetBody.serializer(),
        store.currentToken(),
        ModerationResponse.serializer(),
    ).data ?: ModerationStatus(uid = uid)

    suspend fun unban(uid: Int): ModerationStatus = api.post(
        "moderation/unban",
        ModerationTargetBody(uid = uid),
        ModerationTargetBody.serializer(),
        store.currentToken(),
        ModerationResponse.serializer(),
    ).data ?: ModerationStatus(uid = uid)

    suspend fun mute(uid: Int, minutes: Int, reason: String): ModerationStatus = api.post(
        "moderation/mute",
        ModerationMuteBody(
            uid = uid,
            minutes = minutes,
            reason = reason.trim().takeIf { it.isNotBlank() },
        ),
        ModerationMuteBody.serializer(),
        store.currentToken(),
        ModerationResponse.serializer(),
    ).data ?: ModerationStatus(uid = uid)

    suspend fun unmute(uid: Int): ModerationStatus = api.delete(
        "moderation/mute/$uid",
        store.currentToken(),
        ModerationResponse.serializer(),
    ).data ?: ModerationStatus(uid = uid)
}

/** User-facing text for the USER_MUTED / USER_BANNED write errors. */
fun moderationWriteError(e: Throwable?, fallback: String): String {
    return when (e?.message) {
        "USER_MUTED" -> "Kamu sedang dibisukan. Chat publik, komentar, dan balasan belum bisa dikirim."
        "USER_BANNED" -> "Akunmu sedang diblokir."
        else -> e?.message?.takeIf { it.isNotBlank() } ?: fallback
    }
}
