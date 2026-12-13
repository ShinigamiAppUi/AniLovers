package wibuku.app.wibuku.model.friend;

import defpackage.cw4;
import defpackage.n51;

/* loaded from: classes2.dex */
public final class SendFriendRequestData {

    @cw4("request_id")
    private final long requestId;

    @cw4("status")
    private final int status;

    public /* synthetic */ SendFriendRequestData(long j, int i, int i2, n51 n51Var) {
        this((i2 & 1) != 0 ? 0L : j, (i2 & 2) != 0 ? 0 : i);
    }

    public static /* synthetic */ SendFriendRequestData copy$default(SendFriendRequestData sendFriendRequestData, long j, int i, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            j = sendFriendRequestData.requestId;
        }
        if ((i2 & 2) != 0) {
            i = sendFriendRequestData.status;
        }
        return sendFriendRequestData.copy(j, i);
    }

    public final long component1() {
        return this.requestId;
    }

    public final int component2() {
        return this.status;
    }

    public final SendFriendRequestData copy(long j, int i) {
        return new SendFriendRequestData(j, i);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SendFriendRequestData)) {
            return false;
        }
        SendFriendRequestData sendFriendRequestData = (SendFriendRequestData) obj;
        return this.requestId == sendFriendRequestData.requestId && this.status == sendFriendRequestData.status;
    }

    public final long getRequestId() {
        return this.requestId;
    }

    public final int getStatus() {
        return this.status;
    }

    public int hashCode() {
        return Integer.hashCode(this.status) + (Long.hashCode(this.requestId) * 31);
    }

    public String toString() {
        return "SendFriendRequestData(requestId=" + this.requestId + ", status=" + this.status + ")";
    }

    public SendFriendRequestData(long j, int i) {
        this.requestId = j;
        this.status = i;
    }

    public SendFriendRequestData() {
        this(0L, 0, 3, null);
    }
}
