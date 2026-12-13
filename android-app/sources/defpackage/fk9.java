package defpackage;

import java.security.GeneralSecurityException;
import java.util.Collections;
import java.util.HashMap;

/* loaded from: classes.dex */
public abstract class fk9 {
    static {
        int i = fo9.zza;
        try {
            a();
        } catch (GeneralSecurityException e) {
            throw new ExceptionInInitializerError(e);
        }
    }

    public static void a() {
        ik9 ik9Var = ik9.a;
        cj9 cj9Var = cj9.b;
        cj9Var.b(ik9.a);
        cj9Var.a(ik9.b);
        cj9Var.b(ak9.a);
        byte b = ck9.f;
        if (bb5.u(b)) {
            ra6 ra6Var = ok9.a;
            dj9 dj9Var = dj9.b;
            dj9Var.c(ok9.b);
            dj9Var.d(ok9.c);
            dj9Var.a(ok9.d);
            dj9Var.b(ok9.e);
            cj9Var.a(ck9.a);
            cj9Var.a(ck9.b);
            bj9 bj9Var = bj9.b;
            HashMap hashMap = new HashMap();
            hashMap.put("HMAC_SHA256_128BITTAG", jk9.a);
            aj8 aj8Var = new aj8((byte) 9);
            aj8Var.d(32);
            aj8Var.f(16);
            jf9 jf9Var = jf9.H;
            aj8Var.D = jf9Var;
            dk9 dk9Var = dk9.d;
            aj8Var.C = dk9Var;
            hashMap.put("HMAC_SHA256_128BITTAG_RAW", aj8Var.l());
            aj8 aj8Var2 = new aj8((byte) 9);
            aj8Var2.d(32);
            aj8Var2.f(32);
            jf9 jf9Var2 = jf9.E;
            aj8Var2.D = jf9Var2;
            aj8Var2.C = dk9Var;
            hashMap.put("HMAC_SHA256_256BITTAG", aj8Var2.l());
            aj8 aj8Var3 = new aj8((byte) 9);
            aj8Var3.d(32);
            aj8Var3.f(32);
            aj8Var3.D = jf9Var;
            aj8Var3.C = dk9Var;
            hashMap.put("HMAC_SHA256_256BITTAG_RAW", aj8Var3.l());
            aj8 aj8Var4 = new aj8((byte) 9);
            aj8Var4.d(64);
            aj8Var4.f(16);
            aj8Var4.D = jf9Var2;
            dk9 dk9Var2 = dk9.f;
            aj8Var4.C = dk9Var2;
            hashMap.put("HMAC_SHA512_128BITTAG", aj8Var4.l());
            aj8 aj8Var5 = new aj8((byte) 9);
            aj8Var5.d(64);
            aj8Var5.f(16);
            aj8Var5.D = jf9Var;
            aj8Var5.C = dk9Var2;
            hashMap.put("HMAC_SHA512_128BITTAG_RAW", aj8Var5.l());
            aj8 aj8Var6 = new aj8((byte) 9);
            aj8Var6.d(64);
            aj8Var6.f(32);
            aj8Var6.D = jf9Var2;
            aj8Var6.C = dk9Var2;
            hashMap.put("HMAC_SHA512_256BITTAG", aj8Var6.l());
            aj8 aj8Var7 = new aj8((byte) 9);
            aj8Var7.d(64);
            aj8Var7.f(32);
            aj8Var7.D = jf9Var;
            aj8Var7.C = dk9Var2;
            hashMap.put("HMAC_SHA512_256BITTAG_RAW", aj8Var7.l());
            hashMap.put("HMAC_SHA512_512BITTAG", jk9.b);
            aj8 aj8Var8 = new aj8((byte) 9);
            aj8Var8.d(64);
            aj8Var8.f(64);
            aj8Var8.D = jf9Var;
            aj8Var8.C = dk9Var2;
            hashMap.put("HMAC_SHA512_512BITTAG_RAW", aj8Var8.l());
            bj9Var.b(Collections.unmodifiableMap(hashMap));
            zi9 zi9Var = zi9.b;
            zi9Var.a(ck9.e, ek9.class);
            aj9.b.a(ck9.d, ek9.class);
            li9 li9Var = li9.d;
            li9Var.c(ck9.c, b, true);
            if (bi9.a()) {
                return;
            }
            kj9 kj9Var = wj9.a;
            if (bb5.u(1)) {
                dj9Var.c(mk9.a);
                dj9Var.d(mk9.b);
                dj9Var.a(mk9.c);
                dj9Var.b(mk9.d);
                zi9Var.a(df9.l, xj9.class);
                cj9Var.a(wj9.a);
                cj9Var.a(wj9.b);
                HashMap hashMap2 = new HashMap();
                xj9 xj9Var = jk9.c;
                hashMap2.put("AES_CMAC", xj9Var);
                hashMap2.put("AES256_CMAC", xj9Var);
                iv8 iv8Var = new iv8((byte) 3);
                iv8Var.a(32);
                iv8Var.d(16);
                iv8Var.B = if9.J;
                hashMap2.put("AES256_CMAC_RAW", iv8Var.h());
                bj9Var.b(Collections.unmodifiableMap(hashMap2));
                li9Var.a(wj9.c, true);
                return;
            }
            vz5.n("Registering AES CMAC is not supported in FIPS mode");
            return;
        }
        vz5.n("Can not use HMAC in FIPS-mode, as BoringCrypto module is not available.");
    }
}
