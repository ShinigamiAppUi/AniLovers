package defpackage;

import java.util.List;
import java.util.Map;
import wibuku.app.wibuku.model.anime.AnimeComment;
import wibuku.app.wibuku.model.anime.AnimeDetail;
import wibuku.app.wibuku.model.anime.BrowsePoster;
import wibuku.app.wibuku.model.anime.ClaimGiveawayResponse;
import wibuku.app.wibuku.model.anime.CommentMediaTicket;
import wibuku.app.wibuku.model.anime.CreateGiveawayResponse;
import wibuku.app.wibuku.model.anime.EpisodeComments;
import wibuku.app.wibuku.model.anime.EpisodeMeta;
import wibuku.app.wibuku.model.anime.Giveaway;
import wibuku.app.wibuku.model.anime.HomeModel;
import wibuku.app.wibuku.model.app.CarouselPageConfig;
import wibuku.app.wibuku.model.app.ClanPalettePayload;
import wibuku.app.wibuku.model.app.LoginResponse;
import wibuku.app.wibuku.model.app.PublicAppConfig;
import wibuku.app.wibuku.model.charisma.CharismaFans;
import wibuku.app.wibuku.model.charisma.CharismaGiveResult;
import wibuku.app.wibuku.model.charisma.CharismaStatus;
import wibuku.app.wibuku.model.charisma.TopCharisma;
import wibuku.app.wibuku.model.chat.ChatChannel;
import wibuku.app.wibuku.model.chat.ChatClan;
import wibuku.app.wibuku.model.chat.ChatDeleteResult;
import wibuku.app.wibuku.model.chat.ChatFriend;
import wibuku.app.wibuku.model.chat.ChatGlobalMessage;
import wibuku.app.wibuku.model.chat.ClanChatListResponse;
import wibuku.app.wibuku.model.chat.FriendChatPage;
import wibuku.app.wibuku.model.chat.FriendConversation;
import wibuku.app.wibuku.model.clan.ChangeRoleRequest;
import wibuku.app.wibuku.model.clan.ClanActivityPage;
import wibuku.app.wibuku.model.clan.ClanBanner;
import wibuku.app.wibuku.model.clan.ClanCreateConfig;
import wibuku.app.wibuku.model.clan.ClanDetailResponse;
import wibuku.app.wibuku.model.clan.ClanIdentityAvailability;
import wibuku.app.wibuku.model.clan.ClanIdentityChangeResult;
import wibuku.app.wibuku.model.clan.ClanIdentityState;
import wibuku.app.wibuku.model.clan.ClanMembersPage;
import wibuku.app.wibuku.model.clan.CreateClanRequest;
import wibuku.app.wibuku.model.clan.CreateClanResponse;
import wibuku.app.wibuku.model.clan.DailyClaimResult;
import wibuku.app.wibuku.model.clan.DecideRequest;
import wibuku.app.wibuku.model.clan.DonateRequest;
import wibuku.app.wibuku.model.clan.DonateResult;
import wibuku.app.wibuku.model.clan.DonationInfo;
import wibuku.app.wibuku.model.clan.EquipRequest;
import wibuku.app.wibuku.model.clan.GachaHistoryResponse;
import wibuku.app.wibuku.model.clan.GachaPullOutput;
import wibuku.app.wibuku.model.clan.GachaPullRequest;
import wibuku.app.wibuku.model.clan.InviteSendRequest;
import wibuku.app.wibuku.model.clan.LeaderboardResponse;
import wibuku.app.wibuku.model.clan.OwnedItems;
import wibuku.app.wibuku.model.clan.PityInfo;
import wibuku.app.wibuku.model.clan.RecruitmentRequest;
import wibuku.app.wibuku.model.clan.RequestsList;
import wibuku.app.wibuku.model.clan.SearchClansResponse;
import wibuku.app.wibuku.model.clan.SubmitJoinResult;
import wibuku.app.wibuku.model.clan.TransferRequest;
import wibuku.app.wibuku.model.clan.TreasuryInfo;
import wibuku.app.wibuku.model.friend.Friend;
import wibuku.app.wibuku.model.friend.FriendRequest;
import wibuku.app.wibuku.model.friend.FriendSearchResult;
import wibuku.app.wibuku.model.friend.GiftPremiumResponse;
import wibuku.app.wibuku.model.friend.SendFriendRequestData;
import wibuku.app.wibuku.model.gacha.GachaCatalogItem;
import wibuku.app.wibuku.model.gacha.GachaHome;
import wibuku.app.wibuku.model.gacha.GachaPullResult;
import wibuku.app.wibuku.model.home.TopDonorBadgePayload;
import wibuku.app.wibuku.model.home.TopGiver;
import wibuku.app.wibuku.model.network.ResourceResponse;
import wibuku.app.wibuku.model.network.StatusResponse;
import wibuku.app.wibuku.model.network.SyncHistoryResponse;
import wibuku.app.wibuku.model.timeline.TimelineItem;
import wibuku.app.wibuku.model.user.CommentBody;
import wibuku.app.wibuku.model.user.PanelHistory;
import wibuku.app.wibuku.model.user.Reaction;
import wibuku.app.wibuku.model.user.RegisterRequest;
import wibuku.app.wibuku.model.user.SyncHistory;
import wibuku.app.wibuku.model.user.SyncPhotoResponse;
import wibuku.app.wibuku.model.user.profile.ProfileModel;

