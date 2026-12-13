package wibuku.app.wibuku.model.clan;

import defpackage.cw4;
import defpackage.lv0;

/* loaded from: classes2.dex */
public final class TransferRequest {

    @cw4("new_leader_user_id")
    private final long newLeaderUserId;

    public TransferRequest(long j) {
        this.newLeaderUserId = j;
    }

    public static /* synthetic */ TransferRequest copy$default(TransferRequest transferRequest, long j, int i, Object obj) {
        if ((i & 1) != 0) {
            j = transferRequest.newLeaderUserId;
        }
        return transferRequest.copy(j);
    }

    public final long component1() {
        return this.newLeaderUserId;
    }

    public final TransferRequest copy(long j) {
        return new TransferRequest(j);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof TransferRequest) && this.newLeaderUserId == ((TransferRequest) obj).newLeaderUserId;
    }

    public final long getNewLeaderUserId() {
        return this.newLeaderUserId;
    }

    public int hashCode() {
        return Long.hashCode(this.newLeaderUserId);
    }

    public String toString() {
        return lv0.j(this.newLeaderUserId, "TransferRequest(newLeaderUserId=", ")");
    }
}
