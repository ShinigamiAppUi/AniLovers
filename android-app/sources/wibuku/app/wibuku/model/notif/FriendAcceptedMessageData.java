package wibuku.app.wibuku.model.notif;

import defpackage.cw4;
import defpackage.lu2;
import defpackage.lv0;
import defpackage.rl0;
import defpackage.sm4;

/* loaded from: classes2.dex */
public final class FriendAcceptedMessageData {

    @cw4("user_id")
    private final long userId;

    @cw4("user_name")
    private final String userName;

    @cw4("user_photo")
    private final String userPhoto;

    public FriendAcceptedMessageData(long j, String str, String str2) {
        str.getClass();
        str2.getClass();
        this.userId = j;
        this.userName = str;
        this.userPhoto = str2;
    }

    public static /* synthetic */ FriendAcceptedMessageData copy$default(FriendAcceptedMessageData friendAcceptedMessageData, long j, String str, String str2, int i, Object obj) {
        if ((i & 1) != 0) {
            j = friendAcceptedMessageData.userId;
        }
        if ((i & 2) != 0) {
            str = friendAcceptedMessageData.userName;
        }
        if ((i & 4) != 0) {
            str2 = friendAcceptedMessageData.userPhoto;
        }
        return friendAcceptedMessageData.copy(j, str, str2);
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

    public final FriendAcceptedMessageData copy(long j, String str, String str2) {
        str.getClass();
        str2.getClass();
        return new FriendAcceptedMessageData(j, str, str2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FriendAcceptedMessageData)) {
            return false;
        }
        FriendAcceptedMessageData friendAcceptedMessageData = (FriendAcceptedMessageData) obj;
        return this.userId == friendAcceptedMessageData.userId && lu2.b(this.userName, friendAcceptedMessageData.userName) && lu2.b(this.userPhoto, friendAcceptedMessageData.userPhoto);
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
        return lv0.m(sm4.s("FriendAcceptedMessageData(userId=", ", userName=", j, str), ", userPhoto=", this.userPhoto, ")");
    }
}
