package wibuku.app.wibuku.model.friend;

import defpackage.cw4;
import defpackage.n51;
import defpackage.sm4;

/* loaded from: classes2.dex */
public final class FriendStatusResponse {

    @cw4("notify_watching")
    private final boolean notifyWatching;

    @cw4("request_id")
    private final long requestId;

    @cw4("status")
    private final FriendStatus status;

    public /* synthetic */ FriendStatusResponse(FriendStatus friendStatus, long j, boolean z, int i, n51 n51Var) {
        this(friendStatus, (i & 2) != 0 ? 0L : j, (i & 4) != 0 ? false : z);
    }

    public static /* synthetic */ FriendStatusResponse copy$default(FriendStatusResponse friendStatusResponse, FriendStatus friendStatus, long j, boolean z, int i, Object obj) {
        if ((i & 1) != 0) {
            friendStatus = friendStatusResponse.status;
        }
        if ((i & 2) != 0) {
            j = friendStatusResponse.requestId;
        }
        if ((i & 4) != 0) {
            z = friendStatusResponse.notifyWatching;
        }
        return friendStatusResponse.copy(friendStatus, j, z);
    }

    public final FriendStatus component1() {
        return this.status;
    }

    public final long component2() {
        return this.requestId;
    }

    public final boolean component3() {
        return this.notifyWatching;
    }

    public final FriendStatusResponse copy(FriendStatus friendStatus, long j, boolean z) {
        friendStatus.getClass();
        return new FriendStatusResponse(friendStatus, j, z);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FriendStatusResponse)) {
            return false;
        }
        FriendStatusResponse friendStatusResponse = (FriendStatusResponse) obj;
        return this.status == friendStatusResponse.status && this.requestId == friendStatusResponse.requestId && this.notifyWatching == friendStatusResponse.notifyWatching;
    }

    public final boolean getNotifyWatching() {
        return this.notifyWatching;
    }

    public final long getRequestId() {
        return this.requestId;
    }

    public final FriendStatus getStatus() {
        return this.status;
    }

    public int hashCode() {
        return Boolean.hashCode(this.notifyWatching) + sm4.m(this.requestId, this.status.hashCode() * 31, 31);
    }

    public String toString() {
        return "FriendStatusResponse(status=" + this.status + ", requestId=" + this.requestId + ", notifyWatching=" + this.notifyWatching + ")";
    }

    public FriendStatusResponse(FriendStatus friendStatus, long j, boolean z) {
        friendStatus.getClass();
        this.status = friendStatus;
        this.requestId = j;
        this.notifyWatching = z;
    }
}
