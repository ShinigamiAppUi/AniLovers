package id.anilovers.app.ui.screens

import android.annotation.SuppressLint
import android.content.Context
import android.webkit.WebView
import android.webkit.WebViewClient
import android.widget.Toast
import androidx.compose.foundation.background
import androidx.compose.foundation.border
import androidx.compose.foundation.clickable
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.PaddingValues
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.lazy.LazyColumn
import androidx.compose.foundation.lazy.items
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.automirrored.filled.ArrowBack
import androidx.compose.material.icons.filled.OpenInBrowser
import androidx.compose.material3.AlertDialog
import androidx.compose.material3.Icon
import androidx.compose.material3.IconButton
import androidx.compose.material3.Text
import androidx.compose.material3.TextButton
import androidx.compose.runtime.Composable
import androidx.compose.runtime.LaunchedEffect
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.platform.LocalContext
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import androidx.compose.ui.viewinterop.AndroidView
import androidx.lifecycle.ViewModel
import androidx.lifecycle.ViewModelProvider
import androidx.lifecycle.viewModelScope
import androidx.lifecycle.viewmodel.compose.viewModel
import id.anilovers.app.AniLoversApp
import id.anilovers.app.AppGraph
import id.anilovers.app.data.webapp.WebAppInfo
import id.anilovers.app.data.webapp.WebAppSession
import id.anilovers.app.ui.components.CoverBox
import id.anilovers.app.ui.components.EmptyState
import id.anilovers.app.ui.components.ErrorBox
import id.anilovers.app.ui.components.LoadingBox
import id.anilovers.app.ui.theme.BrandPurple
import id.anilovers.app.ui.theme.TextMuted
import id.anilovers.app.ui.theme.TextPrimary
import kotlinx.coroutines.launch

private val WebCard = Color.White.copy(alpha = 0.055f)
private val WebStroke = Color.White.copy(alpha = 0.08f)

data class WebAppUiState(
    val loading: Boolean = true,
    val error: String? = null,
    val apps: List<WebAppInfo> = emptyList(),
    val busy: Boolean = false,
    val session: WebAppSession? = null,
    val consentSession: WebAppSession? = null,
    val message: String? = null,
)

class WebAppViewModel(
    private val graph: AppGraph,
    context: Context,
) : ViewModel() {

    private val prefs = context.getSharedPreferences("webapp_consent", Context.MODE_PRIVATE)

    var state by mutableStateOf(WebAppUiState())
        private set

    init {
        load()
    }

    private fun consentKey(slug: String) = "webapp_consent_v1_$slug"

    fun load() {
        state = state.copy(loading = true, error = null)
        viewModelScope.launch {
            try {
                val apps = graph.webAppRepository.list()
                state = state.copy(loading = false, error = null, apps = apps)
            } catch (e: Exception) {
                state = state.copy(loading = false, error = e.message ?: "Daftar web app gagal dimuat.")
            }
        }
    }

    fun open(app: WebAppInfo) {
        if (state.busy) return
        state = state.copy(busy = true)
        viewModelScope.launch {
            try {
                val session = graph.webAppRepository.token(app.id)
                if (session == null) {
                    state = state.copy(busy = false, message = "Web app tidak tersedia")
                    return@launch
                }
                val allowed = session.url.startsWith("https://") || session.url.startsWith("http://")
                if (!allowed) {
                    state = state.copy(busy = false, message = "Respons web app tidak sah")
                    return@launch
                }
                val consented = prefs.getBoolean(consentKey(session.slug), false)
                state = state.copy(
                    busy = false,
                    session = if (consented) session else null,
                    consentSession = if (consented) null else session,
                )
            } catch (e: Exception) {
                state = state.copy(busy = false, message = "Web app tidak tersedia")
            }
        }
    }

    fun allowConsent() {
        val session = state.consentSession ?: return
        prefs.edit().putBoolean(consentKey(session.slug), true).apply()
        state = state.copy(session = session, consentSession = null)
    }

    fun cancelConsent() {
        state = state.copy(consentSession = null)
    }

    fun closeSession() {
        state = state.copy(session = null)
    }

    fun clearMessage() {
        state = state.copy(message = null)
    }

    companion object {
        fun factory(graph: AppGraph, context: Context): ViewModelProvider.Factory = object : ViewModelProvider.Factory {
            @Suppress("UNCHECKED_CAST")
            override fun <T : ViewModel> create(modelClass: Class<T>): T =
                WebAppViewModel(graph, context.applicationContext) as T
        }
    }
}

/** Adds the session token to the web app URL. The fragment keeps it out of server logs. */
private fun startUrl(session: WebAppSession): String {
    val base = session.url
    val sep = if (base.contains("?")) "&" else "#"
    return base + sep + "al_token=" + session.token
}

