package defpackage;

/* loaded from: classes2.dex */
public final class a90 {
    public final boolean a;
    public final boolean b;
    public final boolean c;
    public final String d;

    public a90(boolean z, boolean z2, boolean z3, String str) {
        this.a = z;
        this.b = z2;
        this.c = z3;
        this.d = str;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof a90) {
                a90 a90Var = (a90) obj;
                if (this.a != a90Var.a || this.b != a90Var.b || this.c != a90Var.c || !this.d.equals(a90Var.d)) {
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
