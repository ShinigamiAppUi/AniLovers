package wibuku.app.wibuku.model.app;

import defpackage.cw4;
import defpackage.lu2;
import defpackage.lv0;
import defpackage.n51;
import defpackage.rl0;
import defpackage.sr1;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class CarouselPageConfig {
    public static final Companion Companion = new Companion(null);
    public static final String TYPE_CHARISMA = "charisma";
    public static final String TYPE_CLAN = "clan";
    public static final String TYPE_FEATURED = "featured";
    public static final String TYPE_LEADERBOARD = "leaderboard";
    public static final String TYPE_TEMPLATE = "template";
    public static final String TYPE_WEB = "web";

    @cw4("badge_bg")
    private final String badge_bg;

    @cw4("badge_text_color")
    private final String badge_text_color;

    @cw4("bg_color")
    private final String bg_color;

    @cw4("button_bg")
    private final String button_bg;

    @cw4("button_text")
    private final String button_text;

    @cw4("button_text_color")
    private final String button_text_color;

    @cw4("button_url")
    private final String button_url;

    @cw4("desc_color")
    private final String desc_color;

    @cw4("description")
    private final String description;

    @cw4("image")
    private final String image;

    @cw4("new_badge")
    private final String new_badge;

    @cw4("title")
    private final String title;

    @cw4("title_color")
    private final String title_color;

    @cw4("type")
    private final String type;

    @cw4("url")
    private final String url;

    public /* synthetic */ CarouselPageConfig(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, String str14, String str15, int i, n51 n51Var) {
        this((i & 1) != 0 ? TYPE_WEB : str, (i & 2) != 0 ? ClanMemberFilter.NONE : str2, (i & 4) != 0 ? ClanMemberFilter.NONE : str3, (i & 8) != 0 ? ClanMemberFilter.NONE : str4, (i & 16) != 0 ? ClanMemberFilter.NONE : str5, (i & 32) != 0 ? ClanMemberFilter.NONE : str6, (i & 64) != 0 ? ClanMemberFilter.NONE : str7, (i & 128) != 0 ? ClanMemberFilter.NONE : str8, (i & 256) != 0 ? ClanMemberFilter.NONE : str9, (i & 512) != 0 ? ClanMemberFilter.NONE : str10, (i & 1024) != 0 ? ClanMemberFilter.NONE : str11, (i & 2048) != 0 ? ClanMemberFilter.NONE : str12, (i & 4096) != 0 ? ClanMemberFilter.NONE : str13, (i & 8192) != 0 ? ClanMemberFilter.NONE : str14, (i & 16384) != 0 ? ClanMemberFilter.NONE : str15);
    }

    public final String component1() {
        return this.type;
    }

    public final String component10() {
        return this.title_color;
    }

    public final String component11() {
        return this.desc_color;
    }

    public final String component12() {
        return this.button_bg;
    }

    public final String component13() {
        return this.button_text_color;
    }

    public final String component14() {
        return this.badge_bg;
    }

    public final String component15() {
        return this.badge_text_color;
    }

    public final String component2() {
        return this.url;
    }

    public final String component3() {
        return this.image;
    }

    public final String component4() {
        return this.new_badge;
    }

    public final String component5() {
        return this.title;
    }

    public final String component6() {
        return this.description;
    }

    public final String component7() {
        return this.button_text;
    }

    public final String component8() {
        return this.button_url;
    }

    public final String component9() {
        return this.bg_color;
    }

    public final CarouselPageConfig copy(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, String str14, String str15) {
        lv0.x(str, str2, str3, str4, str5);
        lv0.x(str6, str7, str8, str9, str10);
        str11.getClass();
        str12.getClass();
        str13.getClass();
        str14.getClass();
        str15.getClass();
        return new CarouselPageConfig(str, str2, str3, str4, str5, str6, str7, str8, str9, str10, str11, str12, str13, str14, str15);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CarouselPageConfig)) {
            return false;
        }
        CarouselPageConfig carouselPageConfig = (CarouselPageConfig) obj;
        return lu2.b(this.type, carouselPageConfig.type) && lu2.b(this.url, carouselPageConfig.url) && lu2.b(this.image, carouselPageConfig.image) && lu2.b(this.new_badge, carouselPageConfig.new_badge) && lu2.b(this.title, carouselPageConfig.title) && lu2.b(this.description, carouselPageConfig.description) && lu2.b(this.button_text, carouselPageConfig.button_text) && lu2.b(this.button_url, carouselPageConfig.button_url) && lu2.b(this.bg_color, carouselPageConfig.bg_color) && lu2.b(this.title_color, carouselPageConfig.title_color) && lu2.b(this.desc_color, carouselPageConfig.desc_color) && lu2.b(this.button_bg, carouselPageConfig.button_bg) && lu2.b(this.button_text_color, carouselPageConfig.button_text_color) && lu2.b(this.badge_bg, carouselPageConfig.badge_bg) && lu2.b(this.badge_text_color, carouselPageConfig.badge_text_color);
    }

    public final String getBadge_bg() {
        return this.badge_bg;
    }

    public final String getBadge_text_color() {
        return this.badge_text_color;
    }

    public final String getBg_color() {
        return this.bg_color;
    }

    public final String getButton_bg() {
        return this.button_bg;
    }

    public final String getButton_text() {
        return this.button_text;
    }

    public final String getButton_text_color() {
        return this.button_text_color;
    }

    public final String getButton_url() {
        return this.button_url;
    }

    public final String getDesc_color() {
        return this.desc_color;
    }

    public final String getDescription() {
        return this.description;
    }

    public final String getImage() {
        return this.image;
    }

    public final String getNew_badge() {
        return this.new_badge;
    }

    public final String getTitle() {
        return this.title;
    }

    public final String getTitle_color() {
        return this.title_color;
    }

    public final String getType() {
        return this.type;
    }

    public final String getUrl() {
        return this.url;
    }

    public int hashCode() {
        return this.badge_text_color.hashCode() + rl0.f(this.badge_bg, rl0.f(this.button_text_color, rl0.f(this.button_bg, rl0.f(this.desc_color, rl0.f(this.title_color, rl0.f(this.bg_color, rl0.f(this.button_url, rl0.f(this.button_text, rl0.f(this.description, rl0.f(this.title, rl0.f(this.new_badge, rl0.f(this.image, rl0.f(this.url, this.type.hashCode() * 31, 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31);
    }

    public String toString() {
        String str = this.type;
        String str2 = this.url;
        String str3 = this.image;
        String str4 = this.new_badge;
        String str5 = this.title;
        String str6 = this.description;
        String str7 = this.button_text;
        String str8 = this.button_url;
        String str9 = this.bg_color;
        String str10 = this.title_color;
        String str11 = this.desc_color;
        String str12 = this.button_bg;
        String str13 = this.button_text_color;
        String str14 = this.badge_bg;
        String str15 = this.badge_text_color;
        StringBuilder q = sr1.q("CarouselPageConfig(type=", str, ", url=", str2, ", image=");
        rl0.t(q, str3, ", new_badge=", str4, ", title=");
        rl0.t(q, str5, ", description=", str6, ", button_text=");
        rl0.t(q, str7, ", button_url=", str8, ", bg_color=");
        rl0.t(q, str9, ", title_color=", str10, ", desc_color=");
        rl0.t(q, str11, ", button_bg=", str12, ", button_text_color=");
        rl0.t(q, str13, ", badge_bg=", str14, ", badge_text_color=");
        return rl0.n(q, str15, ")");
    }

    public CarouselPageConfig(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, String str14, String str15) {
        lv0.x(str, str2, str3, str4, str5);
        lv0.x(str6, str7, str8, str9, str10);
        lv0.x(str11, str12, str13, str14, str15);
        this.type = str;
        this.url = str2;
        this.image = str3;
        this.new_badge = str4;
        this.title = str5;
        this.description = str6;
        this.button_text = str7;
        this.button_url = str8;
        this.bg_color = str9;
        this.title_color = str10;
        this.desc_color = str11;
        this.button_bg = str12;
        this.button_text_color = str13;
        this.badge_bg = str14;
        this.badge_text_color = str15;
    }

    /* loaded from: classes.dex */
    public static final class Companion {
        public /* synthetic */ Companion(n51 n51Var) {
            this();
        }

        private Companion() {
        }
    }

    public CarouselPageConfig() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 32767, null);
    }
}
