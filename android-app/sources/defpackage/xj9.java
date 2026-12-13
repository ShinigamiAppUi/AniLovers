package defpackage;

import java.util.Objects;

/* loaded from: classes.dex */
public final class xj9 extends hk9 {
    public final int a;
    public final int b;
    public final if9 c;

    public xj9(int i, int i2, if9 if9Var) {
        this.a = i;
        this.b = i2;
        this.c = if9Var;
    }

    @Override // defpackage.ne9
    public final boolean a() {
        if (this.c != if9.J) {
            return true;
        }
        return false;
    }

    public final int b() {
        if9 if9Var = if9.J;
        int i = this.b;
        if9 if9Var2 = this.c;
        if (if9Var2 == if9Var) {
            return i;
        }
        if (if9Var2 == if9.G || if9Var2 == if9.H || if9Var2 == if9.I) {
            return i + 5;
        }
        yh.h("Unknown variant");
        return 0;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof xj9) {
            xj9 xj9Var = (xj9) obj;
            if (xj9Var.a == this.a && xj9Var.b() == b() && xj9Var.c == this.c) {
                return true;
            }
            return false;
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(xj9.class, Integer.valueOf(this.a), Integer.valueOf(this.b), this.c);
    }

    public final String toString() {
        String valueOf = String.valueOf(this.c);
        int length = valueOf.length();
        int i = this.b;
        int length2 = String.valueOf(i).length();
        int i2 = this.a;
        StringBuilder sb = new StringBuilder(s97.l(length, 32, length2, 16, String.valueOf(i2).length()) + 10);
        sb.append("AES-CMAC Parameters (variant: ");
        sb.append(valueOf);
        sb.append(", ");
        sb.append(i);
        return rl0.m(sb, "-byte tags, and ", i2, "-byte key)");
    }
}
