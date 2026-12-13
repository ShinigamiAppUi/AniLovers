package defpackage;

import java.math.BigInteger;
import java.security.KeyFactory;
import java.security.Provider;
import java.security.Signature;
import java.security.interfaces.RSAPublicKey;
import java.security.spec.RSAPublicKeySpec;
import java.util.Arrays;

/* loaded from: classes.dex */
public final class ir9 implements ue9 {
    public static final byte[] f = new byte[0];
    public static final byte[] g = {0};
    public final RSAPublicKey a;
    public final String b;
    public final byte[] c;
    public final byte[] d;
    public final Provider e;

    public ir9(RSAPublicKey rSAPublicKey, yp9 yp9Var, byte[] bArr, byte[] bArr2, Provider provider) {
        if (bb5.u(2)) {
            jx0.K(rSAPublicKey.getModulus().bitLength());
            jx0.M(rSAPublicKey.getPublicExponent());
            this.a = rSAPublicKey;
            this.b = a(yp9Var);
            this.c = bArr;
            this.d = bArr2;
            this.e = provider;
            return;
        }
        vz5.n("Can not use RSA-PKCS1.5 in FIPS-mode, as BoringCrypto module is not available.");
        throw null;
    }

    public static String a(yp9 yp9Var) {
        if (yp9Var == yp9.b) {
            return "SHA256withRSA";
        }
        if (yp9Var == yp9.c) {
            return "SHA384withRSA";
        }
        if (yp9Var == yp9.d) {
            return "SHA512withRSA";
        }
        vz5.n("unknown hash type");
        return null;
    }

    public static ir9 b(bq9 bq9Var, Provider provider) {
        byte[] bArr;
        KeyFactory keyFactory = KeyFactory.getInstance("RSA", provider);
        BigInteger bigInteger = bq9Var.f;
        zp9 zp9Var = bq9Var.e;
        RSAPublicKey rSAPublicKey = (RSAPublicKey) keyFactory.generatePublic(new RSAPublicKeySpec(bigInteger, zp9Var.b));
        yp9 yp9Var = zp9Var.d;
        byte[] b = bq9Var.g.b();
        if (zp9Var.c != fg9.F) {
            bArr = f;
        } else {
            bArr = g;
        }
        return new ir9(rSAPublicKey, yp9Var, b, bArr, provider);
    }

    @Override // defpackage.ue9
    public final void r(byte[] bArr, byte[] bArr2) {
        byte[] bArr3 = this.c;
        if (uj9.a(bArr3, bArr)) {
            Signature signature = Signature.getInstance(this.b, this.e);
            signature.initVerify(this.a);
            signature.update(bArr2);
            byte[] bArr4 = this.d;
            if (bArr4.length > 0) {
                signature.update(bArr4);
            }
            try {
                if (signature.verify(Arrays.copyOfRange(bArr, bArr3.length, bArr.length))) {
                    return;
                }
            } catch (RuntimeException unused) {
            }
            vz5.n("Invalid signature");
            return;
        }
        vz5.n("Invalid signature (output prefix mismatch)");
    }
}
