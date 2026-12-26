package id.anilovers.app

import android.app.Application
import android.content.Context
import id.anilovers.app.core.net.ApiClient
import id.anilovers.app.core.store.TokenStore
import id.anilovers.app.core.telemetry.Telemetry
import id.anilovers.app.ads.RewardedAdManager
import id.anilovers.app.data.ads.WatchAdsRepository
import id.anilovers.app.data.auth.AuthRepository
import id.anilovers.app.data.billing.BillingManager
import id.anilovers.app.data.calls.CallRepository
import id.anilovers.app.data.coins.CoinRepository
import id.anilovers.app.data.comments.CommentRepository
import id.anilovers.app.data.customize.CustomizeRepository
import id.anilovers.app.data.couple.CoupleRepository
import id.anilovers.app.data.discover.DiscoverRepository
import id.anilovers.app.data.family.FamilyRepository
import id.anilovers.app.data.friends.FriendsRepository
import id.anilovers.app.data.giveaways.GiveawayRepository
import id.anilovers.app.data.profile.InstallReferrerStore
import id.anilovers.app.data.profile.ProfileExtrasRepository
import id.anilovers.app.data.profile.PublicProfileRepository
import id.anilovers.app.data.history.HistoryRepository
import id.anilovers.app.data.leaderboard.LeaderboardRepository
import id.anilovers.app.data.leveling.LevelingRepository
import id.anilovers.app.data.home.HomeRepository
import id.anilovers.app.data.messages.MessageRepository
import id.anilovers.app.data.moderation.ModerationRepository
import id.anilovers.app.data.notifications.NotificationRepository
import id.anilovers.app.data.pins.PinRepository
import id.anilovers.app.data.recap.RecapRepository
import id.anilovers.app.data.offline.DownloadManager
import id.anilovers.app.data.offline.DownloadQueue
import id.anilovers.app.data.offline.OfflineStore
import id.anilovers.app.data.search.SearchRepository
import id.anilovers.app.data.series.SeriesRepository
import id.anilovers.app.data.stickers.StickerRecentsStore
import id.anilovers.app.data.stickers.StickerRepository
import id.anilovers.app.data.webapp.WebAppRepository
import id.anilovers.app.data.support.SupportRepository
import id.anilovers.app.data.timeline.StoryRepository
import id.anilovers.app.data.timeline.TimelineDraftStore
import id.anilovers.app.data.timeline.TimelineRepository
import id.anilovers.app.data.timeline.TimelineUploadManager
import id.anilovers.app.data.voice.VoiceRepository

/** Simple hand-made container. Swap for Hilt later if the app grows. */
class AppGraph(context: Context) {
    val appContext = context.applicationContext

    val tokenStore = TokenStore(appContext)
    val api = ApiClient(BuildConfig.API_BASE_URL, tokenStore)
    val authRepository = AuthRepository(api, tokenStore)
    val seriesRepository = SeriesRepository(api, tokenStore)
    val searchRepository = SearchRepository(api, tokenStore)
    val offlineStore = OfflineStore(appContext)
    val downloadQueue = DownloadQueue(appContext)
    val downloadManager = DownloadManager(appContext, offlineStore, downloadQueue)
    val discoverRepository = DiscoverRepository(api, tokenStore)
    val billingManager = BillingManager(appContext, api, tokenStore)
    val historyRepository = HistoryRepository(api, tokenStore)
    val leaderboardRepository = LeaderboardRepository(api, tokenStore)
    val pinRepository = PinRepository(api, tokenStore)
    val timelineRepository = TimelineRepository(api, tokenStore)
    val timelineDraftStore = TimelineDraftStore(appContext)
    val timelineUploadManager = TimelineUploadManager(appContext, timelineRepository, timelineDraftStore)
    val storyRepository = StoryRepository(api, tokenStore)
    val homeRepository = HomeRepository(api, tokenStore)
    val messageRepository = MessageRepository(api, tokenStore)
    val recapRepository = RecapRepository(api, tokenStore)
    val levelingRepository = LevelingRepository(api, tokenStore)
    val supportRepository = SupportRepository(api, tokenStore)
    val familyRepository = FamilyRepository(api, tokenStore)
    val friendsRepository = FriendsRepository(api, tokenStore)
    val notificationRepository = NotificationRepository(api, tokenStore)
    val coupleRepository = CoupleRepository(api, tokenStore)
    val commentRepository = CommentRepository(api, tokenStore)
    val publicProfileRepository = PublicProfileRepository(api, tokenStore)
    val installReferrerStore = InstallReferrerStore(appContext)
    val profileExtrasRepository = ProfileExtrasRepository(api, tokenStore, appContext, installReferrerStore)
    val callRepository = CallRepository(api, tokenStore)
    val giveawayRepository = GiveawayRepository(api, tokenStore)
    val coinRepository = CoinRepository(api, tokenStore)
    val moderationRepository = ModerationRepository(api, tokenStore)
    val customizeRepository = CustomizeRepository(api, tokenStore)
    val stickerRepository = StickerRepository(api, tokenStore)
    val stickerRecents = StickerRecentsStore(appContext)
    val watchAdsRepository = WatchAdsRepository(api, tokenStore)
    val rewardedAds = RewardedAdManager(appContext)
    val webAppRepository = WebAppRepository(api, tokenStore)
    val voiceRepository = VoiceRepository(api, tokenStore)
}

class AniLoversApp : Application() {

    lateinit var graph: AppGraph
        private set

    override fun onCreate() {
        super.onCreate()
        Telemetry.init(this)
        graph = AppGraph(this)
        id.anilovers.app.push.FcmService.ensurePushChannel(this)
    }
}
