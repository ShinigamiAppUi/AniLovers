package id.anilovers.app.ui.screens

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
import androidx.compose.foundation.lazy.LazyRow
import androidx.compose.foundation.lazy.items
import androidx.compose.foundation.lazy.itemsIndexed
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.filled.Bolt
import androidx.compose.material.icons.filled.Brush
import androidx.compose.material.icons.filled.ChatBubble
import androidx.compose.material.icons.filled.ChevronRight
import androidx.compose.material.icons.filled.EmojiEvents
import androidx.compose.material.icons.filled.Explore
import androidx.compose.material.icons.filled.Groups
import androidx.compose.material.icons.filled.Headphones
import androidx.compose.material.icons.filled.Info
import androidx.compose.material.icons.filled.LocalFireDepartment
import androidx.compose.material.icons.filled.Male
import androidx.compose.material.icons.filled.Menu
import androidx.compose.material.icons.filled.NotificationsNone
import androidx.compose.material.icons.filled.Pets
import androidx.compose.material.icons.filled.PlayArrow
import androidx.compose.material.icons.filled.Search
import androidx.compose.material.icons.filled.Star
import androidx.compose.material.icons.filled.Subtitles
import androidx.compose.material.icons.filled.WorkspacePremium
import androidx.compose.material3.Icon
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.Text
import androidx.compose.runtime.Composable
import androidx.compose.runtime.LaunchedEffect
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.saveable.rememberSaveable
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Brush
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.platform.LocalContext
import androidx.compose.ui.text.TextStyle
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import androidx.lifecycle.ViewModel
import androidx.lifecycle.viewModelScope
import androidx.lifecycle.viewmodel.compose.viewModel
import androidx.lifecycle.viewmodel.initializer
import androidx.lifecycle.viewmodel.viewModelFactory
import id.anilovers.app.AniLoversApp
import id.anilovers.app.AppGraph
import id.anilovers.app.data.auth.LevelingInfo
import id.anilovers.app.data.history.HistoryDetails
import id.anilovers.app.data.series.SeriesItem
import id.anilovers.app.ui.components.GlassCard
import id.anilovers.app.ui.components.HomeIconSquare
import id.anilovers.app.ui.components.LiveDotLabel
import id.anilovers.app.ui.components.MetaPill
import id.anilovers.app.ui.components.PillChip
import id.anilovers.app.ui.components.PosterArt
import id.anilovers.app.ui.components.RankBadge
import id.anilovers.app.ui.components.RingAvatar
import id.anilovers.app.ui.components.SectionSubtitle
import id.anilovers.app.ui.components.SectionTitle
import id.anilovers.app.ui.components.greetingForHour
import id.anilovers.app.data.home.ChatMessage
import id.anilovers.app.data.home.CharacterEntry
import id.anilovers.app.data.home.GenreEntry
import id.anilovers.app.data.home.HomeCardsPayload
import id.anilovers.app.data.home.HomeEventCard
import id.anilovers.app.data.home.HomePromo
import id.anilovers.app.data.home.HomeRoom
import id.anilovers.app.data.home.HomeVip
import id.anilovers.app.data.home.LevelingEntry
import id.anilovers.app.data.home.StoriesBar
import id.anilovers.app.data.notifications.NotificationListResponse
import id.anilovers.app.ui.home.CharacterItem
import id.anilovers.app.ui.home.GenreItem
import id.anilovers.app.ui.home.HomeChat
import id.anilovers.app.ui.home.HomeSeries
import id.anilovers.app.ui.home.HomeStory
import id.anilovers.app.ui.home.LevelItem
import id.anilovers.app.ui.home.PromoCard
import id.anilovers.app.ui.home.RoomCard
import id.anilovers.app.ui.home.VipCard
import id.anilovers.app.ui.theme.BrandPink
import id.anilovers.app.ui.theme.BrandPurple
import id.anilovers.app.ui.theme.TextMuted
import id.anilovers.app.ui.theme.TextPrimary
import kotlinx.coroutines.launch
import java.util.Calendar

data class BerandaUiState(
    val loading: Boolean = true,
    val error: String? = null,
    val name: String = "",
    val username: String = "",
    val avatar: String? = null,
    val level: Int? = null,
    val rank: String? = null,
    val history: List<HistoryDetails> = emptyList(),
    val ongoing: List<HomeSeries> = emptyList(),
    val trending: List<HomeSeries> = emptyList(),
    val movies: List<HomeSeries> = emptyList(),
    val recommended: List<HomeSeries> = emptyList(),
    val stories: List<HomeStory> = emptyList(),
    val leveling: List<LevelItem> = emptyList(),
    val genres: List<GenreItem> = emptyList(),
    val characters: List<CharacterItem> = emptyList(),
    val notice: String? = null,
    val chips: List<String> = emptyList(),
    val rooms: List<RoomCard> = emptyList(),
    val promo: PromoCard? = null,
    val vip: VipCard? = null,
    val eventCard: HomeEventCard? = null,
    val chat: List<HomeChat> = emptyList(),
    val unreadNotifications: Int = 0,
)

class BerandaViewModel(private val graph: AppGraph) : ViewModel() {

    var state by mutableStateOf(BerandaUiState())
        private set

    init {
        load()
    }

    fun load() {
        state = state.copy(loading = true, error = null)
        viewModelScope.launch {
            var error: String? = null
            val user = try {
                graph.authRepository.profile()
            } catch (e: Exception) {
                error = e.message
                null
            }
            val history = attempt(emptyList()) { graph.historyRepository.recent() }
            val ongoing = attempt(emptyList()) { graph.seriesRepository.ongoing() }
            val trending = attempt(emptyList()) { graph.seriesRepository.trending() }
            val movies = attempt(emptyList()) { graph.seriesRepository.movies() }
            val recommended = attempt(emptyList()) { graph.seriesRepository.recommendations() }
            val leveling = attempt(LevelingInfo()) { graph.authRepository.leveling() }
            val stories = attempt<StoriesBar?>(null) { graph.homeRepository.storiesBar() }
            val leaderboard = attempt(emptyList()) { graph.homeRepository.leaderboard(limit = 3) }
            val genres = attempt(emptyList()) { graph.homeRepository.genres() }
            val characters = attempt(emptyList()) { graph.homeRepository.characters() }
            val chat = attempt(emptyList()) { graph.homeRepository.chatTicker() }
            val cards = attempt<HomeCardsPayload?>(null) { graph.homeRepository.cards() }
            val notifications = attempt<NotificationListResponse?>(null) { graph.notificationRepository.list() }
            // Level and rank must come from one response. Mixing a level from
            // one call with a rank from another is how they contradict.
            val badge = if (leveling.level != null) leveling else LevelingInfo(level = user?.level, rank = user?.rank)

            state = BerandaUiState(
                loading = false,
                error = error,
                name = user?.name.orEmpty(),
                username = user?.username.orEmpty(),
                avatar = user?.avatarUrl,
                level = badge.level,
                rank = badge.rank,
                history = history,
                ongoing = ongoing.mapIndexed { index, item -> item.toHome(index) },
                trending = trending.mapIndexed { index, item -> item.toHome(index) },
                movies = movies.mapIndexed { index, item -> item.toHome(index) },
                recommended = recommended.mapIndexed { index, item -> item.toHome(index) },
                stories = stories?.toHomeStories(user?.avatarUrl).orEmpty(),
                leveling = leaderboard.toLevelItems(),
                genres = genres.toGenreItems(),
                characters = characters.toCharacterItems(),
                notice = cards?.notice?.text?.takeIf { it.isNotBlank() },
                chips = cards?.chips.orEmpty().filter { it.isNotBlank() },
                rooms = cards?.rooms.orEmpty().mapIndexed { index, room -> room.toCard(index) },
                promo = cards?.promo?.toCard(),
                vip = cards?.vip?.toCard(),
                eventCard = cards?.eventKontributor?.takeIf { it.active && it.title.isNotBlank() },
                chat = chat.toChatLines(),
                unreadNotifications = notifications?.unreadCount ?: 0,
            )
        }
    }

