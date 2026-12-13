package defpackage;

import java.util.Objects;

/* loaded from: classes.dex */
public final class kf9 extends af9 {
    public final int a;
    public final int b;
    public final int c;
    public final int d;
    public final jf9 e;
    public final if9 f;

    public kf9(int i, int i2, int i3, int i4, jf9 jf9Var, if9 if9Var) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
        this.e = jf9Var;
        this.f = if9Var;
    }

    @Override // defpackage.ne9
    public final boolean a() {
        if (this.e != jf9.D) {
            return true;
        }
        return false;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof kf9) {
            kf9 kf9Var = (kf9) obj;
            if (kf9Var.a == this.a && kf9Var.b == this.b && kf9Var.c == this.c && kf9Var.d == this.d && kf9Var.e == this.e && kf9Var.f == this.f) {
                return true;
            }
            return false;
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(kf9.class, Integer.valueOf(this.a), Integer.valueOf(this.b), Integer.valueOf(this.c), Integer.valueOf(this.d), this.e, this.f);
    }

    public final String toString() {
        String valueOf = String.valueOf(this.e);
        String valueOf2 = String.valueOf(this.f);
        int length = valueOf.length();
        int length2 = valueOf2.length();
        int i = this.c;
        int length3 = String.valueOf(i).length();
        int i2 = this.d;
        int length4 = String.valueOf(i2).length();
        int i3 = this.a;
        int length5 = String.valueOf(i3).length();
        int i4 = this.b;
        StringBuilder sb = new StringBuilder(length + 48 + length2 + 2 + length3 + 14 + length4 + 16 + length5 + 19 + String.valueOf(i4).length() + 15);
        rl0.t(sb, "AesCtrHmacAead Parameters (variant: ", valueOf, ", hashType: ", valueOf2);
        rl0.s(sb, ", ", i, "-byte IV, and ", i2);
        rl0.s(sb, "-byte tags, and ", i3, "-byte AES key, and ", i4);
        sb.append("-byte HMAC key)");
        return sb.toString();
    }
}
