package id.anilovers.app.core.net

import id.anilovers.app.core.store.TokenStore
import id.anilovers.app.core.telemetry.Telemetry
import id.anilovers.app.data.auth.AuthResponse
import id.anilovers.app.data.auth.RefreshRequest
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.sync.Mutex
import kotlinx.coroutines.sync.withLock
import kotlinx.coroutines.withContext
import kotlinx.serialization.DeserializationStrategy
import kotlinx.serialization.SerializationStrategy
import kotlinx.serialization.json.Json
import kotlinx.serialization.json.JsonObject
import kotlinx.serialization.json.contentOrNull
import kotlinx.serialization.json.jsonPrimitive
import okhttp3.MediaType.Companion.toMediaType
import okhttp3.MediaType.Companion.toMediaTypeOrNull
import okhttp3.MultipartBody
import okhttp3.OkHttpClient
import okhttp3.Request
import okhttp3.RequestBody.Companion.toRequestBody
import java.io.IOException
import java.util.concurrent.TimeUnit

/** An error returned by the backend, or a transport error. */
class ApiException(val status: Int, message: String) : Exception(message)

/**
 * Small JSON client for backend-go.
 *
 * Access tokens are short-lived; on a 401 the client tries to refresh once
 * using the stored refresh token and retries the original request.
 */
class ApiClient(private val baseUrl: String, private val tokenStore: TokenStore? = null) {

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

    private val refreshMutex = Mutex()

    suspend fun <T> get(
        path: String,
        token: String? = null,
        serializer: DeserializationStrategy<T>,
    ): T = send("GET", path, null, token, serializer, false)

    suspend fun <B, T> post(
        path: String,
        body: B,
        bodySerializer: SerializationStrategy<B>,
        token: String? = null,
        serializer: DeserializationStrategy<T>,
    ): T = send("POST", path, json.encodeToString(bodySerializer, body), token, serializer, false)

    suspend fun <B, T> put(
        path: String,
        body: B,
        bodySerializer: SerializationStrategy<B>,
        token: String? = null,
        serializer: DeserializationStrategy<T>,
    ): T = send("PUT", path, json.encodeToString(bodySerializer, body), token, serializer, false)

    suspend fun <B, T> patch(
        path: String,
        body: B,
        bodySerializer: SerializationStrategy<B>,
        token: String? = null,
        serializer: DeserializationStrategy<T>,
    ): T = send("PATCH", path, json.encodeToString(bodySerializer, body), token, serializer, false)

    suspend fun <T> postEmpty(
        path: String,
        token: String? = null,
        serializer: DeserializationStrategy<T>,
    ): T = send("POST", path, "{}", token, serializer, false)

    suspend fun <T> delete(
        path: String,
        token: String? = null,
        serializer: DeserializationStrategy<T>,
    ): T = send("DELETE", path, null, token, serializer, false)

    /** Sends one file as multipart/form-data, for upload/image and upload/audio. */
    suspend fun <T> upload(
        path: String,
        partName: String,
        bytes: ByteArray,
        filename: String,
        mime: String,
        token: String? = null,
        serializer: DeserializationStrategy<T>,
    ): T = withContext(Dispatchers.IO) {
        val resolvedToken = token ?: tokenStore?.currentToken()
        val url = baseUrl.trimEnd('/') + "/" + path.trimStart('/')
        val fileType = mime.toMediaTypeOrNull() ?: "application/octet-stream".toMediaType()
        val body = MultipartBody.Builder()
            .setType(MultipartBody.FORM)
            .addFormDataPart(partName, filename, bytes.toRequestBody(fileType))
            .build()
        val builder = Request.Builder()
            .url(url)
            .header("Accept", "application/json")
            .post(body)
        if (!resolvedToken.isNullOrBlank()) builder.header("Authorization", "Bearer $resolvedToken")

        val response = try {
            http.newCall(builder.build()).execute()
        } catch (e: IOException) {
            Telemetry.recordError(e, "network/upload", mapOf("path" to path))
            throw e
        }
        response.use {
            val text = it.body.string()
            if (it.code == 401 && !path.contains("auth/refresh") && !path.contains("auth/login")) {
                if (tryRefresh()) {
                    return@withContext upload(path, partName, bytes, filename, mime, null, serializer)
                }
            }
            if (it.code >= 500) {
                Telemetry.recordError(
                    ApiException(it.code, errorMessage(text) ?: "Server error"),
                    "http/upload",
                    mapOf("path" to path, "status" to it.code),
                )
            }
            if (!it.isSuccessful) {
                throw ApiException(
                    it.code,
                    errorMessage(text) ?: "Permintaan gagal (${it.code}).",
                )
            }
            json.decodeFromString(serializer, text)
        }
    }