    /** Refreshes the bell badge without reloading the whole home screen. */
    fun refreshNotifications() {
        viewModelScope.launch {
            val page = attempt<NotificationListResponse?>(null) { graph.notificationRepository.list() }
            if (page != null) state = state.copy(unreadNotifications = page.unreadCount)
        }
    }

    companion object {
        fun factory(graph: AppGraph) = viewModelFactory {
            initializer { BerandaViewModel(graph) }
        }
    }
}

/** One failed section leaves its own fallback; the rest of Beranda still loads. */
private suspend fun <T> attempt(fallback: T, block: suspend () -> T): T =
    try {
        block()
    } catch (e: Exception) {
        fallback
    }

private val posterPalette = listOf(
    listOf(Color(0xFF4A3A7B), Color(0xFF1F1836)),
    listOf(Color(0xFF2F5B6B), Color(0xFF142430)),
    listOf(Color(0xFF6B3A5B), Color(0xFF241325)),
    listOf(Color(0xFF3A5B8B), Color(0xFF172233)),
    listOf(Color(0xFF7B5B3A), Color(0xFF2A2014)),
)

private fun SeriesItem.toHome(index: Int) = HomeSeries(
    id = id,
    title = title,
    subtitle = listOfNotNull(
        status?.takeIf { it.isNotBlank() },
        type?.takeIf { it.isNotBlank() },
        genreList.firstOrNull(),
    ).joinToString(" · "),
    synopsis = synopsis.orEmpty(),
    type = type.orEmpty(),
    coverUrl = coverUrl,
    colors = posterPalette[index % posterPalette.size],
    genres = listOfNotNull(type?.takeIf { it.isNotBlank() }) + genreList,
    studio = studio.orEmpty(),
    rating = rating.orEmpty(),
)

private val storyPalette = listOf(
    listOf(Color(0xFFFF7BA8), Color(0xFFB98BFF)),
    listOf(Color(0xFFFF9E7A), Color(0xFF7B61FF)),
    listOf(Color(0xFF8CE1D0), Color(0xFFFF6B9E)),
    listOf(Color(0xFFBFD7FF), Color(0xFFFF9E7A)),
    listOf(Color(0xFFFFD08A), Color(0xFFC08BFF)),
    listOf(Color(0xFF9FF3C9), Color(0xFF7B61FF)),
)

private val podiumPalette = listOf(
    listOf(Color(0xFF8B5CF6), Color(0xFFFF7BA8)),
    listOf(Color(0xFFFFB27A), Color(0xFF8B5CF6)),
    listOf(Color(0xFFFFD08A), Color(0xFF5B7CFA)),
)

private val characterPalette = listOf(
    listOf(Color(0xFF9FB4D8), Color(0xFF2B2F45)),
    listOf(Color(0xFFD8E4F0), Color(0xFF3A3F5B)),
    listOf(Color(0xFFFFC66B), Color(0xFFB33A2B)),
    listOf(Color(0xFFFF9BC0), Color(0xFF6A253B)),
    listOf(Color(0xFFC9CFD8), Color(0xFF3A3A3A)),
)

/** Counts with a dot as the thousands separator, like the app does. */
private fun formatExp(value: Int): String {
    val digits = value.toString()
    val out = StringBuilder()
    digits.forEachIndexed { index, c ->
        if (index > 0 && (digits.length - index) % 3 == 0) out.append('.')
        out.append(c)
    }
    return "$out EXP"
}

private fun StoriesBar.toHomeStories(myAvatar: String?): List<HomeStory> {
    val me = HomeStory(name = "Story kamu", avatar = myAvatar, colors = storyPalette[0], isMe = true)
    val friends = users.mapIndexedNotNull { index, entry ->
        val author = entry.author ?: return@mapIndexedNotNull null
        HomeStory(
            name = author.name,
            avatar = author.photo,
            colors = storyPalette[(index + 1) % storyPalette.size],
            unseen = entry.unseen > 0,
        )
    }
    return listOf(me) + friends
}

private fun List<LevelingEntry>.toLevelItems(): List<LevelItem> = take(3).mapIndexed { index, entry ->
    LevelItem(
        name = entry.name,
        exp = formatExp(if (entry.exp > 0) entry.exp else entry.totalExp),
        rank = if (entry.position > 0) entry.position else index + 1,
        colors = podiumPalette[index % podiumPalette.size],
        avatar = entry.photo,
    )
}

private fun genreStyle(name: String): Pair<androidx.compose.ui.graphics.vector.ImageVector, List<Color>> =
    when (name.lowercase()) {
        "action" -> Icons.Filled.LocalFireDepartment to listOf(Color(0xFFF0575A), Color(0xFFE4573D))
        "adventure" -> Icons.Filled.Explore to listOf(Color(0xFF3ECFB2), Color(0xFF2AA88F))
        "drama" -> Icons.Filled.EmojiEvents to listOf(Color(0xFFF5C451), Color(0xFFE0A83A))
        "comedy" -> Icons.Filled.Groups to listOf(Color(0xFF6E7B8B), Color(0xFF4E5A68))
        "fantasy" -> Icons.Filled.Brush to listOf(Color(0xFFE58AD8), Color(0xFFB45BD8))
        "romance" -> Icons.Filled.Male to listOf(Color(0xFF6FA8F0), Color(0xFF4E7BE0))
        else -> Icons.Filled.Star to listOf(Color(0xFF5B7CFA), Color(0xFF3A4BA8))
    }

private fun List<GenreEntry>.toGenreItems(): List<GenreItem> = take(6).map { entry ->
    val (icon, colors) = genreStyle(entry.name)
    GenreItem(entry.name, icon, colors)
}

private fun List<CharacterEntry>.toCharacterItems(): List<CharacterItem> = mapIndexed { index, entry ->
    CharacterItem(
        name = entry.name,
        colors = characterPalette[index % characterPalette.size],
        avatar = entry.avatarUrl,
    )
}

private val roomPalette = listOf(
    listOf(Color(0xFFE85CA8), Color(0xFF9B3FD0)),
    listOf(Color(0xFF5E7F92), Color(0xFF2BB5B0)),
)

private val promoPalette = listOf(Color(0xFF2A2050), Color(0xFF191436))

/** Backend colors arrive as "#RRGGBB" strings. */
private fun hexColor(value: String, fallback: Color): Color = runCatching {
    val hex = value.trim().removePrefix("#")
    if (hex.length == 6 || hex.length == 8) Color(("FF" + hex.takeLast(6)).toLong(16)) else fallback
}.getOrDefault(fallback)

private fun List<String>.toColors(fallback: List<Color>): List<Color> =
    if (size >= 2) listOf(hexColor(this[0], fallback[0]), hexColor(this[1], fallback[1])) else fallback

private fun HomeRoom.toCard(index: Int) = RoomCard(
    title = title,
    subtitle = subtitle,
    people = people,
    icon = if (icon.equals("voice", ignoreCase = true)) Icons.Filled.Headphones else Icons.Filled.ChatBubble,
    colors = colors.toColors(roomPalette[index % roomPalette.size]),
    kind = icon,
)

