package defpackage;

import java.security.InvalidAlgorithmParameterException;
import java.util.Objects;

/* loaded from: classes.dex */
public final class rk9 extends ne9 {
    public final int a;

    public rk9(int i) {
        this.a = i;
    }

    public static rk9 b(int i) {
        if (i != 16 && i != 32) {
            throw new InvalidAlgorithmParameterException(String.format("Invalid key size %d; only 128-bit and 256-bit are supported", Integer.valueOf(i * 8)));
        }
        return new rk9(i);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof rk9) || ((rk9) obj).a != this.a) {
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return Objects.hash(rk9.class, Integer.valueOf(this.a));
    }

    public final String toString() {
        int i = this.a;
        return rl0.m(new StringBuilder(String.valueOf(i).length() + 34), "AesCmac PRF Parameters (", i, "-byte key)");
    }
}
