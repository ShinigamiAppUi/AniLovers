package defpackage;

/* loaded from: classes.dex */
public final class h42 {
    public final boolean a;
    public final boolean b;
    public final boolean c;
    public final String d;

    public h42(boolean z, boolean z2, boolean z3, String str) {
        this.a = z;
        this.b = z2;
        this.c = z3;
        this.d = str;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof h42) {
                h42 h42Var = (h42) obj;
                if (this.a != h42Var.a || this.b != h42Var.b || this.c != h42Var.c || !this.d.equals(h42Var.d)) {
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
