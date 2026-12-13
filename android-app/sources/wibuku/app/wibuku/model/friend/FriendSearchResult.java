package wibuku.app.wibuku.model.friend;

import defpackage.cw4;
import defpackage.lu2;
import defpackage.rl0;
import defpackage.sm4;
import wibuku.app.wibuku.model.clan.ClanIdentityField;
import wibuku.app.wibuku.model.clan.ClanMemberSort;

/* loaded from: classes2.dex */
public final class FriendSearchResult {

    @cw4("friend_status")
    private final String friendStatus;

    @cw4("id")
    private final long id;

    @cw4(ClanMemberSort.LEVEL)
    private final long level;

    @cw4(ClanIdentityField.NAME)
    private final String name;

    @cw4("photo")
    private final String photo;

    @cw4("premium")
    private final boolean premium;

    @cw4("request_id")
    private final long requestId;

    @cw4("title")
    private final String title;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public /* synthetic */ FriendSearchResult(long r15, java.lang.String r17, java.lang.String r18, java.lang.String r19, boolean r20, long r21, java.lang.String r23, long r24, int r26, defpackage.n51 r27) {
        /*
            r14 = this;
            r0 = r26
            r1 = r0 & 4
            if (r1 == 0) goto La
            java.lang.String r1 = ""
            r6 = r1
            goto Lc
        La:
            r6 = r18
        Lc:
            r1 = r0 & 8
            if (r1 == 0) goto L13
            r1 = 0
            r7 = r1
            goto L15
        L13:
            r7 = r19
        L15:
            r1 = r0 & 16
            if (r1 == 0) goto L1c
            r1 = 0
            r8 = r1
            goto L1e
        L1c:
            r8 = r20
        L1e:
            r1 = r0 & 32
            if (r1 == 0) goto L26
            r1 = 1
            r9 = r1
            goto L28
        L26:
            r9 = r21
        L28:
            r1 = r0 & 64
            if (r1 == 0) goto L30
            java.lang.String r1 = "none"
            r11 = r1
            goto L32
        L30:
            r11 = r23
        L32:
            r0 = r0 & 128(0x80, float:1.794E-43)
            if (r0 == 0) goto L3e
            r0 = 0
            r12 = r0
        L39:
            r2 = r14
            r3 = r15
            r5 = r17
            goto L41
        L3e:
            r12 = r24
            goto L39
        L41:
            r2.<init>(r3, r5, r6, r7, r8, r9, r11, r12)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: wibuku.app.wibuku.model.friend.FriendSearchResult.<init>(long, java.lang.String, java.lang.String, java.lang.String, boolean, long, java.lang.String, long, int, n51):void");
    }

    public static /* synthetic */ FriendSearchResult copy$default(FriendSearchResult friendSearchResult, long j, String str, String str2, String str3, boolean z, long j2, String str4, long j3, int i, Object obj) {
        if ((i & 1) != 0) {
            j = friendSearchResult.id;
        }
        return friendSearchResult.copy(j, (i & 2) != 0 ? friendSearchResult.name : str, (i & 4) != 0 ? friendSearchResult.title : str2, (i & 8) != 0 ? friendSearchResult.photo : str3, (i & 16) != 0 ? friendSearchResult.premium : z, (i & 32) != 0 ? friendSearchResult.level : j2, (i & 64) != 0 ? friendSearchResult.friendStatus : str4, (i & 128) != 0 ? friendSearchResult.requestId : j3);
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

    public final boolean component5() {
        return this.premium;
    }

    public final long component6() {
        return this.level;
    }

    public final String component7() {
        return this.friendStatus;
    }

    public final long component8() {
        return this.requestId;
    }

    public final FriendSearchResult copy(long j, String str, String str2, String str3, boolean z, long j2, String str4, long j3) {
        str.getClass();
        str2.getClass();
        str4.getClass();
        return new FriendSearchResult(j, str, str2, str3, z, j2, str4, j3);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FriendSearchResult)) {
            return false;
        }
        FriendSearchResult friendSearchResult = (FriendSearchResult) obj;
        return this.id == friendSearchResult.id && lu2.b(this.name, friendSearchResult.name) && lu2.b(this.title, friendSearchResult.title) && lu2.b(this.photo, friendSearchResult.photo) && this.premium == friendSearchResult.premium && this.level == friendSearchResult.level && lu2.b(this.friendStatus, friendSearchResult.friendStatus) && this.requestId == friendSearchResult.requestId;
    }

    public final String getFriendStatus() {
        return this.friendStatus;
    }

    public final long getId() {
        return this.id;
    }

    public final long getLevel() {
        return this.level;
    }

    public final String getName() {
        return this.name;
    }

    public final String getPhoto() {
        return this.photo;
    }

    public final boolean getPremium() {
        return this.premium;
    }

    public final long getRequestId() {
        return this.requestId;
    }

    public final String getTitle() {
        return this.title;
    }

    public int hashCode() {
        int hashCode;
        int f = rl0.f(this.title, rl0.f(this.name, Long.hashCode(this.id) * 31, 31), 31);
        if (this.photo == null) {
            hashCode = 0;
        } else {
            hashCode = this.photo.hashCode();
        }
        return Long.hashCode(this.requestId) + rl0.f(this.friendStatus, sm4.m(this.level, rl0.d((f + hashCode) * 31, 31, this.premium), 31), 31);
    }

    public String toString() {
        long j = this.id;
        String str = this.name;
        String str2 = this.title;
        String str3 = this.photo;
        boolean z = this.premium;
        long j2 = this.level;
        String str4 = this.friendStatus;
        long j3 = this.requestId;
        StringBuilder s = sm4.s("FriendSearchResult(id=", ", name=", j, str);
        rl0.t(s, ", title=", str2, ", photo=", str3);
        s.append(", premium=");
        s.append(z);
        s.append(", level=");
        sm4.u(j2, ", friendStatus=", str4, s);
        return sm4.p(j3, ", requestId=", ")", s);
    }

    public FriendSearchResult(long j, String str, String str2, String str3, boolean z, long j2, String str4, long j3) {
        str.getClass();
        str2.getClass();
        str4.getClass();
        this.id = j;
        this.name = str;
        this.title = str2;
        this.photo = str3;
        this.premium = z;
        this.level = j2;
        this.friendStatus = str4;
        this.requestId = j3;
    }
}
