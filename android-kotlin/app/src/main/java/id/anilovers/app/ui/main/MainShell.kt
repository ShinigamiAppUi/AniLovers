package id.anilovers.app.ui.main

import android.widget.Toast
import androidx.compose.foundation.background
import androidx.compose.foundation.border
import androidx.compose.foundation.clickable
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.filled.ChatBubble
import androidx.compose.material.icons.filled.Home
import androidx.compose.material.icons.filled.Layers
import androidx.compose.material.icons.filled.Movie
import androidx.compose.material.icons.filled.Person
import androidx.compose.material.icons.filled.VideoLibrary
import androidx.compose.material3.Icon
import androidx.compose.material3.Scaffold
import androidx.compose.runtime.Composable
import androidx.compose.runtime.LaunchedEffect
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.saveable.rememberSaveable
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.draw.shadow
import androidx.compose.ui.graphics.Brush
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.vector.ImageVector
import androidx.compose.ui.platform.LocalContext
import androidx.compose.ui.unit.dp
import androidx.lifecycle.viewmodel.compose.viewModel
import id.anilovers.app.AniLoversApp
import id.anilovers.app.push.PushRegistration
import id.anilovers.app.data.offline.DownloadedEpisode
import id.anilovers.app.ui.components.GradientBackground
import id.anilovers.app.ui.screens.MovieListScreen
import id.anilovers.app.ui.screens.AnimeListScreen
import id.anilovers.app.ui.screens.BerandaScreen
import id.anilovers.app.ui.screens.HistoryScreen
import id.anilovers.app.ui.screens.WebAppScreen
import id.anilovers.app.ui.screens.FollowedSeriesScreen
import id.anilovers.app.ui.screens.TopDonaturScreen
import id.anilovers.app.ui.screens.LeaderboardScreen
import id.anilovers.app.ui.screens.BlockedUsersScreen
import id.anilovers.app.ui.screens.StickerScreen
import id.anilovers.app.ui.screens.SupportInboxChatScreen
import id.anilovers.app.ui.screens.SupportInboxScreen
import id.anilovers.app.ui.screens.SupportTicketScreen
import id.anilovers.app.ui.screens.StoryArchiveScreen
import id.anilovers.app.ui.screens.CallScreen
import id.anilovers.app.ui.screens.CallViewModel
import id.anilovers.app.ui.screens.CallsScreen
import id.anilovers.app.ui.screens.GiveawayScreen
import id.anilovers.app.ui.screens.AvatarFrameScreen
import id.anilovers.app.ui.screens.CommentStyleScreen
import id.anilovers.app.ui.screens.EditProfileScreen
import id.anilovers.app.ui.screens.CloseFriendsScreen
import id.anilovers.app.ui.screens.SettingsScreen
import id.anilovers.app.ui.screens.ThemePreferenceScreen
import id.anilovers.app.ui.screens.CategoryScreen
import id.anilovers.app.ui.screens.ChatThreadScreen
import id.anilovers.app.ui.screens.CoupleScreen
import id.anilovers.app.ui.screens.CustomerServiceScreen
import id.anilovers.app.ui.screens.FamilyScreen
import id.anilovers.app.ui.screens.FriendsScreen
import id.anilovers.app.ui.screens.GenreScreen
import id.anilovers.app.ui.screens.KoinScreen
import id.anilovers.app.ui.screens.KoleksiScreen
import id.anilovers.app.ui.screens.LevelRankScreen
import id.anilovers.app.ui.screens.NotificationsScreen
import id.anilovers.app.ui.screens.OfflinePlayerScreen
import id.anilovers.app.ui.screens.PesanScreen
import id.anilovers.app.ui.screens.ProfilScreen
import id.anilovers.app.ui.screens.PublicChatScreen
import id.anilovers.app.ui.screens.PublicProfileScreen
import id.anilovers.app.ui.screens.RekapScreen
import id.anilovers.app.ui.screens.RekomendasiScreen
import id.anilovers.app.ui.screens.SearchScreen
import id.anilovers.app.ui.screens.SeriesDetailScreen
import id.anilovers.app.ui.screens.TimelinePostScreen
import id.anilovers.app.ui.screens.TimelineScreen
import id.anilovers.app.ui.screens.TontonScreen
import id.anilovers.app.ui.screens.TrendingScreen
import id.anilovers.app.ui.screens.UserFriendsScreen
import id.anilovers.app.ui.screens.VipScreen
import id.anilovers.app.ui.screens.VoiceRoomScreen

