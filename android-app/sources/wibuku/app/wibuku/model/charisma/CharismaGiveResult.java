package wibuku.app.wibuku.model.charisma;

import defpackage.cw4;
import defpackage.n51;
import defpackage.rl0;
import defpackage.sm4;
import wibuku.app.wibuku.model.app.CarouselPageConfig;

/* loaded from: classes2.dex */
public final class CharismaGiveResult {

    @cw4(CarouselPageConfig.TYPE_CHARISMA)
    private final long charisma;

    @cw4("limit")
    private final int limit;

    @cw4("remaining")
    private final int remaining;

    public /* synthetic */ CharismaGiveResult(long j, int i, int i2, int i3, n51 n51Var) {
        this((i3 & 1) != 0 ? 0L : j, (i3 & 2) != 0 ? 0 : i, (i3 & 4) != 0 ? 0 : i2);
    }

    public static /* synthetic */ CharismaGiveResult copy$default(CharismaGiveResult charismaGiveResult, long j, int i, int i2, int i3, Object obj) {
        if ((i3 & 1) != 0) {
            j = charismaGiveResult.charisma;
        }
        if ((i3 & 2) != 0) {
            i = charismaGiveResult.remaining;
        }
        if ((i3 & 4) != 0) {
            i2 = charismaGiveResult.limit;
        }
        return charismaGiveResult.copy(j, i, i2);
    }

    public final long component1() {
        return this.charisma;
    }

    public final int component2() {
        return this.remaining;
    }

    public final int component3() {
        return this.limit;
    }

    public final CharismaGiveResult copy(long j, int i, int i2) {
        return new CharismaGiveResult(j, i, i2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CharismaGiveResult)) {
            return false;
        }
        CharismaGiveResult charismaGiveResult = (CharismaGiveResult) obj;
        return this.charisma == charismaGiveResult.charisma && this.remaining == charismaGiveResult.remaining && this.limit == charismaGiveResult.limit;
    }

    public final long getCharisma() {
        return this.charisma;
    }

    public final int getLimit() {
        return this.limit;
    }

    public final int getRemaining() {
        return this.remaining;
    }

    public int hashCode() {
        return Integer.hashCode(this.limit) + sm4.j(this.remaining, Long.hashCode(this.charisma) * 31, 31);
    }

    public String toString() {
        long j = this.charisma;
        int i = this.remaining;
        int i2 = this.limit;
        StringBuilder sb = new StringBuilder("CharismaGiveResult(charisma=");
        sb.append(j);
        sb.append(", remaining=");
        sb.append(i);
        return rl0.m(sb, ", limit=", i2, ")");
    }

    public CharismaGiveResult(long j, int i, int i2) {
        this.charisma = j;
        this.remaining = i;
        this.limit = i2;
    }

    public CharismaGiveResult() {
        this(0L, 0, 0, 7, null);
    }
}
