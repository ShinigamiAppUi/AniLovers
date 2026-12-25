package id.anilovers.app.ui.screens

import android.content.Context
import androidx.compose.foundation.background
import androidx.compose.foundation.border
import androidx.compose.foundation.clickable
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.foundation.verticalScroll
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.filled.Person
import androidx.compose.material3.AlertDialog
import androidx.compose.material3.CircularProgressIndicator
import androidx.compose.material3.Icon
import androidx.compose.material3.Text
import androidx.compose.material3.TextButton
import androidx.compose.runtime.Composable
import androidx.compose.runtime.LaunchedEffect
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableIntStateOf
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.rememberCoroutineScope
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Brush
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.platform.LocalContext
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextAlign
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import androidx.credentials.CredentialManager
import androidx.credentials.GetCredentialRequest
import androidx.credentials.exceptions.GetCredentialException
import androidx.credentials.exceptions.NoCredentialException
import com.google.android.libraries.identity.googleid.GetGoogleIdOption
import com.google.android.libraries.identity.googleid.GoogleIdTokenCredential
import id.anilovers.app.AniLoversApp
import id.anilovers.app.BuildConfig
import id.anilovers.app.ui.components.GradientBackground
import id.anilovers.app.ui.components.UtmDebugCard
import id.anilovers.app.ui.login.LoginViewModel
import id.anilovers.app.ui.theme.TextMuted
import id.anilovers.app.ui.theme.TextPrimary
import kotlinx.coroutines.launch

/**
 * Welcome card shown after the tour.
 *
 * "Masuk dengan Google" gets a Google ID token through Credential Manager and
 * sends it to POST auth/login. The guest button stays as a fallback for builds
 * without a Google client ID (googleServerClientId).
 */
