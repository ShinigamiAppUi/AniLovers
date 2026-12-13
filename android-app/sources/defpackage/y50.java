package defpackage;

/* loaded from: classes.dex */
public final class y50 {
    public final boolean a;
    public final boolean b;
    public final boolean c;
    public final String d;

    public y50(boolean z, boolean z2, boolean z3, String str) {
        this.a = z;
        this.b = z2;
        this.c = z3;
        this.d = str;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof y50) {
                y50 y50Var = (y50) obj;
                if (this.a != y50Var.a || this.b != y50Var.b || this.c != y50Var.c || !this.d.equals(y50Var.d)) {
                    return false;
                }
                return true;
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return this.d.hashCode() + rl0.d(rl0.d(Boolean.hashCode(this.a) * 31, 31, this.b), 31, this.c);
    }

    public final String toString() {
        return "Flags(showMeta=" + this.a + ", showAvatar=" + this.b + ", newDay=" + this.c + ", dayLabel=" + this.d + ")";
    }
}
