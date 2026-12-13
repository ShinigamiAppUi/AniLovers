package wibuku.app.wibuku.model.chat;

import defpackage.cw4;
import defpackage.lu2;
import defpackage.lv0;
import defpackage.rl0;
import defpackage.sm4;
import wibuku.app.wibuku.model.app.CarouselPageConfig;
import wibuku.app.wibuku.model.clan.ClanBadge;
import wibuku.app.wibuku.model.clan.ClanIdentityField;

/* loaded from: classes2.dex */
public final class ChatUser {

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
    public /* synthetic */ ChatUser(long r15, java.lang.String r17, java.lang.String r18, java.lang.String r19, long r20, long r22, wibuku.app.wibuku.model.clan.ClanBadge r24, long r25, int r27, defpackage.n51 r28) {
        /*
            r14 = this;
            r0 = r27
            r1 = r0 & 1
            r2 = 0
            if (r1 == 0) goto La
            r4 = r2
            goto Lb
        La:
            r4 = r15
        Lb:
            r1 = r0 & 2
            java.lang.String r6 = ""
            if (r1 == 0) goto L13
            r1 = r6
            goto L15
        L13:
            r1 = r17
        L15:
            r7 = r0 & 4
            r8 = 0
            if (r7 == 0) goto L1c
            r7 = r8
            goto L1e
        L1c:
            r7 = r18
        L1e:
            r9 = r0 & 8
            if (r9 == 0) goto L23
            goto L25
        L23:
            r6 = r19
        L25:
            r9 = r0 & 16
            if (r9 == 0) goto L2b
            r9 = r2
            goto L2d
        L2b:
            r9 = r20
        L2d:
            r11 = r0 & 32
            if (r11 == 0) goto L33
            r11 = r2
            goto L35
        L33:
            r11 = r22
        L35:
            r13 = r0 & 64
            if (r13 == 0) goto L3a
            goto L3c
        L3a:
            r8 = r24
        L3c:
            r0 = r0 & 128(0x80, float:1.794E-43)
            if (r0 == 0) goto L52
            r26 = r2
        L42:
            r15 = r14
            r18 = r1
            r16 = r4
            r20 = r6
            r19 = r7
            r25 = r8
            r21 = r9
            r23 = r11
            goto L55
        L52:
            r26 = r25
            goto L42
        L55:
            r15.<init>(r16, r18, r19, r20, r21, r23, r25, r26)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: wibuku.app.wibuku.model.chat.ChatUser.<init>(long, java.lang.String, java.lang.String, java.lang.String, long, long, wibuku.app.wibuku.model.clan.ClanBadge, long, int, n51):void");
    }

    public final long component1() {
        return this.id;
    }

    public final String component2() {
        return this.name;
    }

    public final String component3() {
        return this.photo;
    }

    public final String component4() {
        return this.title;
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

    public final ChatUser copy(long j, String str, String str2, String str3, long j2, long j3, ClanBadge clanBadge, long j4) {
        str.getClass();
        str3.getClass();
        return new ChatUser(j, str, str2, str3, j2, j3, clanBadge, j4);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ChatUser)) {
            return false;
        }
        ChatUser chatUser = (ChatUser) obj;
        return this.id == chatUser.id && lu2.b(this.name, chatUser.name) && lu2.b(this.photo, chatUser.photo) && lu2.b(this.title, chatUser.title) && this.premium == chatUser.premium && this.watchTime == chatUser.watchTime && lu2.b(this.clanBadge, chatUser.clanBadge) && this.charisma == chatUser.charisma;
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
        int f = rl0.f(this.name, Long.hashCode(this.id) * 31, 31);
        int i = 0;
        if (this.photo == null) {
            hashCode = 0;
        } else {
            hashCode = this.photo.hashCode();
        }
        int m = sm4.m(this.watchTime, sm4.m(this.premium, rl0.f(this.title, (f + hashCode) * 31, 31), 31), 31);
        if (this.clanBadge != null) {
            i = this.clanBadge.hashCode();
        }
        return Long.hashCode(this.charisma) + ((m + i) * 31);
    }

    public String toString() {
        long j = this.id;
        String str = this.name;
        String str2 = this.photo;
        String str3 = this.title;
        long j2 = this.premium;
        long j3 = this.watchTime;
        ClanBadge clanBadge = this.clanBadge;
        long j4 = this.charisma;
        StringBuilder s = sm4.s("ChatUser(id=", ", name=", j, str);
        rl0.t(s, ", photo=", str2, ", title=", str3);
        lv0.t(j2, ", premium=", ", watchTime=", s);
        s.append(j3);
        s.append(", clanBadge=");
        s.append(clanBadge);
        return sm4.p(j4, ", charisma=", ")", s);
    }

    public ChatUser(long j, String str, String str2, String str3, long j2, long j3, ClanBadge clanBadge, long j4) {
        str.getClass();
        str3.getClass();
        this.id = j;
        this.name = str;
        this.photo = str2;
        this.title = str3;
        this.premium = j2;
        this.watchTime = j3;
        this.clanBadge = clanBadge;
        this.charisma = j4;
    }

    public ChatUser() {
        this(0L, null, null, null, 0L, 0L, null, 0L, 255, null);
    }
}
