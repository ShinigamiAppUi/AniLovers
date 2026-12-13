package wibuku.app.wibuku.model.charisma;

import defpackage.cw4;
import defpackage.lu2;
import wibuku.app.wibuku.model.home.TopGiver;
import wibuku.app.wibuku.model.home.TopGiverUser;

/* loaded from: classes2.dex */
public final class TopCharisma {

    @cw4("total")
    private final long total;

    @cw4("user")
    private final TopGiverUser user;

    public TopCharisma(TopGiverUser topGiverUser, long j) {
        topGiverUser.getClass();
        this.user = topGiverUser;
        this.total = j;
    }

    public static /* synthetic */ TopCharisma copy$default(TopCharisma topCharisma, TopGiverUser topGiverUser, long j, int i, Object obj) {
        if ((i & 1) != 0) {
            topGiverUser = topCharisma.user;
        }
        if ((i & 2) != 0) {
            j = topCharisma.total;
        }
        return topCharisma.copy(topGiverUser, j);
    }

    public final TopGiver asBoardEntry() {
        return new TopGiver(this.user, this.total);
    }

    public final TopGiverUser component1() {
        return this.user;
    }

    public final long component2() {
        return this.total;
    }

    public final TopCharisma copy(TopGiverUser topGiverUser, long j) {
        topGiverUser.getClass();
        return new TopCharisma(topGiverUser, j);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TopCharisma)) {
            return false;
        }
        TopCharisma topCharisma = (TopCharisma) obj;
        return lu2.b(this.user, topCharisma.user) && this.total == topCharisma.total;
    }

    public final long getTotal() {
        return this.total;
    }

    public final TopGiverUser getUser() {
        return this.user;
    }

    public int hashCode() {
        return Long.hashCode(this.total) + (this.user.hashCode() * 31);
    }

    public String toString() {
        return "TopCharisma(user=" + this.user + ", total=" + this.total + ")";
    }
}
