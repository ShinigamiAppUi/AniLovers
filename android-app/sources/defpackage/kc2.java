package defpackage;

/* loaded from: classes.dex */
public final class kc2 {

    @cw4("giveaway_id")
    private final long a;

    @cw4("claimed_count")
    private final int b;

    @cw4("remaining")
    private final int c;

    public final int a() {
        return this.b;
    }

    public final long b() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kc2)) {
            return false;
        }
        kc2 kc2Var = (kc2) obj;
        if (this.a == kc2Var.a && this.b == kc2Var.b && this.c == kc2Var.c) {
            return true;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.c) + sm4.j(this.b, Long.hashCode(this.a) * 31, 31);
    }

    public final String toString() {
        long j = this.a;
        int i = this.b;
        int i2 = this.c;
        StringBuilder sb = new StringBuilder("GiveawayClaimData(giveawayId=");
        sb.append(j);
        sb.append(", claimedCount=");
        sb.append(i);
        return rl0.m(sb, ", remaining=", i2, ")");
    }
}
