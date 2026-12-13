package defpackage;

import java.math.BigInteger;
import java.security.InvalidAlgorithmParameterException;

/* loaded from: classes.dex */
public final class xp9 {
    public static final BigInteger e;
    public static final BigInteger f;
    public Integer a = null;
    public BigInteger b = zp9.e;
    public yp9 c = null;
    public fg9 d = fg9.G;

    static {
        BigInteger valueOf = BigInteger.valueOf(2L);
        e = valueOf;
        f = valueOf.pow(256);
    }

    public final void a(int i) {
        this.a = Integer.valueOf(i);
    }

    public final zp9 b() {
        Integer num = this.a;
        if (num != null) {
            if (this.b != null) {
                if (this.c != null) {
                    if (num.intValue() >= 2048) {
                        BigInteger bigInteger = this.b;
                        int compareTo = bigInteger.compareTo(zp9.e);
                        if (compareTo != 0) {
                            if (compareTo >= 0) {
                                if (!bigInteger.mod(e).equals(BigInteger.ZERO)) {
                                    if (bigInteger.compareTo(f) > 0) {
                                        throw new InvalidAlgorithmParameterException("Public exponent cannot be larger than 2^256.");
                                    }
                                } else {
                                    throw new InvalidAlgorithmParameterException("Invalid public exponent");
                                }
                            } else {
                                throw new InvalidAlgorithmParameterException("Public exponent must be at least 65537.");
                            }
                        }
                        return new zp9(this.a.intValue(), this.b, this.d, this.c);
                    }
                    throw new InvalidAlgorithmParameterException(String.format("Invalid key size in bytes %d; must be at least 2048 bits", this.a));
                }
                vz5.n("hash type is not set");
                return null;
            }
            vz5.n("publicExponent is not set");
            return null;
        }
        vz5.n("key size is not set");
        return null;
    }
}
