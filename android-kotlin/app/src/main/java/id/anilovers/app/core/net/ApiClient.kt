package id.anilovers.app.core.net

import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.withContext
import kotlinx.serialization.DeserializationStrategy
import kotlinx.serialization.SerializationStrategy
import kotlinx.serialization.json.Json
import kotlinx.serialization.json.JsonObject
import kotlinx.serialization.json.contentOrNull
import kotlinx.serialization.json.jsonPrimitive
import okhttp3.MediaType.Companion.toMediaType
import okhttp3.OkHttpClient
import okhttp3.Request
import okhttp3.RequestBody.Companion.toRequestBody
import java.util.concurrent.TimeUnit

/** An error returned by the backend, or a transport error. */
class ApiException(val status: Int, message: String) : Exception(message)

/**
 * Small JSON client for backend-anime.
 *
 * The backend accepts plain JSON with `Authorization: Bearer <token>` and
 * returns `{ ok, plainResponse, data, ... }`, so no encryption session is
 * needed here.
 */
class ApiClient(private val baseUrl: String) {

    val json = Json {
        ignoreUnknownKeys = true
        explicitNulls = false
        encodeDefaults = true
    }

    private val http = OkHttpClient.Builder()
        .connectTimeout(15, TimeUnit.SECONDS)
        .readTimeout(30, TimeUnit.SECONDS)
        .build()

    private val jsonMedia = "application/json; charset=utf-8".toMediaType()

    suspend fun <T> get(
        path: String,
        token: String? = null,
        serializer: DeserializationStrategy<T>,
    ): T = send("GET", path, null, token, serializer)

    suspend fun <B, T> post(
        path: String,
        body: B,
        bodySerializer: SerializationStrategy<B>,
        token: String? = null,
        serializer: DeserializationStrategy<T>,
    ): T = send("POST", path, json.encodeToString(bodySerializer, body), token, serializer)

    suspend fun <B, T> put(
        path: String,
        body: B,
        bodySerializer: SerializationStrategy<B>,
        token: String? = null,
        serializer: DeserializationStrategy<T>,
    ): T = send("PUT", path, json.encodeToString(bodySerializer, body), token, serializer)

    suspend fun <T> postEmpty(
        path: String,
        token: String? = null,
        serializer: DeserializationStrategy<T>,
    ): T = send("POST", path, "{}", token, serializer)

    suspend fun <T> delete(
        path: String,
        token: String? = null,
        serializer: DeserializationStrategy<T>,
    ): T = send("DELETE", path, null, token, serializer)

    private suspend fun <T> send(
        method: String,
        path: String,
        payload: String?,
        token: String?,
        serializer: DeserializationStrategy<T>,
    ): T = withContext(Dispatchers.IO) {
        val url = baseUrl.trimEnd('/') + "/" + path.trimStart('/')
        val bodyText = payload ?: if (method == "GET" || method == "DELETE") null else "{}"
        val body = bodyText?.toRequestBody(jsonMedia)

        val builder = Request.Builder().url(url).header("Accept", "application/json")
        if (!token.isNullOrBlank()) builder.header("Authorization", "Bearer $token")

        when (method) {
            "GET" -> builder.get()
            "DELETE" -> if (body == null) builder.delete() else builder.delete(body)
            "PUT" -> builder.put(requireNotNull(body))
            "PATCH" -> builder.patch(requireNotNull(body))
            else -> builder.post(requireNotNull(body))
        }

        http.newCall(builder.build()).execute().use { response ->
            val text = response.body?.string().orEmpty()
            if (!response.isSuccessful) {
                throw ApiException(
                    response.code,
                    errorMessage(text) ?: "Permintaan gagal (${response.code}).",
                )
            }
            json.decodeFromString(serializer, text)
        }
    }

    private fun errorMessage(text: String): String? = try {
        (json.parseToJsonElement(text) as? JsonObject)
            ?.get("error")
            ?.jsonPrimitive
            ?.contentOrNull
    } catch (e: Exception) {
        null
    }
}