private data class MainTab(val label: String, val icon: ImageVector)

// Ikon tab mengikuti bar bawah aplikasi asli: beranda, film, timeline,
// voice/video, profil.
private val tabs = listOf(
    MainTab("Beranda", Icons.Filled.Home),
    MainTab("Rekomendasi", Icons.Filled.Movie),
    MainTab("Timeline", Icons.Filled.Layers),
    MainTab("Koleksi", Icons.Filled.VideoLibrary),
    MainTab("Profil", Icons.Filled.Person),
)

private val BarColor = Color(0xFF171233)

@Composable
fun MainShell(onLoggedOut: () -> Unit) {
    val context = LocalContext.current
    val app = context.applicationContext as AniLoversApp
    val callVm: CallViewModel = viewModel(factory = CallViewModel.factory(app.graph, context))
    val callState = callVm.state
    LaunchedEffect(Unit) { callVm.startPolling() }
    LaunchedEffect(Unit) {
        com.google.firebase.messaging.FirebaseMessaging.getInstance().token.addOnCompleteListener { task ->
            if (task.isSuccessful) {
                task.result?.let { PushRegistration.register(context, it) }
            }
        }
    }
    LaunchedEffect(callState.notice) {
        callState.notice?.let {
            Toast.makeText(context, it, Toast.LENGTH_SHORT).show()
            callVm.clearNotice()
        }
    }
    var selected by rememberSaveable { mutableStateOf(0) }
    // Filter of the Koleksi tab: 0 = Tersimpan, 1 = Download.
    var koleksiFilter by rememberSaveable { mutableStateOf(0) }
    // Series id of the watch screen; 0 means the screen is closed.
    var watching by rememberSaveable { mutableStateOf(0) }
    // Episode opened from the series page. 0 lets the player pick the first one.
    var watchEpisode by rememberSaveable { mutableStateOf(0) }
    // Series id of the detail page (poster, synopsis, episodes).
    var detailSeries by rememberSaveable { mutableStateOf(0) }
    // Detail screen opened from a card or a small button. Empty means none.
    var route by rememberSaveable { mutableStateOf("") }
    // Voice room opened from the Nobar tab; 0 shows the room list.
    var voiceRoomId by rememberSaveable { mutableStateOf(0) }
    // Downloaded episode opened from the Koleksi tab; null means the player is closed.
    var offlineEpisode by remember { mutableStateOf<DownloadedEpisode?>(null) }
    var chatPeer by rememberSaveable { mutableStateOf(0) }
    var chatPeerName by rememberSaveable { mutableStateOf("") }
    // Public profile opened from a post, comment or friend row. 0 means closed.
    var profileUid by rememberSaveable { mutableStateOf(0) }
    // Support ticket opened from the CS screen. 0 means closed.
    var supportTicket by rememberSaveable { mutableStateOf(0) }
    // Direct-message conversation with the CS team. 0 means closed.
    var supportInboxChat by rememberSaveable { mutableStateOf(0) }
    // Post detail opened from a public profile. 0 means closed.
    var profilePostId by rememberSaveable { mutableStateOf(0) }
    // Friend list of another user, opened from the profile stats. 0 means closed.
    var userFriendsUid by rememberSaveable { mutableStateOf(0) }
    var userFriendsName by rememberSaveable { mutableStateOf("") }
    // Title, description and filters of the category page.
    var categoryTitle by rememberSaveable { mutableStateOf("") }
    var categorySubtitle by rememberSaveable { mutableStateOf("") }
    var categoryGenre by rememberSaveable { mutableStateOf("") }
    var categoryType by rememberSaveable { mutableStateOf("") }

    GradientBackground {
        if (callState.call != null) {
            CallScreen(
                state = callState,
                onAccept = callVm::accept,
                onDecline = callVm::decline,
                onHangup = callVm::hangup,
                onToggleMute = callVm::toggleMute,
                onToggleSpeaker = callVm::toggleSpeaker,
                onToggleCamera = callVm::toggleCamera,
                onPermissionsGranted = callVm::retryMediaPermissions,
            )
            return@GradientBackground
        }
        val offline = offlineEpisode
        if (offline != null) {
            OfflinePlayerScreen(
                item = offline,
                onBack = { offlineEpisode = null },
            )
            return@GradientBackground
        }
        if (watching > 0) {
            TontonScreen(
                seriesId = watching,
                startEpisodeId = watchEpisode,
                onBack = {
                    watching = 0
                    watchEpisode = 0
                },
            )
            return@GradientBackground
        }
        if (detailSeries > 0) {
            SeriesDetailScreen(
                seriesId = detailSeries,
                onBack = { detailSeries = 0 },
                onPlay = { episodeId ->
                    watchEpisode = episodeId
                    watching = detailSeries
                },
                onOpenNotifications = { route = "notifikasi" },
            )
            return@GradientBackground
        }
        if (chatPeer > 0) {
            ChatThreadScreen(
                peerId = chatPeer,
                peerName = chatPeerName,
                onBack = { chatPeer = 0 },
            )
            return@GradientBackground
        }
        if (profilePostId > 0) {
            TimelinePostScreen(
                postId = profilePostId,
                onBack = { profilePostId = 0 },
                onOpenProfile = { uid ->
                    profileUid = uid
                    profilePostId = 0
                },
            )
            return@GradientBackground
        }
        if (userFriendsUid > 0) {
            UserFriendsScreen(
                uid = userFriendsUid,
                title = userFriendsName,
                onBack = { userFriendsUid = 0 },
                onOpenProfile = { uid ->
                    userFriendsUid = 0
                    profileUid = uid
                },
            )
            return@GradientBackground
        }
        if (profileUid > 0) {
            PublicProfileScreen(
                uid = profileUid,
                onBack = { profileUid = 0 },
                onOpenPost = { profilePostId = it },
                onOpenChat = { peer, name ->
                    chatPeer = peer
                    chatPeerName = name
                },
                onCall = { uid, kind -> callVm.startCall(uid, kind) },
                onOpenFriends = { uid, name ->
                    userFriendsName = name
                    userFriendsUid = uid
                },
            )
            return@GradientBackground
        }
        if (supportInboxChat > 0) {
            SupportInboxChatScreen(
                inboxId = supportInboxChat,
                onBack = { supportInboxChat = 0 },
                onOpenProfile = { uid ->
                    supportInboxChat = 0
                    profileUid = uid
                },
            )
            return@GradientBackground
        }
        if (supportTicket > 0) {
            SupportTicketScreen(
                ticketId = supportTicket,
                onBack = { supportTicket = 0 },
                onOpenProfile = { uid -> profileUid = uid },
            )
            return@GradientBackground
        }
        when (route) {
            "search" -> {
                SearchScreen(
                    onBack = { route = "" },
                    onOpenSeries = { detailSeries = it },
                    onOpenProfile = { profileUid = it },
                )
                return@GradientBackground
            }
            "anime-list" -> {
                AnimeListScreen(onBack = { route = "" }, onOpenSeries = { detailSeries = it })
                return@GradientBackground
            }
            "movie-list" -> {
                MovieListScreen(onBack = { route = "" }, onOpenSeries = { detailSeries = it })
                return@GradientBackground
            }
            "riwayat" -> {
                HistoryScreen(
                    onBack = { route = "" },
                    onOpenSeries = { seriesId ->
                        route = ""
                        detailSeries = seriesId
                    },
                )
                return@GradientBackground
            }
            "trending" -> {
                TrendingScreen(onBack = { route = "" }, onOpenSeries = { detailSeries = it })
                return@GradientBackground
            }
            "genres" -> {
                GenreScreen(
                    onBack = { route = "" },
                    onOpenGenre = { name ->
                        categoryTitle = name
                        categorySubtitle = "Semua series bergenre $name."
                        categoryGenre = name
                        categoryType = ""
                        route = "category"
                    },
                )
                return@GradientBackground
            }
            "category" -> {
                CategoryScreen(
                    title = categoryTitle.ifBlank { "Kategori" },
                    subtitle = categorySubtitle,
                    genre = categoryGenre.takeIf { it.isNotBlank() },
                    type = categoryType.takeIf { it.isNotBlank() },
                    onBack = { route = "" },
                    onOpenSeries = { detailSeries = it },
                )
                return@GradientBackground
            }
            "vip" -> {
                VipScreen(onBack = { route = "" })
                return@GradientBackground
            }
            "voice" -> {
                VoiceRoomScreen(
                    onBack = {
                        route = ""
                        voiceRoomId = 0
                    },
                    initialRoomId = voiceRoomId,
                )
                return@GradientBackground
            }
            "obrolan" -> {
                PublicChatScreen(onBack = { route = "" })
                return@GradientBackground
            }
            "pesan" -> {
                PesanScreen(
                    onBack = { route = "" },
                    onOpenChat = { peer, name ->
                        chatPeer = peer
                        chatPeerName = name
                    },
                )
                return@GradientBackground
            }
            "rekap" -> {
                RekapScreen(onBack = { route = "" })
                return@GradientBackground
            }
            "cs" -> {
                CustomerServiceScreen(
                    onBack = { route = "" },
                    onOpenTicket = { supportTicket = it },
                    onOpenInbox = { route = "cs-inbox" },
                    onOpenInboxChat = { supportInboxChat = it },
                )
                return@GradientBackground
            }
            "cs-inbox" -> {
                SupportInboxScreen(
                    onBack = { route = "cs" },
                    onOpenChat = { supportInboxChat = it },
                )
                return@GradientBackground
            }
            "family" -> {
                FamilyScreen(
                    onBack = { route = "" },
                    onOpenProfile = { uid -> profileUid = uid },
                )
                return@GradientBackground
            }
            "level" -> {
                LevelRankScreen(
                    onBack = { route = "" },
                    onOpenVip = { route = "vip" },
                )
                return@GradientBackground
            }
            "notifikasi" -> {
                NotificationsScreen(
                    onBack = { route = "" },
                    onOpenVip = { route = "vip" },
                    onOpenSeries = { detailSeries = it },
                )
                return@GradientBackground
            }
            "pasangan" -> {
                CoupleScreen(onBack = { route = "" })
                return@GradientBackground
            }
            "panggilan" -> {
                CallsScreen(
                    onBack = { route = "" },
                    onStartCall = { uid, kind -> callVm.startCall(uid, kind) },
                )
                return@GradientBackground
            }
            "giveaway" -> {
                GiveawayScreen(onBack = { route = "" }, onOpenTopDonatur = { route = "top-donatur" })
                return@GradientBackground
            }
            "koin" -> {
                KoinScreen(onBack = { route = "" })
                return@GradientBackground
            }
            "friends" -> {
                FriendsScreen(
                    onBack = { route = "" },
                    onOpenChat = { peer, name ->
                        chatPeer = peer
                        chatPeerName = name
                    },
                    onOpenProfile = { uid -> profileUid = uid },
                )
                return@GradientBackground
            }
            "edit-profil" -> {
                EditProfileScreen(onBack = { route = "" })
                return@GradientBackground
            }
            "pengaturan" -> {
                SettingsScreen(
                    onBack = { route = "" },
                    onOpenEditProfile = { route = "edit-profil" },
                    onOpenCloseFriends = { route = "teman-dekat" },
                    onOpenCalls = { route = "panggilan" },
                    onOpenBlocked = { route = "diblokir" },
                    onOpenCs = { route = "cs" },
                )
                return@GradientBackground
            }
            "teman-dekat" -> {
                CloseFriendsScreen(onBack = { route = "pengaturan" })
                return@GradientBackground
            }
            "border-avatar" -> {
                AvatarFrameScreen(onBack = { route = "" })
                return@GradientBackground
            }
            "tema" -> {
                ThemePreferenceScreen(onBack = { route = "" })
                return@GradientBackground
            }
            "gaya-komentar" -> {
                CommentStyleScreen(onBack = { route = "" })
                return@GradientBackground
            }
            "stiker" -> {
                StickerScreen(onBack = { route = "" })
                return@GradientBackground
            }
            "diblokir" -> {
                BlockedUsersScreen(onBack = { route = "" })
                return@GradientBackground
            }
            "tersimpan" -> {
                TimelineScreen(
                    onOpenProfile = { uid -> profileUid = uid },
                    initialSaved = true,
                    onBack = { route = "" },
                )
                return@GradientBackground
            }
            "top-donatur" -> {
                TopDonaturScreen(onBack = { route = "" }, onOpenProfile = { uid -> profileUid = uid })
                return@GradientBackground
            }
            "leaderboard" -> {
                LeaderboardScreen(onBack = { route = "" }, onOpenProfile = { uid -> profileUid = uid })
                return@GradientBackground
            }
            "series-diikuti" -> {
                FollowedSeriesScreen(onBack = { route = "" }, onOpenSeries = { detailSeries = it })
                return@GradientBackground
            }
            "webapp" -> {
                WebAppScreen(onBack = { route = "" })
                return@GradientBackground
            }
            "arsip-story" -> {
                StoryArchiveScreen(onBack = { route = "" })
                return@GradientBackground
            }
        }
        Scaffold(
            containerColor = Color.Transparent,
            bottomBar = {
                BottomBar(selected = selected, onSelect = { selected = it })
            },
        ) { padding ->
            Box(
                modifier = Modifier
                    .fillMaxSize()
                    .padding(padding),
            ) {
                when (selected) {
                    0 -> BerandaScreen(
                        onOpenSearch = { route = "search" },
                        onOpenAnimeList = { route = "anime-list" },
                        onOpenMovieList = { route = "movie-list" },
                        onOpenSeries = { detailSeries = it },
                        onOpenTrending = { route = "trending" },
                        onOpenGenres = { route = "genres" },
                        onOpenVip = { route = "vip" },
                        onOpenVoice = { route = "voice" },
                        onOpenPublicChat = { route = "obrolan" },
                        onOpenNotifications = { route = "notifikasi" },
                        onOpenLeaderboard = { route = "leaderboard" },
                        onOpenHistory = { route = "riwayat" },
                        onOpenCategory = { title, subtitle, genre, type ->
                            categoryTitle = title
                            categorySubtitle = subtitle
                            categoryGenre = genre.orEmpty()
                            categoryType = type.orEmpty()
                            route = "category"
                        },
                    )
                    1 -> RekomendasiScreen(
                        onOpenSeries = { detailSeries = it },
                        onOpenVoice = { route = "voice" },
                        onOpenVoiceRoom = { id ->
                            voiceRoomId = id
                            route = "voice"
                        },
                    )
                    2 -> TimelineScreen(onOpenProfile = { uid -> profileUid = uid })
                    3 -> KoleksiScreen(
                        onOpenSeries = { detailSeries = it },
                        onPlayOffline = { offlineEpisode = it },
                        onOpenNotifications = { route = "notifikasi" },
                        filter = koleksiFilter,
                        onFilterChange = { koleksiFilter = it },
                    )
                    else -> ProfilScreen(
                        onLoggedOut = onLoggedOut,
                        onOpenPesan = { route = "pesan" },
                        onOpenRekap = { route = "rekap" },
                        onOpenFamily = { route = "family" },
                        onOpenSupport = { route = "cs" },
                        onOpenVip = { route = "vip" },
                        onOpenLevel = { route = "level" },
                        onOpenFriends = { route = "friends" },
                        onOpenCouple = { route = "pasangan" },
                        onOpenCalls = { route = "panggilan" },
                        onOpenGiveaway = { route = "giveaway" },
                        onOpenKoin = { route = "koin" },
                        onOpenSettings = { route = "pengaturan" },
                        onOpenEditProfile = { route = "edit-profil" },
                        onOpenFrames = { route = "border-avatar" },
                        onOpenThemes = { route = "tema" },
                        onOpenCommentStyle = { route = "gaya-komentar" },
                        onOpenStickers = { route = "stiker" },
                        onOpenStoryArchive = { route = "arsip-story" },
                        onOpenSaved = { route = "tersimpan" },
                        onOpenBlocked = { route = "diblokir" },
                        onOpenTopDonatur = { route = "top-donatur" },
                        onOpenLeaderboard = { route = "leaderboard" },
                        onOpenFollowed = { route = "series-diikuti" },
                        onOpenWebApp = { route = "webapp" },
                        onOpenDownloads = {
                            koleksiFilter = 1
                            selected = 3
                        },
                    )
                }
                ChatBubbleButton(
                    modifier = Modifier
                        .align(Alignment.BottomEnd)
                        .padding(end = 18.dp, bottom = 10.dp),
                    onClick = { route = "obrolan" },
                )
            }
        }
    }
}