@Composable
fun WebAppScreen(onBack: () -> Unit) {
    val context = LocalContext.current
    val app = context.applicationContext as AniLoversApp
    val viewModel: WebAppViewModel = viewModel(factory = WebAppViewModel.factory(app.graph, context))
    val state = viewModel.state

    LaunchedEffect(state.message) {
        state.message?.let {
            Toast.makeText(context, it, Toast.LENGTH_SHORT).show()
            viewModel.clearMessage()
        }
    }

    val activeSession = state.session
    if (activeSession != null) {
        WebAppWebView(session = activeSession, onClose = viewModel::closeSession)
    } else {
        Column(modifier = Modifier.fillMaxSize()) {
            Row(
                modifier = Modifier
                    .fillMaxWidth()
                    .padding(horizontal = 10.dp, vertical = 10.dp),
                verticalAlignment = Alignment.CenterVertically,
            ) {
                IconButton(onClick = onBack) {
                    Icon(Icons.AutoMirrored.Filled.ArrowBack, contentDescription = "Kembali", tint = TextPrimary)
                }
                Column {
                    Text("Web App", color = TextPrimary, fontSize = 21.sp, fontWeight = FontWeight.Bold)
                    Text("Buka web app dengan akun AnimeLovers", color = TextMuted, fontSize = 11.5.sp)
                }
            }

            when {
                state.loading -> LoadingBox(Modifier.fillMaxSize())

                state.error != null -> ErrorBox(
                    message = state.error ?: "Daftar web app gagal dimuat.",
                    onRetry = viewModel::load,
                    modifier = Modifier.fillMaxSize(),
                )

                state.apps.isEmpty() -> EmptyState(
                    icon = Icons.Filled.OpenInBrowser,
                    title = "Belum ada web app",
                    subtitle = "Web app yang aktif di server akan muncul di sini.",
                    modifier = Modifier.fillMaxSize(),
                )

                else -> LazyColumn(
                    modifier = Modifier.fillMaxSize(),
                    contentPadding = PaddingValues(horizontal = 14.dp, vertical = 6.dp),
                    verticalArrangement = Arrangement.spacedBy(8.dp),
                ) {
                    items(state.apps, key = { it.id }) { item ->
                        Row(
                            modifier = Modifier
                                .fillMaxWidth()
                                .clip(RoundedCornerShape(16.dp))
                                .background(WebCard)
                                .border(1.dp, WebStroke, RoundedCornerShape(16.dp))
                                .clickable(enabled = !state.busy) { viewModel.open(item) }
                                .padding(10.dp),
                            verticalAlignment = Alignment.CenterVertically,
                        ) {
                            CoverBox(
                                title = item.name,
                                url = item.iconUrl,
                                modifier = Modifier.size(52.dp),
                                corner = 12.dp,
                            )
                            Spacer(Modifier.width(10.dp))
                            Column(modifier = Modifier.weight(1f)) {
                                Text(
                                    text = item.name.ifBlank { "Web App" },
                                    color = TextPrimary,
                                    fontWeight = FontWeight.SemiBold,
                                    fontSize = 14.5.sp,
                                    maxLines = 1,
                                    overflow = TextOverflow.Ellipsis,
                                )
                                if (item.description.isNotBlank()) {
                                    Text(
                                        text = item.description,
                                        color = TextMuted,
                                        fontSize = 11.5.sp,
                                        maxLines = 2,
                                        overflow = TextOverflow.Ellipsis,
                                    )
                                }
                            }
                            Icon(
                                imageVector = Icons.Filled.OpenInBrowser,
                                contentDescription = "Buka ${item.name}",
                                tint = BrandPurple,
                                modifier = Modifier.size(22.dp),
                            )
                        }
                    }
                    item { Spacer(Modifier.height(12.dp)) }
                }
            }
        }
    }

    state.consentSession?.let { session ->
        AlertDialog(
            onDismissRequest = viewModel::cancelConsent,
            title = { Text("Buka ${session.name.ifBlank { "Web App" }}") },
            text = {
                Column {
                    Text("Masuk otomatis pakai akun AnimeLovers.", color = TextPrimary, fontSize = 13.sp)
                    if (session.scopes.isNotEmpty()) {
                        Spacer(Modifier.height(8.dp))
                        Text("${session.name.ifBlank { "Web app" }} akan menerima:", color = TextMuted, fontSize = 12.sp)
                        session.scopes.forEach { scope ->
                            Text("• ${scope.label.ifBlank { scope.key }}", color = TextPrimary, fontSize = 13.sp)
                        }
                    }
                    Spacer(Modifier.height(10.dp))
                    Text(
                        text = "Data dikelola sesuai kebijakan privasi ${session.name.ifBlank { "web app" }}. Token sesi AnimeLovers tidak pernah dibagikan.",
                        color = TextMuted,
                        fontSize = 11.sp,
                    )
                }
            },
            confirmButton = { TextButton(onClick = viewModel::allowConsent) { Text("Lanjut") } },
            dismissButton = { TextButton(onClick = viewModel::cancelConsent) { Text("Batal", color = TextMuted) } },
        )
    }
}

@SuppressLint("SetJavaScriptEnabled")
@Composable
private fun WebAppWebView(session: WebAppSession, onClose: () -> Unit) {
    var webView by remember { mutableStateOf<WebView?>(null) }
    val url = remember(session.token, session.url) { startUrl(session) }

    Column(modifier = Modifier.fillMaxSize()) {
        Row(
            modifier = Modifier
                .fillMaxWidth()
                .background(Color(0xFF171233))
                .padding(horizontal = 8.dp, vertical = 8.dp),
            verticalAlignment = Alignment.CenterVertically,
        ) {
            IconButton(onClick = {
                val view = webView
                if (view != null && view.canGoBack()) view.goBack() else onClose()
            }) {
                Icon(Icons.AutoMirrored.Filled.ArrowBack, contentDescription = "Kembali", tint = TextPrimary)
            }
            Text(
                text = session.name.ifBlank { "Web App" },
                color = TextPrimary,
                fontWeight = FontWeight.SemiBold,
                fontSize = 16.sp,
                maxLines = 1,
                overflow = TextOverflow.Ellipsis,
                modifier = Modifier.weight(1f),
            )
            TextButton(onClick = onClose) { Text("Tutup", color = TextMuted) }
        }
        AndroidView(
            modifier = Modifier.fillMaxSize(),
            factory = { ctx ->
                WebView(ctx).apply {
                    settings.javaScriptEnabled = true
                    settings.domStorageEnabled = true
                    webViewClient = WebViewClient()
                    webView = this
                    loadUrl(url)
                }
            },
            update = { view ->
                if (view.url != url && view.url.isNullOrBlank()) view.loadUrl(url)
            },
        )
    }
}
