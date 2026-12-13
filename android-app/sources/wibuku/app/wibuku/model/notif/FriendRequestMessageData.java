package wibuku.app.wibuku.model.notif;

import defpackage.cw4;
import defpackage.lu2;
import defpackage.lv0;
import defpackage.rl0;
import defpackage.sm4;

/* loaded from: classes2.dex */
public final class FriendRequestMessageData {

    @cw4("sender_id")
    private final long senderId;

    @cw4("sender_name")
    private final String senderName;

    @cw4("sender_photo")
    private final String senderPhoto;

    public FriendRequestMessageData(long j, String str, String str2) {
        str.getClass();
        str2.getClass();
        this.senderId = j;
        this.senderName = str;
        this.senderPhoto = str2;
    }

    public static /* synthetic */ FriendRequestMessageData copy$default(FriendRequestMessageData friendRequestMessageData, long j, String str, String str2, int i, Object obj) {
        if ((i & 1) != 0) {
            j = friendRequestMessageData.senderId;
        }
        if ((i & 2) != 0) {
            str = friendRequestMessageData.senderName;
        }
        if ((i & 4) != 0) {
            str2 = friendRequestMessageData.senderPhoto;
        }
        return friendRequestMessageData.copy(j, str, str2);
    }

    public final long component1() {
        return this.senderId;
    }

    public final String component2() {
        return this.senderName;
    }

    public final String component3() {
        return this.senderPhoto;
    }

    public final FriendRequestMessageData copy(long j, String str, String str2) {
        str.getClass();
        str2.getClass();
        return new FriendRequestMessageData(j, str, str2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FriendRequestMessageData)) {
            return false;
        }
        FriendRequestMessageData friendRequestMessageData = (FriendRequestMessageData) obj;
        return this.senderId == friendRequestMessageData.senderId && lu2.b(this.senderName, friendRequestMessageData.senderName) && lu2.b(this.senderPhoto, friendRequestMessageData.senderPhoto);
    }

    public final long getSenderId() {
        return this.senderId;
    }

    public final String getSenderName() {
        return this.senderName;
    }

    public final String getSenderPhoto() {
        return this.senderPhoto;
    }

    public int hashCode() {
        return this.senderPhoto.hashCode() + rl0.f(this.senderName, Long.hashCode(this.senderId) * 31, 31);
    }

    public String toString() {
        long j = this.senderId;
        String str = this.senderName;
        return lv0.m(sm4.s("FriendRequestMessageData(senderId=", ", senderName=", j, str), ", senderPhoto=", this.senderPhoto, ")");
    }
}
