package wibuku.app.wibuku.model.home;

import defpackage.cw4;
import defpackage.lu2;
import defpackage.lv0;
import defpackage.rl0;
import defpackage.sm4;
import java.util.Date;
import wibuku.app.wibuku.model.app.CarouselPageConfig;
import wibuku.app.wibuku.model.clan.ClanBadge;
import wibuku.app.wibuku.model.clan.ClanIdentityField;
import wibuku.app.wibuku.model.user.profile.ProfileUser;

/* loaded from: classes.dex */
public final class TopGiverUser {

    @cw4(CarouselPageConfig.TYPE_CHARISMA)
    private final long charisma;

    @cw4("clan_badge")
    private final ClanBadge clanBadge;

    @cw4("id")
    private final long id;

    @cw4(ClanIdentityField.NAME)
    private final String name;

    @cw4("photo")
    private final String photo;

    @cw4("premium")
    private final long premium;

    @cw4("title")
    private final String title;

    @cw4("watch_time")
    private final long watchTime;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public /* synthetic */ TopGiverUser(long r16, java.lang.String r18, java.lang.String r19, java.lang.String r20, long r21, long r23, wibuku.app.wibuku.model.clan.ClanBadge r25, long r26, int r28, defpackage.n51 r29) {
        /*
            r15 = this;
            r0 = r28
            r1 = r0 & 4
            if (r1 == 0) goto La
            java.lang.String r1 = ""
            r6 = r1
            goto Lc
        La:
            r6 = r19
        Lc:
            r1 = r0 & 64
            if (r1 == 0) goto L13
            r1 = 0
            r12 = r1
            goto L15
        L13:
            r12 = r25
        L15:
            r0 = r0 & 128(0x80, float:1.794E-43)
            if (r0 == 0) goto L28
            r0 = 0
            r13 = r0
        L1c:
            r2 = r15
            r3 = r16
            r5 = r18
            r7 = r20
            r8 = r21
            r10 = r23
            goto L2b
        L28:
            r13 = r26
            goto L1c
        L2b:
            r2.<init>(r3, r5, r6, r7, r8, r10, r12, r13)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: wibuku.app.wibuku.model.home.TopGiverUser.<init>(long, java.lang.String, java.lang.String, java.lang.String, long, long, wibuku.app.wibuku.model.clan.ClanBadge, long, int, n51):void");
    }

    public final long component1() {
        return this.id;
    }

    public final String component2() {
        return this.name;
    }

    public final String component3() {
        return this.title;
    }

    public final String component4() {
        return this.photo;
    }

    public final long component5() {
        return this.premium;
    }

    public final long component6() {
        return this.watchTime;
    }

    public final ClanBadge component7() {
        return this.clanBadge;
    }

    public final long component8() {
        return this.charisma;
    }

    public final TopGiverUser copy(long j, String str, String str2, String str3, long j2, long j3, ClanBadge clanBadge, long j4) {
        str.getClass();
        str2.getClass();
        return new TopGiverUser(j, str, str2, str3, j2, j3, clanBadge, j4);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TopGiverUser)) {
            return false;
        }
        TopGiverUser topGiverUser = (TopGiverUser) obj;
        return this.id == topGiverUser.id && lu2.b(this.name, topGiverUser.name) && lu2.b(this.title, topGiverUser.title) && lu2.b(this.photo, topGiverUser.photo) && this.premium == topGiverUser.premium && this.watchTime == topGiverUser.watchTime && lu2.b(this.clanBadge, topGiverUser.clanBadge) && this.charisma == topGiverUser.charisma;
    }

    public final long getCharisma() {
        return this.charisma;
    }

    public final ClanBadge getClanBadge() {
        return this.clanBadge;
    }

    public final long getId() {
        return this.id;
    }

    public final long getLevel() {
        return (this.watchTime / 1500) + 1;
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

    public final String getTitle() {
        return this.title;
    }

    public final long getWatchTime() {
        return this.watchTime;
    }

    public int hashCode() {
        int hashCode;
        int f = rl0.f(this.title, rl0.f(this.name, Long.hashCode(this.id) * 31, 31), 31);
        int i = 0;
        if (this.photo == null) {
            hashCode = 0;
        } else {
            hashCode = this.photo.hashCode();
        }
        int m = sm4.m(this.watchTime, sm4.m(this.premium, (f + hashCode) * 31, 31), 31);
        if (this.clanBadge != null) {
            i = this.clanBadge.hashCode();
        }
        return Long.hashCode(this.charisma) + ((m + i) * 31);
    }

    public final ProfileUser toProfileUser() {
        return new ProfileUser(this.id, this.name, this.title, this.photo, this.premium, this.watchTime, new Date(0L), 0, null, null, this.clanBadge, this.charisma, 896, null);
    }

    public String toString() {
        long j = this.id;
        String str = this.name;
        String str2 = this.title;
        String str3 = this.photo;
        long j2 = this.premium;
        long j3 = this.watchTime;
        ClanBadge clanBadge = this.clanBadge;
        long j4 = this.charisma;
        StringBuilder s = sm4.s("TopGiverUser(id=", ", name=", j, str);
        rl0.t(s, ", title=", str2, ", photo=", str3);
        lv0.t(j2, ", premium=", ", watchTime=", s);
        s.append(j3);
        s.append(", clanBadge=");
        s.append(clanBadge);
        return sm4.p(j4, ", charisma=", ")", s);
    }

    public TopGiverUser(long j, String str, String str2, String str3, long j2, long j3, ClanBadge clanBadge, long j4) {
        str.getClass();
        str2.getClass();
        this.id = j;
        this.name = str;
        this.title = str2;
        this.photo = str3;
        this.premium = j2;
        this.watchTime = j3;
        this.clanBadge = clanBadge;
        this.charisma = j4;
    }
}
