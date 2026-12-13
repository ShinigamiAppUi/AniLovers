package defpackage;

import android.content.SharedPreferences;
import java.util.LinkedHashSet;
import java.util.Map;
import wibuku.app.wibuku.model.anime.StreamQuality;
import wibuku.app.wibuku.model.app.AnimeUpdateCache;
import wibuku.app.wibuku.model.app.FriendWatchingCache;
import wibuku.app.wibuku.model.app.MyAppConfig;
import wibuku.app.wibuku.model.app.PendingFriendIds;
import wibuku.app.wibuku.model.app.ReportedComments;
import wibuku.app.wibuku.model.chat.ChatGlobalMessageKt;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;
import wibuku.app.wibuku.model.home.TopDonorBadgePayload;
import wibuku.app.wibuku.model.notification.NotificationList;
import wibuku.app.wibuku.model.pref.DataPref;
import wibuku.app.wibuku.model.pref.FloatPref;
import wibuku.app.wibuku.model.pref.IntPref;
import wibuku.app.wibuku.model.pref.LongPref;
import wibuku.app.wibuku.model.pref.ParentPref;
import wibuku.app.wibuku.model.pref.StringPref;
import wibuku.app.wibuku.model.pref.TogglePref;
import wibuku.app.wibuku.model.user.AppUser;

