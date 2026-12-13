package defpackage;

import java.security.GeneralSecurityException;
import java.security.Provider;
import java.security.interfaces.RSAPrivateCrtKey;

/* loaded from: classes.dex */
public final class hr9 implements te9 {
    public static final byte[] g = new byte[0];
    public static final byte[] h = {0};
    public static final byte[] i = {1, 2, 3};
    public final RSAPrivateCrtKey a;
    public final String b;
    public final byte[] c;
    public final byte[] d;
    public final ue9 e;
    public final Provider f;

    public hr9(RSAPrivateCrtKey rSAPrivateCrtKey, yp9 yp9Var, byte[] bArr, byte[] bArr2, ue9 ue9Var, Provider provider) {
        if (bb5.u(2)) {
            if (yp9Var != yp9.b && yp9Var != yp9.c && yp9Var != yp9.d) {
                throw new GeneralSecurityException("Unsupported hash: ".concat(String.valueOf(yp9Var)));
            }
            jx0.K(rSAPrivateCrtKey.getModulus().bitLength());
            jx0.M(rSAPrivateCrtKey.getPublicExponent());
            this.a = rSAPrivateCrtKey;
            this.b = ir9.a(yp9Var);
            this.c = bArr;
            this.d = bArr2;
            this.e = ue9Var;
            this.f = provider;
            return;
        }
        vz5.n("Can not use RSA PKCS1.5 in FIPS-mode, as BoringCrypto module is not available.");
        throw null;
    }
}