private fun HomePromo.toCard() = PromoCard(
    badge = badge,
    title = title,
    subtitle = subtitle,
    cta = cta,
    colors = colors.toColors(promoPalette),
)

private fun HomeVip.toCard() = VipCard(title = title, subtitle = subtitle, cta = cta)

private fun List<ChatMessage>.toChatLines(): List<HomeChat> = filter { it.pesan.isNotBlank() }
    .take(2)
    .map { HomeChat(name = it.nama.ifBlank { "Anonim" }, text = it.pesan) }

@Composable
fun BerandaScreen(
    onOpenSearch: () -> Unit = {},
    onOpenAnimeList: () -> Unit = {},
    onOpenMovieList: () -> Unit = {},
    onOpenSeries: (Int) -> Unit = {},
    onOpenTrending: () -> Unit = {},
    onOpenGenres: () -> Unit = {},
    onOpenVip: () -> Unit = {},
    onOpenVoice: () -> Unit = {},
    onOpenPublicChat: () -> Unit = {},
    onOpenNotifications: () -> Unit = {},
    onOpenLeaderboard: () -> Unit = {},
    onOpenHistory: () -> Unit = {},
    onOpenCategory: (String, String, String?, String?) -> Unit = { _, _, _, _ -> },
) {
    val app = LocalContext.current.applicationContext as AniLoversApp
    val viewModel: BerandaViewModel = viewModel(factory = BerandaViewModel.factory(app.graph))
    val state = viewModel.state
    val greeting = greetingForHour(Calendar.getInstance().get(Calendar.HOUR_OF_DAY))
    // Runs on first show and again after returning from the notifications screen.
    LaunchedEffect(Unit) { viewModel.refreshNotifications() }

    LazyColumn(
        modifier = Modifier.fillMaxSize(),
        contentPadding = PaddingValues(top = 6.dp, bottom = 130.dp),
        verticalArrangement = Arrangement.spacedBy(14.dp),
    ) {
        item(key = "header") {
            BerandaHeader(
                greeting = greeting,
                name = state.name,
                avatar = state.avatar,
                level = state.level,
                rank = state.rank,
                unreadNotifications = state.unreadNotifications,
                onOpenSearch = onOpenSearch,
                onOpenAnimeList = onOpenAnimeList,
                onOpenNotifications = onOpenNotifications,
            )
        }
        if (state.chips.isNotEmpty()) {
            item(key = "chips") { QuickChipRow(state.chips) }
        }
        state.notice?.let { notice ->
            item(key = "notice") { NoticeCard(notice) }
        }
        if (state.chat.isNotEmpty()) {
            item(key = "ticker") { ChatTickerCard(state.chat, onOpenPublicChat) }
        }
        item(key = "stories") { StoryStrip(state.stories) }
        item(key = "history") {
            HistorySection(
                history = state.history,
                onOpenHistory = onOpenHistory,
                onOpenSeries = onOpenSeries,
            )
        }
        if (state.leveling.isNotEmpty()) {
            item(key = "leveling") { LevelingBanner(state.leveling) }
        }
        state.eventCard?.let { card ->
            item(key = "event-kontributor") { EventKontributorCard(card, onOpenLeaderboard) }
        }
        if (state.rooms.isNotEmpty()) {
            item(key = "rooms") { RoomTiles(state.rooms, onOpenVoice, onOpenPublicChat) }
        }
        state.promo?.let { promo ->
            item(key = "promo") { PromoBanner(promo) }
        }
        item(key = "ongoing") { OngoingSection(state.ongoing, onOpenSeries) }
        if (state.characters.isNotEmpty()) {
            item(key = "characters") { CharacterSection(state.characters) }
        }
        item(key = "trending") { TrendingSection(state.trending, onOpenSeries, onOpenTrending) }
        state.vip?.let { vip ->
            item(key = "vip") { VipStrip(vip, onOpenVip) }
        }
        if (state.genres.isNotEmpty()) {
            item(key = "genres") {
                GenreSection(
                    items = state.genres,
                    onOpenGenre = { name ->
                        onOpenCategory(name, "Semua series bergenre $name.", name, null)
                    },
                    onSeeAll = onOpenGenres,
                )
            }
        }
        item(key = "movies") {
            MovieSection(
                items = state.movies,
                onOpenSeries = onOpenSeries,
                onSeeAll = onOpenMovieList,
            )
        }
        item(key = "recommendation") {
            RecommendationSection(state.history, state.recommended, onOpenSeries)
        }
    }
}

@Composable
private fun BerandaHeader(
    greeting: String,
    name: String,
    avatar: String?,
    level: Int?,
    rank: String?,
    unreadNotifications: Int,
    onOpenSearch: () -> Unit,
    onOpenAnimeList: () -> Unit,
    onOpenNotifications: () -> Unit,
) {
    Row(
        modifier = Modifier
            .fillMaxWidth()
            .padding(horizontal = 16.dp, vertical = 6.dp),
        verticalAlignment = Alignment.CenterVertically,
    ) {
        RingAvatar(
            name = name.ifBlank { "?" },
            url = avatar,
            size = 58.dp,
            ring = listOf(Color(0xFFFF7BA8), BrandPurple),
        )
        Spacer(Modifier.width(12.dp))
        Column(modifier = Modifier.weight(1f)) {
            Text(
                text = greeting,
                color = TextMuted,
                fontSize = 11.5.sp,
            )
            Text(
                text = name.ifBlank { "Memuat profil..." },
                style = MaterialTheme.typography.titleLarge,
                fontWeight = FontWeight.Bold,
                color = TextPrimary,
                maxLines = 1,
                overflow = TextOverflow.Ellipsis,
            )
            Spacer(Modifier.height(5.dp))
            Row {
                if (level != null) {
                    Box(
                        modifier = Modifier
                            .clip(RoundedCornerShape(50))
                            .background(Color(0xFFCDBFFF))
                            .padding(horizontal = 8.dp, vertical = 2.dp),
                    ) {
                        Text(
                            text = "Lv.$level",
                            color = Color(0xFF3A2C6E),
                            fontSize = 10.sp,
                            fontWeight = FontWeight.SemiBold,
                        )
                    }
                }
                if (level != null && !rank.isNullOrBlank()) {
                    Spacer(Modifier.width(6.dp))
                }
                if (!rank.isNullOrBlank()) {
                    Box(
                        modifier = Modifier
                            .clip(RoundedCornerShape(50))
                            .background(Color.White.copy(alpha = 0.1f))
                            .padding(horizontal = 8.dp, vertical = 2.dp),
                    ) {
                        Text(
                            text = rank,
                            color = Color.White.copy(alpha = 0.8f),
                            fontSize = 10.sp,
                            fontWeight = FontWeight.SemiBold,
                        )
                    }
                }
            }
        }
        HomeIconSquare(Icons.Filled.Search, "Cari", onOpenSearch)
        Spacer(Modifier.width(8.dp))
        HomeIconSquare(
            Icons.Filled.NotificationsNone,
            "Notifikasi",
            onOpenNotifications,
            badge = unreadNotifications,
        )
        Spacer(Modifier.width(8.dp))
        HomeIconSquare(Icons.Filled.Menu, "Daftar A-Z", onOpenAnimeList)
    }
}

@Composable
private fun QuickChipRow(chips: List<String>) {
    LazyRow(
        contentPadding = PaddingValues(horizontal = 16.dp),
        horizontalArrangement = Arrangement.spacedBy(8.dp),
    ) {
        itemsIndexed(chips) { index, label ->
            PillChip(text = label, selected = index == 0)
        }
    }
}