/* loaded from: classes2.dex */
public interface y04 {
    static /* synthetic */ Object C0(y04 y04Var, long j, int i, int i2, String str, String str2, String str3, String str4, String str5, od5 od5Var, int i3) {
        if ((i3 & 16) != 0) {
            str2 = null;
        }
        if ((i3 & 64) != 0) {
            str4 = null;
        }
        return y04Var.v0(j, i, i2, str, str2, str3, str4, 2, str5, od5Var);
    }

    @i04("clan/{id}/rename")
    Object A(@i24("id") long j, @ns Map<String, String> map, @eh2("device_hash") String str, wu0<? super ResourceResponse<ClanIdentityChangeResult>> wu0Var);

    @i04("friend/list")
    Object A0(@eh2("device_hash") String str, wu0<? super ResourceResponse<List<Friend>>> wu0Var);

    @i04("user/devlogin")
    @ph2({"X-Skip-Panel-Auth: 1"})
    @uy1
    Object B(@pr1("username") String str, @pr1("password") String str2, wu0<? super ResourceResponse<String>> wu0Var);

    @i04("clan/{id}/bulletin")
    Object B0(@i24("id") long j, @ns Map<String, String> map, @eh2("device_hash") String str, wu0<? super ResourceResponse<Map<String, String>>> wu0Var);

    @f11("chat/global/pin")
    Object C(@eh2("device_hash") String str, @pe4("channel") String str2, wu0<? super ResourceResponse<String>> wu0Var);

    @i04("user/sync-photo")
    @uy1
    Object D(@pr1("server_auth_code") String str, @eh2("device_hash") String str2, wu0<? super ResourceResponse<SyncPhotoResponse>> wu0Var);

    @i04("anime/episodemeta/{id}")
    Object D0(@i24("id") long j, @pe4("mode") int i, @eh2("device_hash") String str, wu0<? super ResourceResponse<EpisodeMeta>> wu0Var);

    @i04("user/sync/pinned")
    @uy1
    Object E(@pr1("id") long j, @pr1("pinned") boolean z, @eh2("device_hash") String str, wu0<? super ResourceResponse<Object>> wu0Var);

    @i04("user/premium/consume")
    @uy1
    Object E0(@pr1("product_id") int i, @pr1("purchase_token") String str, @pr1("order_id") String str2, @eh2("device_hash") String str3, wu0<? super ResourceResponse<Long>> wu0Var);

    @i04("clan/{id}/transfer")
    Object F(@i24("id") long j, @ns TransferRequest transferRequest, @eh2("device_hash") String str, wu0<? super ResourceResponse<Map<String, Boolean>>> wu0Var);

    @i04("gacha/pull")
    @uy1
    Object F0(@eh2("device_hash") String str, @pr1("count") int i, wu0<? super ResourceResponse<GachaPullResult>> wu0Var);

    @b92("clan/{id}/identity")
    Object G(@i24("id") long j, @eh2("device_hash") String str, wu0<? super ResourceResponse<ClanIdentityState>> wu0Var);

    @i04("home/top-givers")
    Object G0(@pe4("limit") int i, @pe4("timeline") String str, @eh2("device_hash") String str2, wu0<? super ResourceResponse<List<TopGiver>>> wu0Var);

