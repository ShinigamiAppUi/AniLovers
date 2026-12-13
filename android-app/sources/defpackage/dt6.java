package defpackage;

import java.util.Objects;

/* loaded from: classes.dex */
public final class dt6 implements vu6 {
    public final float a;
    public final ct6 b;
    public final ct6 c;

    public dt6(float f, ct6 ct6Var, ct6 ct6Var2) {
        this.a = f;
        this.b = ct6Var;
        this.c = ct6Var2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof dt6)) {
            return false;
        }
        dt6 dt6Var = (dt6) obj;
        if (Float.compare(this.a, dt6Var.a) != 0 || !Objects.equals(this.b, dt6Var.b) || !Objects.equals(this.c, dt6Var.c)) {
            return false;
        }
        return true;
    }

    public final int hashCode() {
        int i;
        int hashCode = Float.hashCode(this.a) * 31;
        int i2 = 0;
        ct6 ct6Var = this.b;
        if (ct6Var != null) {
            i = ct6Var.hashCode();
        } else {
            i = 0;
        }
        int i3 = (hashCode + i) * 31;
        ct6 ct6Var2 = this.c;
        if (ct6Var2 != null) {
            i2 = ct6Var2.hashCode();
        }
        return i3 + i2;
    }

    public final String toString() {
        String valueOf = String.valueOf(this.b);
        String valueOf2 = String.valueOf(this.c);
        float f = this.a;
        int length = String.valueOf(f).length();
        StringBuilder sb = new StringBuilder(length + 37 + valueOf.length() + 10 + valueOf2.length());
        sb.append("ReplayGain Xing/Info: peak=");
        sb.append(f);
        sb.append(", field 1=");
        sb.append(valueOf);
        return rl0.n(sb, ", field 2=", valueOf2);
    }
}
