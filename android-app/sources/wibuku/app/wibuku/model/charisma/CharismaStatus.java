package wibuku.app.wibuku.model.charisma;

import defpackage.cw4;
import defpackage.lu2;
import defpackage.n51;
import defpackage.rl0;
import defpackage.sm4;
import java.util.List;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes2.dex */
public final class CharismaStatus {

    @cw4("day")
    private final String day;

    @cw4("given_today")
    private final List<Long> givenToday;

    @cw4("limit")
    private final int limit;

    @cw4("remaining")
    private final int remaining;

    @cw4("reset_in")
    private final int resetIn;

    public /* synthetic */ CharismaStatus(int i, int i2, List list, int i3, String str, int i4, n51 n51Var) {
        this((i4 & 1) != 0 ? 0 : i, (i4 & 2) != 0 ? 0 : i2, (i4 & 4) != 0 ? null : list, (i4 & 8) != 0 ? 0 : i3, (i4 & 16) != 0 ? ClanMemberFilter.NONE : str);
    }

    public static /* synthetic */ CharismaStatus copy$default(CharismaStatus charismaStatus, int i, int i2, List list, int i3, String str, int i4, Object obj) {
        if ((i4 & 1) != 0) {
            i = charismaStatus.limit;
        }
        if ((i4 & 2) != 0) {
            i2 = charismaStatus.remaining;
        }
        if ((i4 & 4) != 0) {
            list = charismaStatus.givenToday;
        }
        if ((i4 & 8) != 0) {
            i3 = charismaStatus.resetIn;
        }
        if ((i4 & 16) != 0) {
            str = charismaStatus.day;
        }
        String str2 = str;
        List list2 = list;
        return charismaStatus.copy(i, i2, list2, i3, str2);
    }

    public final int component1() {
        return this.limit;
    }

    public final int component2() {
        return this.remaining;
    }

    public final List<Long> component3() {
        return this.givenToday;
    }

    public final int component4() {
        return this.resetIn;
    }

    public final String component5() {
        return this.day;
    }

    public final CharismaStatus copy(int i, int i2, List<Long> list, int i3, String str) {
        str.getClass();
        return new CharismaStatus(i, i2, list, i3, str);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CharismaStatus)) {
            return false;
        }
        CharismaStatus charismaStatus = (CharismaStatus) obj;
        return this.limit == charismaStatus.limit && this.remaining == charismaStatus.remaining && lu2.b(this.givenToday, charismaStatus.givenToday) && this.resetIn == charismaStatus.resetIn && lu2.b(this.day, charismaStatus.day);
    }

    public final String getDay() {
        return this.day;
    }

    public final List<Long> getGivenToday() {
        return this.givenToday;
    }

    public final int getLimit() {
        return this.limit;
    }

    public final int getRemaining() {
        return this.remaining;
    }

    public final int getResetIn() {
        return this.resetIn;
    }

    public int hashCode() {
        int hashCode;
        int j = sm4.j(this.remaining, Integer.hashCode(this.limit) * 31, 31);
        if (this.givenToday == null) {
            hashCode = 0;
        } else {
            hashCode = this.givenToday.hashCode();
        }
        return this.day.hashCode() + sm4.j(this.resetIn, (j + hashCode) * 31, 31);
    }

    public String toString() {
        int i = this.limit;
        int i2 = this.remaining;
        List<Long> list = this.givenToday;
        int i3 = this.resetIn;
        String str = this.day;
        StringBuilder o = rl0.o(i, i2, "CharismaStatus(limit=", ", remaining=", ", givenToday=");
        o.append(list);
        o.append(", resetIn=");
        o.append(i3);
        o.append(", day=");
        return rl0.n(o, str, ")");
    }

    public CharismaStatus(int i, int i2, List<Long> list, int i3, String str) {
        str.getClass();
        this.limit = i;
        this.remaining = i2;
        this.givenToday = list;
        this.resetIn = i3;
        this.day = str;
    }

    public CharismaStatus() {
        this(0, 0, null, 0, null, 31, null);
    }
}