    @i04("device/token")
    @uy1
    Object H(@pr1("token") String str, @eh2("device_hash") String str2, wu0<? super StatusResponse> wu0Var);

    @i04("giveaway/replies/{id}")
    Object H0(@i24("id") long j, @eh2("device_hash") String str, wu0<? super ResourceResponse<List<AnimeComment>>> wu0Var);

    @i04("clan/invites/{inviteId}/accept")
    Object I(@i24("inviteId") long j, @eh2("device_hash") String str, wu0<? super ResourceResponse<Map<String, Long>>> wu0Var);

    @b92("clan-catalog/banners")
    Object I0(@eh2("device_hash") String str, wu0<? super ResourceResponse<List<ClanBanner>>> wu0Var);

    @i04("gacha/home")
    Object J(@eh2("device_hash") String str, wu0<? super ResourceResponse<GachaHome>> wu0Var);

    @i04("friend/accept")
    @uy1
    Object J0(@pr1("request_id") long j, @eh2("device_hash") String str, wu0<? super ResourceResponse<String>> wu0Var);

    @i04("friend/requests")
    Object K(@eh2("device_hash") String str, wu0<? super ResourceResponse<List<FriendRequest>>> wu0Var);

    @i04("friend/search")
    @uy1
    Object K0(@pr1("user_id") long j, @eh2("device_hash") String str, wu0<? super ResourceResponse<FriendSearchResult>> wu0Var);

    @b92("charisma/status")
    Object L(@eh2("device_hash") String str, wu0<? super ResourceResponse<CharismaStatus>> wu0Var);

    @i04("anime/browse")
    @uy1
    Object L0(@pr1("q") String str, @eh2("device_hash") String str2, wu0<? super ResourceResponse<List<BrowsePoster>>> wu0Var);

    @i04("anime/browse")
    @uy1
    Object M(@pr1("genre") String str, @eh2("device_hash") String str2, wu0<? super ResourceResponse<List<BrowsePoster>>> wu0Var);

    @i04("user/sync/history")
    Object M0(@ns SyncHistory syncHistory, @eh2("device_hash") String str, wu0<? super ResourceResponse<SyncHistoryResponse>> wu0Var);

    @i04("clan/{id}/invite")
    Object N(@i24("id") long j, @ns InviteSendRequest inviteSendRequest, @eh2("device_hash") String str, wu0<? super ResourceResponse<Map<String, Long>>> wu0Var);

    @i04("clan/{id}/chat/unpin")
    Object N0(@i24("id") long j, @eh2("device_hash") String str, wu0<? super ResourceResponse<String>> wu0Var);

    @i04("giveaway/claim")
    @uy1
    Object O(@pr1("giveaway_id") long j, @eh2("device_hash") String str, wu0<? super ResourceResponse<ClaimGiveawayResponse>> wu0Var);

    @i04("clan/{id}/chat/send")
    @uy1
    Object O0(@i24("id") long j, @pr1("content") String str, @pr1("reply_to") long j2, @eh2("device_hash") String str2, wu0<? super ResourceResponse<ChatClan>> wu0Var);

    @i04(CarouselPageConfig.TYPE_CLAN)
    Object P(@ns CreateClanRequest createClanRequest, @eh2("device_hash") String str, wu0<? super ResourceResponse<CreateClanResponse>> wu0Var);

    @i04("friend/cancel")
    @uy1
    Object P0(@pr1("request_id") long j, @eh2("device_hash") String str, wu0<? super ResourceResponse<String>> wu0Var);

    @i04("comment/media/ticket")
    @uy1
    Object Q(@pr1("type") String str, @eh2("device_hash") String str2, wu0<? super ResourceResponse<CommentMediaTicket>> wu0Var);

    @i04("giveaway/create")
    @uy1
    Object Q0(@pr1("episode_id") long j, @pr1("days") int i, @pr1("total_gifts") int i2, @pr1("content") String str, @eh2("device_hash") String str2, wu0<? super ResourceResponse<CreateGiveawayResponse>> wu0Var);

    @i04("comment/replies/{id}")
    Object R(@i24("id") long j, @eh2("device_hash") String str, wu0<? super ResourceResponse<List<AnimeComment>>> wu0Var);