@Composable
private fun ChatBubbleButton(modifier: Modifier = Modifier, onClick: () -> Unit) {
    Box(
        modifier = modifier
            .size(56.dp)
            .shadow(14.dp, CircleShape, ambientColor = Color.Black, spotColor = Color.Black)
            .clip(CircleShape)
            .background(
                Brush.linearGradient(listOf(Color(0xFF8B7BFF), Color(0xFF6C4CE0))),
            )
            .clickable { onClick() },
        contentAlignment = Alignment.Center,
    ) {
        Icon(
            Icons.Filled.ChatBubble,
            contentDescription = "Obrolan",
            tint = Color.White,
            modifier = Modifier.size(24.dp),
        )
    }
}

/** Floating dark bar with the five main destinations. */
@Composable
private fun BottomBar(selected: Int, onSelect: (Int) -> Unit) {
    Box(
        modifier = Modifier
            .fillMaxWidth()
            .padding(start = 16.dp, end = 16.dp, bottom = 22.dp),
    ) {
        Row(
            modifier = Modifier
                .fillMaxWidth()
                .height(68.dp)
                .clip(RoundedCornerShape(26.dp))
                .background(BarColor)
                .border(1.dp, Color.White.copy(alpha = 0.07f), RoundedCornerShape(26.dp))
                .padding(horizontal = 10.dp),
            verticalAlignment = Alignment.CenterVertically,
            horizontalArrangement = Arrangement.SpaceBetween,
        ) {
            tabs.forEachIndexed { index, tab ->
                val active = index == selected
                Box(
                    modifier = Modifier
                        .weight(1f)
                        .height(52.dp),
                    contentAlignment = Alignment.Center,
                ) {
                    Box(
                        modifier = Modifier
                            .size(52.dp)
                            .clip(RoundedCornerShape(18.dp))
                            .then(
                                if (active) {
                                    Modifier.background(
                                        Brush.linearGradient(
                                            listOf(Color(0xFF7B61FF), Color(0xFF5B3FE0)),
                                        ),
                                    )
                                } else {
                                    Modifier.clickable { onSelect(index) }
                                },
                            ),
                        contentAlignment = Alignment.Center,
                    ) {
                        Icon(
                            imageVector = tab.icon,
                            contentDescription = tab.label,
                            tint = if (active) Color.White else Color.White.copy(alpha = 0.45f),
                            modifier = Modifier.size(24.dp),
                        )
                    }
                }
            }
        }
    }
}

