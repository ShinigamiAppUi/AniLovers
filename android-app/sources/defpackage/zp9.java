package defpackage;

import java.math.BigInteger;
import java.util.Objects;

/* loaded from: classes.dex */
public final class zp9 extends hk9 {
    public static final BigInteger e = BigInteger.valueOf(65537);
    public final int a;
    public final BigInteger b;
    public final fg9 c;
    public final yp9 d;

    public zp9(int i, BigInteger bigInteger, fg9 fg9Var, yp9 yp9Var) {
        this.a = i;
        this.b = bigInteger;
        this.c = fg9Var;
        this.d = yp9Var;
    }

    @Override // defpackage.ne9
    public final boolean a() {
        if (this.c != fg9.G) {
            return true;
        }
        return false;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof zp9) {
            zp9 zp9Var = (zp9) obj;
            if (zp9Var.a == this.a && Objects.equals(zp9Var.b, this.b) && zp9Var.c == this.c && zp9Var.d == this.d) {
                return true;
            }
            return false;
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(zp9.class, Integer.valueOf(this.a), this.b, this.c, this.d);
    }

    public final String toString() {
        String valueOf = String.valueOf(this.c);
        String valueOf2 = String.valueOf(this.d);
        String valueOf3 = String.valueOf(this.b);
        int length = valueOf.length();
        int length2 = valueOf2.length();
        int length3 = valueOf3.length();
        int i = this.a;
        StringBuilder sb = new StringBuilder(length + 47 + length2 + 18 + length3 + 6 + String.valueOf(i).length() + 13);
        rl0.t(sb, "RSA SSA PKCS1 Parameters (variant: ", valueOf, ", hashType: ", valueOf2);
        sb.append(", publicExponent: ");
        sb.append(valueOf3);
        sb.append(", and ");
        sb.append(i);
        sb.append("-bit modulus)");
        return sb.toString();
    }
}
