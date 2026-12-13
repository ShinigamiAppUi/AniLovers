package wibuku.app.wibuku.model.app;

import defpackage.cw4;
import defpackage.lu2;
import defpackage.lv0;
import defpackage.rl0;
import defpackage.sm4;
import java.util.List;
import java.util.Map;
import wibuku.app.wibuku.model.anime.PartialAnimeDetail;
import wibuku.app.wibuku.model.charisma.CharismaTierConfig;

/* loaded from: classes.dex */
public final class MyAppConfig {

    @cw4("ad_delay_seconds")
    private final int ad_delay_seconds;

    @cw4("announcement_message")
    private final String announcement_message;

    @cw4("app_good")
    private final boolean app_good;

    @cw4("cast_receiver_app_id")
    private final String cast_receiver_app_id;

    @cw4("charisma_daily_limit_free")
    private final int charisma_daily_limit_free;

    @cw4("charisma_daily_limit_premium")
    private final int charisma_daily_limit_premium;

    @cw4("charisma_give_min_level")
    private final int charisma_give_min_level;

    @cw4("charisma_tiers")
    private final List<CharismaTierConfig> charisma_tiers;

    @cw4("chat_global_warning")
    private final String chat_global_warning;

    @cw4("chat_transport")
    private final String chat_transport;

    @cw4("comment_cooldown_sec")
    private final int comment_cooldown_sec;

    @cw4("detail_ad")
    private final boolean detail_ad;

    @cw4("detail_ad_link")
    private final String detail_ad_link;

    @cw4("discord_url")
    private final String discord_url;

    @cw4("enable_comments")
    private final boolean enable_comments;

    @cw4("enable_flag_splash")
    private final Boolean enable_flag_splash;

    @cw4("enable_gacha")
    private final boolean enable_gacha;

    @cw4("enable_popular")
    private final boolean enable_popular;

    @cw4("enable_premium_sell")
    private final boolean enable_premium_sell;

    @cw4("enable_reactions")
    private final boolean enable_reactions;

    @cw4("enable_wibufish")
    private final boolean enable_wibufish;

    @cw4("enable_wibuzoo")
    private final boolean enable_wibuzoo;

    @cw4("energy_per_episode")
    private final int energy_per_episode;

    @cw4("energy_recharge_amount")
    private final int energy_recharge_amount;

    @cw4("exp_per_day_gift")
    private final int exp_per_day_gift;

    @cw4("ext_layout")
    private final boolean ext_layout;

    @cw4("force_update_version")
    private final int force_update_version;

    @cw4("forced_settings")
    private final Map<String, Boolean> forced_settings;

    @cw4("forced_settings_revision")
    private final int forced_settings_revision;

    @cw4("friend_limit_premium")
    private final int friend_limit_premium;

    @cw4("friend_limit_regular")
    private final int friend_limit_regular;

    @cw4("gacha_coming_soon")
    private final boolean gacha_coming_soon;

    @cw4("gacha_cost")
    private final int gacha_cost;

    @cw4("gacha_duplicate_refund_pct")
    private final int gacha_duplicate_refund_pct;

    @cw4("gacha_min_version_code")
    private final int gacha_min_version_code;

    @cw4("gift_cost_multiplier")
    private final double gift_cost_multiplier;

    @cw4("gift_daily_limit")
    private final int gift_daily_limit;

    @cw4("giveaway_claim_daily_limit")
    private final int giveaway_claim_daily_limit;

    @cw4("giveaway_cost_multiplier")
    private final double giveaway_cost_multiplier;

    @cw4("home_ad1")
    private final boolean home_ad1;

    @cw4("home_ad1_link")
    private final String home_ad1_link;

    @cw4("home_ad2")
    private final boolean home_ad2;

    @cw4("home_ad2_link")
    private final String home_ad2_link;

    @cw4("home_banner_link")
    private final String home_banner_link;

    @cw4("home_banner_url")
    private final String home_banner_url;

    @cw4("home_carousel_pages")
    private final List<CarouselPageConfig> home_carousel_pages;

    @cw4("home_charisma_page")
    private final boolean home_charisma_page;

    @cw4("home_clan_page")
    private final boolean home_clan_page;

    @cw4("house_ad_click_url")
    private final String house_ad_click_url;

    @cw4("house_ad_click_urls")
    private final List<String> house_ad_click_urls;

    @cw4("house_ad_cta_text")
    private final String house_ad_cta_text;

    @cw4("house_ad_duration_seconds")
    private final int house_ad_duration_seconds;

    @cw4("house_ad_links")
    private final List<String> house_ad_links;

    @cw4("house_ad_skip_after_seconds")
    private final int house_ad_skip_after_seconds;

    @cw4("latest_version")
    private final int latest_version;

    @cw4("maintenance")
    private final boolean maintenance;

    @cw4("maintenance_message")
    private final String maintenance_message;

    @cw4("max_energy")
    private final int max_energy;

    @cw4("max_reports_per_day")
    private final int max_reports_per_day;

    @cw4("max_stream_retries")
    private final int max_stream_retries;

    @cw4("min_version")
    private final int min_version;

    @cw4("native_ad_browse")
    private final boolean native_ad_browse;

    @cw4("native_ad_detail")
    private final boolean native_ad_detail;

    @cw4("native_ad_home")
    private final boolean native_ad_home;

    @cw4("native_ad_profile")
    private final boolean native_ad_profile;

    @cw4("native_ad_setting")
    private final boolean native_ad_setting;

    @cw4("native_ad_stream")
    private final boolean native_ad_stream;

    @cw4("preferred_sources")
    private final String preferred_sources;

    @cw4("random_refresh")
    private final boolean random_refresh;

    @cw4("random_refresh_percent")
    private final int random_refresh_percent;

    @cw4("recommended_version")
    private final int recommended_version;

    @cw4("review_mode")
    private final boolean review_mode;

    @cw4("stream_ad")
    private final boolean stream_ad;

    @cw4("stream_ad_link")
    private final String stream_ad_link;

    @cw4("support_url")
    private final String support_url;

    @cw4("update_message")
    private final String update_message;

    @cw4("wibufish_coming_soon")
    private final boolean wibufish_coming_soon;

    @cw4("wibufish_released")
    private final Boolean wibufish_released;