    @i04("chat/global/delete")
    @uy1
    Object R0(@pr1("id") long j, @eh2("device_hash") String str, @pr1("channel") String str2, wu0<? super ResourceResponse<ChatDeleteResult>> wu0Var);

    @i04("clan/{id}/members/{userId}/role")
    Object S(@i24("id") long j, @i24("userId") long j2, @ns ChangeRoleRequest changeRoleRequest, @eh2("device_hash") String str, wu0<? super ResourceResponse<Map<String, Boolean>>> wu0Var);

    @i04("clan/{id}/chat/pin")
    @uy1
    Object S0(@i24("id") long j, @pr1("message_id") long j2, @eh2("device_hash") String str, wu0<? super ResourceResponse<ChatClan>> wu0Var);

    @i04("chat/global/report")
    @uy1
    Object T(@pr1("msg_id") long j, @pr1("reason") String str, @eh2("device_hash") String str2, @pr1("channel") String str3, wu0<? super ResourceResponse<Object>> wu0Var);

    @i04("clan/{id}/donate")
    Object T0(@i24("id") long j, @ns DonateRequest donateRequest, @eh2("device_hash") String str, wu0<? super ResourceResponse<DonateResult>> wu0Var);

    @i04("friend/list/{id}")
    Object U(@i24("id") long j, @eh2("device_hash") String str, wu0<? super ResourceResponse<List<Friend>>> wu0Var);

    @b92("clan/{id}/chat")
    Object U0(@i24("id") long j, @pe4("before_id") long j2, @pe4("limit") int i, @eh2("device_hash") String str, wu0<? super ResourceResponse<ClanChatListResponse>> wu0Var);

    @b92("chat/global/around")
    Object V(@pe4("msg_id") long j, @pe4("radius") int i, @eh2("device_hash") String str, @pe4("channel") String str2, wu0<? super ResourceResponse<List<ChatGlobalMessage>>> wu0Var);

    @b92("clan-catalog/colors")
    Object V0(@eh2("device_hash") String str, wu0<? super ResourceResponse<ClanPalettePayload>> wu0Var);

    @i04("clan/{id}/join")
    Object W(@i24("id") long j, @eh2("device_hash") String str, wu0<? super ResourceResponse<SubmitJoinResult>> wu0Var);

    @i04("clan/{id}/retag")
    Object W0(@i24("id") long j, @ns Map<String, String> map, @eh2("device_hash") String str, wu0<? super ResourceResponse<ClanIdentityChangeResult>> wu0Var);

    @i04("anime/home")
    Object X(@eh2("device_hash") String str, @eh2("new_history") boolean z, wu0<? super ResourceResponse<HomeModel>> wu0Var);

    @i04("report/comment")
    @uy1
    Object X0(@pr1("comment_id") long j, @pr1("reason") int i, @eh2("device_hash") String str, wu0<? super ResourceResponse<String>> wu0Var);

    @i04("clan/{id}/gacha/pull")
    Object Y(@i24("id") long j, @ns GachaPullRequest gachaPullRequest, @eh2("device_hash") String str, wu0<? super ResourceResponse<GachaPullOutput>> wu0Var);

    @i04("report/episode")
    @uy1
    Object Y0(@pr1("episode_id") long j, @pr1("reason") int i, @eh2("device_hash") String str, wu0<? super ResourceResponse<String>> wu0Var);

    @i04("chat/global/pin")
    @uy1
    Object Z(@pr1("msg_id") long j, @eh2("device_hash") String str, @pr1("channel") String str2, wu0<? super ResourceResponse<ChatGlobalMessage>> wu0Var);

    @f11("clan/{id}/members/{userId}")
    Object Z0(@i24("id") long j, @i24("userId") long j2, @eh2("device_hash") String str, wu0<? super ResourceResponse<Map<String, Boolean>>> wu0Var);

    @i04("clan/{id}/daily-claim/token")
    Object a(@i24("id") long j, @eh2("device_hash") String str, wu0<? super ResourceResponse<String>> wu0Var);

    @i04("friend/timeline-mixed/{page}")
    Object a0(@i24("page") int i, @eh2("device_hash") String str, wu0<? super ResourceResponse<List<TimelineItem>>> wu0Var);

    @i04("friend/remove")
    @uy1
    Object a1(@pr1("friend_id") long j, @pr1("user_id") long j2, @eh2("device_hash") String str, wu0<? super ResourceResponse<String>> wu0Var);