@Composable
private fun NoticeCard(text: String) {
    GlassCard(modifier = Modifier.padding(horizontal = 16.dp)) {
        Row(verticalAlignment = Alignment.Top) {
            Icon(
                Icons.Filled.Info,
                contentDescription = null,
                tint = Color.White.copy(alpha = 0.75f),
                modifier = Modifier
                    .padding(top = 2.dp)
                    .size(19.dp),
            )
            Spacer(Modifier.width(10.dp))
            Text(
                text = text,
                color = Color.White.copy(alpha = 0.82f),
                fontSize = 12.5.sp,
                lineHeight = 18.sp,
            )
        }
    }
}

@Composable
private fun ChatTickerCard(messages: List<HomeChat>, onClick: () -> Unit) {
    Row(
        modifier = Modifier
            .fillMaxWidth()
            .clickable { onClick() }
            .padding(horizontal = 16.dp)
            .height(52.dp)
            .clip(RoundedCornerShape(26.dp))
            .background(Color.White.copy(alpha = 0.06f))
            .padding(6.dp),
        verticalAlignment = Alignment.CenterVertically,
    ) {
        Box(
            modifier = Modifier
                .size(40.dp)
                .clip(CircleShape)
                .background(Brush.linearGradient(listOf(Color(0xFF8B7BFF), Color(0xFF6C4CE0)))),
            contentAlignment = Alignment.Center,
        ) {
            Icon(
                Icons.Filled.ChatBubble,
                contentDescription = null,
                tint = Color.White,
                modifier = Modifier.size(18.dp),
            )
        }
        Spacer(Modifier.width(10.dp))
        Row(
            modifier = Modifier.weight(1f),
            verticalAlignment = Alignment.CenterVertically,
        ) {
            Text(
                text = messages.first().text,
                color = Color.White.copy(alpha = 0.9f),
                fontSize = 11.5.sp,
                maxLines = 1,
                overflow = TextOverflow.Ellipsis,
                modifier = Modifier.weight(1f, fill = false),
            )
            Spacer(Modifier.width(8.dp))
            Box(
                modifier = Modifier
                    .clip(RoundedCornerShape(50))
                    .background(Color.White.copy(alpha = 0.06f))
                    .padding(horizontal = 8.dp, vertical = 3.dp),
            ) {
                Text(
                    text = messages.getOrNull(1)?.text ?: messages.first().name,
                    color = Color.White.copy(alpha = 0.7f),
                    fontSize = 10.5.sp,
                    maxLines = 1,
                    overflow = TextOverflow.Ellipsis,
                )
            }
        }
        Spacer(Modifier.width(6.dp))
        Box(
            modifier = Modifier
                .clip(RoundedCornerShape(50))
                .background(Color.White.copy(alpha = 0.08f))
                .padding(horizontal = 9.dp, vertical = 3.dp),
        ) {
            Text(
                text = messages.first().name,
                color = Color.White.copy(alpha = 0.8f),
                fontSize = 10.5.sp,
                maxLines = 1,
            )
        }
        Icon(
            Icons.Filled.ChevronRight,
            contentDescription = null,
            tint = Color.White.copy(alpha = 0.6f),
            modifier = Modifier.size(18.dp),
        )
    }
}

@Composable
private fun StoryStrip(stories: List<HomeStory>) {
    LazyRow(
        contentPadding = PaddingValues(horizontal = 16.dp),
        horizontalArrangement = Arrangement.spacedBy(10.dp),
    ) {
        itemsIndexed(stories) { index, story ->
            Column(
                modifier = Modifier.width(76.dp),
                horizontalAlignment = Alignment.CenterHorizontally,
            ) {
                RingAvatar(
                    name = story.name.ifBlank { "Kamu" },
                    url = story.avatar,
                    size = 62.dp,
                    ring = story.colors,
                    plus = story.isMe,
                    live = story.live,
                )
                Spacer(Modifier.height(6.dp))
                Text(
                    text = story.name,
                    color = TextPrimary,
                    fontSize = 10.5.sp,
                    fontWeight = if (index == 0) FontWeight.SemiBold else FontWeight.Normal,
                    maxLines = 1,
                    overflow = TextOverflow.Ellipsis,
                )
            }
        }
    }
}

@Composable
private fun HistorySection(
    history: List<HistoryDetails>,
    onOpenHistory: () -> Unit,
    onOpenSeries: (Int) -> Unit,
) {
    Column {
        SectionTitle(
            title = "Riwayat",
            action = if (history.isNotEmpty()) "Lihat semua" else null,
            onAction = onOpenHistory,
            modifier = Modifier.padding(horizontal = 16.dp),
        )
        Spacer(Modifier.height(10.dp))
        if (history.isEmpty()) {
            Text(
                text = "Belum ada riwayat tontonan.",
                color = TextMuted,
                fontSize = 12.sp,
                modifier = Modifier.padding(horizontal = 16.dp),
            )
        } else {
            LazyRow(
                contentPadding = PaddingValues(horizontal = 16.dp),
                horizontalArrangement = Arrangement.spacedBy(12.dp),
            ) {
                items(history) { item ->
                    HistoryCard(item, onOpen = { onOpenSeries(item.seriesId) })
                }
            }
        }
    }
}

@Composable
private fun HistoryCard(item: HistoryDetails, onOpen: () -> Unit) {
    Column(
        modifier = Modifier
            .width(232.dp)
            .clickable { onOpen() },
    ) {
        Box(
            modifier = Modifier
                .fillMaxWidth()
                .height(128.dp)
                .clip(RoundedCornerShape(14.dp))
                .background(Color(0xFF241B45)),
        ) {
            PosterArt(
                title = item.judul,
                url = item.cover,
                colors = listOf(Color(0xFF3A2F6B), Color(0xFF1C1633)),
                modifier = Modifier.fillMaxSize(),
            )
            if (item.lastEpsHistory.isNotBlank()) {
                Box(
                    modifier = Modifier
                        .align(Alignment.TopStart)
                        .padding(7.dp)
                        .clip(RoundedCornerShape(6.dp))
                        .background(Color.Black.copy(alpha = 0.45f))
                        .padding(horizontal = 6.dp, vertical = 2.dp),
                ) {
                    Text(
                        text = item.lastEpsHistory,
                        color = Color.White,
                        fontSize = 9.5.sp,
                    )
                }
            }
            Box(
                modifier = Modifier
                    .align(Alignment.Center)
                    .size(36.dp)
                    .clip(CircleShape)
                    .background(Color.Black.copy(alpha = 0.35f)),
                contentAlignment = Alignment.Center,
            ) {
                Icon(
                    Icons.Filled.PlayArrow,
                    contentDescription = null,
                    tint = Color.White,
                    modifier = Modifier.size(20.dp),
                )
            }
            Box(
                modifier = Modifier
                    .align(Alignment.BottomStart)
                    .fillMaxWidth()
                    .height(3.dp)
                    .background(Color.White.copy(alpha = 0.22f)),
            ) {
                Box(
                    modifier = Modifier
                        .fillMaxWidth(0.28f)
                        .height(3.dp)
                        .background(BrandPurple),
                )
            }
        }
        Spacer(Modifier.height(7.dp))
        Text(
            text = item.judul,
            color = TextPrimary,
            fontSize = 12.sp,
            fontWeight = FontWeight.SemiBold,
            lineHeight = 16.sp,
            maxLines = 2,
            overflow = TextOverflow.Ellipsis,
        )
    }
}

