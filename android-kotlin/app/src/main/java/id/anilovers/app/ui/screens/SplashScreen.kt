package id.anilovers.app.ui.screens

import androidx.compose.foundation.background
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.size
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.Text
import androidx.compose.material3.CircularProgressIndicator
import androidx.compose.runtime.Composable
import androidx.compose.runtime.LaunchedEffect
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.platform.LocalContext
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.unit.dp
import id.anilovers.app.AniLoversApp
import kotlinx.coroutines.delay

/** Reads the stored token and the first-run flag, then reports both. */
@Composable
fun SplashScreen(onReady: (loggedIn: Boolean, onboardingSeen: Boolean) -> Unit) {
    val app = LocalContext.current.applicationContext as AniLoversApp

    LaunchedEffect(Unit) {
        val token = app.graph.tokenStore.currentToken()
        val onboardingSeen = app.graph.tokenStore.onboardingSeen()
        if (!token.isNullOrBlank()) {
            runCatching {
                val uid = app.graph.tokenStore.currentUid() ?: 0
                app.graph.profileExtrasRepository.sendInstallUtmOnce(uid)
            }
        }
        delay(400)
        onReady(!token.isNullOrBlank(), onboardingSeen)
    }

    Box(
        modifier = Modifier
            .fillMaxSize()
            .background(MaterialTheme.colorScheme.background),
        contentAlignment = Alignment.Center,
    ) {
        Column(
            horizontalAlignment = Alignment.CenterHorizontally,
            verticalArrangement = Arrangement.Center,
        ) {
            Text(
                text = "AniLovers",
                style = MaterialTheme.typography.headlineLarge,
                fontWeight = FontWeight.Bold,
                color = MaterialTheme.colorScheme.primary,
            )
            Text(
                text = "Kotlin + Compose",
                style = MaterialTheme.typography.bodyMedium,
                color = MaterialTheme.colorScheme.onSurfaceVariant,
            )
            androidx.compose.foundation.layout.Spacer(Modifier.height(24.dp))
            CircularProgressIndicator(
                modifier = Modifier.size(28.dp),
                color = MaterialTheme.colorScheme.secondary,
            )
        }
    }
}