@Composable
fun LoginScreen(
    viewModel: LoginViewModel,
    onLoggedIn: () -> Unit,
) {
    val state = viewModel.state
    val context = LocalContext.current
    val app = context.applicationContext as AniLoversApp
    val scope = rememberCoroutineScope()
    var secretTaps by remember { mutableIntStateOf(0) }
    var showReferrer by remember { mutableStateOf(false) }
    val googleServerClientId = BuildConfig.GOOGLE_SERVER_CLIENT_ID
    val googleReady = googleServerClientId.isNotBlank()

    // Fetch the Play Install Referrer while the login screen is open.
    LaunchedEffect(Unit) {
        runCatching { app.graph.installReferrerStore.ensureFetched() }
    }

    LaunchedEffect(state.loggedIn) {
        if (state.loggedIn) {
            runCatching {
                val uid = app.graph.tokenStore.currentUid() ?: 0
                app.graph.profileExtrasRepository.sendInstallUtmOnce(uid)
            }
            onLoggedIn()
        }
    }

    if (showReferrer) {
        AlertDialog(
            onDismissRequest = { showReferrer = false },
            title = { Text("Referrer", color = TextPrimary, fontWeight = FontWeight.Bold, fontSize = 16.sp) },
            text = {
                UtmDebugCard(
                    referrerStore = app.graph.installReferrerStore,
                    endpoint = BuildConfig.API_BASE_URL.trimEnd('/') + "/utm",
                )
            },
            confirmButton = {
                TextButton(onClick = { showReferrer = false }) { Text("Tutup", color = Color(0xFF9FB4FF)) }
            },
            containerColor = Color(0xFF1A1B26),
        )
    }

    GradientBackground {
        Column(
            modifier = Modifier
                .fillMaxSize()
                .verticalScroll(rememberScrollState())
                .padding(horizontal = 22.dp, vertical = 24.dp),
            verticalArrangement = Arrangement.Center,
            horizontalAlignment = Alignment.CenterHorizontally,
        ) {
            Column(
                modifier = Modifier
                    .fillMaxWidth()
                    .clip(RoundedCornerShape(28.dp))
                    .background(Color.White.copy(alpha = 0.055f))
                    .border(1.dp, Color.White.copy(alpha = 0.14f), RoundedCornerShape(28.dp))
                    .padding(horizontal = 20.dp, vertical = 26.dp),
                horizontalAlignment = Alignment.CenterHorizontally,
            ) {
                Box(
                    modifier = Modifier
                        .size(74.dp)
                        .clip(RoundedCornerShape(22.dp))
                        .background(Brush.linearGradient(listOf(Color(0xFF8B7BFF), Color(0xFF6A57F0)))),
                    contentAlignment = Alignment.Center,
                ) {
                    Icon(
                        Icons.Filled.Person,
                        contentDescription = null,
                        tint = Color.White,
                        modifier = Modifier.size(38.dp),
                    )
                }
                Spacer(Modifier.height(18.dp))
                Text(
                    text = "Selamat datang",
                    color = TextPrimary,
                    fontSize = 24.sp,
                    fontWeight = FontWeight.Bold,
                    textAlign = TextAlign.Center,
                )
                Spacer(Modifier.height(8.dp))
                Text(
                    text = "Yuk masuk dulu agar bisa menikmati berbagai fitur",
                    color = TextMuted,
                    fontSize = 12.sp,
                    lineHeight = 17.sp,
                    textAlign = TextAlign.Center,
                )
                Spacer(Modifier.height(18.dp))

                if (!googleReady) {
                    Row(
                        modifier = Modifier
                            .clip(CircleShape)
                            .background(Color(0xFFF7C948).copy(alpha = 0.16f))
                            .padding(horizontal = 12.dp, vertical = 6.dp),
                        verticalAlignment = Alignment.CenterVertically,
                    ) {
                        Box(
                            modifier = Modifier
                                .size(6.dp)
                                .clip(CircleShape)
                                .background(Color(0xFFF7C948)),
                        )
                        Spacer(Modifier.size(6.dp))
                        Text(
                            text = "Mode tamu · untuk uji coba",
                            color = Color(0xFFF7C948),
                            fontSize = 10.5.sp,
                            fontWeight = FontWeight.SemiBold,
                        )
                    }
                    Spacer(Modifier.height(18.dp))
                }

                if (state.error != null) {
                    Text(
                        text = state.error,
                        color = Color(0xFFFF6B6B),
                        fontSize = 11.5.sp,
                        textAlign = TextAlign.Center,
                    )
                    Spacer(Modifier.height(12.dp))
                }

                // Google sign-in button, in Google Play style.
                Box(
                    modifier = Modifier
                        .fillMaxWidth()
                        .height(54.dp)
                        .clip(RoundedCornerShape(50))
                        .background(Color.White)
                        .clickable(enabled = !state.loading) {
                            if (!googleReady) {
                                viewModel.reportGoogleError(
                                    "Login Google belum diatur untuk build ini. Isi googleServerClientId saat build.",
                                )
                                return@clickable
                            }
                            scope.launch {
                                try {
                                    val idToken = requestGoogleIdToken(context, googleServerClientId)
                                    viewModel.signInWithGoogle(idToken)
                                } catch (e: NoCredentialException) {
                                    viewModel.reportGoogleError("Tidak ada akun Google di perangkat ini.")
                                } catch (e: GetCredentialException) {
                                    viewModel.reportGoogleError("Login Google dibatalkan atau gagal. Coba lagi.")
                                } catch (e: Exception) {
                                    viewModel.reportGoogleError(
                                        e.message?.takeIf { it.isNotBlank() } ?: "Login Google gagal. Coba lagi.",
                                    )
                                }
                            }
                        },
                    contentAlignment = Alignment.Center,
                ) {
                    if (state.loading) {
                        CircularProgressIndicator(
                            modifier = Modifier.size(18.dp),
                            strokeWidth = 2.dp,
                            color = Color(0xFF3C4043),
                        )
                    } else {
                        Text(
                            text = "Masuk dengan Google",
                            color = Color(0xFF1F1F1F),
                            fontSize = 14.sp,
                            fontWeight = FontWeight.Bold,
                        )
                    }
                }

                Spacer(Modifier.height(12.dp))
                Box(
                    modifier = Modifier
                        .fillMaxWidth()
                        .height(48.dp)
                        .clip(RoundedCornerShape(50))
                        .border(1.dp, Color.White.copy(alpha = 0.22f), RoundedCornerShape(50))
                        .clickable(enabled = !state.loading) { viewModel.enterAsGuest() },
                    contentAlignment = Alignment.Center,
                ) {
                    Text(
                        text = "Masuk sebagai tamu",
                        color = TextPrimary,
                        fontSize = 13.sp,
                        fontWeight = FontWeight.SemiBold,
                    )
                }

                if (!googleReady) {
                    Spacer(Modifier.height(14.dp))
                    Text(
                        text = "Login Google belum diatur di build ini. Tombol tamu membuat akun sementara.",
                        color = TextMuted,
                        fontSize = 10.5.sp,
                        lineHeight = 15.sp,
                        textAlign = TextAlign.Center,
                    )
                }
                Spacer(Modifier.height(14.dp))
                Text(
                    text = "Dengan masuk, kamu menyetujui Kebijakan Privasi kami",
                    color = TextMuted,
                    fontSize = 10.5.sp,
                    lineHeight = 15.sp,
                    textAlign = TextAlign.Center,
                )
                Spacer(Modifier.height(10.dp))
                Text(
                    text = "Kebijakan Privasi",
                    color = Color(0xFF9FB4FF),
                    fontSize = 11.5.sp,
                    fontWeight = FontWeight.SemiBold,
                )
            }
            Spacer(Modifier.height(18.dp))
            Text(
                text = "AnimeLovers · Experience the vibe",
                color = TextMuted,
                fontSize = 10.5.sp,
                modifier = Modifier.clickable { secretTaps += 1 },
            )
            if (secretTaps >= 5) {
                Spacer(Modifier.height(10.dp))
                Text(
                    text = "Info Tersembunyi",
                    color = TextMuted,
                    fontSize = 10.5.sp,
                    fontWeight = FontWeight.SemiBold,
                )
                Spacer(Modifier.height(4.dp))
                Text(
                    text = "Referrer",
                    color = Color(0xFF9FB4FF),
                    fontSize = 11.5.sp,
                    modifier = Modifier.clickable { showReferrer = true },
                )
            }
        }
    }
}

/** Asks Credential Manager for a Google ID token. Throws when the user cancels. */
private suspend fun requestGoogleIdToken(context: Context, serverClientId: String): String {
    val option = GetGoogleIdOption.Builder()
        .setFilterByAuthorizedAccounts(false)
        .setServerClientId(serverClientId)
        .setAutoSelectEnabled(false)
        .build()
    val request = GetCredentialRequest.Builder()
        .addCredentialOption(option)
        .build()
    val result = CredentialManager.create(context).getCredential(context, request)
    val credential = result.credential
    if (credential.type == GoogleIdTokenCredential.TYPE_GOOGLE_ID_TOKEN_CREDENTIAL) {
        return GoogleIdTokenCredential.createFrom(credential.data).idToken
    }
    throw IllegalStateException("Token Google tidak ditemukan.")
}
