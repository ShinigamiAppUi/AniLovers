package defpackage;

import java.math.BigInteger;
import java.util.Objects;

/* loaded from: classes.dex */
public final class fq9 extends hk9 {
    public static final BigInteger g = BigInteger.valueOf(65537);
    public final int a;
    public final BigInteger b;
    public final lg9 c;
    public final eq9 d;
    public final eq9 e;
    public final int f;

    public fq9(int i, BigInteger bigInteger, lg9 lg9Var, eq9 eq9Var, eq9 eq9Var2, int i2) {
        this.a = i;
        this.b = bigInteger;
        this.c = lg9Var;
        this.d = eq9Var;
        this.e = eq9Var2;
        this.f = i2;
    }

    @Override // defpackage.ne9
    public final boolean a() {
        if (this.c != lg9.K) {
            return true;
        }
        return false;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof fq9) {
            fq9 fq9Var = (fq9) obj;
            if (fq9Var.a == this.a && Objects.equals(fq9Var.b, this.b) && fq9Var.c == this.c && fq9Var.d == this.d && fq9Var.e == this.e && fq9Var.f == this.f) {
                return true;
            }
            return false;
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(fq9.class, Integer.valueOf(this.a), this.b, this.c, this.d, this.e, Integer.valueOf(this.f));
    }

    public final String toString() {
        String valueOf = String.valueOf(this.c);
        String valueOf2 = String.valueOf(this.d);
        String valueOf3 = String.valueOf(this.e);
        String valueOf4 = String.valueOf(this.b);
        int length = valueOf.length();
        int length2 = valueOf2.length();
        int length3 = valueOf3.length();
        int i = this.f;
        int length4 = String.valueOf(i).length();
        int length5 = valueOf4.length();
        int i2 = this.a;
        StringBuilder sb = new StringBuilder(length + 55 + length2 + 17 + length3 + 19 + length4 + 18 + length5 + 6 + String.valueOf(i2).length() + 13);
        rl0.t(sb, "RSA SSA PSS Parameters (variant: ", valueOf, ", signature hashType: ", valueOf2);
        sb.append(", mgf1 hashType: ");
        sb.append(valueOf3);
        sb.append(", saltLengthBytes: ");
        sb.append(i);
        sb.append(", publicExponent: ");
        sb.append(valueOf4);
        sb.append(", and ");
        sb.append(i2);
        sb.append("-bit modulus)");
        return sb.toString();
    }
}