@Composable
private fun LevelingBanner(items: List<LevelItem>) {
    Row(
        modifier = Modifier
            .fillMaxWidth()
            .padding(horizontal = 16.dp)
            .clip(RoundedCornerShape(22.dp))
            .background(
                Brush.linearGradient(
                    listOf(Color(0xFF54409B), Color(0xFF7B3E7A), Color(0xFF8E3F74)),
                ),
            )
            .padding(horizontal = 14.dp, vertical = 14.dp),
        verticalAlignment = Alignment.CenterVertically,
    ) {
        Column(modifier = Modifier.weight(1f)) {
            Row(verticalAlignment = Alignment.CenterVertically) {
                Icon(
                    Icons.Filled.Bolt,
                    contentDescription = null,
                    tint = Color(0xFFFF8FB8),
                    modifier = Modifier.size(14.dp),
                )
                Spacer(Modifier.width(5.dp))
                Text(
                    text = "MINGGU INI",
                    color = Color.White.copy(alpha = 0.7f),
                    fontSize = 9.5.sp,
                    fontWeight = FontWeight.SemiBold,
                    letterSpacing = 1.4.sp,
                )
            }
            Spacer(Modifier.height(4.dp))
            Text(
                text = "Top\nLeveling",
                color = Color.White,
                fontSize = 22.sp,
                fontWeight = FontWeight.Bold,
                lineHeight = 24.sp,
            )
        }
        Podium(items)
    }
}

@Composable
private fun Podium(items: List<LevelItem>) {
    val first = items.getOrNull(0)
    val second = items.getOrNull(1)
    val third = items.getOrNull(2)
    Row(verticalAlignment = Alignment.Bottom) {
        if (second != null) {
            PodiumItem(second, 46.dp, Modifier.padding(bottom = 6.dp))
            Spacer(Modifier.width(8.dp))
        }
        if (first != null) {
            PodiumItem(first, 60.dp, Modifier, crown = true)
        }
        if (third != null) {
            Spacer(Modifier.width(8.dp))
            PodiumItem(third, 46.dp, Modifier.padding(bottom = 6.dp))
        }
    }
}

@Composable
private fun PodiumItem(
    item: LevelItem,
    size: androidx.compose.ui.unit.Dp,
    modifier: Modifier = Modifier,
    crown: Boolean = false,
) {
    Column(modifier = modifier.width(56.dp), horizontalAlignment = Alignment.CenterHorizontally) {
        if (crown) {
            Icon(
                Icons.Filled.WorkspacePremium,
                contentDescription = null,
                tint = Color(0xFFFF7BA8),
                modifier = Modifier.size(16.dp),
            )
            Spacer(Modifier.height(2.dp))
        }
        RingAvatar(
            name = item.name,
            url = item.avatar,
            size = size,
            ring = if (crown) listOf(Color(0xFFF5C451), Color(0xFFFF9ED2)) else null,
        )
        Spacer(Modifier.height(4.dp))
        Text(
            text = item.name,
            color = Color.White,
            fontSize = 9.sp,
            maxLines = 1,
            overflow = TextOverflow.Ellipsis,
        )
        Spacer(Modifier.height(3.dp))
        Box(
            modifier = Modifier
                .clip(RoundedCornerShape(5.dp))
                .background(Color.Black.copy(alpha = 0.22f))
                .padding(horizontal = 5.dp, vertical = 2.dp),
        ) {
            Text(
                text = item.exp,
                color = if (crown) Color(0xFFFFE1A6) else Color.White.copy(alpha = 0.8f),
                fontSize = 8.sp,
            )
        }
    }
}

@Composable
private fun RoomTiles(
    rooms: List<RoomCard>,
    onOpenVoice: () -> Unit,
    onOpenPublicChat: () -> Unit,
) {
    Row(
        modifier = Modifier
            .fillMaxWidth()
            .padding(horizontal = 16.dp),
        horizontalArrangement = Arrangement.spacedBy(12.dp),
    ) {
        rooms.take(2).forEach { room ->
            RoomTile(
                title = room.title,
                subtitle = room.subtitle,
                people = room.people,
                icon = room.icon,
                colors = room.colors,
                modifier = Modifier
                    .weight(1f)
                    .clickable {
                        if (room.kind.equals("voice", ignoreCase = true)) onOpenVoice() else onOpenPublicChat()
                    },
            )
        }
    }
}

@Composable
private fun RoomTile(
    title: String,
    subtitle: String,
    people: String,
    icon: androidx.compose.ui.graphics.vector.ImageVector,
    colors: List<Color>,
    modifier: Modifier = Modifier,
) {
    Box(
        modifier = modifier
            .height(108.dp)
            .clip(RoundedCornerShape(18.dp))
            .background(Brush.linearGradient(colors))
            .padding(14.dp),
    ) {
        Icon(
            icon,
            contentDescription = null,
            tint = Color.White.copy(alpha = 0.12f),
            modifier = Modifier
                .align(Alignment.BottomEnd)
                .padding(end = 2.dp)
                .size(64.dp),
        )
        Column(modifier = Modifier.fillMaxSize()) {
            Text(
                text = title,
                color = Color.White,
                fontSize = 14.5.sp,
                fontWeight = FontWeight.Bold,
                maxLines = 1,
            )
            Spacer(Modifier.height(2.dp))
            Text(
                text = subtitle,
                color = Color.White.copy(alpha = 0.8f),
                fontSize = 9.5.sp,
                maxLines = 1,
                overflow = TextOverflow.Ellipsis,
            )
            Spacer(Modifier.weight(1f))
            LiveDotLabel(people)
        }
    }
}

@Composable
private fun EventKontributorCard(card: HomeEventCard, onClick: () -> Unit) {
    Row(
        modifier = Modifier
            .fillMaxWidth()
            .padding(horizontal = 16.dp)
            .clip(RoundedCornerShape(18.dp))
            .background(Brush.linearGradient(listOf(Color(0xFF3A2A7A), Color(0xFF1C1638))))
            .border(1.dp, Color.White.copy(alpha = 0.08f), RoundedCornerShape(18.dp))
            .clickable { onClick() }
            .padding(14.dp),
        verticalAlignment = Alignment.CenterVertically,
    ) {
        Box(
            modifier = Modifier
                .size(42.dp)
                .clip(RoundedCornerShape(12.dp))
                .background(Color.White.copy(alpha = 0.1f)),
            contentAlignment = Alignment.Center,
        ) {
            Icon(
                Icons.Filled.EmojiEvents,
                contentDescription = null,
                tint = Color(0xFFFFC24B),
                modifier = Modifier.size(24.dp),
            )
        }
        Spacer(Modifier.width(12.dp))
        Column(modifier = Modifier.weight(1f)) {
            Text(
                text = card.title.ifBlank { "Event Kontributor" },
                color = TextPrimary,
                fontWeight = FontWeight.Bold,
                fontSize = 14.sp,
            )
            if (card.subtitle.isNotBlank()) {
                Spacer(Modifier.height(2.dp))
                Text(
                    text = card.subtitle,
                    color = TextPrimary.copy(alpha = 0.9f),
                    fontSize = 11.sp,
                    lineHeight = 15.sp,
                )
            }
            if (card.description.isNotBlank()) {
                Spacer(Modifier.height(2.dp))
                Text(
                    text = card.description,
                    color = TextMuted,
                    fontSize = 10.5.sp,
                    lineHeight = 14.sp,
                )
            }
            Spacer(Modifier.height(8.dp))
            Box(
                modifier = Modifier
                    .clip(RoundedCornerShape(999.dp))
                    .background(Color.White.copy(alpha = 0.1f))
                    .padding(horizontal = 10.dp, vertical = 5.dp),
            ) {
                Text(
                    text = card.cta.ifBlank { "IKUTI EVENT - KLIK DISINI" },
                    color = TextPrimary,
                    fontSize = 9.5.sp,
                    fontWeight = FontWeight.Bold,
                    letterSpacing = 0.4.sp,
                )
            }
        }
        Spacer(Modifier.width(6.dp))
        Icon(Icons.Filled.ChevronRight, contentDescription = null, tint = TextMuted)
    }
}