    private suspend fun <T> send(
        method: String,
        path: String,
        payload: String?,
        token: String?,
        serializer: DeserializationStrategy<T>,
        retried: Boolean,
    ): T = withContext(Dispatchers.IO) {
        val resolvedToken = if (retried) tokenStore?.currentToken() else (token ?: tokenStore?.currentToken())
        val url = baseUrl.trimEnd('/') + "/" + path.trimStart('/')
        val bodyText = payload ?: if (method == "GET" || method == "DELETE") null else "{}"
        val body = bodyText?.toRequestBody(jsonMedia)

        val builder = Request.Builder().url(url).header("Accept", "application/json")
        if (!resolvedToken.isNullOrBlank()) builder.header("Authorization", "Bearer $resolvedToken")

        when (method) {
            "GET" -> builder.get()
            "DELETE" -> if (body == null) builder.delete() else builder.delete(body)
            "PUT" -> builder.put(requireNotNull(body))
            "PATCH" -> builder.patch(requireNotNull(body))
            else -> builder.post(requireNotNull(body))
        }

        val response = try {
            http.newCall(builder.build()).execute()
        } catch (e: IOException) {
            Telemetry.recordError(e, "network", mapOf("method" to method, "path" to path))
            throw e
        }
        response.use {
            val text = it.body.string()
            if (it.code == 401 && !retried && !path.contains("auth/refresh") && !path.contains("auth/login")) {
                if (tryRefresh()) {
                    return@withContext send(method, path, payload, token, serializer, true)
                }
            }
            if (it.code >= 500) {
                Telemetry.recordError(
                    ApiException(it.code, errorMessage(text) ?: "Server error"),
                    "http",
                    mapOf("method" to method, "path" to path, "status" to it.code),
                )
            }
            if (!it.isSuccessful) {
                throw ApiException(
                    it.code,
                    errorMessage(text) ?: "Permintaan gagal (${it.code}).",
                )
            }
            json.decodeFromString(serializer, text)
        }
    }

    private suspend fun tryRefresh(): Boolean {
        val store = tokenStore ?: return false
        return refreshMutex.withLock {
            val rt = store.currentRefreshToken() ?: return@withLock false
            val url = baseUrl.trimEnd('/') + "/auth/refresh"
            val body = json.encodeToString(RefreshRequest.serializer(), RefreshRequest(rt)).toRequestBody(jsonMedia)
            val request = Request.Builder().url(url).header("Accept", "application/json")
                .post(body).build()
            http.newCall(request).execute().use { response ->
                val text = response.body.string()
                if (!response.isSuccessful) {
                    store.clear()
                    return@withLock false
                }
                return@withLock try {
                    val parsed = json.decodeFromString(AuthResponse.serializer(), text)
                    if (parsed.token.isBlank()) {
                        store.clear()
                        false
                    } else {
                        store.saveSession(parsed.token, parsed.refreshToken, parsed.user.id, parsed.user.name)
                        true
                    }
                } catch (e: Exception) {
                    store.clear()
                    false
                }
            }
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