/* loaded from: classes.dex */
public abstract class p74 {
    public static final ce5 A;
    public static final ce5 B;
    public static final ce5 C;
    public static final ce5 D;
    public static final ce5 E;
    public static final ce5 F;
    public static final ce5 G;
    public static final ce5 H;
    public static final ce5 I;
    public static final ce5 J;
    public static final ce5 K;
    public static final ce5 L;
    public static final ce5 M;
    public static final ce5 N;
    public static final ce5 O;
    public static final ce5 P;
    public static final ce5 Q;
    public static final ce5 R;
    public static final ce5 S;
    public static final ce5 T;
    public static final ce5 U;
    public static final ce5 V;
    public static final ce5 W;
    public static final ce5 X;
    public static final ce5 Y;
    public static final ce5 Z;
    public static final ce5 a0;
    public static final ce5 b0;
    public static final ce5 c0;
    public static final ce5 d0;
    public static final ce5 e0;
    public static final ce5 f;
    public static final ce5 f0;
    public static final DataPref g;
    public static final ce5 g0;
    public static final ce5 h;
    public static final ce5 h0;
    public static final DataPref i;
    public static final ce5 i0;
    public static final ce5 j;
    public static final ce5 j0;
    public static final ce5 k;
    public static final ce5 k0;
    public static final ce5 l;
    public static final ce5 l0;
    public static final DataPref m;
    public static final ce5 m0;
    public static final ce5 n;
    public static final ce5 n0;
    public static final ce5 o;
    public static final ce5 o0;
    public static final StringPref p;
    public static final ce5 p0;
    public static final IntPref q;
    public static final ce5 q0;
    public static final IntPref r;
    public static final ce5 r0;
    public static final IntPref s;
    public static final ce5 s0;
    public static final ce5 t;
    public static final ce5 t0;
    public static final IntPref u;
    public static final ce5 v;
    public static final ce5 w;
    public static final ce5 x;
    public static final ce5 y;
    public static final ce5 z;
    public static final kq3 a = new o53();
    public static final kq3 b = new o53();
    public static final kq3 c = new o53();
    public static final kq3 d = new o53();
    public static final ce5 e = new ce5(new fa3((byte) 7));

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [o53, kq3] */
    /* JADX WARN: Type inference failed for: r0v1, types: [o53, kq3] */
    /* JADX WARN: Type inference failed for: r0v2, types: [o53, kq3] */
    /* JADX WARN: Type inference failed for: r0v3, types: [o53, kq3] */
    static {
        ce5 ce5Var = new ce5(new fa3((byte) 8));
        f = ce5Var;
        n51 n51Var = null;
        g = new DataPref(ReportedComments.class, (ParentPref) ce5Var.getValue(), "reported_comments", null, new ur3((byte) 9), 8, n51Var);
        new DataPref(NotificationList.class, (ParentPref) ce5Var.getValue(), "notification_list", new NotificationList(null, 1, 0 == true ? 1 : 0), new ur3((byte) 10));
        final byte b2 = 11;
        h = new ce5(new y72() { // from class: n74
            /* JADX WARN: Multi-variable type inference failed */
            @Override // defpackage.y72
            public final Object a() {
                switch (b2) {
                    case 0:
                        return new StringPref(p74.n(), "chat_selected_channel", ChatGlobalMessageKt.DEFAULT_CHAT_CHANNEL);
                    case 1:
                        return new TogglePref(p74.n(), "notif_chat_global", true);
                    case 2:
                        return new TogglePref(p74.n(), "notif_chat_clan", true);
                    case 3:
                        return new TogglePref(p74.n(), "notif_chat_friend", true);
                    case 4:
                        return new TogglePref(p74.n(), "expand_video", false);
                    case 5:
                        return new TogglePref(p74.n(), "show_exp_dialog", true);
                    case 6:
                        return new TogglePref(p74.n(), "hide_giveaway_card", false);
                    case 7:
                        return new TogglePref(p74.n(), "hide_other_wallpaper", false);
                    case 8:
                        return new LongPref(p74.n(), "top_donor_cache_version", 0L);
                    case 9:
                        return new TogglePref(p74.n(), "hide_self_wallpaper", false);
                    case 10:
                        return new TogglePref(p74.n(), "anime_title2_as_main", false);
                    case 11:
                        return new StringPref(p74.n(), "last_announcement", ClanMemberFilter.NONE);
                    case 12:
                        return new TogglePref(p74.n(), "auto_play_next_v2", false);
                    case 13:
                        return new DataPref(AnimeUpdateCache.class, p74.n(), "anime_update_cache", new AnimeUpdateCache(new LinkedHashSet()), new ur3((byte) 12));
                    case 14:
                        return new DataPref(FriendWatchingCache.class, p74.n(), "friend_watching_cache", new FriendWatchingCache(null, 1, null), new ur3((byte) 15));
                    case 15:
                        return new DataPref(FriendWatchingCache.class, p74.n(), "friend_ids_cache", new FriendWatchingCache(null, 1, null), new ur3((byte) 14));
                    case 16:
                        return new DataPref(PendingFriendIds.class, p74.n(), "pending_friend_request_ids", new PendingFriendIds(null, 1, null), new ur3((byte) 13));
                    case 17:
                        return new FloatPref(p74.n(), "playback_speed", 1.0f);
                    case 18:
                        return new IntPref(p74.n(), "playback_quality", StreamQuality.Q480.getIndex());
                    case 19:
                        return new DataPref(TopDonorBadgePayload.class, p74.n(), "top_donor_badge_cache", new TopDonorBadgePayload(0L, null, null, null, 15, null), null, 16, 0 == true ? 1 : 0);
                    case 20:
                        return new StringPref(p74.n(), "override_base_url", ClanMemberFilter.NONE);
                    case lb7.zzm /* 21 */:
                        return new TogglePref(p74.n(), "experimental_schedule", true);
                    case 22:
                        return new IntPref(p74.n(), "review_shown_count", 0);
                    case 23:
                        return new IntPref(p74.n(), "forced_settings_revision", 0);
                    case 24:
                        return new TogglePref(p74.n(), "review_completed", false);
                    case 25:
                        return new IntPref(p74.n(), "daily_report_count", 0);
                    case 26:
                        return new StringPref(p74.n(), "daily_report_date", ClanMemberFilter.NONE);
                    case 27:
                        return new LongPref(p74.n(), "last_stream_anime_id", 0L);
                    case 28:
                        return new LongPref(p74.n(), "last_stream_episode_id", 0L);
                    default:
                        return new LongPref(p74.n(), "clan_palette_version", 0L);
                }
            }
        });
        Object obj = null;
        i = new DataPref(MyAppConfig.class, n(), "app_config", obj, null, 24, n51Var);
        final byte b3 = 23;
        j = new ce5(new y72() { // from class: n74
            /* JADX WARN: Multi-variable type inference failed */
            @Override // defpackage.y72
            public final Object a() {
                switch (b3) {
                    case 0:
                        return new StringPref(p74.n(), "chat_selected_channel", ChatGlobalMessageKt.DEFAULT_CHAT_CHANNEL);
                    case 1:
                        return new TogglePref(p74.n(), "notif_chat_global", true);
                    case 2:
                        return new TogglePref(p74.n(), "notif_chat_clan", true);
                    case 3:
                        return new TogglePref(p74.n(), "notif_chat_friend", true);
                    case 4:
                        return new TogglePref(p74.n(), "expand_video", false);
                    case 5:
                        return new TogglePref(p74.n(), "show_exp_dialog", true);
                    case 6:
                        return new TogglePref(p74.n(), "hide_giveaway_card", false);
                    case 7:
                        return new TogglePref(p74.n(), "hide_other_wallpaper", false);
                    case 8:
                        return new LongPref(p74.n(), "top_donor_cache_version", 0L);
                    case 9:
                        return new TogglePref(p74.n(), "hide_self_wallpaper", false);
                    case 10:
                        return new TogglePref(p74.n(), "anime_title2_as_main", false);
                    case 11:
                        return new StringPref(p74.n(), "last_announcement", ClanMemberFilter.NONE);
                    case 12:
                        return new TogglePref(p74.n(), "auto_play_next_v2", false);
                    case 13:
                        return new DataPref(AnimeUpdateCache.class, p74.n(), "anime_update_cache", new AnimeUpdateCache(new LinkedHashSet()), new ur3((byte) 12));
                    case 14:
                        return new DataPref(FriendWatchingCache.class, p74.n(), "friend_watching_cache", new FriendWatchingCache(null, 1, null), new ur3((byte) 15));
                    case 15:
                        return new DataPref(FriendWatchingCache.class, p74.n(), "friend_ids_cache", new FriendWatchingCache(null, 1, null), new ur3((byte) 14));
                    case 16:
                        return new DataPref(PendingFriendIds.class, p74.n(), "pending_friend_request_ids", new PendingFriendIds(null, 1, null), new ur3((byte) 13));
                    case 17:
                        return new FloatPref(p74.n(), "playback_speed", 1.0f);
                    case 18:
                        return new IntPref(p74.n(), "playback_quality", StreamQuality.Q480.getIndex());
                    case 19:
                        return new DataPref(TopDonorBadgePayload.class, p74.n(), "top_donor_badge_cache", new TopDonorBadgePayload(0L, null, null, null, 15, null), null, 16, 0 == true ? 1 : 0);
                    case 20:
                        return new StringPref(p74.n(), "override_base_url", ClanMemberFilter.NONE);
                    case lb7.zzm /* 21 */:
                        return new TogglePref(p74.n(), "experimental_schedule", true);
                    case 22:
                        return new IntPref(p74.n(), "review_shown_count", 0);
                    case 23:
                        return new IntPref(p74.n(), "forced_settings_revision", 0);
                    case 24:
                        return new TogglePref(p74.n(), "review_completed", false);
                    case 25:
                        return new IntPref(p74.n(), "daily_report_count", 0);
                    case 26:
                        return new StringPref(p74.n(), "daily_report_date", ClanMemberFilter.NONE);
                    case 27:
                        return new LongPref(p74.n(), "last_stream_anime_id", 0L);
                    case 28:
                        return new LongPref(p74.n(), "last_stream_episode_id", 0L);
                    default:
                        return new LongPref(p74.n(), "clan_palette_version", 0L);
                }
            }
        });
        final byte b4 = 29;
        k = new ce5(new y72() { // from class: n74
            /* JADX WARN: Multi-variable type inference failed */
            @Override // defpackage.y72
            public final Object a() {
                switch (b4) {
                    case 0:
                        return new StringPref(p74.n(), "chat_selected_channel", ChatGlobalMessageKt.DEFAULT_CHAT_CHANNEL);
                    case 1:
                        return new TogglePref(p74.n(), "notif_chat_global", true);
                    case 2:
                        return new TogglePref(p74.n(), "notif_chat_clan", true);
                    case 3:
                        return new TogglePref(p74.n(), "notif_chat_friend", true);
                    case 4:
                        return new TogglePref(p74.n(), "expand_video", false);
                    case 5:
                        return new TogglePref(p74.n(), "show_exp_dialog", true);
                    case 6:
                        return new TogglePref(p74.n(), "hide_giveaway_card", false);
                    case 7:
                        return new TogglePref(p74.n(), "hide_other_wallpaper", false);
                    case 8:
                        return new LongPref(p74.n(), "top_donor_cache_version", 0L);
                    case 9:
                        return new TogglePref(p74.n(), "hide_self_wallpaper", false);
                    case 10:
                        return new TogglePref(p74.n(), "anime_title2_as_main", false);
                    case 11:
                        return new StringPref(p74.n(), "last_announcement", ClanMemberFilter.NONE);
                    case 12:
                        return new TogglePref(p74.n(), "auto_play_next_v2", false);
                    case 13:
                        return new DataPref(AnimeUpdateCache.class, p74.n(), "anime_update_cache", new AnimeUpdateCache(new LinkedHashSet()), new ur3((byte) 12));
                    case 14:
                        return new DataPref(FriendWatchingCache.class, p74.n(), "friend_watching_cache", new FriendWatchingCache(null, 1, null), new ur3((byte) 15));
                    case 15:
                        return new DataPref(FriendWatchingCache.class, p74.n(), "friend_ids_cache", new FriendWatchingCache(null, 1, null), new ur3((byte) 14));
                    case 16:
                        return new DataPref(PendingFriendIds.class, p74.n(), "pending_friend_request_ids", new PendingFriendIds(null, 1, null), new ur3((byte) 13));
                    case 17:
                        return new FloatPref(p74.n(), "playback_speed", 1.0f);
                    case 18:
                        return new IntPref(p74.n(), "playback_quality", StreamQuality.Q480.getIndex());
                    case 19:
                        return new DataPref(TopDonorBadgePayload.class, p74.n(), "top_donor_badge_cache", new TopDonorBadgePayload(0L, null, null, null, 15, null), null, 16, 0 == true ? 1 : 0);
                    case 20:
                        return new StringPref(p74.n(), "override_base_url", ClanMemberFilter.NONE);
                    case lb7.zzm /* 21 */:
                        return new TogglePref(p74.n(), "experimental_schedule", true);
                    case 22:
                        return new IntPref(p74.n(), "review_shown_count", 0);
                    case 23:
                        return new IntPref(p74.n(), "forced_settings_revision", 0);
                    case 24:
                        return new TogglePref(p74.n(), "review_completed", false);
                    case 25:
                        return new IntPref(p74.n(), "daily_report_count", 0);
                    case 26:
                        return new StringPref(p74.n(), "daily_report_date", ClanMemberFilter.NONE);
                    case 27:
                        return new LongPref(p74.n(), "last_stream_anime_id", 0L);
                    case 28:
                        return new LongPref(p74.n(), "last_stream_episode_id", 0L);
                    default:
                        return new LongPref(p74.n(), "clan_palette_version", 0L);
                }
            }
        });
        l = new ce5(new o74((byte) 1));
        m = new DataPref(AppUser.class, n(), "app_user", obj, new ur3((byte) 11), 8, n51Var);
        n = new ce5(new o74((byte) 2));
        o = new ce5(new fa3((byte) 18));
        p = new StringPref(n(), "app_user_session", ClanMemberFilter.NONE);
        q = new IntPref(n(), "app_user_energy", 0);
        r = new IntPref(n(), "charisma_unseen_love", 0);
        s = new IntPref(n(), "charisma_seen_tier", -1);
        t = new ce5(new fa3((byte) 28));
        u = new IntPref(n(), "gifts_remaining_today", 3);
        final byte b5 = 8;
        v = new ce5(new y72() { // from class: n74
            /* JADX WARN: Multi-variable type inference failed */
            @Override // defpackage.y72
            public final Object a() {
                switch (b5) {
                    case 0:
                        return new StringPref(p74.n(), "chat_selected_channel", ChatGlobalMessageKt.DEFAULT_CHAT_CHANNEL);
                    case 1:
                        return new TogglePref(p74.n(), "notif_chat_global", true);
                    case 2:
                        return new TogglePref(p74.n(), "notif_chat_clan", true);
                    case 3:
                        return new TogglePref(p74.n(), "notif_chat_friend", true);
                    case 4:
                        return new TogglePref(p74.n(), "expand_video", false);
                    case 5:
                        return new TogglePref(p74.n(), "show_exp_dialog", true);
                    case 6:
                        return new TogglePref(p74.n(), "hide_giveaway_card", false);
                    case 7:
                        return new TogglePref(p74.n(), "hide_other_wallpaper", false);
                    case 8:
                        return new LongPref(p74.n(), "top_donor_cache_version", 0L);
                    case 9:
                        return new TogglePref(p74.n(), "hide_self_wallpaper", false);
                    case 10:
                        return new TogglePref(p74.n(), "anime_title2_as_main", false);
                    case 11:
                        return new StringPref(p74.n(), "last_announcement", ClanMemberFilter.NONE);
                    case 12:
                        return new TogglePref(p74.n(), "auto_play_next_v2", false);
                    case 13:
                        return new DataPref(AnimeUpdateCache.class, p74.n(), "anime_update_cache", new AnimeUpdateCache(new LinkedHashSet()), new ur3((byte) 12));
                    case 14:
                        return new DataPref(FriendWatchingCache.class, p74.n(), "friend_watching_cache", new FriendWatchingCache(null, 1, null), new ur3((byte) 15));
                    case 15:
                        return new DataPref(FriendWatchingCache.class, p74.n(), "friend_ids_cache", new FriendWatchingCache(null, 1, null), new ur3((byte) 14));
                    case 16:
                        return new DataPref(PendingFriendIds.class, p74.n(), "pending_friend_request_ids", new PendingFriendIds(null, 1, null), new ur3((byte) 13));
                    case 17:
                        return new FloatPref(p74.n(), "playback_speed", 1.0f);
                    case 18:
                        return new IntPref(p74.n(), "playback_quality", StreamQuality.Q480.getIndex());
                    case 19:
                        return new DataPref(TopDonorBadgePayload.class, p74.n(), "top_donor_badge_cache", new TopDonorBadgePayload(0L, null, null, null, 15, null), null, 16, 0 == true ? 1 : 0);
                    case 20:
                        return new StringPref(p74.n(), "override_base_url", ClanMemberFilter.NONE);
                    case lb7.zzm /* 21 */:
                        return new TogglePref(p74.n(), "experimental_schedule", true);
                    case 22:
                        return new IntPref(p74.n(), "review_shown_count", 0);
                    case 23:
                        return new IntPref(p74.n(), "forced_settings_revision", 0);
                    case 24:
                        return new TogglePref(p74.n(), "review_completed", false);
                    case 25:
                        return new IntPref(p74.n(), "daily_report_count", 0);
                    case 26:
                        return new StringPref(p74.n(), "daily_report_date", ClanMemberFilter.NONE);
                    case 27:
                        return new LongPref(p74.n(), "last_stream_anime_id", 0L);
                    case 28:
                        return new LongPref(p74.n(), "last_stream_episode_id", 0L);
                    default:
                        return new LongPref(p74.n(), "clan_palette_version", 0L);
                }
            }
        });
        final byte b6 = 19;
        w = new ce5(new y72() { // from class: n74
            /* JADX WARN: Multi-variable type inference failed */
            @Override // defpackage.y72
            public final Object a() {
                switch (b6) {
                    case 0:
                        return new StringPref(p74.n(), "chat_selected_channel", ChatGlobalMessageKt.DEFAULT_CHAT_CHANNEL);
                    case 1:
                        return new TogglePref(p74.n(), "notif_chat_global", true);
                    case 2:
                        return new TogglePref(p74.n(), "notif_chat_clan", true);
                    case 3:
                        return new TogglePref(p74.n(), "notif_chat_friend", true);
                    case 4:
                        return new TogglePref(p74.n(), "expand_video", false);
                    case 5:
                        return new TogglePref(p74.n(), "show_exp_dialog", true);
                    case 6:
                        return new TogglePref(p74.n(), "hide_giveaway_card", false);
                    case 7:
                        return new TogglePref(p74.n(), "hide_other_wallpaper", false);
                    case 8:
                        return new LongPref(p74.n(), "top_donor_cache_version", 0L);
                    case 9:
                        return new TogglePref(p74.n(), "hide_self_wallpaper", false);
                    case 10:
                        return new TogglePref(p74.n(), "anime_title2_as_main", false);
                    case 11:
                        return new StringPref(p74.n(), "last_announcement", ClanMemberFilter.NONE);
                    case 12:
                        return new TogglePref(p74.n(), "auto_play_next_v2", false);
                    case 13:
                        return new DataPref(AnimeUpdateCache.class, p74.n(), "anime_update_cache", new AnimeUpdateCache(new LinkedHashSet()), new ur3((byte) 12));
                    case 14:
                        return new DataPref(FriendWatchingCache.class, p74.n(), "friend_watching_cache", new FriendWatchingCache(null, 1, null), new ur3((byte) 15));
                    case 15:
                        return new DataPref(FriendWatchingCache.class, p74.n(), "friend_ids_cache", new FriendWatchingCache(null, 1, null), new ur3((byte) 14));
                    case 16:
                        return new DataPref(PendingFriendIds.class, p74.n(), "pending_friend_request_ids", new PendingFriendIds(null, 1, null), new ur3((byte) 13));
                    case 17:
                        return new FloatPref(p74.n(), "playback_speed", 1.0f);
                    case 18:
                        return new IntPref(p74.n(), "playback_quality", StreamQuality.Q480.getIndex());
                    case 19:
                        return new DataPref(TopDonorBadgePayload.class, p74.n(), "top_donor_badge_cache", new TopDonorBadgePayload(0L, null, null, null, 15, null), null, 16, 0 == true ? 1 : 0);
                    case 20:
                        return new StringPref(p74.n(), "override_base_url", ClanMemberFilter.NONE);
                    case lb7.zzm /* 21 */:
                        return new TogglePref(p74.n(), "experimental_schedule", true);
                    case 22:
                        return new IntPref(p74.n(), "review_shown_count", 0);
                    case 23:
                        return new IntPref(p74.n(), "forced_settings_revision", 0);
                    case 24:
                        return new TogglePref(p74.n(), "review_completed", false);
                    case 25:
                        return new IntPref(p74.n(), "daily_report_count", 0);
                    case 26:
                        return new StringPref(p74.n(), "daily_report_date", ClanMemberFilter.NONE);
                    case 27:
                        return new LongPref(p74.n(), "last_stream_anime_id", 0L);
                    case 28:
                        return new LongPref(p74.n(), "last_stream_episode_id", 0L);
                    default:
                        return new LongPref(p74.n(), "clan_palette_version", 0L);
                }
            }
        });
        x = new ce5(new o74((byte) 0));
        y = new ce5(new o74((byte) 3));
        z = new ce5(new o74((byte) 4));
        A = new ce5(new o74((byte) 5));
        B = new ce5(new o74((byte) 6));
        C = new ce5(new fa3((byte) 9));
        D = new ce5(new fa3((byte) 10));
        E = new ce5(new fa3((byte) 11));
        F = new ce5(new fa3((byte) 12));
        G = new ce5(new fa3((byte) 13));
        H = new ce5(new fa3((byte) 14));
        I = new ce5(new fa3((byte) 15));
        J = new ce5(new fa3((byte) 16));
        K = new ce5(new fa3((byte) 17));
        L = new ce5(new fa3((byte) 19));
        M = new ce5(new fa3((byte) 20));
        N = new ce5(new fa3((byte) 21));
        O = new ce5(new fa3((byte) 22));
        P = new ce5(new fa3((byte) 23));
        Q = new ce5(new fa3((byte) 24));
        R = new ce5(new fa3((byte) 25));
        S = new ce5(new fa3((byte) 26));
        T = new ce5(new fa3((byte) 27));
        U = new ce5(new fa3((byte) 29));
        final byte b7 = 0;
        V = new ce5(new y72() { // from class: n74
            /* JADX WARN: Multi-variable type inference failed */
            @Override // defpackage.y72
            public final Object a() {
                switch (b7) {
                    case 0:
                        return new StringPref(p74.n(), "chat_selected_channel", ChatGlobalMessageKt.DEFAULT_CHAT_CHANNEL);
                    case 1:
                        return new TogglePref(p74.n(), "notif_chat_global", true);
                    case 2:
                        return new TogglePref(p74.n(), "notif_chat_clan", true);
                    case 3:
                        return new TogglePref(p74.n(), "notif_chat_friend", true);
                    case 4:
                        return new TogglePref(p74.n(), "expand_video", false);
                    case 5:
                        return new TogglePref(p74.n(), "show_exp_dialog", true);
                    case 6:
                        return new TogglePref(p74.n(), "hide_giveaway_card", false);
                    case 7:
                        return new TogglePref(p74.n(), "hide_other_wallpaper", false);
                    case 8:
                        return new LongPref(p74.n(), "top_donor_cache_version", 0L);
                    case 9:
                        return new TogglePref(p74.n(), "hide_self_wallpaper", false);
                    case 10:
                        return new TogglePref(p74.n(), "anime_title2_as_main", false);
                    case 11:
                        return new StringPref(p74.n(), "last_announcement", ClanMemberFilter.NONE);
                    case 12:
                        return new TogglePref(p74.n(), "auto_play_next_v2", false);
                    case 13:
                        return new DataPref(AnimeUpdateCache.class, p74.n(), "anime_update_cache", new AnimeUpdateCache(new LinkedHashSet()), new ur3((byte) 12));
                    case 14:
                        return new DataPref(FriendWatchingCache.class, p74.n(), "friend_watching_cache", new FriendWatchingCache(null, 1, null), new ur3((byte) 15));
                    case 15:
                        return new DataPref(FriendWatchingCache.class, p74.n(), "friend_ids_cache", new FriendWatchingCache(null, 1, null), new ur3((byte) 14));
                    case 16:
                        return new DataPref(PendingFriendIds.class, p74.n(), "pending_friend_request_ids", new PendingFriendIds(null, 1, null), new ur3((byte) 13));
                    case 17:
                        return new FloatPref(p74.n(), "playback_speed", 1.0f);
                    case 18:
                        return new IntPref(p74.n(), "playback_quality", StreamQuality.Q480.getIndex());
                    case 19:
                        return new DataPref(TopDonorBadgePayload.class, p74.n(), "top_donor_badge_cache", new TopDonorBadgePayload(0L, null, null, null, 15, null), null, 16, 0 == true ? 1 : 0);
                    case 20:
                        return new StringPref(p74.n(), "override_base_url", ClanMemberFilter.NONE);
                    case lb7.zzm /* 21 */:
                        return new TogglePref(p74.n(), "experimental_schedule", true);
                    case 22:
                        return new IntPref(p74.n(), "review_shown_count", 0);
                    case 23:
                        return new IntPref(p74.n(), "forced_settings_revision", 0);
                    case 24:
                        return new TogglePref(p74.n(), "review_completed", false);
                    case 25:
                        return new IntPref(p74.n(), "daily_report_count", 0);
                    case 26:
                        return new StringPref(p74.n(), "daily_report_date", ClanMemberFilter.NONE);
                    case 27:
                        return new LongPref(p74.n(), "last_stream_anime_id", 0L);
                    case 28:
                        return new LongPref(p74.n(), "last_stream_episode_id", 0L);
                    default:
                        return new LongPref(p74.n(), "clan_palette_version", 0L);
                }
            }
        });
        final byte b8 = 1;
        W = new ce5(new y72() { // from class: n74
            /* JADX WARN: Multi-variable type inference failed */
            @Override // defpackage.y72
            public final Object a() {
                switch (b8) {
                    case 0:
                        return new StringPref(p74.n(), "chat_selected_channel", ChatGlobalMessageKt.DEFAULT_CHAT_CHANNEL);
                    case 1:
                        return new TogglePref(p74.n(), "notif_chat_global", true);
                    case 2:
                        return new TogglePref(p74.n(), "notif_chat_clan", true);
                    case 3:
                        return new TogglePref(p74.n(), "notif_chat_friend", true);
                    case 4:
                        return new TogglePref(p74.n(), "expand_video", false);
                    case 5:
                        return new TogglePref(p74.n(), "show_exp_dialog", true);
                    case 6:
                        return new TogglePref(p74.n(), "hide_giveaway_card", false);
                    case 7:
                        return new TogglePref(p74.n(), "hide_other_wallpaper", false);
                    case 8:
                        return new LongPref(p74.n(), "top_donor_cache_version", 0L);
                    case 9:
                        return new TogglePref(p74.n(), "hide_self_wallpaper", false);
                    case 10:
                        return new TogglePref(p74.n(), "anime_title2_as_main", false);
                    case 11:
                        return new StringPref(p74.n(), "last_announcement", ClanMemberFilter.NONE);
                    case 12:
                        return new TogglePref(p74.n(), "auto_play_next_v2", false);
                    case 13:
                        return new DataPref(AnimeUpdateCache.class, p74.n(), "anime_update_cache", new AnimeUpdateCache(new LinkedHashSet()), new ur3((byte) 12));
                    case 14:
                        return new DataPref(FriendWatchingCache.class, p74.n(), "friend_watching_cache", new FriendWatchingCache(null, 1, null), new ur3((byte) 15));
                    case 15:
                        return new DataPref(FriendWatchingCache.class, p74.n(), "friend_ids_cache", new FriendWatchingCache(null, 1, null), new ur3((byte) 14));
                    case 16:
                        return new DataPref(PendingFriendIds.class, p74.n(), "pending_friend_request_ids", new PendingFriendIds(null, 1, null), new ur3((byte) 13));
                    case 17:
                        return new FloatPref(p74.n(), "playback_speed", 1.0f);
                    case 18:
                        return new IntPref(p74.n(), "playback_quality", StreamQuality.Q480.getIndex());
                    case 19:
                        return new DataPref(TopDonorBadgePayload.class, p74.n(), "top_donor_badge_cache", new TopDonorBadgePayload(0L, null, null, null, 15, null), null, 16, 0 == true ? 1 : 0);
                    case 20:
                        return new StringPref(p74.n(), "override_base_url", ClanMemberFilter.NONE);
                    case lb7.zzm /* 21 */:
                        return new TogglePref(p74.n(), "experimental_schedule", true);
                    case 22:
                        return new IntPref(p74.n(), "review_shown_count", 0);
                    case 23:
                        return new IntPref(p74.n(), "forced_settings_revision", 0);
                    case 24:
                        return new TogglePref(p74.n(), "review_completed", false);
                    case 25:
                        return new IntPref(p74.n(), "daily_report_count", 0);
                    case 26:
                        return new StringPref(p74.n(), "daily_report_date", ClanMemberFilter.NONE);
                    case 27:
                        return new LongPref(p74.n(), "last_stream_anime_id", 0L);
                    case 28:
                        return new LongPref(p74.n(), "last_stream_episode_id", 0L);
                    default:
                        return new LongPref(p74.n(), "clan_palette_version", 0L);
                }
            }
        });
        final byte b9 = 2;
        X = new ce5(new y72() { // from class: n74
            /* JADX WARN: Multi-variable type inference failed */
            @Override // defpackage.y72
            public final Object a() {
                switch (b9) {
                    case 0:
                        return new StringPref(p74.n(), "chat_selected_channel", ChatGlobalMessageKt.DEFAULT_CHAT_CHANNEL);
                    case 1:
                        return new TogglePref(p74.n(), "notif_chat_global", true);
                    case 2:
                        return new TogglePref(p74.n(), "notif_chat_clan", true);
                    case 3:
                        return new TogglePref(p74.n(), "notif_chat_friend", true);
                    case 4:
                        return new TogglePref(p74.n(), "expand_video", false);
                    case 5:
                        return new TogglePref(p74.n(), "show_exp_dialog", true);
                    case 6:
                        return new TogglePref(p74.n(), "hide_giveaway_card", false);
                    case 7:
                        return new TogglePref(p74.n(), "hide_other_wallpaper", false);
                    case 8:
                        return new LongPref(p74.n(), "top_donor_cache_version", 0L);
                    case 9:
                        return new TogglePref(p74.n(), "hide_self_wallpaper", false);
                    case 10:
                        return new TogglePref(p74.n(), "anime_title2_as_main", false);
                    case 11:
                        return new StringPref(p74.n(), "last_announcement", ClanMemberFilter.NONE);
                    case 12:
                        return new TogglePref(p74.n(), "auto_play_next_v2", false);
                    case 13:
                        return new DataPref(AnimeUpdateCache.class, p74.n(), "anime_update_cache", new AnimeUpdateCache(new LinkedHashSet()), new ur3((byte) 12));
                    case 14:
                        return new DataPref(FriendWatchingCache.class, p74.n(), "friend_watching_cache", new FriendWatchingCache(null, 1, null), new ur3((byte) 15));
                    case 15:
                        return new DataPref(FriendWatchingCache.class, p74.n(), "friend_ids_cache", new FriendWatchingCache(null, 1, null), new ur3((byte) 14));
                    case 16:
                        return new DataPref(PendingFriendIds.class, p74.n(), "pending_friend_request_ids", new PendingFriendIds(null, 1, null), new ur3((byte) 13));
                    case 17:
                        return new FloatPref(p74.n(), "playback_speed", 1.0f);
                    case 18:
                        return new IntPref(p74.n(), "playback_quality", StreamQuality.Q480.getIndex());
                    case 19:
                        return new DataPref(TopDonorBadgePayload.class, p74.n(), "top_donor_badge_cache", new TopDonorBadgePayload(0L, null, null, null, 15, null), null, 16, 0 == true ? 1 : 0);
                    case 20:
                        return new StringPref(p74.n(), "override_base_url", ClanMemberFilter.NONE);
                    case lb7.zzm /* 21 */:
                        return new TogglePref(p74.n(), "experimental_schedule", true);
                    case 22:
                        return new IntPref(p74.n(), "review_shown_count", 0);
                    case 23:
                        return new IntPref(p74.n(), "forced_settings_revision", 0);
                    case 24:
                        return new TogglePref(p74.n(), "review_completed", false);
                    case 25:
                        return new IntPref(p74.n(), "daily_report_count", 0);
                    case 26:
                        return new StringPref(p74.n(), "daily_report_date", ClanMemberFilter.NONE);
                    case 27:
                        return new LongPref(p74.n(), "last_stream_anime_id", 0L);
                    case 28:
                        return new LongPref(p74.n(), "last_stream_episode_id", 0L);
                    default:
                        return new LongPref(p74.n(), "clan_palette_version", 0L);
                }
            }
        });
        final byte b10 = 3;
        Y = new ce5(new y72() { // from class: n74
            /* JADX WARN: Multi-variable type inference failed */
            @Override // defpackage.y72
            public final Object a() {
                switch (b10) {
                    case 0:
                        return new StringPref(p74.n(), "chat_selected_channel", ChatGlobalMessageKt.DEFAULT_CHAT_CHANNEL);
                    case 1:
                        return new TogglePref(p74.n(), "notif_chat_global", true);
                    case 2:
                        return new TogglePref(p74.n(), "notif_chat_clan", true);
                    case 3:
                        return new TogglePref(p74.n(), "notif_chat_friend", true);
                    case 4:
                        return new TogglePref(p74.n(), "expand_video", false);
                    case 5:
                        return new TogglePref(p74.n(), "show_exp_dialog", true);
                    case 6:
                        return new TogglePref(p74.n(), "hide_giveaway_card", false);
                    case 7:
                        return new TogglePref(p74.n(), "hide_other_wallpaper", false);
                    case 8:
                        return new LongPref(p74.n(), "top_donor_cache_version", 0L);
                    case 9:
                        return new TogglePref(p74.n(), "hide_self_wallpaper", false);
                    case 10:
                        return new TogglePref(p74.n(), "anime_title2_as_main", false);
                    case 11:
                        return new StringPref(p74.n(), "last_announcement", ClanMemberFilter.NONE);
                    case 12:
                        return new TogglePref(p74.n(), "auto_play_next_v2", false);
                    case 13:
                        return new DataPref(AnimeUpdateCache.class, p74.n(), "anime_update_cache", new AnimeUpdateCache(new LinkedHashSet()), new ur3((byte) 12));
                    case 14:
                        return new DataPref(FriendWatchingCache.class, p74.n(), "friend_watching_cache", new FriendWatchingCache(null, 1, null), new ur3((byte) 15));
                    case 15:
                        return new DataPref(FriendWatchingCache.class, p74.n(), "friend_ids_cache", new FriendWatchingCache(null, 1, null), new ur3((byte) 14));
                    case 16:
                        return new DataPref(PendingFriendIds.class, p74.n(), "pending_friend_request_ids", new PendingFriendIds(null, 1, null), new ur3((byte) 13));
                    case 17:
                        return new FloatPref(p74.n(), "playback_speed", 1.0f);
                    case 18:
                        return new IntPref(p74.n(), "playback_quality", StreamQuality.Q480.getIndex());
                    case 19:
                        return new DataPref(TopDonorBadgePayload.class, p74.n(), "top_donor_badge_cache", new TopDonorBadgePayload(0L, null, null, null, 15, null), null, 16, 0 == true ? 1 : 0);
                    case 20:
                        return new StringPref(p74.n(), "override_base_url", ClanMemberFilter.NONE);
                    case lb7.zzm /* 21 */:
                        return new TogglePref(p74.n(), "experimental_schedule", true);
                    case 22:
                        return new IntPref(p74.n(), "review_shown_count", 0);
                    case 23:
                        return new IntPref(p74.n(), "forced_settings_revision", 0);
                    case 24:
                        return new TogglePref(p74.n(), "review_completed", false);
                    case 25:
                        return new IntPref(p74.n(), "daily_report_count", 0);
                    case 26:
                        return new StringPref(p74.n(), "daily_report_date", ClanMemberFilter.NONE);
                    case 27:
                        return new LongPref(p74.n(), "last_stream_anime_id", 0L);
                    case 28:
                        return new LongPref(p74.n(), "last_stream_episode_id", 0L);
                    default:
                        return new LongPref(p74.n(), "clan_palette_version", 0L);
                }
            }
        });
        final byte b11 = 4;
        Z = new ce5(new y72() { // from class: n74
            /* JADX WARN: Multi-variable type inference failed */
            @Override // defpackage.y72
            public final Object a() {
                switch (b11) {
                    case 0:
                        return new StringPref(p74.n(), "chat_selected_channel", ChatGlobalMessageKt.DEFAULT_CHAT_CHANNEL);
                    case 1:
                        return new TogglePref(p74.n(), "notif_chat_global", true);
                    case 2:
                        return new TogglePref(p74.n(), "notif_chat_clan", true);
                    case 3:
                        return new TogglePref(p74.n(), "notif_chat_friend", true);
                    case 4:
                        return new TogglePref(p74.n(), "expand_video", false);
                    case 5:
                        return new TogglePref(p74.n(), "show_exp_dialog", true);
                    case 6:
                        return new TogglePref(p74.n(), "hide_giveaway_card", false);
                    case 7:
                        return new TogglePref(p74.n(), "hide_other_wallpaper", false);
                    case 8:
                        return new LongPref(p74.n(), "top_donor_cache_version", 0L);
                    case 9:
                        return new TogglePref(p74.n(), "hide_self_wallpaper", false);
                    case 10:
                        return new TogglePref(p74.n(), "anime_title2_as_main", false);
                    case 11:
                        return new StringPref(p74.n(), "last_announcement", ClanMemberFilter.NONE);
                    case 12:
                        return new TogglePref(p74.n(), "auto_play_next_v2", false);
                    case 13:
                        return new DataPref(AnimeUpdateCache.class, p74.n(), "anime_update_cache", new AnimeUpdateCache(new LinkedHashSet()), new ur3((byte) 12));
                    case 14:
                        return new DataPref(FriendWatchingCache.class, p74.n(), "friend_watching_cache", new FriendWatchingCache(null, 1, null), new ur3((byte) 15));
                    case 15:
                        return new DataPref(FriendWatchingCache.class, p74.n(), "friend_ids_cache", new FriendWatchingCache(null, 1, null), new ur3((byte) 14));
                    case 16:
                        return new DataPref(PendingFriendIds.class, p74.n(), "pending_friend_request_ids", new PendingFriendIds(null, 1, null), new ur3((byte) 13));
                    case 17:
                        return new FloatPref(p74.n(), "playback_speed", 1.0f);
                    case 18:
                        return new IntPref(p74.n(), "playback_quality", StreamQuality.Q480.getIndex());
                    case 19:
                        return new DataPref(TopDonorBadgePayload.class, p74.n(), "top_donor_badge_cache", new TopDonorBadgePayload(0L, null, null, null, 15, null), null, 16, 0 == true ? 1 : 0);
                    case 20:
                        return new StringPref(p74.n(), "override_base_url", ClanMemberFilter.NONE);
                    case lb7.zzm /* 21 */:
                        return new TogglePref(p74.n(), "experimental_schedule", true);
                    case 22:
                        return new IntPref(p74.n(), "review_shown_count", 0);
                    case 23:
                        return new IntPref(p74.n(), "forced_settings_revision", 0);
                    case 24:
                        return new TogglePref(p74.n(), "review_completed", false);
                    case 25:
                        return new IntPref(p74.n(), "daily_report_count", 0);
                    case 26:
                        return new StringPref(p74.n(), "daily_report_date", ClanMemberFilter.NONE);
                    case 27:
                        return new LongPref(p74.n(), "last_stream_anime_id", 0L);
                    case 28:
                        return new LongPref(p74.n(), "last_stream_episode_id", 0L);
                    default:
                        return new LongPref(p74.n(), "clan_palette_version", 0L);
                }
            }
        });
        final byte b12 = 5;
        a0 = new ce5(new y72() { // from class: n74
            /* JADX WARN: Multi-variable type inference failed */
            @Override // defpackage.y72
            public final Object a() {
                switch (b12) {
                    case 0:
                        return new StringPref(p74.n(), "chat_selected_channel", ChatGlobalMessageKt.DEFAULT_CHAT_CHANNEL);
                    case 1:
                        return new TogglePref(p74.n(), "notif_chat_global", true);
                    case 2:
                        return new TogglePref(p74.n(), "notif_chat_clan", true);
                    case 3:
                        return new TogglePref(p74.n(), "notif_chat_friend", true);
                    case 4:
                        return new TogglePref(p74.n(), "expand_video", false);
                    case 5:
                        return new TogglePref(p74.n(), "show_exp_dialog", true);
                    case 6:
                        return new TogglePref(p74.n(), "hide_giveaway_card", false);
                    case 7:
                        return new TogglePref(p74.n(), "hide_other_wallpaper", false);
                    case 8:
                        return new LongPref(p74.n(), "top_donor_cache_version", 0L);
                    case 9:
                        return new TogglePref(p74.n(), "hide_self_wallpaper", false);
                    case 10:
                        return new TogglePref(p74.n(), "anime_title2_as_main", false);
                    case 11:
                        return new StringPref(p74.n(), "last_announcement", ClanMemberFilter.NONE);
                    case 12:
                        return new TogglePref(p74.n(), "auto_play_next_v2", false);
                    case 13:
                        return new DataPref(AnimeUpdateCache.class, p74.n(), "anime_update_cache", new AnimeUpdateCache(new LinkedHashSet()), new ur3((byte) 12));
                    case 14:
                        return new DataPref(FriendWatchingCache.class, p74.n(), "friend_watching_cache", new FriendWatchingCache(null, 1, null), new ur3((byte) 15));
                    case 15:
                        return new DataPref(FriendWatchingCache.class, p74.n(), "friend_ids_cache", new FriendWatchingCache(null, 1, null), new ur3((byte) 14));
                    case 16:
                        return new DataPref(PendingFriendIds.class, p74.n(), "pending_friend_request_ids", new PendingFriendIds(null, 1, null), new ur3((byte) 13));
                    case 17:
                        return new FloatPref(p74.n(), "playback_speed", 1.0f);
                    case 18:
                        return new IntPref(p74.n(), "playback_quality", StreamQuality.Q480.getIndex());
                    case 19:
                        return new DataPref(TopDonorBadgePayload.class, p74.n(), "top_donor_badge_cache", new TopDonorBadgePayload(0L, null, null, null, 15, null), null, 16, 0 == true ? 1 : 0);
                    case 20:
                        return new StringPref(p74.n(), "override_base_url", ClanMemberFilter.NONE);
                    case lb7.zzm /* 21 */:
                        return new TogglePref(p74.n(), "experimental_schedule", true);
                    case 22:
                        return new IntPref(p74.n(), "review_shown_count", 0);
                    case 23:
                        return new IntPref(p74.n(), "forced_settings_revision", 0);
                    case 24:
                        return new TogglePref(p74.n(), "review_completed", false);
                    case 25:
                        return new IntPref(p74.n(), "daily_report_count", 0);
                    case 26:
                        return new StringPref(p74.n(), "daily_report_date", ClanMemberFilter.NONE);
                    case 27:
                        return new LongPref(p74.n(), "last_stream_anime_id", 0L);
                    case 28:
                        return new LongPref(p74.n(), "last_stream_episode_id", 0L);
                    default:
                        return new LongPref(p74.n(), "clan_palette_version", 0L);
                }
            }
        });
        final byte b13 = 6;
        b0 = new ce5(new y72() { // from class: n74
            /* JADX WARN: Multi-variable type inference failed */
            @Override // defpackage.y72
            public final Object a() {
                switch (b13) {
                    case 0:
                        return new StringPref(p74.n(), "chat_selected_channel", ChatGlobalMessageKt.DEFAULT_CHAT_CHANNEL);
                    case 1:
                        return new TogglePref(p74.n(), "notif_chat_global", true);
                    case 2:
                        return new TogglePref(p74.n(), "notif_chat_clan", true);
                    case 3:
                        return new TogglePref(p74.n(), "notif_chat_friend", true);
                    case 4:
                        return new TogglePref(p74.n(), "expand_video", false);
                    case 5:
                        return new TogglePref(p74.n(), "show_exp_dialog", true);
                    case 6:
                        return new TogglePref(p74.n(), "hide_giveaway_card", false);
                    case 7:
                        return new TogglePref(p74.n(), "hide_other_wallpaper", false);
                    case 8:
                        return new LongPref(p74.n(), "top_donor_cache_version", 0L);
                    case 9:
                        return new TogglePref(p74.n(), "hide_self_wallpaper", false);
                    case 10:
                        return new TogglePref(p74.n(), "anime_title2_as_main", false);
                    case 11:
                        return new StringPref(p74.n(), "last_announcement", ClanMemberFilter.NONE);
                    case 12:
                        return new TogglePref(p74.n(), "auto_play_next_v2", false);
                    case 13:
                        return new DataPref(AnimeUpdateCache.class, p74.n(), "anime_update_cache", new AnimeUpdateCache(new LinkedHashSet()), new ur3((byte) 12));
                    case 14:
                        return new DataPref(FriendWatchingCache.class, p74.n(), "friend_watching_cache", new FriendWatchingCache(null, 1, null), new ur3((byte) 15));
                    case 15:
                        return new DataPref(FriendWatchingCache.class, p74.n(), "friend_ids_cache", new FriendWatchingCache(null, 1, null), new ur3((byte) 14));
                    case 16:
                        return new DataPref(PendingFriendIds.class, p74.n(), "pending_friend_request_ids", new PendingFriendIds(null, 1, null), new ur3((byte) 13));
                    case 17:
                        return new FloatPref(p74.n(), "playback_speed", 1.0f);
                    case 18:
                        return new IntPref(p74.n(), "playback_quality", StreamQuality.Q480.getIndex());
                    case 19:
                        return new DataPref(TopDonorBadgePayload.class, p74.n(), "top_donor_badge_cache", new TopDonorBadgePayload(0L, null, null, null, 15, null), null, 16, 0 == true ? 1 : 0);
                    case 20:
                        return new StringPref(p74.n(), "override_base_url", ClanMemberFilter.NONE);
                    case lb7.zzm /* 21 */:
                        return new TogglePref(p74.n(), "experimental_schedule", true);
                    case 22:
                        return new IntPref(p74.n(), "review_shown_count", 0);
                    case 23:
                        return new IntPref(p74.n(), "forced_settings_revision", 0);
                    case 24:
                        return new TogglePref(p74.n(), "review_completed", false);
                    case 25:
                        return new IntPref(p74.n(), "daily_report_count", 0);
                    case 26:
                        return new StringPref(p74.n(), "daily_report_date", ClanMemberFilter.NONE);
                    case 27:
                        return new LongPref(p74.n(), "last_stream_anime_id", 0L);
                    case 28:
                        return new LongPref(p74.n(), "last_stream_episode_id", 0L);
                    default:
                        return new LongPref(p74.n(), "clan_palette_version", 0L);
                }
            }
        });
        final byte b14 = 7;
        c0 = new ce5(new y72() { // from class: n74
            /* JADX WARN: Multi-variable type inference failed */
            @Override // defpackage.y72
            public final Object a() {
                switch (b14) {
                    case 0:
                        return new StringPref(p74.n(), "chat_selected_channel", ChatGlobalMessageKt.DEFAULT_CHAT_CHANNEL);
                    case 1:
                        return new TogglePref(p74.n(), "notif_chat_global", true);
                    case 2:
                        return new TogglePref(p74.n(), "notif_chat_clan", true);
                    case 3:
                        return new TogglePref(p74.n(), "notif_chat_friend", true);
                    case 4:
                        return new TogglePref(p74.n(), "expand_video", false);
                    case 5:
                        return new TogglePref(p74.n(), "show_exp_dialog", true);
                    case 6:
                        return new TogglePref(p74.n(), "hide_giveaway_card", false);
                    case 7:
                        return new TogglePref(p74.n(), "hide_other_wallpaper", false);
                    case 8:
                        return new LongPref(p74.n(), "top_donor_cache_version", 0L);
                    case 9:
                        return new TogglePref(p74.n(), "hide_self_wallpaper", false);
                    case 10:
                        return new TogglePref(p74.n(), "anime_title2_as_main", false);
                    case 11:
                        return new StringPref(p74.n(), "last_announcement", ClanMemberFilter.NONE);
                    case 12:
                        return new TogglePref(p74.n(), "auto_play_next_v2", false);
                    case 13:
                        return new DataPref(AnimeUpdateCache.class, p74.n(), "anime_update_cache", new AnimeUpdateCache(new LinkedHashSet()), new ur3((byte) 12));
                    case 14:
                        return new DataPref(FriendWatchingCache.class, p74.n(), "friend_watching_cache", new FriendWatchingCache(null, 1, null), new ur3((byte) 15));
                    case 15:
                        return new DataPref(FriendWatchingCache.class, p74.n(), "friend_ids_cache", new FriendWatchingCache(null, 1, null), new ur3((byte) 14));
                    case 16:
                        return new DataPref(PendingFriendIds.class, p74.n(), "pending_friend_request_ids", new PendingFriendIds(null, 1, null), new ur3((byte) 13));
                    case 17:
                        return new FloatPref(p74.n(), "playback_speed", 1.0f);
                    case 18:
                        return new IntPref(p74.n(), "playback_quality", StreamQuality.Q480.getIndex());
                    case 19:
                        return new DataPref(TopDonorBadgePayload.class, p74.n(), "top_donor_badge_cache", new TopDonorBadgePayload(0L, null, null, null, 15, null), null, 16, 0 == true ? 1 : 0);
                    case 20:
                        return new StringPref(p74.n(), "override_base_url", ClanMemberFilter.NONE);
                    case lb7.zzm /* 21 */:
                        return new TogglePref(p74.n(), "experimental_schedule", true);
                    case 22:
                        return new IntPref(p74.n(), "review_shown_count", 0);
                    case 23:
                        return new IntPref(p74.n(), "forced_settings_revision", 0);
                    case 24:
                        return new TogglePref(p74.n(), "review_completed", false);
                    case 25:
                        return new IntPref(p74.n(), "daily_report_count", 0);
                    case 26:
                        return new StringPref(p74.n(), "daily_report_date", ClanMemberFilter.NONE);
                    case 27:
                        return new LongPref(p74.n(), "last_stream_anime_id", 0L);
                    case 28:
                        return new LongPref(p74.n(), "last_stream_episode_id", 0L);
                    default:
                        return new LongPref(p74.n(), "clan_palette_version", 0L);
                }
            }
        });
        final byte b15 = 9;
        d0 = new ce5(new y72() { // from class: n74
            /* JADX WARN: Multi-variable type inference failed */
            @Override // defpackage.y72
            public final Object a() {
                switch (b15) {
                    case 0:
                        return new StringPref(p74.n(), "chat_selected_channel", ChatGlobalMessageKt.DEFAULT_CHAT_CHANNEL);
                    case 1:
                        return new TogglePref(p74.n(), "notif_chat_global", true);
                    case 2:
                        return new TogglePref(p74.n(), "notif_chat_clan", true);
                    case 3:
                        return new TogglePref(p74.n(), "notif_chat_friend", true);
                    case 4:
                        return new TogglePref(p74.n(), "expand_video", false);
                    case 5:
                        return new TogglePref(p74.n(), "show_exp_dialog", true);
                    case 6:
                        return new TogglePref(p74.n(), "hide_giveaway_card", false);
                    case 7:
                        return new TogglePref(p74.n(), "hide_other_wallpaper", false);
                    case 8:
                        return new LongPref(p74.n(), "top_donor_cache_version", 0L);
                    case 9:
                        return new TogglePref(p74.n(), "hide_self_wallpaper", false);
                    case 10:
                        return new TogglePref(p74.n(), "anime_title2_as_main", false);
                    case 11:
                        return new StringPref(p74.n(), "last_announcement", ClanMemberFilter.NONE);
                    case 12:
                        return new TogglePref(p74.n(), "auto_play_next_v2", false);
                    case 13:
                        return new DataPref(AnimeUpdateCache.class, p74.n(), "anime_update_cache", new AnimeUpdateCache(new LinkedHashSet()), new ur3((byte) 12));
                    case 14:
                        return new DataPref(FriendWatchingCache.class, p74.n(), "friend_watching_cache", new FriendWatchingCache(null, 1, null), new ur3((byte) 15));
                    case 15:
                        return new DataPref(FriendWatchingCache.class, p74.n(), "friend_ids_cache", new FriendWatchingCache(null, 1, null), new ur3((byte) 14));
                    case 16:
                        return new DataPref(PendingFriendIds.class, p74.n(), "pending_friend_request_ids", new PendingFriendIds(null, 1, null), new ur3((byte) 13));
                    case 17:
                        return new FloatPref(p74.n(), "playback_speed", 1.0f);
                    case 18:
                        return new IntPref(p74.n(), "playback_quality", StreamQuality.Q480.getIndex());
                    case 19:
                        return new DataPref(TopDonorBadgePayload.class, p74.n(), "top_donor_badge_cache", new TopDonorBadgePayload(0L, null, null, null, 15, null), null, 16, 0 == true ? 1 : 0);
                    case 20:
                        return new StringPref(p74.n(), "override_base_url", ClanMemberFilter.NONE);
                    case lb7.zzm /* 21 */:
                        return new TogglePref(p74.n(), "experimental_schedule", true);
                    case 22:
                        return new IntPref(p74.n(), "review_shown_count", 0);
                    case 23:
                        return new IntPref(p74.n(), "forced_settings_revision", 0);
                    case 24:
                        return new TogglePref(p74.n(), "review_completed", false);
                    case 25:
                        return new IntPref(p74.n(), "daily_report_count", 0);
                    case 26:
                        return new StringPref(p74.n(), "daily_report_date", ClanMemberFilter.NONE);
                    case 27:
                        return new LongPref(p74.n(), "last_stream_anime_id", 0L);
                    case 28:
                        return new LongPref(p74.n(), "last_stream_episode_id", 0L);
                    default:
                        return new LongPref(p74.n(), "clan_palette_version", 0L);
                }
            }
        });
        final byte b16 = 10;
        e0 = new ce5(new y72() { // from class: n74
            /* JADX WARN: Multi-variable type inference failed */
            @Override // defpackage.y72
            public final Object a() {
                switch (b16) {
                    case 0:
                        return new StringPref(p74.n(), "chat_selected_channel", ChatGlobalMessageKt.DEFAULT_CHAT_CHANNEL);
                    case 1:
                        return new TogglePref(p74.n(), "notif_chat_global", true);
                    case 2:
                        return new TogglePref(p74.n(), "notif_chat_clan", true);
                    case 3:
                        return new TogglePref(p74.n(), "notif_chat_friend", true);
                    case 4:
                        return new TogglePref(p74.n(), "expand_video", false);
                    case 5:
                        return new TogglePref(p74.n(), "show_exp_dialog", true);
                    case 6:
                        return new TogglePref(p74.n(), "hide_giveaway_card", false);
                    case 7:
                        return new TogglePref(p74.n(), "hide_other_wallpaper", false);
                    case 8:
                        return new LongPref(p74.n(), "top_donor_cache_version", 0L);
                    case 9:
                        return new TogglePref(p74.n(), "hide_self_wallpaper", false);
                    case 10:
                        return new TogglePref(p74.n(), "anime_title2_as_main", false);
                    case 11:
                        return new StringPref(p74.n(), "last_announcement", ClanMemberFilter.NONE);
                    case 12:
                        return new TogglePref(p74.n(), "auto_play_next_v2", false);
                    case 13:
                        return new DataPref(AnimeUpdateCache.class, p74.n(), "anime_update_cache", new AnimeUpdateCache(new LinkedHashSet()), new ur3((byte) 12));
                    case 14:
                        return new DataPref(FriendWatchingCache.class, p74.n(), "friend_watching_cache", new FriendWatchingCache(null, 1, null), new ur3((byte) 15));
                    case 15:
                        return new DataPref(FriendWatchingCache.class, p74.n(), "friend_ids_cache", new FriendWatchingCache(null, 1, null), new ur3((byte) 14));
                    case 16:
                        return new DataPref(PendingFriendIds.class, p74.n(), "pending_friend_request_ids", new PendingFriendIds(null, 1, null), new ur3((byte) 13));
                    case 17:
                        return new FloatPref(p74.n(), "playback_speed", 1.0f);
                    case 18:
                        return new IntPref(p74.n(), "playback_quality", StreamQuality.Q480.getIndex());
                    case 19:
                        return new DataPref(TopDonorBadgePayload.class, p74.n(), "top_donor_badge_cache", new TopDonorBadgePayload(0L, null, null, null, 15, null), null, 16, 0 == true ? 1 : 0);
                    case 20:
                        return new StringPref(p74.n(), "override_base_url", ClanMemberFilter.NONE);
                    case lb7.zzm /* 21 */:
                        return new TogglePref(p74.n(), "experimental_schedule", true);
                    case 22:
                        return new IntPref(p74.n(), "review_shown_count", 0);
                    case 23:
                        return new IntPref(p74.n(), "forced_settings_revision", 0);
                    case 24:
                        return new TogglePref(p74.n(), "review_completed", false);
                    case 25:
                        return new IntPref(p74.n(), "daily_report_count", 0);
                    case 26:
                        return new StringPref(p74.n(), "daily_report_date", ClanMemberFilter.NONE);
                    case 27:
                        return new LongPref(p74.n(), "last_stream_anime_id", 0L);
                    case 28:
                        return new LongPref(p74.n(), "last_stream_episode_id", 0L);
                    default:
                        return new LongPref(p74.n(), "clan_palette_version", 0L);
                }
            }
        });
        final byte b17 = 12;
        f0 = new ce5(new y72() { // from class: n74
            /* JADX WARN: Multi-variable type inference failed */
            @Override // defpackage.y72
            public final Object a() {
                switch (b17) {
                    case 0:
                        return new StringPref(p74.n(), "chat_selected_channel", ChatGlobalMessageKt.DEFAULT_CHAT_CHANNEL);
                    case 1:
                        return new TogglePref(p74.n(), "notif_chat_global", true);
                    case 2:
                        return new TogglePref(p74.n(), "notif_chat_clan", true);
                    case 3:
                        return new TogglePref(p74.n(), "notif_chat_friend", true);
                    case 4:
                        return new TogglePref(p74.n(), "expand_video", false);
                    case 5:
                        return new TogglePref(p74.n(), "show_exp_dialog", true);
                    case 6:
                        return new TogglePref(p74.n(), "hide_giveaway_card", false);
                    case 7:
                        return new TogglePref(p74.n(), "hide_other_wallpaper", false);
                    case 8:
                        return new LongPref(p74.n(), "top_donor_cache_version", 0L);
                    case 9:
                        return new TogglePref(p74.n(), "hide_self_wallpaper", false);
                    case 10:
                        return new TogglePref(p74.n(), "anime_title2_as_main", false);
                    case 11:
                        return new StringPref(p74.n(), "last_announcement", ClanMemberFilter.NONE);
                    case 12:
                        return new TogglePref(p74.n(), "auto_play_next_v2", false);
                    case 13:
                        return new DataPref(AnimeUpdateCache.class, p74.n(), "anime_update_cache", new AnimeUpdateCache(new LinkedHashSet()), new ur3((byte) 12));
                    case 14:
                        return new DataPref(FriendWatchingCache.class, p74.n(), "friend_watching_cache", new FriendWatchingCache(null, 1, null), new ur3((byte) 15));
                    case 15:
                        return new DataPref(FriendWatchingCache.class, p74.n(), "friend_ids_cache", new FriendWatchingCache(null, 1, null), new ur3((byte) 14));
                    case 16:
                        return new DataPref(PendingFriendIds.class, p74.n(), "pending_friend_request_ids", new PendingFriendIds(null, 1, null), new ur3((byte) 13));
                    case 17:
                        return new FloatPref(p74.n(), "playback_speed", 1.0f);
                    case 18:
                        return new IntPref(p74.n(), "playback_quality", StreamQuality.Q480.getIndex());
                    case 19:
                        return new DataPref(TopDonorBadgePayload.class, p74.n(), "top_donor_badge_cache", new TopDonorBadgePayload(0L, null, null, null, 15, null), null, 16, 0 == true ? 1 : 0);
                    case 20:
                        return new StringPref(p74.n(), "override_base_url", ClanMemberFilter.NONE);
                    case lb7.zzm /* 21 */:
                        return new TogglePref(p74.n(), "experimental_schedule", true);
                    case 22:
                        return new IntPref(p74.n(), "review_shown_count", 0);
                    case 23:
                        return new IntPref(p74.n(), "forced_settings_revision", 0);
                    case 24:
                        return new TogglePref(p74.n(), "review_completed", false);
                    case 25:
                        return new IntPref(p74.n(), "daily_report_count", 0);
                    case 26:
                        return new StringPref(p74.n(), "daily_report_date", ClanMemberFilter.NONE);
                    case 27:
                        return new LongPref(p74.n(), "last_stream_anime_id", 0L);
                    case 28:
                        return new LongPref(p74.n(), "last_stream_episode_id", 0L);
                    default:
                        return new LongPref(p74.n(), "clan_palette_version", 0L);
                }
            }
        });
        final byte b18 = 13;
        g0 = new ce5(new y72() { // from class: n74
            /* JADX WARN: Multi-variable type inference failed */
            @Override // defpackage.y72
            public final Object a() {
                switch (b18) {
                    case 0:
                        return new StringPref(p74.n(), "chat_selected_channel", ChatGlobalMessageKt.DEFAULT_CHAT_CHANNEL);
                    case 1:
                        return new TogglePref(p74.n(), "notif_chat_global", true);
                    case 2:
                        return new TogglePref(p74.n(), "notif_chat_clan", true);
                    case 3:
                        return new TogglePref(p74.n(), "notif_chat_friend", true);
                    case 4:
                        return new TogglePref(p74.n(), "expand_video", false);
                    case 5:
                        return new TogglePref(p74.n(), "show_exp_dialog", true);
                    case 6:
                        return new TogglePref(p74.n(), "hide_giveaway_card", false);
                    case 7:
                        return new TogglePref(p74.n(), "hide_other_wallpaper", false);
                    case 8:
                        return new LongPref(p74.n(), "top_donor_cache_version", 0L);
                    case 9:
                        return new TogglePref(p74.n(), "hide_self_wallpaper", false);
                    case 10:
                        return new TogglePref(p74.n(), "anime_title2_as_main", false);
                    case 11:
                        return new StringPref(p74.n(), "last_announcement", ClanMemberFilter.NONE);
                    case 12:
                        return new TogglePref(p74.n(), "auto_play_next_v2", false);
                    case 13:
                        return new DataPref(AnimeUpdateCache.class, p74.n(), "anime_update_cache", new AnimeUpdateCache(new LinkedHashSet()), new ur3((byte) 12));
                    case 14:
                        return new DataPref(FriendWatchingCache.class, p74.n(), "friend_watching_cache", new FriendWatchingCache(null, 1, null), new ur3((byte) 15));
                    case 15:
                        return new DataPref(FriendWatchingCache.class, p74.n(), "friend_ids_cache", new FriendWatchingCache(null, 1, null), new ur3((byte) 14));
                    case 16:
                        return new DataPref(PendingFriendIds.class, p74.n(), "pending_friend_request_ids", new PendingFriendIds(null, 1, null), new ur3((byte) 13));
                    case 17:
                        return new FloatPref(p74.n(), "playback_speed", 1.0f);
                    case 18:
                        return new IntPref(p74.n(), "playback_quality", StreamQuality.Q480.getIndex());
                    case 19:
                        return new DataPref(TopDonorBadgePayload.class, p74.n(), "top_donor_badge_cache", new TopDonorBadgePayload(0L, null, null, null, 15, null), null, 16, 0 == true ? 1 : 0);
                    case 20:
                        return new StringPref(p74.n(), "override_base_url", ClanMemberFilter.NONE);
                    case lb7.zzm /* 21 */:
                        return new TogglePref(p74.n(), "experimental_schedule", true);
                    case 22:
                        return new IntPref(p74.n(), "review_shown_count", 0);
                    case 23:
                        return new IntPref(p74.n(), "forced_settings_revision", 0);
                    case 24:
                        return new TogglePref(p74.n(), "review_completed", false);
                    case 25:
                        return new IntPref(p74.n(), "daily_report_count", 0);
                    case 26:
                        return new StringPref(p74.n(), "daily_report_date", ClanMemberFilter.NONE);
                    case 27:
                        return new LongPref(p74.n(), "last_stream_anime_id", 0L);
                    case 28:
                        return new LongPref(p74.n(), "last_stream_episode_id", 0L);
                    default:
                        return new LongPref(p74.n(), "clan_palette_version", 0L);
                }
            }
        });
        final byte b19 = 14;
        h0 = new ce5(new y72() { // from class: n74
            /* JADX WARN: Multi-variable type inference failed */
            @Override // defpackage.y72
            public final Object a() {
                switch (b19) {
                    case 0:
                        return new StringPref(p74.n(), "chat_selected_channel", ChatGlobalMessageKt.DEFAULT_CHAT_CHANNEL);
                    case 1:
                        return new TogglePref(p74.n(), "notif_chat_global", true);
                    case 2:
                        return new TogglePref(p74.n(), "notif_chat_clan", true);
                    case 3:
                        return new TogglePref(p74.n(), "notif_chat_friend", true);
                    case 4:
                        return new TogglePref(p74.n(), "expand_video", false);
                    case 5:
                        return new TogglePref(p74.n(), "show_exp_dialog", true);
                    case 6:
                        return new TogglePref(p74.n(), "hide_giveaway_card", false);
                    case 7:
                        return new TogglePref(p74.n(), "hide_other_wallpaper", false);
                    case 8:
                        return new LongPref(p74.n(), "top_donor_cache_version", 0L);
                    case 9:
                        return new TogglePref(p74.n(), "hide_self_wallpaper", false);
                    case 10:
                        return new TogglePref(p74.n(), "anime_title2_as_main", false);
                    case 11:
                        return new StringPref(p74.n(), "last_announcement", ClanMemberFilter.NONE);
                    case 12:
                        return new TogglePref(p74.n(), "auto_play_next_v2", false);
                    case 13:
                        return new DataPref(AnimeUpdateCache.class, p74.n(), "anime_update_cache", new AnimeUpdateCache(new LinkedHashSet()), new ur3((byte) 12));
                    case 14:
                        return new DataPref(FriendWatchingCache.class, p74.n(), "friend_watching_cache", new FriendWatchingCache(null, 1, null), new ur3((byte) 15));
                    case 15:
                        return new DataPref(FriendWatchingCache.class, p74.n(), "friend_ids_cache", new FriendWatchingCache(null, 1, null), new ur3((byte) 14));
                    case 16:
                        return new DataPref(PendingFriendIds.class, p74.n(), "pending_friend_request_ids", new PendingFriendIds(null, 1, null), new ur3((byte) 13));
                    case 17:
                        return new FloatPref(p74.n(), "playback_speed", 1.0f);
                    case 18:
                        return new IntPref(p74.n(), "playback_quality", StreamQuality.Q480.getIndex());
                    case 19:
                        return new DataPref(TopDonorBadgePayload.class, p74.n(), "top_donor_badge_cache", new TopDonorBadgePayload(0L, null, null, null, 15, null), null, 16, 0 == true ? 1 : 0);
                    case 20:
                        return new StringPref(p74.n(), "override_base_url", ClanMemberFilter.NONE);
                    case lb7.zzm /* 21 */:
                        return new TogglePref(p74.n(), "experimental_schedule", true);
                    case 22:
                        return new IntPref(p74.n(), "review_shown_count", 0);
                    case 23:
                        return new IntPref(p74.n(), "forced_settings_revision", 0);
                    case 24:
                        return new TogglePref(p74.n(), "review_completed", false);
                    case 25:
                        return new IntPref(p74.n(), "daily_report_count", 0);
                    case 26:
                        return new StringPref(p74.n(), "daily_report_date", ClanMemberFilter.NONE);
                    case 27:
                        return new LongPref(p74.n(), "last_stream_anime_id", 0L);
                    case 28:
                        return new LongPref(p74.n(), "last_stream_episode_id", 0L);
                    default:
                        return new LongPref(p74.n(), "clan_palette_version", 0L);
                }
            }
        });
        final byte b20 = 15;
        i0 = new ce5(new y72() { // from class: n74
            /* JADX WARN: Multi-variable type inference failed */
            @Override // defpackage.y72
            public final Object a() {
                switch (b20) {
                    case 0:
                        return new StringPref(p74.n(), "chat_selected_channel", ChatGlobalMessageKt.DEFAULT_CHAT_CHANNEL);
                    case 1:
                        return new TogglePref(p74.n(), "notif_chat_global", true);
                    case 2:
                        return new TogglePref(p74.n(), "notif_chat_clan", true);
                    case 3:
                        return new TogglePref(p74.n(), "notif_chat_friend", true);
                    case 4:
                        return new TogglePref(p74.n(), "expand_video", false);
                    case 5:
                        return new TogglePref(p74.n(), "show_exp_dialog", true);
                    case 6:
                        return new TogglePref(p74.n(), "hide_giveaway_card", false);
                    case 7:
                        return new TogglePref(p74.n(), "hide_other_wallpaper", false);
                    case 8:
                        return new LongPref(p74.n(), "top_donor_cache_version", 0L);
                    case 9:
                        return new TogglePref(p74.n(), "hide_self_wallpaper", false);
                    case 10:
                        return new TogglePref(p74.n(), "anime_title2_as_main", false);
                    case 11:
                        return new StringPref(p74.n(), "last_announcement", ClanMemberFilter.NONE);
                    case 12:
                        return new TogglePref(p74.n(), "auto_play_next_v2", false);
                    case 13:
                        return new DataPref(AnimeUpdateCache.class, p74.n(), "anime_update_cache", new AnimeUpdateCache(new LinkedHashSet()), new ur3((byte) 12));
                    case 14:
                        return new DataPref(FriendWatchingCache.class, p74.n(), "friend_watching_cache", new FriendWatchingCache(null, 1, null), new ur3((byte) 15));
                    case 15:
                        return new DataPref(FriendWatchingCache.class, p74.n(), "friend_ids_cache", new FriendWatchingCache(null, 1, null), new ur3((byte) 14));
                    case 16:
                        return new DataPref(PendingFriendIds.class, p74.n(), "pending_friend_request_ids", new PendingFriendIds(null, 1, null), new ur3((byte) 13));
                    case 17:
                        return new FloatPref(p74.n(), "playback_speed", 1.0f);
                    case 18:
                        return new IntPref(p74.n(), "playback_quality", StreamQuality.Q480.getIndex());
                    case 19:
                        return new DataPref(TopDonorBadgePayload.class, p74.n(), "top_donor_badge_cache", new TopDonorBadgePayload(0L, null, null, null, 15, null), null, 16, 0 == true ? 1 : 0);
                    case 20:
                        return new StringPref(p74.n(), "override_base_url", ClanMemberFilter.NONE);
                    case lb7.zzm /* 21 */:
                        return new TogglePref(p74.n(), "experimental_schedule", true);
                    case 22:
                        return new IntPref(p74.n(), "review_shown_count", 0);
                    case 23:
                        return new IntPref(p74.n(), "forced_settings_revision", 0);
                    case 24:
                        return new TogglePref(p74.n(), "review_completed", false);
                    case 25:
                        return new IntPref(p74.n(), "daily_report_count", 0);
                    case 26:
                        return new StringPref(p74.n(), "daily_report_date", ClanMemberFilter.NONE);
                    case 27:
                        return new LongPref(p74.n(), "last_stream_anime_id", 0L);
                    case 28:
                        return new LongPref(p74.n(), "last_stream_episode_id", 0L);
                    default:
                        return new LongPref(p74.n(), "clan_palette_version", 0L);
                }
            }
        });
        final byte b21 = 16;
        j0 = new ce5(new y72() { // from class: n74
            /* JADX WARN: Multi-variable type inference failed */
            @Override // defpackage.y72
            public final Object a() {
                switch (b21) {
                    case 0:
                        return new StringPref(p74.n(), "chat_selected_channel", ChatGlobalMessageKt.DEFAULT_CHAT_CHANNEL);
                    case 1:
                        return new TogglePref(p74.n(), "notif_chat_global", true);
                    case 2:
                        return new TogglePref(p74.n(), "notif_chat_clan", true);
                    case 3:
                        return new TogglePref(p74.n(), "notif_chat_friend", true);
                    case 4:
                        return new TogglePref(p74.n(), "expand_video", false);
                    case 5:
                        return new TogglePref(p74.n(), "show_exp_dialog", true);
                    case 6:
                        return new TogglePref(p74.n(), "hide_giveaway_card", false);
                    case 7:
                        return new TogglePref(p74.n(), "hide_other_wallpaper", false);
                    case 8:
                        return new LongPref(p74.n(), "top_donor_cache_version", 0L);
                    case 9:
                        return new TogglePref(p74.n(), "hide_self_wallpaper", false);
                    case 10:
                        return new TogglePref(p74.n(), "anime_title2_as_main", false);
                    case 11:
                        return new StringPref(p74.n(), "last_announcement", ClanMemberFilter.NONE);
                    case 12:
                        return new TogglePref(p74.n(), "auto_play_next_v2", false);
                    case 13:
                        return new DataPref(AnimeUpdateCache.class, p74.n(), "anime_update_cache", new AnimeUpdateCache(new LinkedHashSet()), new ur3((byte) 12));
                    case 14:
                        return new DataPref(FriendWatchingCache.class, p74.n(), "friend_watching_cache", new FriendWatchingCache(null, 1, null), new ur3((byte) 15));
                    case 15:
                        return new DataPref(FriendWatchingCache.class, p74.n(), "friend_ids_cache", new FriendWatchingCache(null, 1, null), new ur3((byte) 14));
                    case 16:
                        return new DataPref(PendingFriendIds.class, p74.n(), "pending_friend_request_ids", new PendingFriendIds(null, 1, null), new ur3((byte) 13));
                    case 17:
                        return new FloatPref(p74.n(), "playback_speed", 1.0f);
                    case 18:
                        return new IntPref(p74.n(), "playback_quality", StreamQuality.Q480.getIndex());
                    case 19:
                        return new DataPref(TopDonorBadgePayload.class, p74.n(), "top_donor_badge_cache", new TopDonorBadgePayload(0L, null, null, null, 15, null), null, 16, 0 == true ? 1 : 0);
                    case 20:
                        return new StringPref(p74.n(), "override_base_url", ClanMemberFilter.NONE);
                    case lb7.zzm /* 21 */:
                        return new TogglePref(p74.n(), "experimental_schedule", true);
                    case 22:
                        return new IntPref(p74.n(), "review_shown_count", 0);
                    case 23:
                        return new IntPref(p74.n(), "forced_settings_revision", 0);
                    case 24:
                        return new TogglePref(p74.n(), "review_completed", false);
                    case 25:
                        return new IntPref(p74.n(), "daily_report_count", 0);
                    case 26:
                        return new StringPref(p74.n(), "daily_report_date", ClanMemberFilter.NONE);
                    case 27:
                        return new LongPref(p74.n(), "last_stream_anime_id", 0L);
                    case 28:
                        return new LongPref(p74.n(), "last_stream_episode_id", 0L);
                    default:
                        return new LongPref(p74.n(), "clan_palette_version", 0L);
                }
            }
        });
        final byte b22 = 17;
        k0 = new ce5(new y72() { // from class: n74
            /* JADX WARN: Multi-variable type inference failed */
            @Override // defpackage.y72
            public final Object a() {
                switch (b22) {
                    case 0:
                        return new StringPref(p74.n(), "chat_selected_channel", ChatGlobalMessageKt.DEFAULT_CHAT_CHANNEL);
                    case 1:
                        return new TogglePref(p74.n(), "notif_chat_global", true);
                    case 2:
                        return new TogglePref(p74.n(), "notif_chat_clan", true);
                    case 3:
                        return new TogglePref(p74.n(), "notif_chat_friend", true);
                    case 4:
                        return new TogglePref(p74.n(), "expand_video", false);
                    case 5:
                        return new TogglePref(p74.n(), "show_exp_dialog", true);
                    case 6:
                        return new TogglePref(p74.n(), "hide_giveaway_card", false);
                    case 7:
                        return new TogglePref(p74.n(), "hide_other_wallpaper", false);
                    case 8:
                        return new LongPref(p74.n(), "top_donor_cache_version", 0L);
                    case 9:
                        return new TogglePref(p74.n(), "hide_self_wallpaper", false);
                    case 10:
                        return new TogglePref(p74.n(), "anime_title2_as_main", false);
                    case 11:
                        return new StringPref(p74.n(), "last_announcement", ClanMemberFilter.NONE);
                    case 12:
                        return new TogglePref(p74.n(), "auto_play_next_v2", false);
                    case 13:
                        return new DataPref(AnimeUpdateCache.class, p74.n(), "anime_update_cache", new AnimeUpdateCache(new LinkedHashSet()), new ur3((byte) 12));
                    case 14:
                        return new DataPref(FriendWatchingCache.class, p74.n(), "friend_watching_cache", new FriendWatchingCache(null, 1, null), new ur3((byte) 15));
                    case 15:
                        return new DataPref(FriendWatchingCache.class, p74.n(), "friend_ids_cache", new FriendWatchingCache(null, 1, null), new ur3((byte) 14));
                    case 16:
                        return new DataPref(PendingFriendIds.class, p74.n(), "pending_friend_request_ids", new PendingFriendIds(null, 1, null), new ur3((byte) 13));
                    case 17:
                        return new FloatPref(p74.n(), "playback_speed", 1.0f);
                    case 18:
                        return new IntPref(p74.n(), "playback_quality", StreamQuality.Q480.getIndex());
                    case 19:
                        return new DataPref(TopDonorBadgePayload.class, p74.n(), "top_donor_badge_cache", new TopDonorBadgePayload(0L, null, null, null, 15, null), null, 16, 0 == true ? 1 : 0);
                    case 20:
                        return new StringPref(p74.n(), "override_base_url", ClanMemberFilter.NONE);
                    case lb7.zzm /* 21 */:
                        return new TogglePref(p74.n(), "experimental_schedule", true);
                    case 22:
                        return new IntPref(p74.n(), "review_shown_count", 0);
                    case 23:
                        return new IntPref(p74.n(), "forced_settings_revision", 0);
                    case 24:
                        return new TogglePref(p74.n(), "review_completed", false);
                    case 25:
                        return new IntPref(p74.n(), "daily_report_count", 0);
                    case 26:
                        return new StringPref(p74.n(), "daily_report_date", ClanMemberFilter.NONE);
                    case 27:
                        return new LongPref(p74.n(), "last_stream_anime_id", 0L);
                    case 28:
                        return new LongPref(p74.n(), "last_stream_episode_id", 0L);
                    default:
                        return new LongPref(p74.n(), "clan_palette_version", 0L);
                }
            }
        });
        final byte b23 = 18;
        l0 = new ce5(new y72() { // from class: n74
            /* JADX WARN: Multi-variable type inference failed */
            @Override // defpackage.y72
            public final Object a() {
                switch (b23) {
                    case 0:
                        return new StringPref(p74.n(), "chat_selected_channel", ChatGlobalMessageKt.DEFAULT_CHAT_CHANNEL);
                    case 1:
                        return new TogglePref(p74.n(), "notif_chat_global", true);
                    case 2:
                        return new TogglePref(p74.n(), "notif_chat_clan", true);
                    case 3:
                        return new TogglePref(p74.n(), "notif_chat_friend", true);
                    case 4:
                        return new TogglePref(p74.n(), "expand_video", false);
                    case 5:
                        return new TogglePref(p74.n(), "show_exp_dialog", true);
                    case 6:
                        return new TogglePref(p74.n(), "hide_giveaway_card", false);
                    case 7:
                        return new TogglePref(p74.n(), "hide_other_wallpaper", false);
                    case 8:
                        return new LongPref(p74.n(), "top_donor_cache_version", 0L);
                    case 9:
                        return new TogglePref(p74.n(), "hide_self_wallpaper", false);
                    case 10:
                        return new TogglePref(p74.n(), "anime_title2_as_main", false);
                    case 11:
                        return new StringPref(p74.n(), "last_announcement", ClanMemberFilter.NONE);
                    case 12:
                        return new TogglePref(p74.n(), "auto_play_next_v2", false);
                    case 13:
                        return new DataPref(AnimeUpdateCache.class, p74.n(), "anime_update_cache", new AnimeUpdateCache(new LinkedHashSet()), new ur3((byte) 12));
                    case 14:
                        return new DataPref(FriendWatchingCache.class, p74.n(), "friend_watching_cache", new FriendWatchingCache(null, 1, null), new ur3((byte) 15));
                    case 15:
                        return new DataPref(FriendWatchingCache.class, p74.n(), "friend_ids_cache", new FriendWatchingCache(null, 1, null), new ur3((byte) 14));
                    case 16:
                        return new DataPref(PendingFriendIds.class, p74.n(), "pending_friend_request_ids", new PendingFriendIds(null, 1, null), new ur3((byte) 13));
                    case 17:
                        return new FloatPref(p74.n(), "playback_speed", 1.0f);
                    case 18:
                        return new IntPref(p74.n(), "playback_quality", StreamQuality.Q480.getIndex());
                    case 19:
                        return new DataPref(TopDonorBadgePayload.class, p74.n(), "top_donor_badge_cache", new TopDonorBadgePayload(0L, null, null, null, 15, null), null, 16, 0 == true ? 1 : 0);
                    case 20:
                        return new StringPref(p74.n(), "override_base_url", ClanMemberFilter.NONE);
                    case lb7.zzm /* 21 */:
                        return new TogglePref(p74.n(), "experimental_schedule", true);
                    case 22:
                        return new IntPref(p74.n(), "review_shown_count", 0);
                    case 23:
                        return new IntPref(p74.n(), "forced_settings_revision", 0);
                    case 24:
                        return new TogglePref(p74.n(), "review_completed", false);
                    case 25:
                        return new IntPref(p74.n(), "daily_report_count", 0);
                    case 26:
                        return new StringPref(p74.n(), "daily_report_date", ClanMemberFilter.NONE);
                    case 27:
                        return new LongPref(p74.n(), "last_stream_anime_id", 0L);
                    case 28:
                        return new LongPref(p74.n(), "last_stream_episode_id", 0L);
                    default:
                        return new LongPref(p74.n(), "clan_palette_version", 0L);
                }
            }
        });
        final byte b24 = 20;
        m0 = new ce5(new y72() { // from class: n74
            /* JADX WARN: Multi-variable type inference failed */
            @Override // defpackage.y72
            public final Object a() {
                switch (b24) {
                    case 0:
                        return new StringPref(p74.n(), "chat_selected_channel", ChatGlobalMessageKt.DEFAULT_CHAT_CHANNEL);
                    case 1:
                        return new TogglePref(p74.n(), "notif_chat_global", true);
                    case 2:
                        return new TogglePref(p74.n(), "notif_chat_clan", true);
                    case 3:
                        return new TogglePref(p74.n(), "notif_chat_friend", true);
                    case 4:
                        return new TogglePref(p74.n(), "expand_video", false);
                    case 5:
                        return new TogglePref(p74.n(), "show_exp_dialog", true);
                    case 6:
                        return new TogglePref(p74.n(), "hide_giveaway_card", false);
                    case 7:
                        return new TogglePref(p74.n(), "hide_other_wallpaper", false);
                    case 8:
                        return new LongPref(p74.n(), "top_donor_cache_version", 0L);
                    case 9:
                        return new TogglePref(p74.n(), "hide_self_wallpaper", false);
                    case 10:
                        return new TogglePref(p74.n(), "anime_title2_as_main", false);
                    case 11:
                        return new StringPref(p74.n(), "last_announcement", ClanMemberFilter.NONE);
                    case 12:
                        return new TogglePref(p74.n(), "auto_play_next_v2", false);
                    case 13:
                        return new DataPref(AnimeUpdateCache.class, p74.n(), "anime_update_cache", new AnimeUpdateCache(new LinkedHashSet()), new ur3((byte) 12));
                    case 14:
                        return new DataPref(FriendWatchingCache.class, p74.n(), "friend_watching_cache", new FriendWatchingCache(null, 1, null), new ur3((byte) 15));
                    case 15:
                        return new DataPref(FriendWatchingCache.class, p74.n(), "friend_ids_cache", new FriendWatchingCache(null, 1, null), new ur3((byte) 14));
                    case 16:
                        return new DataPref(PendingFriendIds.class, p74.n(), "pending_friend_request_ids", new PendingFriendIds(null, 1, null), new ur3((byte) 13));
                    case 17:
                        return new FloatPref(p74.n(), "playback_speed", 1.0f);
                    case 18:
                        return new IntPref(p74.n(), "playback_quality", StreamQuality.Q480.getIndex());
                    case 19:
                        return new DataPref(TopDonorBadgePayload.class, p74.n(), "top_donor_badge_cache", new TopDonorBadgePayload(0L, null, null, null, 15, null), null, 16, 0 == true ? 1 : 0);
                    case 20:
                        return new StringPref(p74.n(), "override_base_url", ClanMemberFilter.NONE);
                    case lb7.zzm /* 21 */:
                        return new TogglePref(p74.n(), "experimental_schedule", true);
                    case 22:
                        return new IntPref(p74.n(), "review_shown_count", 0);
                    case 23:
                        return new IntPref(p74.n(), "forced_settings_revision", 0);
                    case 24:
                        return new TogglePref(p74.n(), "review_completed", false);
                    case 25:
                        return new IntPref(p74.n(), "daily_report_count", 0);
                    case 26:
                        return new StringPref(p74.n(), "daily_report_date", ClanMemberFilter.NONE);
                    case 27:
                        return new LongPref(p74.n(), "last_stream_anime_id", 0L);
                    case 28:
                        return new LongPref(p74.n(), "last_stream_episode_id", 0L);
                    default:
                        return new LongPref(p74.n(), "clan_palette_version", 0L);
                }
            }
        });
        final byte b25 = 21;
        n0 = new ce5(new y72() { // from class: n74
            /* JADX WARN: Multi-variable type inference failed */
            @Override // defpackage.y72
            public final Object a() {
                switch (b25) {
                    case 0:
                        return new StringPref(p74.n(), "chat_selected_channel", ChatGlobalMessageKt.DEFAULT_CHAT_CHANNEL);
                    case 1:
                        return new TogglePref(p74.n(), "notif_chat_global", true);
                    case 2:
                        return new TogglePref(p74.n(), "notif_chat_clan", true);
                    case 3:
                        return new TogglePref(p74.n(), "notif_chat_friend", true);
                    case 4:
                        return new TogglePref(p74.n(), "expand_video", false);
                    case 5:
                        return new TogglePref(p74.n(), "show_exp_dialog", true);
                    case 6:
                        return new TogglePref(p74.n(), "hide_giveaway_card", false);
                    case 7:
                        return new TogglePref(p74.n(), "hide_other_wallpaper", false);
                    case 8:
                        return new LongPref(p74.n(), "top_donor_cache_version", 0L);
                    case 9:
                        return new TogglePref(p74.n(), "hide_self_wallpaper", false);
                    case 10:
                        return new TogglePref(p74.n(), "anime_title2_as_main", false);
                    case 11:
                        return new StringPref(p74.n(), "last_announcement", ClanMemberFilter.NONE);
                    case 12:
                        return new TogglePref(p74.n(), "auto_play_next_v2", false);
                    case 13:
                        return new DataPref(AnimeUpdateCache.class, p74.n(), "anime_update_cache", new AnimeUpdateCache(new LinkedHashSet()), new ur3((byte) 12));
                    case 14:
                        return new DataPref(FriendWatchingCache.class, p74.n(), "friend_watching_cache", new FriendWatchingCache(null, 1, null), new ur3((byte) 15));
                    case 15:
                        return new DataPref(FriendWatchingCache.class, p74.n(), "friend_ids_cache", new FriendWatchingCache(null, 1, null), new ur3((byte) 14));
                    case 16:
                        return new DataPref(PendingFriendIds.class, p74.n(), "pending_friend_request_ids", new PendingFriendIds(null, 1, null), new ur3((byte) 13));
                    case 17:
                        return new FloatPref(p74.n(), "playback_speed", 1.0f);
                    case 18:
                        return new IntPref(p74.n(), "playback_quality", StreamQuality.Q480.getIndex());
                    case 19:
                        return new DataPref(TopDonorBadgePayload.class, p74.n(), "top_donor_badge_cache", new TopDonorBadgePayload(0L, null, null, null, 15, null), null, 16, 0 == true ? 1 : 0);
                    case 20:
                        return new StringPref(p74.n(), "override_base_url", ClanMemberFilter.NONE);
                    case lb7.zzm /* 21 */:
                        return new TogglePref(p74.n(), "experimental_schedule", true);
                    case 22:
                        return new IntPref(p74.n(), "review_shown_count", 0);
                    case 23:
                        return new IntPref(p74.n(), "forced_settings_revision", 0);
                    case 24:
                        return new TogglePref(p74.n(), "review_completed", false);
                    case 25:
                        return new IntPref(p74.n(), "daily_report_count", 0);
                    case 26:
                        return new StringPref(p74.n(), "daily_report_date", ClanMemberFilter.NONE);
                    case 27:
                        return new LongPref(p74.n(), "last_stream_anime_id", 0L);
                    case 28:
                        return new LongPref(p74.n(), "last_stream_episode_id", 0L);
                    default:
                        return new LongPref(p74.n(), "clan_palette_version", 0L);
                }
            }
        });
        final byte b26 = 22;
        o0 = new ce5(new y72() { // from class: n74
            /* JADX WARN: Multi-variable type inference failed */
            @Override // defpackage.y72
            public final Object a() {
                switch (b26) {
                    case 0:
                        return new StringPref(p74.n(), "chat_selected_channel", ChatGlobalMessageKt.DEFAULT_CHAT_CHANNEL);
                    case 1:
                        return new TogglePref(p74.n(), "notif_chat_global", true);
                    case 2:
                        return new TogglePref(p74.n(), "notif_chat_clan", true);
                    case 3:
                        return new TogglePref(p74.n(), "notif_chat_friend", true);
                    case 4:
                        return new TogglePref(p74.n(), "expand_video", false);
                    case 5:
                        return new TogglePref(p74.n(), "show_exp_dialog", true);
                    case 6:
                        return new TogglePref(p74.n(), "hide_giveaway_card", false);
                    case 7:
                        return new TogglePref(p74.n(), "hide_other_wallpaper", false);
                    case 8:
                        return new LongPref(p74.n(), "top_donor_cache_version", 0L);
                    case 9:
                        return new TogglePref(p74.n(), "hide_self_wallpaper", false);
                    case 10:
                        return new TogglePref(p74.n(), "anime_title2_as_main", false);
                    case 11:
                        return new StringPref(p74.n(), "last_announcement", ClanMemberFilter.NONE);
                    case 12:
                        return new TogglePref(p74.n(), "auto_play_next_v2", false);
                    case 13:
                        return new DataPref(AnimeUpdateCache.class, p74.n(), "anime_update_cache", new AnimeUpdateCache(new LinkedHashSet()), new ur3((byte) 12));
                    case 14:
                        return new DataPref(FriendWatchingCache.class, p74.n(), "friend_watching_cache", new FriendWatchingCache(null, 1, null), new ur3((byte) 15));
                    case 15:
                        return new DataPref(FriendWatchingCache.class, p74.n(), "friend_ids_cache", new FriendWatchingCache(null, 1, null), new ur3((byte) 14));
                    case 16:
                        return new DataPref(PendingFriendIds.class, p74.n(), "pending_friend_request_ids", new PendingFriendIds(null, 1, null), new ur3((byte) 13));
                    case 17:
                        return new FloatPref(p74.n(), "playback_speed", 1.0f);
                    case 18:
                        return new IntPref(p74.n(), "playback_quality", StreamQuality.Q480.getIndex());
                    case 19:
                        return new DataPref(TopDonorBadgePayload.class, p74.n(), "top_donor_badge_cache", new TopDonorBadgePayload(0L, null, null, null, 15, null), null, 16, 0 == true ? 1 : 0);
                    case 20:
                        return new StringPref(p74.n(), "override_base_url", ClanMemberFilter.NONE);
                    case lb7.zzm /* 21 */:
                        return new TogglePref(p74.n(), "experimental_schedule", true);
                    case 22:
                        return new IntPref(p74.n(), "review_shown_count", 0);
                    case 23:
                        return new IntPref(p74.n(), "forced_settings_revision", 0);
                    case 24:
                        return new TogglePref(p74.n(), "review_completed", false);
                    case 25:
                        return new IntPref(p74.n(), "daily_report_count", 0);
                    case 26:
                        return new StringPref(p74.n(), "daily_report_date", ClanMemberFilter.NONE);
                    case 27:
                        return new LongPref(p74.n(), "last_stream_anime_id", 0L);
                    case 28:
                        return new LongPref(p74.n(), "last_stream_episode_id", 0L);
                    default:
                        return new LongPref(p74.n(), "clan_palette_version", 0L);
                }
            }
        });
        final byte b27 = 24;
        p0 = new ce5(new y72() { // from class: n74
            /* JADX WARN: Multi-variable type inference failed */
            @Override // defpackage.y72
            public final Object a() {
                switch (b27) {
                    case 0:
                        return new StringPref(p74.n(), "chat_selected_channel", ChatGlobalMessageKt.DEFAULT_CHAT_CHANNEL);
                    case 1:
                        return new TogglePref(p74.n(), "notif_chat_global", true);
                    case 2:
                        return new TogglePref(p74.n(), "notif_chat_clan", true);
                    case 3:
                        return new TogglePref(p74.n(), "notif_chat_friend", true);
                    case 4:
                        return new TogglePref(p74.n(), "expand_video", false);
                    case 5:
                        return new TogglePref(p74.n(), "show_exp_dialog", true);
                    case 6:
                        return new TogglePref(p74.n(), "hide_giveaway_card", false);
                    case 7:
                        return new TogglePref(p74.n(), "hide_other_wallpaper", false);
                    case 8:
                        return new LongPref(p74.n(), "top_donor_cache_version", 0L);
                    case 9:
                        return new TogglePref(p74.n(), "hide_self_wallpaper", false);
                    case 10:
                        return new TogglePref(p74.n(), "anime_title2_as_main", false);
                    case 11:
                        return new StringPref(p74.n(), "last_announcement", ClanMemberFilter.NONE);
                    case 12:
                        return new TogglePref(p74.n(), "auto_play_next_v2", false);
                    case 13:
                        return new DataPref(AnimeUpdateCache.class, p74.n(), "anime_update_cache", new AnimeUpdateCache(new LinkedHashSet()), new ur3((byte) 12));
                    case 14:
                        return new DataPref(FriendWatchingCache.class, p74.n(), "friend_watching_cache", new FriendWatchingCache(null, 1, null), new ur3((byte) 15));
                    case 15:
                        return new DataPref(FriendWatchingCache.class, p74.n(), "friend_ids_cache", new FriendWatchingCache(null, 1, null), new ur3((byte) 14));
                    case 16:
                        return new DataPref(PendingFriendIds.class, p74.n(), "pending_friend_request_ids", new PendingFriendIds(null, 1, null), new ur3((byte) 13));
                    case 17:
                        return new FloatPref(p74.n(), "playback_speed", 1.0f);
                    case 18:
                        return new IntPref(p74.n(), "playback_quality", StreamQuality.Q480.getIndex());
                    case 19:
                        return new DataPref(TopDonorBadgePayload.class, p74.n(), "top_donor_badge_cache", new TopDonorBadgePayload(0L, null, null, null, 15, null), null, 16, 0 == true ? 1 : 0);
                    case 20:
                        return new StringPref(p74.n(), "override_base_url", ClanMemberFilter.NONE);
                    case lb7.zzm /* 21 */:
                        return new TogglePref(p74.n(), "experimental_schedule", true);
                    case 22:
                        return new IntPref(p74.n(), "review_shown_count", 0);
                    case 23:
                        return new IntPref(p74.n(), "forced_settings_revision", 0);
                    case 24:
                        return new TogglePref(p74.n(), "review_completed", false);
                    case 25:
                        return new IntPref(p74.n(), "daily_report_count", 0);
                    case 26:
                        return new StringPref(p74.n(), "daily_report_date", ClanMemberFilter.NONE);
                    case 27:
                        return new LongPref(p74.n(), "last_stream_anime_id", 0L);
                    case 28:
                        return new LongPref(p74.n(), "last_stream_episode_id", 0L);
                    default:
                        return new LongPref(p74.n(), "clan_palette_version", 0L);
                }
            }
        });
        final byte b28 = 25;
        q0 = new ce5(new y72() { // from class: n74
            /* JADX WARN: Multi-variable type inference failed */
            @Override // defpackage.y72
            public final Object a() {
                switch (b28) {
                    case 0:
                        return new StringPref(p74.n(), "chat_selected_channel", ChatGlobalMessageKt.DEFAULT_CHAT_CHANNEL);
                    case 1:
                        return new TogglePref(p74.n(), "notif_chat_global", true);
                    case 2:
                        return new TogglePref(p74.n(), "notif_chat_clan", true);
                    case 3:
                        return new TogglePref(p74.n(), "notif_chat_friend", true);
                    case 4:
                        return new TogglePref(p74.n(), "expand_video", false);
                    case 5:
                        return new TogglePref(p74.n(), "show_exp_dialog", true);
                    case 6:
                        return new TogglePref(p74.n(), "hide_giveaway_card", false);
                    case 7:
                        return new TogglePref(p74.n(), "hide_other_wallpaper", false);
                    case 8:
                        return new LongPref(p74.n(), "top_donor_cache_version", 0L);
                    case 9:
                        return new TogglePref(p74.n(), "hide_self_wallpaper", false);
                    case 10:
                        return new TogglePref(p74.n(), "anime_title2_as_main", false);
                    case 11:
                        return new StringPref(p74.n(), "last_announcement", ClanMemberFilter.NONE);
                    case 12:
                        return new TogglePref(p74.n(), "auto_play_next_v2", false);
                    case 13:
                        return new DataPref(AnimeUpdateCache.class, p74.n(), "anime_update_cache", new AnimeUpdateCache(new LinkedHashSet()), new ur3((byte) 12));
                    case 14:
                        return new DataPref(FriendWatchingCache.class, p74.n(), "friend_watching_cache", new FriendWatchingCache(null, 1, null), new ur3((byte) 15));
                    case 15:
                        return new DataPref(FriendWatchingCache.class, p74.n(), "friend_ids_cache", new FriendWatchingCache(null, 1, null), new ur3((byte) 14));
                    case 16:
                        return new DataPref(PendingFriendIds.class, p74.n(), "pending_friend_request_ids", new PendingFriendIds(null, 1, null), new ur3((byte) 13));
                    case 17:
                        return new FloatPref(p74.n(), "playback_speed", 1.0f);
                    case 18:
                        return new IntPref(p74.n(), "playback_quality", StreamQuality.Q480.getIndex());
                    case 19:
                        return new DataPref(TopDonorBadgePayload.class, p74.n(), "top_donor_badge_cache", new TopDonorBadgePayload(0L, null, null, null, 15, null), null, 16, 0 == true ? 1 : 0);
                    case 20:
                        return new StringPref(p74.n(), "override_base_url", ClanMemberFilter.NONE);
                    case lb7.zzm /* 21 */:
                        return new TogglePref(p74.n(), "experimental_schedule", true);
                    case 22:
                        return new IntPref(p74.n(), "review_shown_count", 0);
                    case 23:
                        return new IntPref(p74.n(), "forced_settings_revision", 0);
                    case 24:
                        return new TogglePref(p74.n(), "review_completed", false);
                    case 25:
                        return new IntPref(p74.n(), "daily_report_count", 0);
                    case 26:
                        return new StringPref(p74.n(), "daily_report_date", ClanMemberFilter.NONE);
                    case 27:
                        return new LongPref(p74.n(), "last_stream_anime_id", 0L);
                    case 28:
                        return new LongPref(p74.n(), "last_stream_episode_id", 0L);
                    default:
                        return new LongPref(p74.n(), "clan_palette_version", 0L);
                }
            }
        });
        final byte b29 = 26;
        r0 = new ce5(new y72() { // from class: n74
            /* JADX WARN: Multi-variable type inference failed */
            @Override // defpackage.y72
            public final Object a() {
                switch (b29) {
                    case 0:
                        return new StringPref(p74.n(), "chat_selected_channel", ChatGlobalMessageKt.DEFAULT_CHAT_CHANNEL);
                    case 1:
                        return new TogglePref(p74.n(), "notif_chat_global", true);
                    case 2:
                        return new TogglePref(p74.n(), "notif_chat_clan", true);
                    case 3:
                        return new TogglePref(p74.n(), "notif_chat_friend", true);
                    case 4:
                        return new TogglePref(p74.n(), "expand_video", false);
                    case 5:
                        return new TogglePref(p74.n(), "show_exp_dialog", true);
                    case 6:
                        return new TogglePref(p74.n(), "hide_giveaway_card", false);
                    case 7:
                        return new TogglePref(p74.n(), "hide_other_wallpaper", false);
                    case 8:
                        return new LongPref(p74.n(), "top_donor_cache_version", 0L);
                    case 9:
                        return new TogglePref(p74.n(), "hide_self_wallpaper", false);
                    case 10:
                        return new TogglePref(p74.n(), "anime_title2_as_main", false);
                    case 11:
                        return new StringPref(p74.n(), "last_announcement", ClanMemberFilter.NONE);
                    case 12:
                        return new TogglePref(p74.n(), "auto_play_next_v2", false);
                    case 13:
                        return new DataPref(AnimeUpdateCache.class, p74.n(), "anime_update_cache", new AnimeUpdateCache(new LinkedHashSet()), new ur3((byte) 12));
                    case 14:
                        return new DataPref(FriendWatchingCache.class, p74.n(), "friend_watching_cache", new FriendWatchingCache(null, 1, null), new ur3((byte) 15));
                    case 15:
                        return new DataPref(FriendWatchingCache.class, p74.n(), "friend_ids_cache", new FriendWatchingCache(null, 1, null), new ur3((byte) 14));
                    case 16:
                        return new DataPref(PendingFriendIds.class, p74.n(), "pending_friend_request_ids", new PendingFriendIds(null, 1, null), new ur3((byte) 13));
                    case 17:
                        return new FloatPref(p74.n(), "playback_speed", 1.0f);
                    case 18:
                        return new IntPref(p74.n(), "playback_quality", StreamQuality.Q480.getIndex());
                    case 19:
                        return new DataPref(TopDonorBadgePayload.class, p74.n(), "top_donor_badge_cache", new TopDonorBadgePayload(0L, null, null, null, 15, null), null, 16, 0 == true ? 1 : 0);
                    case 20:
                        return new StringPref(p74.n(), "override_base_url", ClanMemberFilter.NONE);
                    case lb7.zzm /* 21 */:
                        return new TogglePref(p74.n(), "experimental_schedule", true);
                    case 22:
                        return new IntPref(p74.n(), "review_shown_count", 0);
                    case 23:
                        return new IntPref(p74.n(), "forced_settings_revision", 0);
                    case 24:
                        return new TogglePref(p74.n(), "review_completed", false);
                    case 25:
                        return new IntPref(p74.n(), "daily_report_count", 0);
                    case 26:
                        return new StringPref(p74.n(), "daily_report_date", ClanMemberFilter.NONE);
                    case 27:
                        return new LongPref(p74.n(), "last_stream_anime_id", 0L);
                    case 28:
                        return new LongPref(p74.n(), "last_stream_episode_id", 0L);
                    default:
                        return new LongPref(p74.n(), "clan_palette_version", 0L);
                }
            }
        });
        final byte b30 = 27;
        s0 = new ce5(new y72() { // from class: n74
            /* JADX WARN: Multi-variable type inference failed */
            @Override // defpackage.y72
            public final Object a() {
                switch (b30) {
                    case 0:
                        return new StringPref(p74.n(), "chat_selected_channel", ChatGlobalMessageKt.DEFAULT_CHAT_CHANNEL);
                    case 1:
                        return new TogglePref(p74.n(), "notif_chat_global", true);
                    case 2:
                        return new TogglePref(p74.n(), "notif_chat_clan", true);
                    case 3:
                        return new TogglePref(p74.n(), "notif_chat_friend", true);
                    case 4:
                        return new TogglePref(p74.n(), "expand_video", false);
                    case 5:
                        return new TogglePref(p74.n(), "show_exp_dialog", true);
                    case 6:
                        return new TogglePref(p74.n(), "hide_giveaway_card", false);
                    case 7:
                        return new TogglePref(p74.n(), "hide_other_wallpaper", false);
                    case 8:
                        return new LongPref(p74.n(), "top_donor_cache_version", 0L);
                    case 9:
                        return new TogglePref(p74.n(), "hide_self_wallpaper", false);
                    case 10:
                        return new TogglePref(p74.n(), "anime_title2_as_main", false);
                    case 11:
                        return new StringPref(p74.n(), "last_announcement", ClanMemberFilter.NONE);
                    case 12:
                        return new TogglePref(p74.n(), "auto_play_next_v2", false);
                    case 13:
                        return new DataPref(AnimeUpdateCache.class, p74.n(), "anime_update_cache", new AnimeUpdateCache(new LinkedHashSet()), new ur3((byte) 12));
                    case 14:
                        return new DataPref(FriendWatchingCache.class, p74.n(), "friend_watching_cache", new FriendWatchingCache(null, 1, null), new ur3((byte) 15));
                    case 15:
                        return new DataPref(FriendWatchingCache.class, p74.n(), "friend_ids_cache", new FriendWatchingCache(null, 1, null), new ur3((byte) 14));
                    case 16:
                        return new DataPref(PendingFriendIds.class, p74.n(), "pending_friend_request_ids", new PendingFriendIds(null, 1, null), new ur3((byte) 13));
                    case 17:
                        return new FloatPref(p74.n(), "playback_speed", 1.0f);
                    case 18:
                        return new IntPref(p74.n(), "playback_quality", StreamQuality.Q480.getIndex());
                    case 19:
                        return new DataPref(TopDonorBadgePayload.class, p74.n(), "top_donor_badge_cache", new TopDonorBadgePayload(0L, null, null, null, 15, null), null, 16, 0 == true ? 1 : 0);
                    case 20:
                        return new StringPref(p74.n(), "override_base_url", ClanMemberFilter.NONE);
                    case lb7.zzm /* 21 */:
                        return new TogglePref(p74.n(), "experimental_schedule", true);
                    case 22:
                        return new IntPref(p74.n(), "review_shown_count", 0);
                    case 23:
                        return new IntPref(p74.n(), "forced_settings_revision", 0);
                    case 24:
                        return new TogglePref(p74.n(), "review_completed", false);
                    case 25:
                        return new IntPref(p74.n(), "daily_report_count", 0);
                    case 26:
                        return new StringPref(p74.n(), "daily_report_date", ClanMemberFilter.NONE);
                    case 27:
                        return new LongPref(p74.n(), "last_stream_anime_id", 0L);
                    case 28:
                        return new LongPref(p74.n(), "last_stream_episode_id", 0L);
                    default:
                        return new LongPref(p74.n(), "clan_palette_version", 0L);
                }
            }
        });
        final byte b31 = 28;
        t0 = new ce5(new y72() { // from class: n74
            /* JADX WARN: Multi-variable type inference failed */
            @Override // defpackage.y72
            public final Object a() {
                switch (b31) {
                    case 0:
                        return new StringPref(p74.n(), "chat_selected_channel", ChatGlobalMessageKt.DEFAULT_CHAT_CHANNEL);
                    case 1:
                        return new TogglePref(p74.n(), "notif_chat_global", true);
                    case 2:
                        return new TogglePref(p74.n(), "notif_chat_clan", true);
                    case 3:
                        return new TogglePref(p74.n(), "notif_chat_friend", true);
                    case 4:
                        return new TogglePref(p74.n(), "expand_video", false);
                    case 5:
                        return new TogglePref(p74.n(), "show_exp_dialog", true);
                    case 6:
                        return new TogglePref(p74.n(), "hide_giveaway_card", false);
                    case 7:
                        return new TogglePref(p74.n(), "hide_other_wallpaper", false);
                    case 8:
                        return new LongPref(p74.n(), "top_donor_cache_version", 0L);
                    case 9:
                        return new TogglePref(p74.n(), "hide_self_wallpaper", false);
                    case 10:
                        return new TogglePref(p74.n(), "anime_title2_as_main", false);
                    case 11:
                        return new StringPref(p74.n(), "last_announcement", ClanMemberFilter.NONE);
                    case 12:
                        return new TogglePref(p74.n(), "auto_play_next_v2", false);
                    case 13:
                        return new DataPref(AnimeUpdateCache.class, p74.n(), "anime_update_cache", new AnimeUpdateCache(new LinkedHashSet()), new ur3((byte) 12));
                    case 14:
                        return new DataPref(FriendWatchingCache.class, p74.n(), "friend_watching_cache", new FriendWatchingCache(null, 1, null), new ur3((byte) 15));
                    case 15:
                        return new DataPref(FriendWatchingCache.class, p74.n(), "friend_ids_cache", new FriendWatchingCache(null, 1, null), new ur3((byte) 14));
                    case 16:
                        return new DataPref(PendingFriendIds.class, p74.n(), "pending_friend_request_ids", new PendingFriendIds(null, 1, null), new ur3((byte) 13));
                    case 17:
                        return new FloatPref(p74.n(), "playback_speed", 1.0f);
                    case 18:
                        return new IntPref(p74.n(), "playback_quality", StreamQuality.Q480.getIndex());
                    case 19:
                        return new DataPref(TopDonorBadgePayload.class, p74.n(), "top_donor_badge_cache", new TopDonorBadgePayload(0L, null, null, null, 15, null), null, 16, 0 == true ? 1 : 0);
                    case 20:
                        return new StringPref(p74.n(), "override_base_url", ClanMemberFilter.NONE);
                    case lb7.zzm /* 21 */:
                        return new TogglePref(p74.n(), "experimental_schedule", true);
                    case 22:
                        return new IntPref(p74.n(), "review_shown_count", 0);
                    case 23:
                        return new IntPref(p74.n(), "forced_settings_revision", 0);
                    case 24:
                        return new TogglePref(p74.n(), "review_completed", false);
                    case 25:
                        return new IntPref(p74.n(), "daily_report_count", 0);
                    case 26:
                        return new StringPref(p74.n(), "daily_report_date", ClanMemberFilter.NONE);
                    case 27:
                        return new LongPref(p74.n(), "last_stream_anime_id", 0L);
                    case 28:
                        return new LongPref(p74.n(), "last_stream_episode_id", 0L);
                    default:
                        return new LongPref(p74.n(), "clan_palette_version", 0L);
                }
            }
        });
    }

