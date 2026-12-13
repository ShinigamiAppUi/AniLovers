package defpackage;

import java.util.Objects;

/* loaded from: classes.dex */
public final class ek9 extends hk9 {
    public final int a;
    public final int b;
    public final jf9 c;
    public final dk9 d;

    public ek9(int i, int i2, jf9 jf9Var, dk9 dk9Var) {
        this.a = i;
        this.b = i2;
        this.c = jf9Var;
        this.d = dk9Var;
    }

    @Override // defpackage.ne9
    public final boolean a() {
        if (this.c != jf9.H) {
            return true;
        }
        return false;
    }

    public final int b() {
        jf9 jf9Var = jf9.H;
        int i = this.b;
        jf9 jf9Var2 = this.c;
        if (jf9Var2 == jf9Var) {
            return i;
        }
        if (jf9Var2 == jf9.E || jf9Var2 == jf9.F || jf9Var2 == jf9.G) {
            return i + 5;
        }
        yh.h("Unknown variant");
        return 0;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof ek9) {
            ek9 ek9Var = (ek9) obj;
            if (ek9Var.a == this.a && ek9Var.b() == b() && ek9Var.c == this.c && ek9Var.d == this.d) {
                return true;
            }
            return false;
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(ek9.class, Integer.valueOf(this.a), Integer.valueOf(this.b), this.c, this.d);
    }

    public final String toString() {
        String valueOf = String.valueOf(this.c);
        String valueOf2 = String.valueOf(this.d);
        int length = valueOf.length();
        int length2 = valueOf2.length();
        int i = this.b;
        int length3 = String.valueOf(i).length();
        int i2 = this.a;
        StringBuilder sb = new StringBuilder(length + 38 + length2 + 2 + length3 + 16 + String.valueOf(i2).length() + 10);
        rl0.t(sb, "HMAC Parameters (variant: ", valueOf, ", hashType: ", valueOf2);
        rl0.s(sb, ", ", i, "-byte tags, and ", i2);
        sb.append("-byte key)");
        return sb.toString();
    }
}
