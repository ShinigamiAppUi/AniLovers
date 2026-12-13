package defpackage;

import java.math.BigInteger;
import java.security.GeneralSecurityException;
import java.security.InvalidAlgorithmParameterException;

/* loaded from: classes.dex */
public final class dq9 {
    public static final BigInteger g;
    public static final BigInteger h;
    public Integer a = null;
    public BigInteger b = fq9.g;
    public eq9 c = null;
    public eq9 d = null;
    public Integer e = null;
    public lg9 f = lg9.K;

    static {
        BigInteger valueOf = BigInteger.valueOf(2L);
        g = valueOf;
        h = valueOf.pow(256);
    }

    public final void a(int i) {
        this.a = Integer.valueOf(i);
    }

    public final void b(int i) {
        if (i >= 0) {
            this.e = Integer.valueOf(i);
            return;
        }
        throw new GeneralSecurityException(String.format("Invalid salt length in bytes %d; salt length must be positive", Integer.valueOf(i)));
    }

    public final fq9 c() {
        Integer num = this.a;
        if (num != null) {
            if (this.b != null) {
                if (this.c != null) {
                    if (this.d != null) {
                        if (this.e != null) {
                            if (num.intValue() >= 2048) {
                                if (this.c == this.d) {
                                    BigInteger bigInteger = this.b;
                                    int compareTo = bigInteger.compareTo(fq9.g);
                                    if (compareTo != 0) {
                                        if (compareTo >= 0) {
                                            if (!bigInteger.mod(g).equals(BigInteger.ZERO)) {
                                                if (bigInteger.compareTo(h) > 0) {
                                                    throw new InvalidAlgorithmParameterException("Public exponent cannot be larger than 2^256.");
                                                }
                                            } else {
                                                throw new InvalidAlgorithmParameterException("Invalid public exponent");
                                            }
                                        } else {
                                            throw new InvalidAlgorithmParameterException("Public exponent must be at least 65537.");
                                        }
                                    }
                                    return new fq9(this.a.intValue(), this.b, this.f, this.c, this.d, this.e.intValue());
                                }
                                vz5.n("MGF1 hash is different from signature hash");
                                return null;
                            }
                            throw new InvalidAlgorithmParameterException(String.format("Invalid key size in bytes %d; must be at least %d bits", this.a, 2048));
                        }
                        vz5.n("salt length is not set");
                        return null;
                    }
                    vz5.n("mgf1 hash type is not set");
                    return null;
                }
                vz5.n("signature hash type is not set");
                return null;
            }
            vz5.n("publicExponent is not set");
            return null;
        }
        vz5.n("key size is not set");
        return null;
    }
}
