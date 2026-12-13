package wibuku.app.wibuku.model.app;

import defpackage.cw4;
import defpackage.lv0;
import defpackage.sr1;

/* loaded from: classes.dex */
public final class PendingFriendEntry {

    @cw4("request_id")
    private final long requestId;

    @cw4("user_id")
    private final long userId;

    public PendingFriendEntry(long j, long j2) {
        this.userId = j;
        this.requestId = j2;
    }

    public static /* synthetic */ PendingFriendEntry copy$default(PendingFriendEntry pendingFriendEntry, long j, long j2, int i, Object obj) {
        if ((i & 1) != 0) {
            j = pendingFriendEntry.userId;
        }
        if ((i & 2) != 0) {
            j2 = pendingFriendEntry.requestId;
        }
        return pendingFriendEntry.copy(j, j2);
    }

    public final long component1() {
        return this.userId;
    }

    public final long component2() {
        return this.requestId;
    }

    public final PendingFriendEntry copy(long j, long j2) {
        return new PendingFriendEntry(j, j2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PendingFriendEntry)) {
            return false;
        }
        PendingFriendEntry pendingFriendEntry = (PendingFriendEntry) obj;
        return this.userId == pendingFriendEntry.userId && this.requestId == pendingFriendEntry.requestId;
    }

    public final long getRequestId() {
        return this.requestId;
    }

    public final long getUserId() {
        return this.userId;
    }

    public int hashCode() {
        return Long.hashCode(this.requestId) + (Long.hashCode(this.userId) * 31);
    }

    public String toString() {
        return sr1.i(this.requestId, ")", lv0.n(this.userId, "PendingFriendEntry(userId=", ", requestId="));
    }
}
