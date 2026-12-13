package defpackage;

import wibuku.app.wibuku.model.friend.FriendStatus;

/* loaded from: classes2.dex */
public abstract /* synthetic */ class ra4 {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[FriendStatus.values().length];
        try {
            iArr[FriendStatus.NONE.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[FriendStatus.PENDING_SENT.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[FriendStatus.PENDING_RECEIVED.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[FriendStatus.FRIENDS.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        a = iArr;
    }
}