@Composable
private fun PromoBanner(promo: PromoCard) {
    Column(modifier = Modifier.padding(horizontal = 16.dp)) {
        Box(
            modifier = Modifier
                .fillMaxWidth()
                .height(124.dp)
                .clip(RoundedCornerShape(18.dp))
                .background(Brush.linearGradient(promo.colors)),
        ) {
            Row(
                modifier = Modifier
                    .fillMaxSize()
                    .padding(horizontal = 14.dp, vertical = 12.dp),
                verticalAlignment = Alignment.CenterVertically,
            ) {
                Column(modifier = Modifier.weight(1f)) {
                    Box(
                        modifier = Modifier
                            .clip(RoundedCornerShape(6.dp))
                            .background(Color(0xFFF5C451).copy(alpha = 0.16f))
                            .padding(horizontal = 7.dp, vertical = 2.dp),
                    ) {
                        Text(
                            text = promo.badge,
                            color = Color(0xFFF5C451),
                            fontSize = 8.sp,
                            fontWeight = FontWeight.Bold,
                            letterSpacing = 0.6.sp,
                        )
                    }
                    Spacer(Modifier.height(6.dp))
                    Text(
                        text = promo.title,
                        style = TextStyle(
                            fontSize = 17.sp,
                            fontWeight = FontWeight.Bold,
                            brush = Brush.linearGradient(
                                listOf(Color(0xFFB9A7FF), Color(0xFFFF9ED2), Color(0xFFFFB84D)),
                            ),
                        ),
                        maxLines = 1,
                    )
                    Spacer(Modifier.height(3.dp))
                    Row(verticalAlignment = Alignment.CenterVertically) {
                        Icon(
                            Icons.Filled.Subtitles,
                            contentDescription = null,
                            tint = Color(0xFFF5C451),
                            modifier = Modifier.size(12.dp),
                        )
                        Spacer(Modifier.width(4.dp))
                        Text(promo.subtitle, color = TextMuted, fontSize = 10.sp)
                    }
                }
                Box(
                    modifier = Modifier
                        .size(72.dp)
                        .clip(CircleShape)
                        .background(
                            Brush.linearGradient(
                                listOf(Color(0xFFFFB259), Color(0xFFF57C2B)),
                            ),
                        ),
                    contentAlignment = Alignment.Center,
                ) {
                    Icon(
                        Icons.Filled.Pets,
                        contentDescription = null,
                        tint = Color.White.copy(alpha = 0.95f),
                        modifier = Modifier.size(36.dp),
                    )
                }
            }
        }
        Spacer(Modifier.height(8.dp))
        Row(
            modifier = Modifier.fillMaxWidth(),
            horizontalArrangement = Arrangement.Center,
        ) {
            Box(
                Modifier
                    .size(width = 16.dp, height = 4.dp)
                    .clip(RoundedCornerShape(50))
                    .background(Color.White),
            )
            Spacer(Modifier.width(5.dp))
            Box(
                Modifier
                    .size(width = 4.dp, height = 4.dp)
                    .clip(RoundedCornerShape(50))
                    .background(Color.White.copy(alpha = 0.3f)),
            )
        }
    }
}

private val ongoingTabs = listOf("Semua", "Anime", "Donghua", "Manga", "Manhwa", "Manhua", "Novel")

@Composable
private fun OngoingSection(items: List<HomeSeries>, onOpenSeries: (Int) -> Unit) {
    var tab by rememberSaveable { mutableStateOf(0) }
    Column {
        Row(
            modifier = Modifier
                .fillMaxWidth()
                .padding(horizontal = 16.dp),
            verticalAlignment = Alignment.CenterVertically,
        ) {
            Text(
                text = "Ongoing Update",
                style = MaterialTheme.typography.titleLarge,
                fontWeight = FontWeight.Bold,
                color = TextPrimary,
            )
        }
        Spacer(Modifier.height(10.dp))
        LazyRow(
            contentPadding = PaddingValues(horizontal = 16.dp),
            horizontalArrangement = Arrangement.spacedBy(8.dp),
        ) {
            itemsIndexed(ongoingTabs) { index, label ->
                val selected = tab == index
                Box(
                    modifier = Modifier
                        .clip(RoundedCornerShape(50))
                        .background(
                            if (selected) Color.White.copy(alpha = 0.14f) else Color.Transparent,
                        )
                        .clickable { tab = index }
                        .padding(horizontal = 14.dp, vertical = 6.dp),
                ) {
                    Text(
                        text = label,
                        color = if (selected) Color.White else TextMuted,
                        fontSize = 12.sp,
                        fontWeight = if (selected) FontWeight.SemiBold else FontWeight.Normal,
                    )
                }
            }
        }
        Spacer(Modifier.height(12.dp))
        val shown = if (tab == 0) {
            items
        } else {
            items.filter { it.type.equals(ongoingTabs[tab], ignoreCase = true) }
        }
        if (shown.isEmpty()) {
            Text(
                text = if (tab == 0) "Belum ada series." else "Belum ada ${ongoingTabs[tab]}.",
                color = TextMuted,
                fontSize = 12.sp,
                modifier = Modifier.padding(horizontal = 16.dp),
            )
        } else {
            LazyRow(
                contentPadding = PaddingValues(horizontal = 16.dp),
                horizontalArrangement = Arrangement.spacedBy(12.dp),
            ) {
                items(shown) { item -> OngoingCard(item) { onOpenSeries(item.id) } }
            }
        }
    }
}

@Composable
private fun OngoingCard(item: HomeSeries, onClick: () -> Unit) {
    Column(
        modifier = Modifier
            .width(132.dp)
            .clickable { onClick() },
    ) {
        Box(
            modifier = Modifier
                .fillMaxWidth()
                .height(188.dp)
                .clip(RoundedCornerShape(14.dp)),
        ) {
            PosterArt(
                title = item.title,
                url = item.coverUrl,
                colors = item.colors,
                modifier = Modifier.fillMaxSize(),
            )
            if (item.subtitle.isNotBlank()) {
                Box(
                    modifier = Modifier
                        .align(Alignment.BottomStart)
                        .padding(8.dp)
                        .clip(RoundedCornerShape(6.dp))
                        .background(Color.Black.copy(alpha = 0.4f))
                        .padding(horizontal = 6.dp, vertical = 2.dp),
                ) {
                    Text(
                        text = item.subtitle,
                        color = Color.White,
                        fontSize = 9.5.sp,
                    )
                }
            }
        }
        Spacer(Modifier.height(7.dp))
        Text(
            text = item.title,
            color = TextPrimary,
            fontSize = 12.5.sp,
            fontWeight = FontWeight.SemiBold,
            lineHeight = 16.sp,
            maxLines = 2,
            overflow = TextOverflow.Ellipsis,
        )
    }
}

@Composable
private fun CharacterSection(items: List<CharacterItem>) {
    Column {
        SectionTitle(
            title = "Karakter.AI",
            modifier = Modifier.padding(horizontal = 16.dp),
        )
        SectionSubtitle(
            text = "Ngobrol dengan karakter favoritmu",
            modifier = Modifier.padding(horizontal = 16.dp),
        )
        Spacer(Modifier.height(12.dp))
        LazyRow(
            contentPadding = PaddingValues(horizontal = 16.dp),
            horizontalArrangement = Arrangement.spacedBy(10.dp),
        ) {
            items(items) { character -> CharacterBubble(character) }
        }
    }
}

