package wibuku.app.wibuku.model.user;

import defpackage.cw4;
import defpackage.ei5;
import defpackage.lu2;
import defpackage.lv0;
import defpackage.n51;
import defpackage.rl0;
import defpackage.sm4;
import defpackage.w31;
import defpackage.z65;
import java.util.Date;
import wibuku.app.wibuku.model.app.CarouselPageConfig;
import wibuku.app.wibuku.model.clan.ClanBadge;
import wibuku.app.wibuku.model.clan.ClanIdentityField;
import wibuku.app.wibuku.model.gacha.GachaItem;
import wibuku.app.wibuku.model.user.profile.ProfileUser;

/* loaded from: classes2.dex */
public final class AppUser implements z65 {

    @cw4(CarouselPageConfig.TYPE_CHARISMA)
    private long charisma;

    @cw4("clan_badge")
    private final ClanBadge clanBadge;

    @cw4("comment_wallpaper")
    private final GachaItem commentWallpaper;

    @cw4("created_at")
    private final Date created;

    @cw4("email")
    private final String email;

    @cw4("energy")
    private int energy;

    @cw4("id")
    private final long id;

    @cw4(ClanIdentityField.NAME)
    private final String name;

    @cw4("photo")
    private final String photo;

    @cw4("premium")
    private long premium;

    @cw4("session")
    private String session;

    @cw4("title")
    private final String title;

    @cw4("uuid")
    private final String uuid;

    @cw4("watch_time")
    private final long watch_time;

    @cw4("wibugem")
    private final int wibugem;

    public /* synthetic */ AppUser(long j, String str, String str2, String str3, String str4, long j2, Date date, int i, String str5, String str6, long j3, int i2, GachaItem gachaItem, ClanBadge clanBadge, long j4, int i3, n51 n51Var) {
        this(j, str, str2, str3, str4, j2, date, i, str5, str6, j3, (i3 & 2048) != 0 ? 0 : i2, (i3 & 4096) != 0 ? null : gachaItem, (i3 & 8192) != 0 ? null : clanBadge, (i3 & 16384) != 0 ? 0L : j4);
    }

    public static /* synthetic */ AppUser copy$default(AppUser appUser, long j, String str, String str2, String str3, String str4, long j2, Date date, int i, String str5, String str6, long j3, int i2, GachaItem gachaItem, ClanBadge clanBadge, long j4, int i3, Object obj) {
        long j5;
        ClanBadge clanBadge2;
        long j6 = (i3 & 1) != 0 ? appUser.id : j;
        String str7 = (i3 & 2) != 0 ? appUser.uuid : str;
        String str8 = (i3 & 4) != 0 ? appUser.email : str2;
        String str9 = (i3 & 8) != 0 ? appUser.name : str3;
        String str10 = (i3 & 16) != 0 ? appUser.photo : str4;
        long j7 = (i3 & 32) != 0 ? appUser.premium : j2;
        Date date2 = (i3 & 64) != 0 ? appUser.created : date;
        int i4 = (i3 & 128) != 0 ? appUser.energy : i;
        String str11 = (i3 & 256) != 0 ? appUser.session : str5;
        String str12 = (i3 & 512) != 0 ? appUser.title : str6;
        long j8 = (i3 & 1024) != 0 ? appUser.watch_time : j3;
        long j9 = j6;
        int i5 = (i3 & 2048) != 0 ? appUser.wibugem : i2;
        GachaItem gachaItem2 = (i3 & 4096) != 0 ? appUser.commentWallpaper : gachaItem;
        int i6 = i5;
        ClanBadge clanBadge3 = (i3 & 8192) != 0 ? appUser.clanBadge : clanBadge;
        if ((i3 & 16384) != 0) {
            clanBadge2 = clanBadge3;
            j5 = appUser.charisma;
        } else {
            j5 = j4;
            clanBadge2 = clanBadge3;
        }
        return appUser.copy(j9, str7, str8, str9, str10, j7, date2, i4, str11, str12, j8, i6, gachaItem2, clanBadge2, j5);
    }

    public final long component1() {
        return this.id;
    }

    public final String component10() {
        return this.title;
    }

    public final long component11() {
        return this.watch_time;
    }

    public final int component12() {
        return this.wibugem;
    }

    public final GachaItem component13() {
        return this.commentWallpaper;
    }

    public final ClanBadge component14() {
        return this.clanBadge;
    }

    public final long component15() {
        return this.charisma;
    }

    public final String component2() {
        return this.uuid;
    }

    public final String component3() {
        return this.email;
    }

    public final String component4() {
        return this.name;
    }

    public final String component5() {
        return this.photo;
    }

    public final long component6() {
        return this.premium;
    }

    public final Date component7() {
        return this.created;
    }

    public final int component8() {
        return this.energy;
    }

    public final String component9() {
        return this.session;
    }

