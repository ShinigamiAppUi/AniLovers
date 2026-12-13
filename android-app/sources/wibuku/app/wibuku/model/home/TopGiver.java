package wibuku.app.wibuku.model.home;

import defpackage.cw4;
import defpackage.lu2;

/* loaded from: classes2.dex */
public final class TopGiver {

    @cw4("total_days")
    private final long totalDays;

    @cw4("user")
    private final TopGiverUser user;

    public TopGiver(TopGiverUser topGiverUser, long j) {
        topGiverUser.getClass();
        this.user = topGiverUser;
        this.totalDays = j;
    }

    public static /* synthetic */ TopGiver copy$default(TopGiver topGiver, TopGiverUser topGiverUser, long j, int i, Object obj) {
        if ((i & 1) != 0) {
            topGiverUser = topGiver.user;
        }
        if ((i & 2) != 0) {
            j = topGiver.totalDays;
        }
        return topGiver.copy(topGiverUser, j);
    }

    public final TopGiverUser component1() {
        return this.user;
    }

    public final long component2() {
        return this.totalDays;
    }

    public final TopGiver copy(TopGiverUser topGiverUser, long j) {
        topGiverUser.getClass();
        return new TopGiver(topGiverUser, j);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TopGiver)) {
            return false;
        }
        TopGiver topGiver = (TopGiver) obj;
        return lu2.b(this.user, topGiver.user) && this.totalDays == topGiver.totalDays;
    }

    public final long getTotalDays() {
        return this.totalDays;
    }

    public final TopGiverUser getUser() {
        return this.user;
    }

    public int hashCode() {
        return Long.hashCode(this.totalDays) + (this.user.hashCode() * 31);
    }

    public String toString() {
        return "TopGiver(user=" + this.user + ", totalDays=" + this.totalDays + ")";
    }
}