@Composable
private fun CharacterBubble(character: CharacterItem) {
    Column(
        modifier = Modifier.width(78.dp),
        horizontalAlignment = Alignment.CenterHorizontally,
    ) {
        RingAvatar(
            name = character.name,
            url = character.avatar,
            size = 66.dp,
            ring = null,
        )
        Spacer(Modifier.height(6.dp))
        Text(
            text = character.name,
            color = TextPrimary,
            fontSize = 10.5.sp,
            lineHeight = 13.sp,
            maxLines = 2,
            overflow = TextOverflow.Ellipsis,
            textAlign = androidx.compose.ui.text.style.TextAlign.Center,
        )
    }
}

@Composable
private fun TrendingSection(
    items: List<HomeSeries>,
    onOpenSeries: (Int) -> Unit,
    onSeeAll: () -> Unit,
) {
    Column {
        Text(
            text = "PALING BANYAK DITONTON · 7 HARI TERAKHIR",
            color = TextMuted,
            fontSize = 9.sp,
            fontWeight = FontWeight.SemiBold,
            letterSpacing = 1.1.sp,
            modifier = Modifier.padding(horizontal = 16.dp),
        )
        Spacer(Modifier.height(5.dp))
        Row(
            modifier = Modifier
                .fillMaxWidth()
                .padding(horizontal = 16.dp),
            verticalAlignment = Alignment.Top,
        ) {
            Column(modifier = Modifier.weight(1f)) {
                Text(
                    text = "Trending minggu ini",
                    color = TextPrimary,
                    fontSize = 21.sp,
                    fontWeight = FontWeight.Bold,
                    lineHeight = 25.sp,
                )
                Spacer(Modifier.height(5.dp))
                Box(
                    modifier = Modifier
                        .width(46.dp)
                        .height(3.dp)
                        .clip(RoundedCornerShape(50))
                        .background(Color(0xFFFF4D5E)),
                )
                Spacer(Modifier.height(6.dp))
                Text(
                    text = "Lihat semua ›",
                    color = TextMuted,
                    fontSize = 10.5.sp,
                    modifier = Modifier.clickable { onSeeAll() },
                )
            }
            Column(horizontalAlignment = Alignment.End) {
                Icon(
                    Icons.Filled.LocalFireDepartment,
                    contentDescription = null,
                    tint = Color(0xFFFF7A45),
                    modifier = Modifier.size(22.dp),
                )
            }
        }
        Spacer(Modifier.height(12.dp))
        LazyRow(
            contentPadding = PaddingValues(horizontal = 16.dp),
            horizontalArrangement = Arrangement.spacedBy(12.dp),
        ) {
            itemsIndexed(items) { index, item ->
                TrendingCard(index + 1, item) { onOpenSeries(item.id) }
            }
        }
    }
}

@Composable
private fun TrendingCard(rank: Int, item: HomeSeries, onClick: () -> Unit) {
    Row(
        modifier = Modifier
            .width(330.dp)
            .clip(RoundedCornerShape(18.dp))
            .clickable { onClick() }
            .background(Color.White.copy(alpha = 0.06f))
            .padding(10.dp),
    ) {
        PosterArt(
            title = item.title,
            url = item.coverUrl,
            colors = item.colors,
            modifier = Modifier
                .width(126.dp)
                .height(152.dp),
        )
        Spacer(Modifier.width(12.dp))
        Column(modifier = Modifier.weight(1f)) {
            Row(verticalAlignment = Alignment.CenterVertically) {
                RankBadge(rank)
                Spacer(Modifier.width(8.dp))
                Text(
                    text = item.title,
                    color = TextPrimary,
                    fontSize = 15.sp,
                    fontWeight = FontWeight.Bold,
                    maxLines = 1,
                    overflow = TextOverflow.Ellipsis,
                    modifier = Modifier.weight(1f),
                )
            }
            Spacer(Modifier.height(6.dp))
            Text(
                text = item.subtitle,
                color = TextMuted,
                fontSize = 10.sp,
                maxLines = 1,
                overflow = TextOverflow.Ellipsis,
            )
            Spacer(Modifier.height(6.dp))
            Text(
                text = item.synopsis,
                color = Color.White.copy(alpha = 0.7f),
                fontSize = 11.sp,
                lineHeight = 15.sp,
                maxLines = 3,
                overflow = TextOverflow.Ellipsis,
            )
        }
    }
}

@Composable
private fun VipStrip(vip: VipCard, onClick: () -> Unit) {
    Row(
        modifier = Modifier
            .fillMaxWidth()
            .clickable { onClick() }
            .padding(horizontal = 16.dp)
            .clip(RoundedCornerShape(18.dp))
            .background(Color.White.copy(alpha = 0.06f))
            .padding(12.dp),
        verticalAlignment = Alignment.CenterVertically,
    ) {
        Box(
            modifier = Modifier
                .size(44.dp)
                .clip(RoundedCornerShape(13.dp))
                .background(
                    Brush.linearGradient(
                        listOf(Color(0xFFFFD76A), Color(0xFFF5A93F)),
                    ),
                ),
            contentAlignment = Alignment.Center,
        ) {
            Icon(
                Icons.Filled.WorkspacePremium,
                contentDescription = null,
                tint = Color(0xFF4A2A00),
                modifier = Modifier.size(24.dp),
            )
        }
        Spacer(Modifier.width(12.dp))
        Column(modifier = Modifier.weight(1f)) {
            Text(
                text = vip.title,
                color = TextPrimary,
                fontSize = 15.sp,
                fontWeight = FontWeight.Bold,
            )
            Text(
                text = vip.subtitle,
                color = TextMuted,
                fontSize = 10.5.sp,
                maxLines = 1,
                overflow = TextOverflow.Ellipsis,
            )
        }
    }
}

@Composable
private fun GenreSection(
    items: List<GenreItem>,
    onOpenGenre: (String) -> Unit,
    onSeeAll: () -> Unit,
) {
    Column {
        Row(
            modifier = Modifier
                .fillMaxWidth()
                .padding(horizontal = 16.dp),
            verticalAlignment = Alignment.CenterVertically,
        ) {
            Column(modifier = Modifier.weight(1f)) {
                Text(
                    text = "Genre Pilihan",
                    color = TextPrimary,
                    fontSize = 21.sp,
                    fontWeight = FontWeight.Bold,
                )
                Text(
                    text = "Jelajahi anime sesuai selera",
                    color = TextMuted,
                    fontSize = 10.5.sp,
                )
            }
            Text(
                text = "Lihat semua ›",
                color = TextMuted,
                fontSize = 10.5.sp,
                modifier = Modifier.clickable { onSeeAll() },
            )
        }
        Spacer(Modifier.height(12.dp))
        LazyRow(
            contentPadding = PaddingValues(horizontal = 16.dp),
            horizontalArrangement = Arrangement.spacedBy(10.dp),
        ) {
            items(items.chunked(2)) { column ->
                Column(
                    modifier = Modifier.width(152.dp),
                    verticalArrangement = Arrangement.spacedBy(10.dp),
                ) {
                    column.forEach { genre -> GenreTile(genre) { onOpenGenre(genre.label) } }
                }
            }
        }
    }
}

