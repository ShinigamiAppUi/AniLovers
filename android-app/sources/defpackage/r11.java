package defpackage;

/* loaded from: classes.dex */
public final class r11 {
    public final q11 a;
    public final q11 b;
    public final double c;

    public r11(q11 q11Var, q11 q11Var2, double d) {
        this.a = q11Var;
        this.b = q11Var2;
        this.c = d;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof r11) {
                r11 r11Var = (r11) obj;
                if (this.a != r11Var.a || this.b != r11Var.b || Double.compare(this.c, r11Var.c) != 0) {
                    return false;
                }
                return true;
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return Double.hashCode(this.c) + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "DataCollectionStatus(performance=" + this.a + ", crashlytics=" + this.b + ", sessionSamplingRate=" + this.c + ')';
    }
}
