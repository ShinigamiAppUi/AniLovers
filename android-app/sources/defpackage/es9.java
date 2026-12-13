package defpackage;

import android.os.Build;
import java.math.BigInteger;
import java.security.KeyFactory;
import java.security.NoSuchProviderException;
import java.security.Provider;
import java.security.interfaces.RSAPublicKey;
import java.security.spec.RSAPublicKeySpec;
import java.util.Collections;
import java.util.HashMap;
import java.util.Objects;

/* loaded from: classes.dex */
public abstract class es9 implements ue9 {
    public static final byte[] a = new byte[0];
    public static final byte[] b = {0};
    public static final ra6 c;

    static {
        HashMap hashMap = new HashMap();
        HashMap hashMap2 = new HashMap();
        bs9 bs9Var = bs9.z;
        yp9 yp9Var = yp9.b;
        hashMap.put(bs9Var, yp9Var);
        hashMap2.put(yp9Var, bs9Var);
        bs9 bs9Var2 = bs9.A;
        yp9 yp9Var2 = yp9.c;
        hashMap.put(bs9Var2, yp9Var2);
        hashMap2.put(yp9Var2, bs9Var2);
        bs9 bs9Var3 = bs9.B;
        yp9 yp9Var3 = yp9.d;
        hashMap.put(bs9Var3, yp9Var3);
        hashMap2.put(yp9Var3, bs9Var3);
        c = new ra6(Collections.unmodifiableMap(hashMap), Collections.unmodifiableMap(hashMap2));
    }

    public static ue9 a(bq9 bq9Var) {
        byte[] bArr;
        Integer valueOf;
        try {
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
                return ir9.b(bq9Var, l);
            }
            throw new NoSuchProviderException("RSA-PKCS1.5 using Conscrypt is not supported.");
        } catch (NoSuchProviderException unused) {
            KeyFactory keyFactory = (KeyFactory) xr9.g.a.s("RSA");
            BigInteger bigInteger = bq9Var.f;
            zp9 zp9Var = bq9Var.e;
            RSAPublicKey rSAPublicKey = (RSAPublicKey) keyFactory.generatePublic(new RSAPublicKeySpec(bigInteger, zp9Var.b));
            bs9 bs9Var = (bs9) c.b(zp9Var.d);
            byte[] b2 = bq9Var.g.b();
            if (zp9Var.c != fg9.F) {
                bArr = a;
            } else {
                bArr = b;
            }
            return new er9(rSAPublicKey, bs9Var, b2, bArr);
        }
    }
}