    @i04("user/profile/{id}")
    Object b(@i24("id") long j, @eh2("device_hash") String str, wu0<? super ResourceResponse<ProfileModel>> wu0Var);

    @i04("friend/remove")
    @uy1
    Object b0(@pr1("friend_id") long j, @eh2("device_hash") String str, wu0<? super ResourceResponse<String>> wu0Var);

    @b92("clan/{id}/owned")
    Object b1(@i24("id") long j, @eh2("device_hash") String str, wu0<? super ResourceResponse<OwnedItems>> wu0Var);

    @i04("clan/{id}/equip")
    Object c(@i24("id") long j, @ns EquipRequest equipRequest, @eh2("device_hash") String str, wu0<? super ResourceResponse<Map<String, Boolean>>> wu0Var);

    @b92("chat/global")
    Object c0(@pe4("before_id") long j, @pe4("limit") int i, @eh2("device_hash") String str, @pe4("channel") String str2, wu0<? super ResourceResponse<List<ChatGlobalMessage>>> wu0Var);

    @i04("friend/requests/count")
    Object c1(@eh2("device_hash") String str, wu0<? super ResourceResponse<Long>> wu0Var);

    @f11("clan/{id}")
    Object d(@i24("id") long j, @eh2("device_hash") String str, wu0<? super ResourceResponse<Map<String, Boolean>>> wu0Var);

    @i04("friend/requests")
    @uy1
    Object d0(@pr1("user_id") long j, @eh2("device_hash") String str, wu0<? super ResourceResponse<List<FriendRequest>>> wu0Var);

    @i04("clan/{id}/daily-claim")
    @uy1
    Object d1(@i24("id") long j, @pr1("token") String str, @pr1("method") String str2, @eh2("device_hash") String str3, wu0<? super ResourceResponse<DailyClaimResult>> wu0Var);

    @i04("user/histories/delete")
    @uy1
    Object e(@pr1("episode_ids") String str, @eh2("device_hash") String str2, wu0<? super ResourceResponse<Object>> wu0Var);

    @b92("clan/{id}/gacha/pity")
    Object e0(@i24("id") long j, @eh2("device_hash") String str, wu0<? super ResourceResponse<PityInfo>> wu0Var);

    @i04("clan/{id}/leave")
    Object e1(@i24("id") long j, @eh2("device_hash") String str, wu0<? super ResourceResponse<Map<String, Boolean>>> wu0Var);

    @i04("user/login")
    @uy1
    Object f(@eh2("device_hash") String str, @eh2("cpalette") long j, @pr1("version") String str2, wu0<? super ResourceResponse<LoginResponse>> wu0Var);

    @b92("clan/{id}/requests")
    Object f0(@i24("id") long j, @eh2("device_hash") String str, wu0<? super ResourceResponse<RequestsList>> wu0Var);

    @b92("clan/{id}/treasury")
    Object f1(@i24("id") long j, @eh2("device_hash") String str, wu0<? super ResourceResponse<TreasuryInfo>> wu0Var);

    @i04("friend/request")
    @uy1
    Object g(@pr1("receiver_id") long j, @eh2("device_hash") String str, wu0<? super ResourceResponse<SendFriendRequestData>> wu0Var);

    @b92("chat/friend/{peer_id}")
    Object g0(@i24("peer_id") long j, @pe4("before_id") long j2, @pe4("limit") int i, @eh2("device_hash") String str, wu0<? super ResourceResponse<FriendChatPage>> wu0Var);

    @b92("clan-create-config")
    Object g1(@eh2("device_hash") String str, wu0<? super ResourceResponse<ClanCreateConfig>> wu0Var);

    @i04("friend/gift-premium")
    @uy1
    Object h(@pr1("receiver_id") long j, @pr1("days") int i, @eh2("device_hash") String str, wu0<? super ResourceResponse<GiftPremiumResponse>> wu0Var);

    @i04("home/top-donor-badges")
    Object h0(@pe4("limit") int i, @eh2("device_hash") String str, wu0<? super ResourceResponse<TopDonorBadgePayload>> wu0Var);

    @i04("anime/detail/{id}")
    Object h1(@i24("id") long j, @eh2("device_hash") String str, wu0<? super ResourceResponse<AnimeDetail>> wu0Var);

