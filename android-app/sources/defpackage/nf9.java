package defpackage;

import java.util.Objects;

/* loaded from: classes.dex */
public final class nf9 extends af9 {
    public final int a;
    public final int b;
    public final oi1 c;

    public nf9(int i, int i2, oi1 oi1Var) {
        this.a = i;
        this.b = i2;
        this.c = oi1Var;
    }

    @Override // defpackage.ne9
    public final boolean a() {
        if (this.c != oi1.g) {
            return true;
        }
        return false;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof nf9) {
            nf9 nf9Var = (nf9) obj;
            if (nf9Var.a == this.a && nf9Var.b == this.b && nf9Var.c == this.c) {
                return true;
            }
            return false;
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(nf9.class, Integer.valueOf(this.a), Integer.valueOf(this.b), 16, this.c);
    }

    public final String toString() {
        String valueOf = String.valueOf(this.c);
        int length = valueOf.length();
        int i = this.b;
        int length2 = String.valueOf(i).length();
        int length3 = String.valueOf(16).length();
        int i2 = this.a;
        StringBuilder sb = new StringBuilder(lv0.d(s97.l(length, 30, length2, 10, length3), 15, String.valueOf(i2).length(), 10));
        sb.append("AesEax Parameters (variant: ");
        sb.append(valueOf);
        sb.append(", ");
        sb.append(i);
        return rl0.m(sb, "-byte IV, 16-byte tag, and ", i2, "-byte key)");
    }
}