    @cw4("wibuzoo_coming_soon")
    private final boolean wibuzoo_coming_soon;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public /* synthetic */ MyAppConfig(boolean r79, int r80, boolean r81, int r82, java.lang.String r83, boolean r84, java.lang.String r85, boolean r86, java.lang.String r87, boolean r88, java.lang.String r89, boolean r90, java.lang.String r91, boolean r92, java.lang.String r93, boolean r94, boolean r95, int r96, int r97, int r98, int r99, java.lang.String r100, int r101, java.lang.String r102, int r103, int r104, int r105, boolean r106, boolean r107, boolean r108, java.lang.Boolean r109, boolean r110, boolean r111, int r112, int r113, int r114, boolean r115, boolean r116, boolean r117, boolean r118, java.lang.Boolean r119, boolean r120, java.lang.String r121, java.lang.String r122, int r123, int r124, int r125, int r126, java.lang.String r127, java.lang.String r128, java.lang.String r129, java.lang.String r130, double r131, double r133, int r135, int r136, int r137, int r138, int r139, int r140, java.util.List r141, boolean r142, boolean r143, java.util.List r144, java.util.List r145, int r146, java.lang.String r147, java.util.List r148, java.lang.String r149, java.lang.String r150, int r151, boolean r152, boolean r153, boolean r154, boolean r155, boolean r156, boolean r157, java.util.Map r158, int r159, int r160, int r161, int r162, defpackage.n51 r163) {
        /*
            Method dump skipped, instructions count: 1071
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: wibuku.app.wibuku.model.app.MyAppConfig.<init>(boolean, int, boolean, int, java.lang.String, boolean, java.lang.String, boolean, java.lang.String, boolean, java.lang.String, boolean, java.lang.String, boolean, java.lang.String, boolean, boolean, int, int, int, int, java.lang.String, int, java.lang.String, int, int, int, boolean, boolean, boolean, java.lang.Boolean, boolean, boolean, int, int, int, boolean, boolean, boolean, boolean, java.lang.Boolean, boolean, java.lang.String, java.lang.String, int, int, int, int, java.lang.String, java.lang.String, java.lang.String, java.lang.String, double, double, int, int, int, int, int, int, java.util.List, boolean, boolean, java.util.List, java.util.List, int, java.lang.String, java.util.List, java.lang.String, java.lang.String, int, boolean, boolean, boolean, boolean, boolean, boolean, java.util.Map, int, int, int, int, n51):void");
    }

    public static /* synthetic */ MyAppConfig copy$default(MyAppConfig myAppConfig, boolean z, int i, boolean z2, int i2, String str, boolean z3, String str2, boolean z4, String str3, boolean z5, String str4, boolean z6, String str5, boolean z7, String str6, boolean z8, boolean z9, int i3, int i4, int i5, int i6, String str7, int i7, String str8, int i8, int i9, int i10, boolean z10, boolean z11, boolean z12, Boolean bool, boolean z13, boolean z14, int i11, int i12, int i13, boolean z15, boolean z16, boolean z17, boolean z18, Boolean bool2, boolean z19, String str9, String str10, int i14, int i15, int i16, int i17, String str11, String str12, String str13, String str14, double d, double d2, int i18, int i19, int i20, int i21, int i22, int i23, List list, boolean z20, boolean z21, List list2, List list3, int i24, String str15, List list4, String str16, String str17, int i25, boolean z22, boolean z23, boolean z24, boolean z25, boolean z26, boolean z27, Map map, int i26, int i27, int i28, int i29, Object obj) {
        boolean z28 = (i27 & 1) != 0 ? myAppConfig.app_good : z;
        return myAppConfig.copy(z28, (i27 & 2) != 0 ? myAppConfig.max_energy : i, (i27 & 4) != 0 ? myAppConfig.random_refresh : z2, (i27 & 8) != 0 ? myAppConfig.random_refresh_percent : i2, (i27 & 16) != 0 ? myAppConfig.announcement_message : str, (i27 & 32) != 0 ? myAppConfig.maintenance : z3, (i27 & 64) != 0 ? myAppConfig.maintenance_message : str2, (i27 & 128) != 0 ? myAppConfig.home_ad1 : z4, (i27 & 256) != 0 ? myAppConfig.home_ad1_link : str3, (i27 & 512) != 0 ? myAppConfig.home_ad2 : z5, (i27 & 1024) != 0 ? myAppConfig.home_ad2_link : str4, (i27 & 2048) != 0 ? myAppConfig.detail_ad : z6, (i27 & 4096) != 0 ? myAppConfig.detail_ad_link : str5, (i27 & 8192) != 0 ? myAppConfig.stream_ad : z7, (i27 & 16384) != 0 ? myAppConfig.stream_ad_link : str6, (i27 & 32768) != 0 ? myAppConfig.enable_premium_sell : z8, (i27 & 65536) != 0 ? myAppConfig.ext_layout : z9, (i27 & 131072) != 0 ? myAppConfig.latest_version : i3, (i27 & 262144) != 0 ? myAppConfig.min_version : i4, (i27 & 524288) != 0 ? myAppConfig.force_update_version : i5, (i27 & 1048576) != 0 ? myAppConfig.recommended_version : i6, (i27 & 2097152) != 0 ? myAppConfig.update_message : str7, (i27 & 4194304) != 0 ? myAppConfig.ad_delay_seconds : i7, (i27 & 8388608) != 0 ? myAppConfig.preferred_sources : str8, (i27 & 16777216) != 0 ? myAppConfig.max_stream_retries : i8, (i27 & 33554432) != 0 ? myAppConfig.energy_per_episode : i9, (i27 & 67108864) != 0 ? myAppConfig.energy_recharge_amount : i10, (i27 & 134217728) != 0 ? myAppConfig.enable_comments : z10, (i27 & 268435456) != 0 ? myAppConfig.enable_reactions : z11, (i27 & 536870912) != 0 ? myAppConfig.enable_popular : z12, (i27 & 1073741824) != 0 ? myAppConfig.enable_flag_splash : bool, (i27 & PartialAnimeDetail.UNKNOWN_SCHEDULE) != 0 ? myAppConfig.enable_gacha : z13, (i28 & 1) != 0 ? myAppConfig.gacha_coming_soon : z14, (i28 & 2) != 0 ? myAppConfig.gacha_min_version_code : i11, (i28 & 4) != 0 ? myAppConfig.gacha_cost : i12, (i28 & 8) != 0 ? myAppConfig.gacha_duplicate_refund_pct : i13, (i28 & 16) != 0 ? myAppConfig.enable_wibuzoo : z15, (i28 & 32) != 0 ? myAppConfig.wibuzoo_coming_soon : z16, (i28 & 64) != 0 ? myAppConfig.enable_wibufish : z17, (i28 & 128) != 0 ? myAppConfig.wibufish_coming_soon : z18, (i28 & 256) != 0 ? myAppConfig.wibufish_released : bool2, (i28 & 512) != 0 ? myAppConfig.review_mode : z19, (i28 & 1024) != 0 ? myAppConfig.chat_transport : str9, (i28 & 2048) != 0 ? myAppConfig.chat_global_warning : str10, (i28 & 4096) != 0 ? myAppConfig.comment_cooldown_sec : i14, (i28 & 8192) != 0 ? myAppConfig.max_reports_per_day : i15, (i28 & 16384) != 0 ? myAppConfig.friend_limit_regular : i16, (i28 & 32768) != 0 ? myAppConfig.friend_limit_premium : i17, (i28 & 65536) != 0 ? myAppConfig.support_url : str11, (i28 & 131072) != 0 ? myAppConfig.discord_url : str12, (i28 & 262144) != 0 ? myAppConfig.home_banner_url : str13, (i28 & 524288) != 0 ? myAppConfig.home_banner_link : str14, (i28 & 1048576) != 0 ? myAppConfig.gift_cost_multiplier : d, (i28 & 2097152) != 0 ? myAppConfig.giveaway_cost_multiplier : d2, (i28 & 4194304) != 0 ? myAppConfig.exp_per_day_gift : i18, (i28 & 8388608) != 0 ? myAppConfig.gift_daily_limit : i19, (i28 & 16777216) != 0 ? myAppConfig.giveaway_claim_daily_limit : i20, (i28 & 33554432) != 0 ? myAppConfig.charisma_daily_limit_free : i21, (i28 & 67108864) != 0 ? myAppConfig.charisma_daily_limit_premium : i22, (i28 & 134217728) != 0 ? myAppConfig.charisma_give_min_level : i23, (i28 & 268435456) != 0 ? myAppConfig.charisma_tiers : list, (i28 & 536870912) != 0 ? myAppConfig.home_charisma_page : z20, (i28 & 1073741824) != 0 ? myAppConfig.home_clan_page : z21, (i28 & PartialAnimeDetail.UNKNOWN_SCHEDULE) != 0 ? myAppConfig.home_carousel_pages : list2, (i29 & 1) != 0 ? myAppConfig.house_ad_links : list3, (i29 & 2) != 0 ? myAppConfig.house_ad_duration_seconds : i24, (i29 & 4) != 0 ? myAppConfig.house_ad_click_url : str15, (i29 & 8) != 0 ? myAppConfig.house_ad_click_urls : list4, (i29 & 16) != 0 ? myAppConfig.house_ad_cta_text : str16, (i29 & 32) != 0 ? myAppConfig.cast_receiver_app_id : str17, (i29 & 64) != 0 ? myAppConfig.house_ad_skip_after_seconds : i25, (i29 & 128) != 0 ? myAppConfig.native_ad_home : z22, (i29 & 256) != 0 ? myAppConfig.native_ad_detail : z23, (i29 & 512) != 0 ? myAppConfig.native_ad_stream : z24, (i29 & 1024) != 0 ? myAppConfig.native_ad_profile : z25, (i29 & 2048) != 0 ? myAppConfig.native_ad_setting : z26, (i29 & 4096) != 0 ? myAppConfig.native_ad_browse : z27, (i29 & 8192) != 0 ? myAppConfig.forced_settings : map, (i29 & 16384) != 0 ? myAppConfig.forced_settings_revision : i26);
    }

    public final boolean component1() {
        return this.app_good;
    }

    public final boolean component10() {
        return this.home_ad2;
    }

    public final String component11() {
        return this.home_ad2_link;
    }

    public final boolean component12() {
        return this.detail_ad;
    }

    public final String component13() {
        return this.detail_ad_link;
    }

    public final boolean component14() {
        return this.stream_ad;
    }

    public final String component15() {
        return this.stream_ad_link;
    }

    public final boolean component16() {
        return this.enable_premium_sell;
    }

    public final boolean component17() {
        return this.ext_layout;
    }

    public final int component18() {
        return this.latest_version;
    }

    public final int component19() {
        return this.min_version;
    }

    public final int component2() {
        return this.max_energy;
    }

    public final int component20() {
        return this.force_update_version;
    }

    public final int component21() {
        return this.recommended_version;
    }

    public final String component22() {
        return this.update_message;
    }

    public final int component23() {
        return this.ad_delay_seconds;
    }

    public final String component24() {
        return this.preferred_sources;
    }

    public final int component25() {
        return this.max_stream_retries;
    }

    public final int component26() {
        return this.energy_per_episode;
    }

    public final int component27() {
        return this.energy_recharge_amount;
    }

    public final boolean component28() {
        return this.enable_comments;
    }

    public final boolean component29() {
        return this.enable_reactions;
    }

    public final boolean component3() {
        return this.random_refresh;
    }

    public final boolean component30() {
        return this.enable_popular;
    }

    public final Boolean component31() {
        return this.enable_flag_splash;
    }

    public final boolean component32() {
        return this.enable_gacha;
    }

    public final boolean component33() {
        return this.gacha_coming_soon;
    }

    public final int component34() {
        return this.gacha_min_version_code;
    }

    public final int component35() {
        return this.gacha_cost;
    }

    public final int component36() {
        return this.gacha_duplicate_refund_pct;
    }

    public final boolean component37() {
        return this.enable_wibuzoo;
    }

    public final boolean component38() {
        return this.wibuzoo_coming_soon;
    }

    public final boolean component39() {
        return this.enable_wibufish;
    }

    public final int component4() {
        return this.random_refresh_percent;
    }

    public final boolean component40() {
        return this.wibufish_coming_soon;
    }

    public final Boolean component41() {
        return this.wibufish_released;
    }

    public final boolean component42() {
        return this.review_mode;
    }

    public final String component43() {
        return this.chat_transport;
    }

    public final String component44() {
        return this.chat_global_warning;
    }

    public final int component45() {
        return this.comment_cooldown_sec;
    }

    public final int component46() {
        return this.max_reports_per_day;
    }

    public final int component47() {
        return this.friend_limit_regular;
    }

    public final int component48() {
        return this.friend_limit_premium;
    }

    public final String component49() {
        return this.support_url;
    }

    public final String component5() {
        return this.announcement_message;
    }

    public final String component50() {
        return this.discord_url;
    }

    public final String component51() {
        return this.home_banner_url;
    }

    public final String component52() {
        return this.home_banner_link;
    }

    public final double component53() {
        return this.gift_cost_multiplier;
    }

    public final double component54() {
        return this.giveaway_cost_multiplier;
    }

    public final int component55() {
        return this.exp_per_day_gift;
    }

    public final int component56() {
        return this.gift_daily_limit;
    }

    public final int component57() {
        return this.giveaway_claim_daily_limit;
    }

    public final int component58() {
        return this.charisma_daily_limit_free;
    }

    public final int component59() {
        return this.charisma_daily_limit_premium;
    }

    public final boolean component6() {
        return this.maintenance;
    }

    public final int component60() {
        return this.charisma_give_min_level;
    }

    public final List<CharismaTierConfig> component61() {
        return this.charisma_tiers;
    }

    public final boolean component62() {
        return this.home_charisma_page;
    }

    public final boolean component63() {
        return this.home_clan_page;
    }

    public final List<CarouselPageConfig> component64() {
        return this.home_carousel_pages;
    }

    public final List<String> component65() {
        return this.house_ad_links;
    }

    public final int component66() {
        return this.house_ad_duration_seconds;
    }

    public final String component67() {
        return this.house_ad_click_url;
    }

    public final List<String> component68() {
        return this.house_ad_click_urls;
    }

    public final String component69() {
        return this.house_ad_cta_text;
    }

    public final String component7() {
        return this.maintenance_message;
    }

    public final String component70() {
        return this.cast_receiver_app_id;
    }

    public final int component71() {
        return this.house_ad_skip_after_seconds;
    }

    public final boolean component72() {
        return this.native_ad_home;
    }

    public final boolean component73() {
        return this.native_ad_detail;
    }

    public final boolean component74() {
        return this.native_ad_stream;
    }

    public final boolean component75() {
        return this.native_ad_profile;
    }

    public final boolean component76() {
        return this.native_ad_setting;
    }

    public final boolean component77() {
        return this.native_ad_browse;
    }

    public final Map<String, Boolean> component78() {
        return this.forced_settings;
    }

    public final int component79() {
        return this.forced_settings_revision;
    }

    public final boolean component8() {
        return this.home_ad1;
    }

    public final String component9() {
        return this.home_ad1_link;
    }

    public final MyAppConfig copy(boolean z, int i, boolean z2, int i2, String str, boolean z3, String str2, boolean z4, String str3, boolean z5, String str4, boolean z6, String str5, boolean z7, String str6, boolean z8, boolean z9, int i3, int i4, int i5, int i6, String str7, int i7, String str8, int i8, int i9, int i10, boolean z10, boolean z11, boolean z12, Boolean bool, boolean z13, boolean z14, int i11, int i12, int i13, boolean z15, boolean z16, boolean z17, boolean z18, Boolean bool2, boolean z19, String str9, String str10, int i14, int i15, int i16, int i17, String str11, String str12, String str13, String str14, double d, double d2, int i18, int i19, int i20, int i21, int i22, int i23, List<CharismaTierConfig> list, boolean z20, boolean z21, List<CarouselPageConfig> list2, List<String> list3, int i24, String str15, List<String> list4, String str16, String str17, int i25, boolean z22, boolean z23, boolean z24, boolean z25, boolean z26, boolean z27, Map<String, Boolean> map, int i26) {
        lv0.x(str, str2, str3, str4, str5);
        lv0.x(str6, str7, str8, str9, str11);
        str12.getClass();
        str13.getClass();
        str14.getClass();
        list2.getClass();
        list3.getClass();
        str15.getClass();
        list4.getClass();
        str16.getClass();
        str17.getClass();
        map.getClass();
        return new MyAppConfig(z, i, z2, i2, str, z3, str2, z4, str3, z5, str4, z6, str5, z7, str6, z8, z9, i3, i4, i5, i6, str7, i7, str8, i8, i9, i10, z10, z11, z12, bool, z13, z14, i11, i12, i13, z15, z16, z17, z18, bool2, z19, str9, str10, i14, i15, i16, i17, str11, str12, str13, str14, d, d2, i18, i19, i20, i21, i22, i23, list, z20, z21, list2, list3, i24, str15, list4, str16, str17, i25, z22, z23, z24, z25, z26, z27, map, i26);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MyAppConfig)) {
            return false;
        }
        MyAppConfig myAppConfig = (MyAppConfig) obj;
        return this.app_good == myAppConfig.app_good && this.max_energy == myAppConfig.max_energy && this.random_refresh == myAppConfig.random_refresh && this.random_refresh_percent == myAppConfig.random_refresh_percent && lu2.b(this.announcement_message, myAppConfig.announcement_message) && this.maintenance == myAppConfig.maintenance && lu2.b(this.maintenance_message, myAppConfig.maintenance_message) && this.home_ad1 == myAppConfig.home_ad1 && lu2.b(this.home_ad1_link, myAppConfig.home_ad1_link) && this.home_ad2 == myAppConfig.home_ad2 && lu2.b(this.home_ad2_link, myAppConfig.home_ad2_link) && this.detail_ad == myAppConfig.detail_ad && lu2.b(this.detail_ad_link, myAppConfig.detail_ad_link) && this.stream_ad == myAppConfig.stream_ad && lu2.b(this.stream_ad_link, myAppConfig.stream_ad_link) && this.enable_premium_sell == myAppConfig.enable_premium_sell && this.ext_layout == myAppConfig.ext_layout && this.latest_version == myAppConfig.latest_version && this.min_version == myAppConfig.min_version && this.force_update_version == myAppConfig.force_update_version && this.recommended_version == myAppConfig.recommended_version && lu2.b(this.update_message, myAppConfig.update_message) && this.ad_delay_seconds == myAppConfig.ad_delay_seconds && lu2.b(this.preferred_sources, myAppConfig.preferred_sources) && this.max_stream_retries == myAppConfig.max_stream_retries && this.energy_per_episode == myAppConfig.energy_per_episode && this.energy_recharge_amount == myAppConfig.energy_recharge_amount && this.enable_comments == myAppConfig.enable_comments && this.enable_reactions == myAppConfig.enable_reactions && this.enable_popular == myAppConfig.enable_popular && lu2.b(this.enable_flag_splash, myAppConfig.enable_flag_splash) && this.enable_gacha == myAppConfig.enable_gacha && this.gacha_coming_soon == myAppConfig.gacha_coming_soon && this.gacha_min_version_code == myAppConfig.gacha_min_version_code && this.gacha_cost == myAppConfig.gacha_cost && this.gacha_duplicate_refund_pct == myAppConfig.gacha_duplicate_refund_pct && this.enable_wibuzoo == myAppConfig.enable_wibuzoo && this.wibuzoo_coming_soon == myAppConfig.wibuzoo_coming_soon && this.enable_wibufish == myAppConfig.enable_wibufish && this.wibufish_coming_soon == myAppConfig.wibufish_coming_soon && lu2.b(this.wibufish_released, myAppConfig.wibufish_released) && this.review_mode == myAppConfig.review_mode && lu2.b(this.chat_transport, myAppConfig.chat_transport) && lu2.b(this.chat_global_warning, myAppConfig.chat_global_warning) && this.comment_cooldown_sec == myAppConfig.comment_cooldown_sec && this.max_reports_per_day == myAppConfig.max_reports_per_day && this.friend_limit_regular == myAppConfig.friend_limit_regular && this.friend_limit_premium == myAppConfig.friend_limit_premium && lu2.b(this.support_url, myAppConfig.support_url) && lu2.b(this.discord_url, myAppConfig.discord_url) && lu2.b(this.home_banner_url, myAppConfig.home_banner_url) && lu2.b(this.home_banner_link, myAppConfig.home_banner_link) && Double.compare(this.gift_cost_multiplier, myAppConfig.gift_cost_multiplier) == 0 && Double.compare(this.giveaway_cost_multiplier, myAppConfig.giveaway_cost_multiplier) == 0 && this.exp_per_day_gift == myAppConfig.exp_per_day_gift && this.gift_daily_limit == myAppConfig.gift_daily_limit && this.giveaway_claim_daily_limit == myAppConfig.giveaway_claim_daily_limit && this.charisma_daily_limit_free == myAppConfig.charisma_daily_limit_free && this.charisma_daily_limit_premium == myAppConfig.charisma_daily_limit_premium && this.charisma_give_min_level == myAppConfig.charisma_give_min_level && lu2.b(this.charisma_tiers, myAppConfig.charisma_tiers) && this.home_charisma_page == myAppConfig.home_charisma_page && this.home_clan_page == myAppConfig.home_clan_page && lu2.b(this.home_carousel_pages, myAppConfig.home_carousel_pages) && lu2.b(this.house_ad_links, myAppConfig.house_ad_links) && this.house_ad_duration_seconds == myAppConfig.house_ad_duration_seconds && lu2.b(this.house_ad_click_url, myAppConfig.house_ad_click_url) && lu2.b(this.house_ad_click_urls, myAppConfig.house_ad_click_urls) && lu2.b(this.house_ad_cta_text, myAppConfig.house_ad_cta_text) && lu2.b(this.cast_receiver_app_id, myAppConfig.cast_receiver_app_id) && this.house_ad_skip_after_seconds == myAppConfig.house_ad_skip_after_seconds && this.native_ad_home == myAppConfig.native_ad_home && this.native_ad_detail == myAppConfig.native_ad_detail && this.native_ad_stream == myAppConfig.native_ad_stream && this.native_ad_profile == myAppConfig.native_ad_profile && this.native_ad_setting == myAppConfig.native_ad_setting && this.native_ad_browse == myAppConfig.native_ad_browse && lu2.b(this.forced_settings, myAppConfig.forced_settings) && this.forced_settings_revision == myAppConfig.forced_settings_revision;
    }

    public final int getAd_delay_seconds() {
        return this.ad_delay_seconds;
    }

    public final String getAnnouncement_message() {
        return this.announcement_message;
    }

    public final boolean getApp_good() {
        return this.app_good;
    }

    public final String getCast_receiver_app_id() {
        return this.cast_receiver_app_id;
    }

    public final int getCharisma_daily_limit_free() {
        return this.charisma_daily_limit_free;
    }

    public final int getCharisma_daily_limit_premium() {
        return this.charisma_daily_limit_premium;
    }

    public final int getCharisma_give_min_level() {
        return this.charisma_give_min_level;
    }

    public final List<CharismaTierConfig> getCharisma_tiers() {
        return this.charisma_tiers;
    }

    public final String getChat_global_warning() {
        return this.chat_global_warning;
    }

    public final String getChat_transport() {
        return this.chat_transport;
    }

    public final int getComment_cooldown_sec() {
        return this.comment_cooldown_sec;
    }

    public final boolean getDetail_ad() {
        return this.detail_ad;
    }

    public final String getDetail_ad_link() {
        return this.detail_ad_link;
    }

    public final String getDiscord_url() {
        return this.discord_url;
    }

    public final boolean getEnable_comments() {
        return this.enable_comments;
    }

    public final Boolean getEnable_flag_splash() {
        return this.enable_flag_splash;
    }

    public final boolean getEnable_gacha() {
        return this.enable_gacha;
    }

    public final boolean getEnable_popular() {
        return this.enable_popular;
    }

    public final boolean getEnable_premium_sell() {
        return this.enable_premium_sell;
    }

    public final boolean getEnable_reactions() {
        return this.enable_reactions;
    }

    public final boolean getEnable_wibufish() {
        return this.enable_wibufish;
    }

    public final boolean getEnable_wibuzoo() {
        return this.enable_wibuzoo;
    }

    public final int getEnergy_per_episode() {
        return this.energy_per_episode;
    }

    public final int getEnergy_recharge_amount() {
        return this.energy_recharge_amount;
    }

    public final int getExp_per_day_gift() {
        return this.exp_per_day_gift;
    }

    public final boolean getExt_layout() {
        return this.ext_layout;
    }

    public final int getForce_update_version() {
        return this.force_update_version;
    }

    public final Map<String, Boolean> getForced_settings() {
        return this.forced_settings;
    }

    public final int getForced_settings_revision() {
        return this.forced_settings_revision;
    }

    public final int getFriend_limit_premium() {
        return this.friend_limit_premium;
    }

    public final int getFriend_limit_regular() {
        return this.friend_limit_regular;
    }

    public final boolean getGacha_coming_soon() {
        return this.gacha_coming_soon;
    }

    public final int getGacha_cost() {
        return this.gacha_cost;
    }

    public final int getGacha_duplicate_refund_pct() {
        return this.gacha_duplicate_refund_pct;
    }

    public final int getGacha_min_version_code() {
        return this.gacha_min_version_code;
    }

    public final double getGift_cost_multiplier() {
        return this.gift_cost_multiplier;
    }

    public final int getGift_daily_limit() {
        return this.gift_daily_limit;
    }

    public final int getGiveaway_claim_daily_limit() {
        return this.giveaway_claim_daily_limit;
    }

    public final double getGiveaway_cost_multiplier() {
        return this.giveaway_cost_multiplier;
    }

    public final boolean getHome_ad1() {
        return this.home_ad1;
    }

    public final String getHome_ad1_link() {
        return this.home_ad1_link;
    }

    public final boolean getHome_ad2() {
        return this.home_ad2;
    }

    public final String getHome_ad2_link() {
        return this.home_ad2_link;
    }

    public final String getHome_banner_link() {
        return this.home_banner_link;
    }

    public final String getHome_banner_url() {
        return this.home_banner_url;
    }

    public final List<CarouselPageConfig> getHome_carousel_pages() {
        return this.home_carousel_pages;
    }

    public final boolean getHome_charisma_page() {
        return this.home_charisma_page;
    }

    public final boolean getHome_clan_page() {
        return this.home_clan_page;
    }

    public final String getHouse_ad_click_url() {
        return this.house_ad_click_url;
    }

    public final List<String> getHouse_ad_click_urls() {
        return this.house_ad_click_urls;
    }

    public final String getHouse_ad_cta_text() {
        return this.house_ad_cta_text;
    }

    public final int getHouse_ad_duration_seconds() {
        return this.house_ad_duration_seconds;
    }

    public final List<String> getHouse_ad_links() {
        return this.house_ad_links;
    }

    public final int getHouse_ad_skip_after_seconds() {
        return this.house_ad_skip_after_seconds;
    }

    public final int getLatest_version() {
        return this.latest_version;
    }

    public final boolean getMaintenance() {
        return this.maintenance;
    }

    public final String getMaintenance_message() {
        return this.maintenance_message;
    }

    public final int getMax_energy() {
        return this.max_energy;
    }

    public final int getMax_reports_per_day() {
        return this.max_reports_per_day;
    }

    public final int getMax_stream_retries() {
        return this.max_stream_retries;
    }

    public final int getMin_version() {
        return this.min_version;
    }

    public final boolean getNative_ad_browse() {
        return this.native_ad_browse;
    }

    public final boolean getNative_ad_detail() {
        return this.native_ad_detail;
    }

    public final boolean getNative_ad_home() {
        return this.native_ad_home;
    }

    public final boolean getNative_ad_profile() {
        return this.native_ad_profile;
    }

    public final boolean getNative_ad_setting() {
        return this.native_ad_setting;
    }

    public final boolean getNative_ad_stream() {
        return this.native_ad_stream;
    }

    public final String getPreferred_sources() {
        return this.preferred_sources;
    }

    public final boolean getRandom_refresh() {
        return this.random_refresh;
    }

    public final int getRandom_refresh_percent() {
        return this.random_refresh_percent;
    }

    public final int getRecommended_version() {
        return this.recommended_version;
    }

    public final boolean getReview_mode() {
        return this.review_mode;
    }

    public final boolean getStream_ad() {
        return this.stream_ad;
    }

    public final String getStream_ad_link() {
        return this.stream_ad_link;
    }

    public final String getSupport_url() {
        return this.support_url;
    }

    public final String getUpdate_message() {
        return this.update_message;
    }

    public final boolean getWibufish_coming_soon() {
        return this.wibufish_coming_soon;
    }

    public final Boolean getWibufish_released() {
        return this.wibufish_released;
    }

    public final boolean getWibuzoo_coming_soon() {
        return this.wibuzoo_coming_soon;
    }

    public int hashCode() {
        int hashCode;
        int hashCode2;
        int hashCode3;
        int d = rl0.d(rl0.d(rl0.d(sm4.j(this.energy_recharge_amount, sm4.j(this.energy_per_episode, sm4.j(this.max_stream_retries, rl0.f(this.preferred_sources, sm4.j(this.ad_delay_seconds, rl0.f(this.update_message, sm4.j(this.recommended_version, sm4.j(this.force_update_version, sm4.j(this.min_version, sm4.j(this.latest_version, rl0.d(rl0.d(rl0.f(this.stream_ad_link, rl0.d(rl0.f(this.detail_ad_link, rl0.d(rl0.f(this.home_ad2_link, rl0.d(rl0.f(this.home_ad1_link, rl0.d(rl0.f(this.maintenance_message, rl0.d(rl0.f(this.announcement_message, sm4.j(this.random_refresh_percent, rl0.d(sm4.j(this.max_energy, Boolean.hashCode(this.app_good) * 31, 31), 31, this.random_refresh), 31), 31), 31, this.maintenance), 31), 31, this.home_ad1), 31), 31, this.home_ad2), 31), 31, this.detail_ad), 31), 31, this.stream_ad), 31), 31, this.enable_premium_sell), 31, this.ext_layout), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31, this.enable_comments), 31, this.enable_reactions), 31, this.enable_popular);
        int i = 0;
        if (this.enable_flag_splash == null) {
            hashCode = 0;
        } else {
            hashCode = this.enable_flag_splash.hashCode();
        }
        int d2 = rl0.d(rl0.d(rl0.d(rl0.d(sm4.j(this.gacha_duplicate_refund_pct, sm4.j(this.gacha_cost, sm4.j(this.gacha_min_version_code, rl0.d(rl0.d((d + hashCode) * 31, 31, this.enable_gacha), 31, this.gacha_coming_soon), 31), 31), 31), 31, this.enable_wibuzoo), 31, this.wibuzoo_coming_soon), 31, this.enable_wibufish), 31, this.wibufish_coming_soon);
        if (this.wibufish_released == null) {
            hashCode2 = 0;
        } else {
            hashCode2 = this.wibufish_released.hashCode();
        }
        int f = rl0.f(this.chat_transport, rl0.d((d2 + hashCode2) * 31, 31, this.review_mode), 31);
        if (this.chat_global_warning == null) {
            hashCode3 = 0;
        } else {
            hashCode3 = this.chat_global_warning.hashCode();
        }
        int j = sm4.j(this.charisma_give_min_level, sm4.j(this.charisma_daily_limit_premium, sm4.j(this.charisma_daily_limit_free, sm4.j(this.giveaway_claim_daily_limit, sm4.j(this.gift_daily_limit, sm4.j(this.exp_per_day_gift, (Double.hashCode(this.giveaway_cost_multiplier) + ((Double.hashCode(this.gift_cost_multiplier) + rl0.f(this.home_banner_link, rl0.f(this.home_banner_url, rl0.f(this.discord_url, rl0.f(this.support_url, sm4.j(this.friend_limit_premium, sm4.j(this.friend_limit_regular, sm4.j(this.max_reports_per_day, sm4.j(this.comment_cooldown_sec, (f + hashCode3) * 31, 31), 31), 31), 31), 31), 31), 31), 31)) * 31)) * 31, 31), 31), 31), 31), 31), 31);
        if (this.charisma_tiers != null) {
            i = this.charisma_tiers.hashCode();
        }
        return Integer.hashCode(this.forced_settings_revision) + ((this.forced_settings.hashCode() + rl0.d(rl0.d(rl0.d(rl0.d(rl0.d(rl0.d(sm4.j(this.house_ad_skip_after_seconds, rl0.f(this.cast_receiver_app_id, rl0.f(this.house_ad_cta_text, sm4.l(rl0.f(this.house_ad_click_url, sm4.j(this.house_ad_duration_seconds, sm4.l(sm4.l(rl0.d(rl0.d((j + i) * 31, 31, this.home_charisma_page), 31, this.home_clan_page), 31, this.home_carousel_pages), 31, this.house_ad_links), 31), 31), 31, this.house_ad_click_urls), 31), 31), 31), 31, this.native_ad_home), 31, this.native_ad_detail), 31, this.native_ad_stream), 31, this.native_ad_profile), 31, this.native_ad_setting), 31, this.native_ad_browse)) * 31);
    }

    public String toString() {
        boolean z = this.app_good;
        int i = this.max_energy;
        boolean z2 = this.random_refresh;
        int i2 = this.random_refresh_percent;
        String str = this.announcement_message;
        boolean z3 = this.maintenance;
        String str2 = this.maintenance_message;
        boolean z4 = this.home_ad1;
        String str3 = this.home_ad1_link;
        boolean z5 = this.home_ad2;
        String str4 = this.home_ad2_link;
        boolean z6 = this.detail_ad;
        String str5 = this.detail_ad_link;
        boolean z7 = this.stream_ad;
        String str6 = this.stream_ad_link;
        boolean z8 = this.enable_premium_sell;
        boolean z9 = this.ext_layout;
        int i3 = this.latest_version;
        int i4 = this.min_version;
        int i5 = this.force_update_version;
        int i6 = this.recommended_version;
        String str7 = this.update_message;
        int i7 = this.ad_delay_seconds;
        String str8 = this.preferred_sources;
        int i8 = this.max_stream_retries;
        int i9 = this.energy_per_episode;
        int i10 = this.energy_recharge_amount;
        boolean z10 = this.enable_comments;
        boolean z11 = this.enable_reactions;
        boolean z12 = this.enable_popular;
        Boolean bool = this.enable_flag_splash;
        boolean z13 = this.enable_gacha;
        boolean z14 = this.gacha_coming_soon;
        int i11 = this.gacha_min_version_code;
        int i12 = this.gacha_cost;
        int i13 = this.gacha_duplicate_refund_pct;
        boolean z15 = this.enable_wibuzoo;
        boolean z16 = this.wibuzoo_coming_soon;
        boolean z17 = this.enable_wibufish;
        boolean z18 = this.wibufish_coming_soon;
        Boolean bool2 = this.wibufish_released;
        boolean z19 = this.review_mode;
        String str9 = this.chat_transport;
        String str10 = this.chat_global_warning;
        int i14 = this.comment_cooldown_sec;
        int i15 = this.max_reports_per_day;
        int i16 = this.friend_limit_regular;
        int i17 = this.friend_limit_premium;
        String str11 = this.support_url;
        String str12 = this.discord_url;
        String str13 = this.home_banner_url;
        String str14 = this.home_banner_link;
        double d = this.gift_cost_multiplier;
        double d2 = this.giveaway_cost_multiplier;
        int i18 = this.exp_per_day_gift;
        int i19 = this.gift_daily_limit;
        int i20 = this.giveaway_claim_daily_limit;
        int i21 = this.charisma_daily_limit_free;
        int i22 = this.charisma_daily_limit_premium;
        int i23 = this.charisma_give_min_level;
        List<CharismaTierConfig> list = this.charisma_tiers;
        boolean z20 = this.home_charisma_page;
        boolean z21 = this.home_clan_page;
        List<CarouselPageConfig> list2 = this.home_carousel_pages;
        List<String> list3 = this.house_ad_links;
        int i24 = this.house_ad_duration_seconds;
        String str15 = this.house_ad_click_url;
        List<String> list4 = this.house_ad_click_urls;
        String str16 = this.house_ad_cta_text;
        String str17 = this.cast_receiver_app_id;
        int i25 = this.house_ad_skip_after_seconds;
        boolean z22 = this.native_ad_home;
        boolean z23 = this.native_ad_detail;
        boolean z24 = this.native_ad_stream;
        boolean z25 = this.native_ad_profile;
        boolean z26 = this.native_ad_setting;
        boolean z27 = this.native_ad_browse;
        Map<String, Boolean> map = this.forced_settings;
        int i26 = this.forced_settings_revision;
        StringBuilder sb = new StringBuilder("MyAppConfig(app_good=");
        sb.append(z);
        sb.append(", max_energy=");
        sb.append(i);
        sb.append(", random_refresh=");
        sb.append(z2);
        sb.append(", random_refresh_percent=");
        sb.append(i2);
        sb.append(", announcement_message=");
        sb.append(str);
        sb.append(", maintenance=");
        sb.append(z3);
        sb.append(", maintenance_message=");
        sb.append(str2);
        sb.append(", home_ad1=");
        sb.append(z4);
        sb.append(", home_ad1_link=");
        sb.append(str3);
        sb.append(", home_ad2=");
        sb.append(z5);
        sb.append(", home_ad2_link=");
        sb.append(str4);
        sb.append(", detail_ad=");
        sb.append(z6);
        sb.append(", detail_ad_link=");
        sb.append(str5);
        sb.append(", stream_ad=");
        sb.append(z7);
        sb.append(", stream_ad_link=");
        sb.append(str6);
        sb.append(", enable_premium_sell=");
        sb.append(z8);
        sb.append(", ext_layout=");
        sb.append(z9);
        sb.append(", latest_version=");
        sb.append(i3);
        sb.append(", min_version=");
        rl0.r(sb, i4, ", force_update_version=", i5, ", recommended_version=");
        sb.append(i6);
        sb.append(", update_message=");
        sb.append(str7);
        sb.append(", ad_delay_seconds=");
        sb.append(i7);
        sb.append(", preferred_sources=");
        sb.append(str8);
        sb.append(", max_stream_retries=");
        rl0.r(sb, i8, ", energy_per_episode=", i9, ", energy_recharge_amount=");
        sb.append(i10);
        sb.append(", enable_comments=");
        sb.append(z10);
        sb.append(", enable_reactions=");
        sb.append(z11);
        sb.append(", enable_popular=");
        sb.append(z12);
        sb.append(", enable_flag_splash=");
        sb.append(bool);
        sb.append(", enable_gacha=");
        sb.append(z13);
        sb.append(", gacha_coming_soon=");
        sb.append(z14);
        sb.append(", gacha_min_version_code=");
        sb.append(i11);
        sb.append(", gacha_cost=");
        rl0.r(sb, i12, ", gacha_duplicate_refund_pct=", i13, ", enable_wibuzoo=");
        sb.append(z15);
        sb.append(", wibuzoo_coming_soon=");
        sb.append(z16);
        sb.append(", enable_wibufish=");
        sb.append(z17);
        sb.append(", wibufish_coming_soon=");
        sb.append(z18);
        sb.append(", wibufish_released=");
        sb.append(bool2);
        sb.append(", review_mode=");
        sb.append(z19);
        sb.append(", chat_transport=");
        rl0.t(sb, str9, ", chat_global_warning=", str10, ", comment_cooldown_sec=");
        rl0.r(sb, i14, ", max_reports_per_day=", i15, ", friend_limit_regular=");
        rl0.r(sb, i16, ", friend_limit_premium=", i17, ", support_url=");
        rl0.t(sb, str11, ", discord_url=", str12, ", home_banner_url=");
        rl0.t(sb, str13, ", home_banner_link=", str14, ", gift_cost_multiplier=");
        sb.append(d);
        sb.append(", giveaway_cost_multiplier=");
        sb.append(d2);
        sb.append(", exp_per_day_gift=");
        rl0.r(sb, i18, ", gift_daily_limit=", i19, ", giveaway_claim_daily_limit=");
        rl0.r(sb, i20, ", charisma_daily_limit_free=", i21, ", charisma_daily_limit_premium=");
        rl0.r(sb, i22, ", charisma_give_min_level=", i23, ", charisma_tiers=");
        sb.append(list);
        sb.append(", home_charisma_page=");
        sb.append(z20);
        sb.append(", home_clan_page=");
        sb.append(z21);
        sb.append(", home_carousel_pages=");
        sb.append(list2);
        sb.append(", house_ad_links=");
        sb.append(list3);
        sb.append(", house_ad_duration_seconds=");
        sb.append(i24);
        sb.append(", house_ad_click_url=");
        sb.append(str15);
        sb.append(", house_ad_click_urls=");
        sb.append(list4);
        sb.append(", house_ad_cta_text=");
        rl0.t(sb, str16, ", cast_receiver_app_id=", str17, ", house_ad_skip_after_seconds=");
        sb.append(i25);
        sb.append(", native_ad_home=");
        sb.append(z22);
        sb.append(", native_ad_detail=");
        sb.append(z23);
        sb.append(", native_ad_stream=");
        sb.append(z24);
        sb.append(", native_ad_profile=");
        sb.append(z25);
        sb.append(", native_ad_setting=");
        sb.append(z26);
        sb.append(", native_ad_browse=");
        sb.append(z27);
        sb.append(", forced_settings=");
        sb.append(map);
        sb.append(", forced_settings_revision=");
        return rl0.k(sb, i26, ")");
    }

    public MyAppConfig(boolean z, int i, boolean z2, int i2, String str, boolean z3, String str2, boolean z4, String str3, boolean z5, String str4, boolean z6, String str5, boolean z7, String str6, boolean z8, boolean z9, int i3, int i4, int i5, int i6, String str7, int i7, String str8, int i8, int i9, int i10, boolean z10, boolean z11, boolean z12, Boolean bool, boolean z13, boolean z14, int i11, int i12, int i13, boolean z15, boolean z16, boolean z17, boolean z18, Boolean bool2, boolean z19, String str9, String str10, int i14, int i15, int i16, int i17, String str11, String str12, String str13, String str14, double d, double d2, int i18, int i19, int i20, int i21, int i22, int i23, List<CharismaTierConfig> list, boolean z20, boolean z21, List<CarouselPageConfig> list2, List<String> list3, int i24, String str15, List<String> list4, String str16, String str17, int i25, boolean z22, boolean z23, boolean z24, boolean z25, boolean z26, boolean z27, Map<String, Boolean> map, int i26) {
        lv0.x(str, str2, str3, str4, str5);
        lv0.x(str6, str7, str8, str9, str11);
        str12.getClass();
        str13.getClass();
        str14.getClass();
        list2.getClass();
        list3.getClass();
        str15.getClass();
        list4.getClass();
        str16.getClass();
        str17.getClass();
        map.getClass();
        this.app_good = z;
        this.max_energy = i;
        this.random_refresh = z2;
        this.random_refresh_percent = i2;
        this.announcement_message = str;
        this.maintenance = z3;
        this.maintenance_message = str2;
        this.home_ad1 = z4;
        this.home_ad1_link = str3;
        this.home_ad2 = z5;
        this.home_ad2_link = str4;
        this.detail_ad = z6;
        this.detail_ad_link = str5;
        this.stream_ad = z7;
        this.stream_ad_link = str6;
        this.enable_premium_sell = z8;
        this.ext_layout = z9;
        this.latest_version = i3;
        this.min_version = i4;
        this.force_update_version = i5;
        this.recommended_version = i6;
        this.update_message = str7;
        this.ad_delay_seconds = i7;
        this.preferred_sources = str8;
        this.max_stream_retries = i8;
        this.energy_per_episode = i9;
        this.energy_recharge_amount = i10;
        this.enable_comments = z10;
        this.enable_reactions = z11;
        this.enable_popular = z12;
        this.enable_flag_splash = bool;
        this.enable_gacha = z13;
        this.gacha_coming_soon = z14;
        this.gacha_min_version_code = i11;
        this.gacha_cost = i12;
        this.gacha_duplicate_refund_pct = i13;
        this.enable_wibuzoo = z15;
        this.wibuzoo_coming_soon = z16;
        this.enable_wibufish = z17;
        this.wibufish_coming_soon = z18;
        this.wibufish_released = bool2;
        this.review_mode = z19;
        this.chat_transport = str9;
        this.chat_global_warning = str10;
        this.comment_cooldown_sec = i14;
        this.max_reports_per_day = i15;
        this.friend_limit_regular = i16;
        this.friend_limit_premium = i17;
        this.support_url = str11;
        this.discord_url = str12;
        this.home_banner_url = str13;
        this.home_banner_link = str14;
        this.gift_cost_multiplier = d;
        this.giveaway_cost_multiplier = d2;
        this.exp_per_day_gift = i18;
        this.gift_daily_limit = i19;
        this.giveaway_claim_daily_limit = i20;
        this.charisma_daily_limit_free = i21;
        this.charisma_daily_limit_premium = i22;
        this.charisma_give_min_level = i23;
        this.charisma_tiers = list;
        this.home_charisma_page = z20;
        this.home_clan_page = z21;
        this.home_carousel_pages = list2;
        this.house_ad_links = list3;
        this.house_ad_duration_seconds = i24;
        this.house_ad_click_url = str15;
        this.house_ad_click_urls = list4;
        this.house_ad_cta_text = str16;
        this.cast_receiver_app_id = str17;
        this.house_ad_skip_after_seconds = i25;
        this.native_ad_home = z22;
        this.native_ad_detail = z23;
        this.native_ad_stream = z24;
        this.native_ad_profile = z25;
        this.native_ad_setting = z26;
        this.native_ad_browse = z27;
        this.forced_settings = map;
        this.forced_settings_revision = i26;
    }

    public MyAppConfig() {
        this(false, 0, false, 0, null, false, null, false, null, false, null, false, null, false, null, false, false, 0, 0, 0, 0, null, 0, null, 0, 0, 0, false, false, false, null, false, false, 0, 0, 0, false, false, false, false, null, false, null, null, 0, 0, 0, 0, null, null, null, null, 0.0d, 0.0d, 0, 0, 0, 0, 0, 0, null, false, false, null, null, 0, null, null, null, null, 0, false, false, false, false, false, false, null, 0, -1, -1, 32767, null);
    }
}