    @i04("clan/{id}/donate/reset-self")
    Object i(@i24("id") long j, @eh2("device_hash") String str, wu0<? super ResourceResponse<DonationInfo>> wu0Var);

    @i04("giveaway/{id}")
    Object i0(@i24("id") long j, @eh2("device_hash") String str, wu0<? super ResourceResponse<Giveaway>> wu0Var);

    @i04("friend/accept")
    @uy1
    Object i1(@pr1("request_id") long j, @pr1("admin_override") boolean z, @eh2("device_hash") String str, wu0<? super ResourceResponse<String>> wu0Var);

    @i04("clan/{id}/requests/{reqId}/decide")
    Object j(@i24("id") long j, @i24("reqId") long j2, @ns DecideRequest decideRequest, @eh2("device_hash") String str, wu0<? super ResourceResponse<Map<String, String>>> wu0Var);

    @i04("anime/popular")
    Object j0(@pe4("mode") String str, @eh2("device_hash") String str2, wu0<? super ResourceResponse<List<BrowsePoster>>> wu0Var);

    @i04("anime/comment/{episodeId}/{page}")
    Object j1(@i24("episodeId") long j, @i24("page") int i, @pe4("mode") int i2, @eh2("device_hash") String str, wu0<? super ResourceResponse<EpisodeComments>> wu0Var);

    @i04("gacha/catalog")
    Object k(@eh2("device_hash") String str, wu0<? super ResourceResponse<List<GachaCatalogItem>>> wu0Var);

    @i04("friend/reject")
    @uy1
    Object k0(@pr1("request_id") long j, @pr1("admin_override") boolean z, @eh2("device_hash") String str, wu0<? super ResourceResponse<String>> wu0Var);

    @b92("clan/name-available")
    Object k1(@pe4("name") String str, @pe4("tag") String str2, @pe4("clan_id") long j, @eh2("device_hash") String str3, wu0<? super ResourceResponse<ClanIdentityAvailability>> wu0Var);

    @b92("clan/{id}/log")
    Object l(@i24("id") long j, @pe4("category") String str, @pe4("q") String str2, @pe4("page") int i, @pe4("size") int i2, @eh2("device_hash") String str3, @eh2("user") String str4, @eh2("session") String str5, @eh2("device") String str6, wu0<? super ResourceResponse<ClanActivityPage>> wu0Var);

    @i04("user/recharge/")
    @uy1
    Object l0(@pr1("token") String str, @eh2("device_hash") String str2, wu0<? super ResourceResponse<Integer>> wu0Var);

    @b92("chat/friend")
    Object m(@pe4("limit") int i, @eh2("device_hash") String str, wu0<? super ResourceResponse<List<FriendConversation>>> wu0Var);

    @b92("chat/global/channels")
    Object m0(@eh2("device_hash") String str, wu0<? super ResourceResponse<List<ChatChannel>>> wu0Var);

    @i04("home/top-charisma")
    Object n(@pe4("limit") int i, @pe4("timeline") String str, @eh2("device_hash") String str2, wu0<? super ResourceResponse<List<TopCharisma>>> wu0Var);

    @b92("chat/global/pin")
    Object n0(@eh2("device_hash") String str, @pe4("channel") String str2, wu0<? super ResourceResponse<ChatGlobalMessage>> wu0Var);

    @i04("user/session")
    Object o(@eh2("device_hash") String str, wu0<? super ResourceResponse<String>> wu0Var);

    @i04("user/register")
    @ph2({"X-Skip-Panel-Auth: 1"})
    Object o0(@ns RegisterRequest registerRequest, wu0<? super ResourceResponse<String>> wu0Var);

    @i04("gacha/equip")
    @uy1
    Object p(@pr1("item_id") long j, @eh2("device_hash") String str, wu0<? super ResourceResponse<Object>> wu0Var);

    @i04("chat/global/clear")
    Object p0(@eh2("device_hash") String str, @pe4("channel") String str2, wu0<? super ResourceResponse<String>> wu0Var);

    @i04("user/recharge/token")
    Object q(@eh2("device_hash") String str, wu0<? super ResourceResponse<String>> wu0Var);

    @i04("chat/global")
    @uy1
    Object q0(@pr1("content") String str, @pr1("reply_to") long j, @eh2("device_hash") String str2, @pr1("channel") String str3, wu0<? super ResourceResponse<ChatGlobalMessage>> wu0Var);