    public static void a() {
        MyAppConfig myAppConfig = (MyAppConfig) i.get();
        if (myAppConfig != null) {
            int forced_settings_revision = myAppConfig.getForced_settings_revision();
            ce5 ce5Var = j;
            if (forced_settings_revision <= ((IntPref) ce5Var.getValue()).get()) {
                return;
            }
            if (myAppConfig.getForced_settings().isEmpty()) {
                ((IntPref) ce5Var.getValue()).set(forced_settings_revision);
                return;
            }
            SharedPreferences.Editor edit = n().getPref().edit();
            edit.getClass();
            for (Map.Entry<String, Boolean> entry : myAppConfig.getForced_settings().entrySet()) {
                edit.putBoolean(entry.getKey(), entry.getValue().booleanValue());
            }
            edit.apply();
            ((IntPref) ce5Var.getValue()).set(forced_settings_revision);
        }
    }

    public static TogglePref b() {
        return (TogglePref) e0.getValue();
    }

    public static StringPref c() {
        return (StringPref) Q.getValue();
    }

    public static StringPref d() {
        return (StringPref) R.getValue();
    }

    public static DataPref e() {
        return (DataPref) o.getValue();
    }

    public static StringPref f() {
        return (StringPref) n.getValue();
    }

    public static TogglePref g() {
        return (TogglePref) n0.getValue();
    }

    public static DataPref h() {
        return (DataPref) i0.getValue();
    }

    public static TogglePref i() {
        return (TogglePref) b0.getValue();
    }

    public static LongPref j() {
        return (LongPref) s0.getValue();
    }

    public static LongPref k() {
        return (LongPref) t0.getValue();
    }

    public static DataPref l() {
        return (DataPref) j0.getValue();
    }

    public static IntPref m() {
        return (IntPref) l0.getValue();
    }

    public static ParentPref n() {
        return (ParentPref) e.getValue();
    }

    public static TogglePref o() {
        return (TogglePref) M.getValue();
    }

    public static StringPref p() {
        return (StringPref) L.getValue();
    }

    public static TogglePref q(long j2) {
        return new TogglePref(n(), sr1.h(j2, "notif_chat_friend_mute_"), false);
    }
}
