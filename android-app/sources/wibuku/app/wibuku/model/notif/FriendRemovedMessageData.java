package wibuku.app.wibuku.model.notif;

import defpackage.cw4;
import defpackage.lu2;
import defpackage.lv0;
import defpackage.rl0;
import defpackage.sm4;

/* loaded from: classes2.dex */
public final class FriendRemovedMessageData {

    @cw4("user_id")
    private final long userId;

    @cw4("user_name")
    private final String userName;

    @cw4("user_photo")
    private final String userPhoto;

    public FriendRemovedMessageData(long j, String str, String str2) {
        str.getClass();
        str2.getClass();
        this.userId = j;
        this.userName = str;
        this.userPhoto = str2;
    }

    public static /* synthetic */ FriendRemovedMessageData copy$default(FriendRemovedMessageData friendRemovedMessageData, long j, String str, String str2, int i, Object obj) {
        if ((i & 1) != 0) {
            j = friendRemovedMessageData.userId;
        }
        if ((i & 2) != 0) {
            str = friendRemovedMessageData.userName;
        }
        if ((i & 4) != 0) {
            str2 = friendRemovedMessageData.userPhoto;
        }
        return friendRemovedMessageData.copy(j, str, str2);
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

    public final FriendRemovedMessageData copy(long j, String str, String str2) {
        str.getClass();
        str2.getClass();
        return new FriendRemovedMessageData(j, str, str2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FriendRemovedMessageData)) {
            return false;
        }
        FriendRemovedMessageData friendRemovedMessageData = (FriendRemovedMessageData) obj;
        return this.userId == friendRemovedMessageData.userId && lu2.b(this.userName, friendRemovedMessageData.userName) && lu2.b(this.userPhoto, friendRemovedMessageData.userPhoto);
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
        return this.userPhoto.hashCode() + rl0.f(this.userName, Long.hashCode(this.userId) * 31, 31);
    }

    public String toString() {
        long j = this.userId;
        String str = this.userName;
        return lv0.m(sm4.s("FriendRemovedMessageData(userId=", ", userName=", j, str), ", userPhoto=", this.userPhoto, ")");
    }
}
