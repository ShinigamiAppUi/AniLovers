package id.anilovers.app.data.stickers

import android.content.Context
import androidx.datastore.preferences.core.edit
import androidx.datastore.preferences.core.stringPreferencesKey
import androidx.datastore.preferences.preferencesDataStore
import kotlinx.coroutines.flow.first
import kotlinx.serialization.builtins.ListSerializer
import kotlinx.serialization.json.Json

private val Context.stickerDataStore by preferencesDataStore(name = "stickers")

/** Keeps the recently used stickers locally, newest first (like the original app). */
class StickerRecentsStore(private val context: Context) {

    private val key = stringPreferencesKey("sticker_recents_v1")
    private val json = Json { ignoreUnknownKeys = true }
    private val serializer = ListSerializer(Sticker.serializer())

    suspend fun load(): List<Sticker> = runCatching {
        val raw = context.stickerDataStore.data.first()[key].orEmpty()
        if (raw.isBlank()) emptyList() else json.decodeFromString(serializer, raw)
    }.getOrDefault(emptyList())

    suspend fun push(sticker: Sticker) {
        if (sticker.id <= 0) return
        val next = (listOf(sticker) + load().filterNot { it.id == sticker.id }).take(MAX_ITEMS)
        runCatching {
            context.stickerDataStore.edit { it[key] = json.encodeToString(serializer, next) }
        }
    }

    companion object {
        const val MAX_ITEMS = 24
    }
}
