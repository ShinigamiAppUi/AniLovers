package defpackage;

import java.util.Objects;

/* loaded from: classes.dex */
public final class bp3 implements ym3 {
    public final float a;
    public final ap3 b;
    public final ap3 c;

    public bp3(float f, ap3 ap3Var, ap3 ap3Var2) {
        this.a = f;
        this.b = ap3Var;
        this.c = ap3Var2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof bp3)) {
            return false;
        }
        bp3 bp3Var = (bp3) obj;
        if (Float.compare(this.a, bp3Var.a) != 0 || !Objects.equals(this.b, bp3Var.b) || !Objects.equals(this.c, bp3Var.c)) {
            return false;
        }
        return true;
    }

    public final int hashCode() {
        int i;
        int hashCode = Float.hashCode(this.a) * 31;
        int i2 = 0;
        ap3 ap3Var = this.b;
        if (ap3Var != null) {
            i = ap3Var.hashCode();
        } else {
            i = 0;
        }
        int i3 = (hashCode + i) * 31;
        ap3 ap3Var2 = this.c;
        if (ap3Var2 != null) {
            i2 = ap3Var2.hashCode();
        }
        return i3 + i2;
    }

    public final String toString() {
        return "ReplayGain Xing/Info: peak=" + this.a + ", field 1=" + this.b + ", field 2=" + this.c;
    }
}
