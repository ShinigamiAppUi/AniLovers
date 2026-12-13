package wibuku.app.wibuku.model.home;

import defpackage.cw4;

/* loaded from: classes2.dex */
public final class TopDonorBadgeEntry {

    @cw4("rank")
    private final int rank;

    @cw4("user_id")
    private final long userId;

    public TopDonorBadgeEntry(long j, int i) {
        this.userId = j;
        this.rank = i;
    }

    public static /* synthetic */ TopDonorBadgeEntry copy$default(TopDonorBadgeEntry topDonorBadgeEntry, long j, int i, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            j = topDonorBadgeEntry.userId;
        }
        if ((i2 & 2) != 0) {
            i = topDonorBadgeEntry.rank;
        }
        return topDonorBadgeEntry.copy(j, i);
    }

    public final long component1() {
        return this.userId;
    }

    public final int component2() {
        return this.rank;
    }

    public final TopDonorBadgeEntry copy(long j, int i) {
        return new TopDonorBadgeEntry(j, i);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TopDonorBadgeEntry)) {
            return false;
        }
        TopDonorBadgeEntry topDonorBadgeEntry = (TopDonorBadgeEntry) obj;
        return this.userId == topDonorBadgeEntry.userId && this.rank == topDonorBadgeEntry.rank;
    }

    public final int getRank() {
        return this.rank;
    }

    public final long getUserId() {
        return this.userId;
    }

    public int hashCode() {
        return Integer.hashCode(this.rank) + (Long.hashCode(this.userId) * 31);
    }

    public String toString() {
        return "TopDonorBadgeEntry(userId=" + this.userId + ", rank=" + this.rank + ")";
    }
}
