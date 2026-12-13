package defpackage;

/* loaded from: classes2.dex */
public final class rn5 {
    public final sn5 a;
    public final int b;

    public rn5(sn5 sn5Var, int i) {
        this.a = sn5Var;
        this.b = i;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof rn5) {
                rn5 rn5Var = (rn5) obj;
                if (this.a != rn5Var.a || this.b != rn5Var.b) {
                    return false;
                }
                return true;
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return Integer.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "Badge(period=" + this.a + ", rank=" + this.b + ")";
    }
}
