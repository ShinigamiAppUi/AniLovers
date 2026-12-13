package defpackage;

import android.os.Build;
import java.math.BigInteger;
import java.security.KeyFactory;
import java.security.NoSuchProviderException;
import java.security.Provider;
import java.security.Signature;
import java.security.interfaces.RSAPublicKey;
import java.security.spec.MGF1ParameterSpec;
import java.security.spec.PSSParameterSpec;
import java.security.spec.RSAPublicKeySpec;
import java.util.Objects;

/* loaded from: classes.dex */
public final class kr9 implements ue9 {
    public static final byte[] g = new byte[0];
    public static final byte[] h = {0};
    public final RSAPublicKey a;
    public final String b;
    public final PSSParameterSpec c;
    public final byte[] d;
    public final byte[] e;
    public final Provider f;

    public kr9(RSAPublicKey rSAPublicKey, eq9 eq9Var, eq9 eq9Var2, int i, byte[] bArr, byte[] bArr2, Provider provider) {
        if (bb5.u(2)) {
            if (eq9Var.equals(eq9Var2)) {
                jx0.K(rSAPublicKey.getModulus().bitLength());
                jx0.M(rSAPublicKey.getPublicExponent());
                this.a = rSAPublicKey;
                this.b = a(eq9Var);
                this.c = b(eq9Var, eq9Var2, i);
                this.d = bArr;
                this.e = bArr2;
                this.f = provider;
                return;
            }
            vz5.n("sigHash and mgf1Hash must be the same");
            throw null;
        }
        vz5.n("Cannot use RSA SSA PSS in FIPS-mode, as BoringCrypto module is not available.");
        throw null;
    }

    public static String a(eq9 eq9Var) {
        if (eq9Var == eq9.b) {
            return "SHA256withRSA/PSS";
        }
        if (eq9Var == eq9.c) {
            return "SHA384withRSA/PSS";
        }
        if (eq9Var == eq9.d) {
            return "SHA512withRSA/PSS";
        }
        yh.l("Unsupported hash: ".concat(String.valueOf(eq9Var)));
        return null;
    }

    public static PSSParameterSpec b(eq9 eq9Var, eq9 eq9Var2, int i) {
        String str;
        MGF1ParameterSpec mGF1ParameterSpec;
        eq9 eq9Var3 = eq9.d;
        eq9 eq9Var4 = eq9.c;
        eq9 eq9Var5 = eq9.b;
        if (eq9Var == eq9Var5) {
            str = "SHA-256";
        } else if (eq9Var == eq9Var4) {
            str = "SHA-384";
        } else if (eq9Var == eq9Var3) {
            str = "SHA-512";
        } else {
            yh.l("Unsupported MD hash: ".concat(String.valueOf(eq9Var)));
            return null;
        }
        if (eq9Var2 == eq9Var5) {
            mGF1ParameterSpec = MGF1ParameterSpec.SHA256;
        } else if (eq9Var2 == eq9Var4) {
            mGF1ParameterSpec = MGF1ParameterSpec.SHA384;
        } else if (eq9Var2 == eq9Var3) {
            mGF1ParameterSpec = MGF1ParameterSpec.SHA512;
        } else {
            yh.l("Unsupported MGF1 hash: ".concat(String.valueOf(eq9Var2)));
            return null;
        }
        return new PSSParameterSpec(str, "MGF1", mGF1ParameterSpec, i, 1);
    }

    public static kr9 c(hq9 hq9Var) {
        byte[] bArr;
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
            BigInteger bigInteger = hq9Var.f;
            fq9 fq9Var = hq9Var.e;
            RSAPublicKey rSAPublicKey = (RSAPublicKey) keyFactory.generatePublic(new RSAPublicKeySpec(bigInteger, fq9Var.b));
            eq9 eq9Var = fq9Var.d;
            eq9 eq9Var2 = fq9Var.e;
            int i2 = fq9Var.f;
            byte[] b = hq9Var.g.b();
            if (fq9Var.c != lg9.J) {
                bArr = g;
            } else {
                bArr = h;
            }
            return new kr9(rSAPublicKey, eq9Var, eq9Var2, i2, b, bArr, l);
        }
        throw new NoSuchProviderException("RSA SSA PSS using Conscrypt is not supported.");
    }

    @Override // defpackage.ue9
    public final void r(byte[] bArr, byte[] bArr2) {
        byte[] bArr3 = this.d;
        if (uj9.a(bArr3, bArr)) {
            Signature signature = Signature.getInstance(this.b, this.f);
            signature.initVerify(this.a);
            signature.setParameter(this.c);
            signature.update(bArr2);
            byte[] bArr4 = this.e;
            if (bArr4.length > 0) {
                signature.update(bArr4);
            }
            int length = bArr.length;
            int length2 = bArr3.length;
            if (signature.verify(bArr, length2, length - length2)) {
                return;
            }
            vz5.n("signature verification failed");
            return;
        }
        vz5.n("Invalid signature (output prefix mismatch)");
    }
}
