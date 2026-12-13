package defpackage;

/* loaded from: classes.dex */
public final class ys4 extends gt4 {
    public final int a;
    public final boolean b;

    public ys4(int i, boolean z) {
        this.a = i;
        this.b = z;
    }

    @Override // defpackage.gt4
    public final int a() {
        return this.a;
    }

    @Override // defpackage.gt4
    public final long b() {
        return (-20) - this.a;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ys4) {
                ys4 ys4Var = (ys4) obj;
                if (this.a != ys4Var.a || this.b != ys4Var.b) {
                    return false;
                }
                return true;
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.b) + (Integer.hashCode(this.a) * 31);
    }

    public final String toString() {
        return "DayEmpty(day=" + this.a + ", subscribedOnly=" + this.b + ")";
    }
}