    @b92("clans/leaderboard")
    Object r(@pe4("sort") String str, @pe4("limit") int i, @eh2("device_hash") String str2, wu0<? super ResourceResponse<LeaderboardResponse>> wu0Var);

    @b92("charisma/fans")
    Object r0(@pe4("user_id") long j, @eh2("device_hash") String str, wu0<? super ResourceResponse<CharismaFans>> wu0Var);

    @i04("chat/friend/delete")
    @uy1
    Object s(@pr1("id") long j, @eh2("device_hash") String str, wu0<? super ResourceResponse<ChatFriend>> wu0Var);

    @i04("friend/reject")
    @uy1
    Object s0(@pr1("request_id") long j, @eh2("device_hash") String str, wu0<? super ResourceResponse<String>> wu0Var);

    @i04("user/react/")
    Object t(@ns Reaction reaction, @eh2("device_hash") String str, wu0<? super ResourceResponse<Integer>> wu0Var);

    @b92("clan/{id}")
    Object t0(@i24("id") long j, @pe4("v") int i, @pe4("cfg") String str, @eh2("device_hash") String str2, wu0<? super ResourceResponse<ClanDetailResponse>> wu0Var);

    @i04("clan/{id}/recruitment")
    Object u(@i24("id") long j, @ns RecruitmentRequest recruitmentRequest, @eh2("device_hash") String str, wu0<? super ResourceResponse<Map<String, String>>> wu0Var);

    @i04("chat/friend")
    @uy1
    Object u0(@pr1("receiver_id") long j, @pr1("content") String str, @pr1("reply_to") long j2, @eh2("device_hash") String str2, wu0<? super ResourceResponse<ChatFriend>> wu0Var);

    @i04("clan/{id}/chat/delete")
    @uy1
    Object v(@i24("id") long j, @pr1("msg_id") long j2, @eh2("device_hash") String str, wu0<? super ResourceResponse<ChatClan>> wu0Var);

    @b92("clan/{id}/members")
    Object v0(@i24("id") long j, @pe4("page") int i, @pe4("size") int i2, @pe4("sort") String str, @pe4("dir") String str2, @pe4("q") String str3, @pe4("filter") String str4, @pe4("v") int i3, @eh2("device_hash") String str5, wu0<? super ResourceResponse<ClanMembersPage>> wu0Var);

    @i04("user/comment/delete")
    @uy1
    Object w(@pr1("comment_id") long j, @eh2("device_hash") String str, wu0<? super ResourceResponse<Long>> wu0Var);

    @b92("clans/search")
    Object w0(@pe4("q") String str, @pe4("min_level") int i, @pe4("policy") String str2, @pe4("has_slots") boolean z, @pe4("page") int i2, @pe4("size") int i3, @eh2("device_hash") String str3, wu0<? super ResourceResponse<SearchClansResponse>> wu0Var);

    @b92("app/public-config")
    @ph2({"X-Skip-Panel-Auth: 1"})
    Object x(wu0<? super ResourceResponse<PublicAppConfig>> wu0Var);

    @i04("user/comment/")
    Object x0(@ns CommentBody commentBody, @eh2("device_hash") String str, wu0<? super ResourceResponse<Long>> wu0Var);

    @b92("clan/{id}/gacha/history")
    Object y(@i24("id") long j, @pe4("page") int i, @pe4("size") int i2, @eh2("device_hash") String str, wu0<? super ResourceResponse<GachaHistoryResponse>> wu0Var);

    @i04("clan/{id}/donation-target")
    Object y0(@i24("id") long j, @ns Map<String, Integer> map, @eh2("device_hash") String str, wu0<? super ResourceResponse<Map<String, Integer>>> wu0Var);

    @i04("charisma/give")
    @uy1
    Object z(@pr1("user_id") long j, @pr1("source") int i, @eh2("device_hash") String str, wu0<? super ResourceResponse<CharismaGiveResult>> wu0Var);

    @i04("user/histories/")
    @uy1
    Object z0(@pr1("page") int i, @pe4("compact") boolean z, @eh2("device_hash") String str, @pr1("anime_id") Long l, wu0<? super ResourceResponse<List<PanelHistory>>> wu0Var);
}