@Composable
private fun GenreTile(genre: GenreItem, onClick: () -> Unit) {
    Row(
        modifier = Modifier
            .fillMaxWidth()
            .clickable { onClick() }
            .height(54.dp)
            .clip(RoundedCornerShape(16.dp))
            .background(Brush.linearGradient(genre.colors))
            .padding(horizontal = 12.dp),
        verticalAlignment = Alignment.CenterVertically,
    ) {
        Icon(
            genre.icon,
            contentDescription = null,
            tint = Color.White.copy(alpha = 0.85f),
            modifier = Modifier.size(17.dp),
        )
        Spacer(Modifier.width(8.dp))
        Text(
            text = genre.label,
            color = Color.White,
            fontSize = 12.5.sp,
            fontWeight = FontWeight.SemiBold,
            maxLines = 1,
            overflow = TextOverflow.Ellipsis,
        )
    }
}

@Composable
private fun MovieSection(
    items: List<HomeSeries>,
    onOpenSeries: (Int) -> Unit,
    onSeeAll: () -> Unit,
) {
    Column {
        Row(
            modifier = Modifier
                .fillMaxWidth()
                .padding(horizontal = 16.dp),
            verticalAlignment = Alignment.CenterVertically,
        ) {
            SectionTitle(
                title = "Anime Movie",
                modifier = Modifier.weight(1f),
            )
            Text(
                text = "Lihat semua ›",
                color = TextMuted,
                fontSize = 10.5.sp,
                modifier = Modifier.clickable { onSeeAll() },
            )
        }
        Spacer(Modifier.height(10.dp))
        LazyRow(
            contentPadding = PaddingValues(horizontal = 16.dp),
            horizontalArrangement = Arrangement.spacedBy(12.dp),
        ) {
            items(items) { item -> MovieCard(item) { onOpenSeries(item.id) } }
        }
    }
}

@Composable
private fun MovieCard(item: HomeSeries, onClick: () -> Unit) {
    Column(
        modifier = Modifier
            .width(148.dp)
            .clickable { onClick() },
    ) {
        PosterArt(
            title = item.title,
            url = item.coverUrl,
            colors = item.colors,
            modifier = Modifier
                .fillMaxWidth()
                .height(210.dp),
        )
        Spacer(Modifier.height(7.dp))
        Text(
            text = item.title,
            color = TextPrimary,
            fontSize = 12.5.sp,
            fontWeight = FontWeight.Bold,
            lineHeight = 16.sp,
            maxLines = 2,
            overflow = TextOverflow.Ellipsis,
        )
        if (item.subtitle.isNotBlank()) {
            Spacer(Modifier.height(3.dp))
            Text(
                text = item.subtitle,
                color = TextMuted,
                fontSize = 10.sp,
                maxLines = 1,
            )
        }
    }
}

@Composable
private fun RecommendationSection(
    history: List<HistoryDetails>,
    series: List<HomeSeries>,
    onOpenSeries: (Int) -> Unit,
) {
    Column(modifier = Modifier.padding(horizontal = 16.dp)) {
        Text(
            text = "Rekomendasi untukmu",
            color = TextPrimary,
            fontSize = 21.sp,
            fontWeight = FontWeight.Bold,
        )
        Spacer(Modifier.height(2.dp))
        SectionSubtitle("Dipilih dari tontonan dan simpananmu")
        Spacer(Modifier.height(14.dp))

        val picks = series
        if (history.isEmpty()) {
            picks.take(2).forEach { item ->
                SeriesRow(item) { onOpenSeries(item.id) }
                Spacer(Modifier.height(12.dp))
            }
        } else {
            val groups = picks.chunked(2)
            history.take(2).forEachIndexed { index, entry ->
                val group = groups.getOrNull(index).orEmpty()
                CauseCard(
                    title = entry.judul,
                    count = "${group.size} series",
                    coverUrl = entry.cover,
                )
                Spacer(Modifier.height(10.dp))
                group.forEach { item ->
                    SeriesRow(item) { onOpenSeries(item.id) }
                    Spacer(Modifier.height(12.dp))
                }
                Spacer(Modifier.height(2.dp))
            }
        }
    }
}

@Composable
private fun CauseCard(title: String, count: String, coverUrl: String?) {
    Row(
        modifier = Modifier
            .fillMaxWidth()
            .clip(RoundedCornerShape(14.dp))
            .background(Color.White.copy(alpha = 0.05f))
            .padding(8.dp),
        verticalAlignment = Alignment.CenterVertically,
    ) {
        PosterArt(
            title = title,
            url = coverUrl,
            colors = listOf(Color(0xFF3A2F6B), Color(0xFF1C1633)),
            modifier = Modifier.size(width = 40.dp, height = 54.dp),
            corner = 8.dp,
        )
        Spacer(Modifier.width(10.dp))
        Column(modifier = Modifier.weight(1f)) {
            Text(
                text = "Karena kamu menonton",
                color = TextMuted,
                fontSize = 10.sp,
            )
            Spacer(Modifier.height(2.dp))
            Text(
                text = title,
                color = TextPrimary,
                fontSize = 12.sp,
                fontWeight = FontWeight.SemiBold,
                lineHeight = 15.sp,
                maxLines = 2,
                overflow = TextOverflow.Ellipsis,
            )
        }
        Spacer(Modifier.width(8.dp))
        Text(text = count, color = TextMuted, fontSize = 10.sp)
    }
}

@Composable
private fun SeriesRow(item: HomeSeries, onClick: () -> Unit) {
    Row(
        modifier = Modifier
            .fillMaxWidth()
            .clip(RoundedCornerShape(18.dp))
            .background(Color.White.copy(alpha = 0.06f))
            .clickable { onClick() }
            .padding(10.dp),
    ) {
        PosterArt(
            title = item.title,
            url = item.coverUrl,
            colors = item.colors,
            modifier = Modifier.size(width = 112.dp, height = 160.dp),
        )
        Spacer(Modifier.width(12.dp))
        Column(modifier = Modifier.weight(1f)) {
            Row(horizontalArrangement = Arrangement.spacedBy(6.dp)) {
                if (item.subtitle.isNotBlank()) MetaPill(item.subtitle)
                item.genres.take(1).forEach { MetaPill(it) }
            }
            Spacer(Modifier.height(7.dp))
            Text(
                text = item.title,
                color = TextPrimary,
                fontSize = 15.sp,
                fontWeight = FontWeight.Bold,
                lineHeight = 19.sp,
                maxLines = 2,
                overflow = TextOverflow.Ellipsis,
            )
            if (item.genres.isNotEmpty()) {
                Spacer(Modifier.height(7.dp))
                Row(horizontalArrangement = Arrangement.spacedBy(6.dp)) {
                    item.genres.take(3).forEach { MetaPill(it) }
                }
            }
            if (item.studio.isNotBlank() || item.rating.isNotBlank()) {
                Spacer(Modifier.height(7.dp))
                Row(verticalAlignment = Alignment.CenterVertically) {
                    if (item.studio.isNotBlank()) {
                        Text(item.studio, color = TextMuted, fontSize = 10.sp)
                    }
                    if (item.rating.isNotBlank()) {
                        Spacer(Modifier.width(6.dp))
                        Icon(
                            Icons.Filled.Star,
                            contentDescription = null,
                            tint = Color(0xFFF5C451),
                            modifier = Modifier.size(11.dp),
                        )
                        Spacer(Modifier.width(3.dp))
                        Text(item.rating, color = Color(0xFFF5C451), fontSize = 10.sp)
                    }
                }
            }
            Spacer(Modifier.height(7.dp))
            Text(
                text = item.synopsis,
                color = Color.White.copy(alpha = 0.7f),
                fontSize = 11.sp,
                lineHeight = 15.sp,
                maxLines = 3,
                overflow = TextOverflow.Ellipsis,
            )
        }
    }
}

