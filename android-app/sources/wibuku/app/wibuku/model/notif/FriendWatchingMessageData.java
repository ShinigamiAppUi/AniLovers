package wibuku.app.wibuku.model.notif;

import defpackage.cw4;
import defpackage.lu2;
import defpackage.lv0;
import defpackage.rl0;
import defpackage.sm4;

/* loaded from: classes2.dex */
public final class FriendWatchingMessageData {

    @cw4("anime_id")
    private final long animeId;

    @cw4("anime_meta")
    private final int animeMeta;

    @cw4("anime_title")
    private final String animeTitle;

    @cw4("anime_title2")
    private final String animeTitle2;

    @cw4("episode_name")
    private final String episodeName;

    @cw4("user_id")
    private final long userId;

    @cw4("user_name")
    private final String userName;

    @cw4("user_photo")
    private final String userPhoto;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public /* synthetic */ FriendWatchingMessageData(long r13, java.lang.String r15, java.lang.String r16, long r17, int r19, java.lang.String r20, java.lang.String r21, java.lang.String r22, int r23, defpackage.n51 r24) {
        /*
            r12 = this;
            r0 = r23 & 16
            if (r0 == 0) goto L7
            r0 = 0
            r8 = r0
            goto L9
        L7:
            r8 = r19
        L9:
            r0 = r23 & 64
            if (r0 == 0) goto L1b
            r0 = 0
            r10 = r0
        Lf:
            r1 = r12
            r2 = r13
            r4 = r15
            r5 = r16
            r6 = r17
            r9 = r20
            r11 = r22
            goto L1e
        L1b:
            r10 = r21
            goto Lf
        L1e:
            r1.<init>(r2, r4, r5, r6, r8, r9, r10, r11)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: wibuku.app.wibuku.model.notif.FriendWatchingMessageData.<init>(long, java.lang.String, java.lang.String, long, int, java.lang.String, java.lang.String, java.lang.String, int, n51):void");
    }

    public static /* synthetic */ FriendWatchingMessageData copy$default(FriendWatchingMessageData friendWatchingMessageData, long j, String str, String str2, long j2, int i, String str3, String str4, String str5, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            j = friendWatchingMessageData.userId;
        }
        long j3 = j;
        if ((i2 & 2) != 0) {
            str = friendWatchingMessageData.userName;
        }
        String str6 = str;
        if ((i2 & 4) != 0) {
            str2 = friendWatchingMessageData.userPhoto;
        }
        return friendWatchingMessageData.copy(j3, str6, str2, (i2 & 8) != 0 ? friendWatchingMessageData.animeId : j2, (i2 & 16) != 0 ? friendWatchingMessageData.animeMeta : i, (i2 & 32) != 0 ? friendWatchingMessageData.animeTitle : str3, (i2 & 64) != 0 ? friendWatchingMessageData.animeTitle2 : str4, (i2 & 128) != 0 ? friendWatchingMessageData.episodeName : str5);
    }

    public final long component1() {
        return this.userId;
    }

    public final String component2() {
        return this.userName;
    }

    public final String component3() {
        return this.userPhoto;
    }

    public final long component4() {
        return this.animeId;
    }

    public final int component5() {
        return this.animeMeta;
    }

    public final String component6() {
        return this.animeTitle;
    }

    public final String component7() {
        return this.animeTitle2;
    }

    public final String component8() {
        return this.episodeName;
    }

    public final FriendWatchingMessageData copy(long j, String str, String str2, long j2, int i, String str3, String str4, String str5) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        str5.getClass();
        return new FriendWatchingMessageData(j, str, str2, j2, i, str3, str4, str5);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FriendWatchingMessageData)) {
            return false;
        }
        FriendWatchingMessageData friendWatchingMessageData = (FriendWatchingMessageData) obj;
        return this.userId == friendWatchingMessageData.userId && lu2.b(this.userName, friendWatchingMessageData.userName) && lu2.b(this.userPhoto, friendWatchingMessageData.userPhoto) && this.animeId == friendWatchingMessageData.animeId && this.animeMeta == friendWatchingMessageData.animeMeta && lu2.b(this.animeTitle, friendWatchingMessageData.animeTitle) && lu2.b(this.animeTitle2, friendWatchingMessageData.animeTitle2) && lu2.b(this.episodeName, friendWatchingMessageData.episodeName);
    }

    public final long getAnimeId() {
        return this.animeId;
    }

    public final int getAnimeMeta() {
        return this.animeMeta;
    }

    public final String getAnimeTitle() {
        return this.animeTitle;
    }

    public final String getAnimeTitle2() {
        return this.animeTitle2;
    }

    public final String getEpisodeName() {
        return this.episodeName;
    }

    public final long getUserId() {
        return this.userId;
    }

    public final String getUserName() {
        return this.userName;
    }

    public final String getUserPhoto() {
        return this.userPhoto;
    }

    public int hashCode() {
        int hashCode;
        int f = rl0.f(this.animeTitle, sm4.j(this.animeMeta, sm4.m(this.animeId, rl0.f(this.userPhoto, rl0.f(this.userName, Long.hashCode(this.userId) * 31, 31), 31), 31), 31), 31);
        if (this.animeTitle2 == null) {
            hashCode = 0;
        } else {
            hashCode = this.animeTitle2.hashCode();
        }
        return this.episodeName.hashCode() + ((f + hashCode) * 31);
    }

    public String toString() {
        long j = this.userId;
        String str = this.userName;
        String str2 = this.userPhoto;
        long j2 = this.animeId;
        int i = this.animeMeta;
        String str3 = this.animeTitle;
        String str4 = this.animeTitle2;
        String str5 = this.episodeName;
        StringBuilder s = sm4.s("FriendWatchingMessageData(userId=", ", userName=", j, str);
        lv0.z(s, ", userPhoto=", str2, ", animeId=");
        s.append(j2);
        s.append(", animeMeta=");
        s.append(i);
        rl0.t(s, ", animeTitle=", str3, ", animeTitle2=", str4);
        return lv0.m(s, ", episodeName=", str5, ")");
    }

    public FriendWatchingMessageData(long j, String str, String str2, long j2, int i, String str3, String str4, String str5) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        str5.getClass();
        this.userId = j;
        this.userName = str;
        this.userPhoto = str2;
        this.animeId = j2;
        this.animeMeta = i;
        this.animeTitle = str3;
        this.animeTitle2 = str4;
        this.episodeName = str5;
    }
}
