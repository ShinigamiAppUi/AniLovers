package defpackage;

import android.os.Build;
import java.math.BigInteger;
import java.security.KeyFactory;
import java.security.NoSuchProviderException;
import java.security.Provider;
import java.security.interfaces.RSAPrivateCrtKey;
import java.security.spec.PKCS8EncodedKeySpec;
import java.security.spec.RSAPrivateCrtKeySpec;
import java.util.Objects;

/* loaded from: classes.dex */
public final class br9 implements te9 {
    public static final byte[] a = {48, 46, 2, 1, 0, 48, 5, 6, 3, 43, 101, 112, 4, 34, 4, 32};

    /* JADX WARN: Type inference failed for: r1v0, types: [br9, java.lang.Object] */
    public static br9 a(np9 np9Var) {
        Provider l = m59.l();
        if (l != null) {
            he8 he8Var = np9Var.f;
            qp9 qp9Var = np9Var.e;
            byte[] b = ((hs9) he8Var.A).b();
            qp9Var.g.b();
            ?? obj = new Object();
            if (bb5.u(1)) {
                if (b.length == 32) {
                    KeyFactory.getInstance("Ed25519", l).generatePrivate(new PKCS8EncodedKeySpec(lo.v(a, b)));
                    return obj;
                }
                yh.l("Given private key's length is not 32");
                return null;
            }
            vz5.n("Can not use Ed25519 in FIPS-mode.");
            return null;
        }
        throw new NoSuchProviderException("Ed25519SignJce requires the Conscrypt provider.");
    }

    /* JADX WARN: Type inference failed for: r0v5, types: [br9, java.lang.Object] */
    public static br9 b(gq9 gq9Var) {
        Integer valueOf;
        int i = uj9.a;
        if (Objects.equals(System.getProperty("java.vendor"), "The Android Project")) {
            if (!Objects.equals(System.getProperty("java.vendor"), "The Android Project")) {
                valueOf = null;
            } else {
                valueOf = Integer.valueOf(Build.VERSION.SDK_INT);
            }
            valueOf.getClass();
        }
        Provider l = m59.l();
        if (l != null) {
            KeyFactory keyFactory = KeyFactory.getInstance("RSA", l);
            hq9 hq9Var = gq9Var.e;
            fq9 fq9Var = hq9Var.e;
            RSAPrivateCrtKey rSAPrivateCrtKey = (RSAPrivateCrtKey) keyFactory.generatePrivate(new RSAPrivateCrtKeySpec(hq9Var.f, fq9Var.b, (BigInteger) gq9Var.f.A, (BigInteger) gq9Var.g.A, (BigInteger) gq9Var.h.A, (BigInteger) gq9Var.i.A, (BigInteger) gq9Var.j.A, (BigInteger) gq9Var.k.A));
            eq9 eq9Var = fq9Var.d;
            eq9 eq9Var2 = fq9Var.e;
            int i2 = fq9Var.f;
            hq9Var.g.b();
            ?? obj = new Object();
            if (bb5.u(2)) {
                jx0.K(rSAPrivateCrtKey.getModulus().bitLength());
                jx0.M(rSAPrivateCrtKey.getPublicExponent());
                kr9.a(eq9Var);
                kr9.b(eq9Var, eq9Var2, i2);
                return obj;
            }
            vz5.n("Cannot use RSA PSS in FIPS-mode, as BoringCrypto module is not available.");
            return null;
        }
        throw new NoSuchProviderException("RSA SSA PSS using Conscrypt is not supported.");
    }
}
