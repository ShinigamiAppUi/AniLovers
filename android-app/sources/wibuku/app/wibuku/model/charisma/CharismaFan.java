package wibuku.app.wibuku.model.charisma;

import defpackage.cw4;
import defpackage.lu2;
import defpackage.n51;
import defpackage.sm4;
import java.util.Date;
import wibuku.app.wibuku.model.home.TopGiverUser;

/* loaded from: classes.dex */
public final class CharismaFan {

    @cw4("created_at")
    private final Date createdAt;

    @cw4("source")
    private final int source;

    @cw4("user")
    private final TopGiverUser user;

    public /* synthetic */ CharismaFan(TopGiverUser topGiverUser, int i, Date date, int i2, n51 n51Var) {
        this(topGiverUser, (i2 & 2) != 0 ? 0 : i, (i2 & 4) != 0 ? null : date);
    }

    public static /* synthetic */ CharismaFan copy$default(CharismaFan charismaFan, TopGiverUser topGiverUser, int i, Date date, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            topGiverUser = charismaFan.user;
        }
        if ((i2 & 2) != 0) {
            i = charismaFan.source;
        }
        if ((i2 & 4) != 0) {
            date = charismaFan.createdAt;
        }
        return charismaFan.copy(topGiverUser, i, date);
    }

    public final TopGiverUser component1() {
        return this.user;
    }

    public final int component2() {
        return this.source;
    }

    public final Date component3() {
        return this.createdAt;
    }

    public final CharismaFan copy(TopGiverUser topGiverUser, int i, Date date) {
        topGiverUser.getClass();
        return new CharismaFan(topGiverUser, i, date);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CharismaFan)) {
            return false;
        }
        CharismaFan charismaFan = (CharismaFan) obj;
        return lu2.b(this.user, charismaFan.user) && this.source == charismaFan.source && lu2.b(this.createdAt, charismaFan.createdAt);
    }

    public final Date getCreatedAt() {
        return this.createdAt;
    }

    public final int getSource() {
        return this.source;
    }

    public final TopGiverUser getUser() {
        return this.user;
    }

    public int hashCode() {
        int hashCode;
        int j = sm4.j(this.source, this.user.hashCode() * 31, 31);
        if (this.createdAt == null) {
            hashCode = 0;
        } else {
            hashCode = this.createdAt.hashCode();
        }
        return j + hashCode;
    }

    public String toString() {
        return "CharismaFan(user=" + this.user + ", source=" + this.source + ", createdAt=" + this.createdAt + ")";
    }

    public CharismaFan(TopGiverUser topGiverUser, int i, Date date) {
        topGiverUser.getClass();
        this.user = topGiverUser;
        this.source = i;
        this.createdAt = date;
    }
}