    public final AppUser copy(long j, String str, String str2, String str3, String str4, long j2, Date date, int i, String str5, String str6, long j3, int i2, GachaItem gachaItem, ClanBadge clanBadge, long j4) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        date.getClass();
        str5.getClass();
        str6.getClass();
        return new AppUser(j, str, str2, str3, str4, j2, date, i, str5, str6, j3, i2, gachaItem, clanBadge, j4);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AppUser)) {
            return false;
        }
        AppUser appUser = (AppUser) obj;
        return this.id == appUser.id && lu2.b(this.uuid, appUser.uuid) && lu2.b(this.email, appUser.email) && lu2.b(this.name, appUser.name) && lu2.b(this.photo, appUser.photo) && this.premium == appUser.premium && lu2.b(this.created, appUser.created) && this.energy == appUser.energy && lu2.b(this.session, appUser.session) && lu2.b(this.title, appUser.title) && this.watch_time == appUser.watch_time && this.wibugem == appUser.wibugem && lu2.b(this.commentWallpaper, appUser.commentWallpaper) && lu2.b(this.clanBadge, appUser.clanBadge) && this.charisma == appUser.charisma;
    }

    public final long getCharisma() {
        return this.charisma;
    }

    public final ClanBadge getClanBadge() {
        return this.clanBadge;
    }

    public final GachaItem getCommentWallpaper() {
        return this.commentWallpaper;
    }

    public final Date getCreated() {
        return this.created;
    }

    public final String getEmail() {
        return this.email;
    }

    public final int getEnergy() {
        return this.energy;
    }

    public final long getId() {
        return this.id;
    }

    public final int getLevel() {
        return (int) ((this.watch_time / 1500) + 1);
    }

    public final String getName() {
        return this.name;
    }

    public final String getPhoto() {
        return this.photo;
    }

    public final long getPremium() {
        return this.premium;
    }

    public final String getSession() {
        return this.session;
    }

    public final String getTitle() {
        return this.title;
    }

    public final String getUuid() {
        return this.uuid;
    }

    public final long getWatch_time() {
        return this.watch_time;
    }

    public final int getWibugem() {
        return this.wibugem;
    }

    public int hashCode() {
        int hashCode;
        int hashCode2;
        int f = rl0.f(this.name, rl0.f(this.email, rl0.f(this.uuid, Long.hashCode(this.id) * 31, 31), 31), 31);
        int i = 0;
        if (this.photo == null) {
            hashCode = 0;
        } else {
            hashCode = this.photo.hashCode();
        }
        int j = sm4.j(this.wibugem, sm4.m(this.watch_time, rl0.f(this.title, rl0.f(this.session, sm4.j(this.energy, lv0.e(sm4.m(this.premium, (f + hashCode) * 31, 31), this.created, 31), 31), 31), 31), 31), 31);
        if (this.commentWallpaper == null) {
            hashCode2 = 0;
        } else {
            hashCode2 = this.commentWallpaper.hashCode();
        }
        int i2 = (j + hashCode2) * 31;
        if (this.clanBadge != null) {
            i = this.clanBadge.hashCode();
        }
        return Long.hashCode(this.charisma) + ((i2 + i) * 31);
    }

    public final boolean isPremium() {
        long j = this.premium;
        w31 w31Var = ei5.a;
        if (j > System.currentTimeMillis()) {
            return true;
        }
        return false;
    }

    public final void setCharisma(long j) {
        this.charisma = j;
    }

    public final void setEnergy(int i) {
        this.energy = i;
    }

    public final void setPremium(long j) {
        this.premium = j;
    }

    public final void setSession(String str) {
        str.getClass();
        this.session = str;
    }

    public final ProfileUser toProfileUser() {
        return new ProfileUser(this.id, this.name, this.title, this.photo, this.premium, this.watch_time, this.created, this.wibugem, this.commentWallpaper, null, this.clanBadge, this.charisma, 512, null);
    }

    public String toString() {
        long j = this.id;
        String str = this.uuid;
        String str2 = this.email;
        String str3 = this.name;
        String str4 = this.photo;
        long j2 = this.premium;
        Date date = this.created;
        int i = this.energy;
        String str5 = this.session;
        String str6 = this.title;
        long j3 = this.watch_time;
        int i2 = this.wibugem;
        GachaItem gachaItem = this.commentWallpaper;
        ClanBadge clanBadge = this.clanBadge;
        long j4 = this.charisma;
        StringBuilder s = sm4.s("AppUser(id=", ", uuid=", j, str);
        rl0.t(s, ", email=", str2, ", name=", str3);
        lv0.z(s, ", photo=", str4, ", premium=");
        s.append(j2);
        s.append(", created=");
        s.append(date);
        lv0.y(s, ", energy=", i, ", session=", str5);
        lv0.z(s, ", title=", str6, ", watch_time=");
        s.append(j3);
        s.append(", wibugem=");
        s.append(i2);
        s.append(", commentWallpaper=");
        s.append(gachaItem);
        s.append(", clanBadge=");
        s.append(clanBadge);
        return sm4.p(j4, ", charisma=", ")", s);
    }

    public AppUser(long j, String str, String str2, String str3, String str4, long j2, Date date, int i, String str5, String str6, long j3, int i2, GachaItem gachaItem, ClanBadge clanBadge, long j4) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        date.getClass();
        str5.getClass();
        str6.getClass();
        this.id = j;
        this.uuid = str;
        this.email = str2;
        this.name = str3;
        this.photo = str4;
        this.premium = j2;
        this.created = date;
        this.energy = i;
        this.session = str5;
        this.title = str6;
        this.watch_time = j3;
        this.wibugem = i2;
        this.commentWallpaper = gachaItem;
        this.clanBadge = clanBadge;
        this.charisma = j4;
    }
}
