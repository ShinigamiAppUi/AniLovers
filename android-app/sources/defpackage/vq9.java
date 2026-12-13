package defpackage;

import java.math.BigInteger;
import java.security.GeneralSecurityException;
import java.util.Collections;
import java.util.HashMap;

/* loaded from: classes.dex */
public abstract class vq9 {
    static {
        int i = fo9.zza;
        try {
            a();
        } catch (GeneralSecurityException e) {
            throw new ExceptionInInitializerError(e);
        }
    }

    public static void a() {
        vp9 vp9Var = vp9.a;
        cj9 cj9Var = cj9.b;
        cj9Var.b(vp9.a);
        cj9Var.a(vp9.b);
        cj9Var.b(wp9.a);
        cj9Var.a(wp9.b);
        byte b = lp9.f;
        if (bb5.u(b)) {
            dj9 dj9Var = dj9.b;
            dj9Var.c(yq9.a);
            dj9Var.d(yq9.b);
            dj9Var.a(yq9.c);
            dj9Var.b(yq9.d);
            dj9Var.a(yq9.e);
            dj9Var.b(yq9.f);
            bj9 bj9Var = bj9.b;
            HashMap hashMap = new HashMap();
            hashMap.put("ECDSA_P256", rp9.a);
            hashMap.put("ECDSA_P256_IEEE_P1363", rp9.d);
            bj8 bj8Var = new bj8((byte) 9);
            bj8Var.B = oi1.h;
            bj8Var.A = hp9.c;
            bj8Var.z = qf9.E;
            bj8Var.C = wf9.H;
            hashMap.put("ECDSA_P256_RAW", bj8Var.t());
            hashMap.put("ECDSA_P256_IEEE_P1363_WITHOUT_PREFIX", rp9.f);
            hashMap.put("ECDSA_P384", rp9.b);
            hashMap.put("ECDSA_P384_IEEE_P1363", rp9.e);
            bj8 bj8Var2 = new bj8((byte) 9);
            bj8Var2.B = oi1.j;
            hp9 hp9Var = hp9.d;
            bj8Var2.A = hp9Var;
            qf9 qf9Var = qf9.F;
            bj8Var2.z = qf9Var;
            wf9 wf9Var = wf9.E;
            bj8Var2.C = wf9Var;
            hashMap.put("ECDSA_P384_SHA512", bj8Var2.t());
            bj8 bj8Var3 = new bj8((byte) 9);
            bj8Var3.B = oi1.i;
            bj8Var3.A = hp9Var;
            bj8Var3.z = qf9Var;
            bj8Var3.C = wf9Var;
            hashMap.put("ECDSA_P384_SHA384", bj8Var3.t());
            hashMap.put("ECDSA_P521", rp9.c);
            hashMap.put("ECDSA_P521_IEEE_P1363", rp9.g);
            bj9Var.b(Collections.unmodifiableMap(hashMap));
            cj9Var.a(lp9.a);
            cj9Var.a(lp9.b);
            zi9 zi9Var = zi9.b;
            zi9Var.a(lp9.e, ip9.class);
            li9 li9Var = li9.d;
            li9Var.c(lp9.c, b, true);
            li9Var.c(lp9.d, b, false);
            byte b2 = cq9.f;
            if (bb5.u(b2)) {
                dj9Var.c(gr9.a);
                dj9Var.d(gr9.b);
                dj9Var.a(gr9.c);
                dj9Var.b(gr9.d);
                dj9Var.a(gr9.e);
                dj9Var.b(gr9.f);
                HashMap hashMap2 = new HashMap();
                hashMap2.put("RSA_SSA_PKCS1_3072_SHA256_F4", rp9.h);
                BigInteger bigInteger = zp9.e;
                xp9 xp9Var = new xp9();
                xp9Var.c = yp9.b;
                xp9Var.a(3072);
                BigInteger bigInteger2 = zp9.e;
                xp9Var.b = bigInteger2;
                fg9 fg9Var = fg9.G;
                xp9Var.d = fg9Var;
                hashMap2.put("RSA_SSA_PKCS1_3072_SHA256_F4_RAW", xp9Var.b());
                hashMap2.put("RSA_SSA_PKCS1_3072_SHA256_F4_WITHOUT_PREFIX", rp9.i);
                hashMap2.put("RSA_SSA_PKCS1_4096_SHA512_F4", rp9.j);
                xp9 xp9Var2 = new xp9();
                xp9Var2.c = yp9.d;
                xp9Var2.a(4096);
                xp9Var2.b = bigInteger2;
                xp9Var2.d = fg9Var;
                hashMap2.put("RSA_SSA_PKCS1_4096_SHA512_F4_RAW", xp9Var2.b());
                bj9Var.b(hashMap2);
                cj9Var.a(cq9.a);
                cj9Var.a(cq9.b);
                zi9Var.a(cq9.e, zp9.class);
                li9Var.c(cq9.c, b2, true);
                li9Var.c(cq9.d, b2, false);
                byte b3 = uq9.f;
                if (bb5.u(b3)) {
                    dj9Var.c(jr9.a);
                    dj9Var.d(jr9.b);
                    dj9Var.a(jr9.c);
                    dj9Var.b(jr9.d);
                    dj9Var.a(jr9.e);
                    dj9Var.b(jr9.f);
                    HashMap hashMap3 = new HashMap();
                    BigInteger bigInteger3 = fq9.g;
                    dq9 dq9Var = new dq9();
                    eq9 eq9Var = eq9.b;
                    dq9Var.c = eq9Var;
                    dq9Var.d = eq9Var;
                    dq9Var.b(32);
                    dq9Var.a(3072);
                    BigInteger bigInteger4 = fq9.g;
                    dq9Var.b = bigInteger4;
                    lg9 lg9Var = lg9.H;
                    dq9Var.f = lg9Var;
                    hashMap3.put("RSA_SSA_PSS_3072_SHA256_F4", dq9Var.c());
                    dq9 dq9Var2 = new dq9();
                    dq9Var2.c = eq9Var;
                    dq9Var2.d = eq9Var;
                    dq9Var2.b(32);
                    dq9Var2.a(3072);
                    dq9Var2.b = bigInteger4;
                    lg9 lg9Var2 = lg9.K;
                    dq9Var2.f = lg9Var2;
                    hashMap3.put("RSA_SSA_PSS_3072_SHA256_F4_RAW", dq9Var2.c());
                    hashMap3.put("RSA_SSA_PSS_3072_SHA256_SHA256_32_F4", rp9.k);
                    dq9 dq9Var3 = new dq9();
                    eq9 eq9Var2 = eq9.d;
                    dq9Var3.c = eq9Var2;
                    dq9Var3.d = eq9Var2;
                    dq9Var3.b(64);
                    dq9Var3.a(4096);
                    dq9Var3.b = bigInteger4;
                    dq9Var3.f = lg9Var;
                    hashMap3.put("RSA_SSA_PSS_4096_SHA512_F4", dq9Var3.c());
                    dq9 dq9Var4 = new dq9();
                    dq9Var4.c = eq9Var2;
                    dq9Var4.d = eq9Var2;
                    dq9Var4.b(64);
                    dq9Var4.a(4096);
                    dq9Var4.b = bigInteger4;
                    dq9Var4.f = lg9Var2;
                    hashMap3.put("RSA_SSA_PSS_4096_SHA512_F4_RAW", dq9Var4.c());
                    hashMap3.put("RSA_SSA_PSS_4096_SHA512_SHA512_64_F4", rp9.l);
                    bj9Var.b(Collections.unmodifiableMap(hashMap3));
                    cj9Var.a(uq9.a);
                    cj9Var.a(uq9.b);
                    zi9Var.a(uq9.e, fq9.class);
                    li9Var.c(uq9.c, b3, true);
                    li9Var.c(uq9.d, b3, false);
                    if (bi9.a()) {
                        return;
                    }
                    kj9 kj9Var = pp9.a;
                    if (bb5.u(1)) {
                        dj9Var.c(ar9.a);
                        dj9Var.d(ar9.b);
                        dj9Var.a(ar9.c);
                        dj9Var.b(ar9.d);
                        dj9Var.a(ar9.e);
                        dj9Var.b(ar9.f);
                        HashMap hashMap4 = new HashMap();
                        hashMap4.put("ED25519", new mp9(ag9.f));
                        ag9 ag9Var = ag9.i;
                        hashMap4.put("ED25519_RAW", new mp9(ag9Var));
                        hashMap4.put("ED25519WithRawOutput", new mp9(ag9Var));
                        bj9Var.b(Collections.unmodifiableMap(hashMap4));
                        zi9Var.a(pp9.f, mp9.class);
                        aj9.b.a(pp9.e, mp9.class);
                        cj9Var.a(pp9.a);
                        cj9Var.a(pp9.b);
                        li9Var.a(pp9.c, true);
                        li9Var.a(pp9.d, false);
                        return;
                    }
                    vz5.n("Registering AES GCM SIV is not supported in FIPS mode");
                    return;
                }
                vz5.n("Can not use RSA SSA PSS in FIPS-mode, as BoringCrypto module is not available.");
                return;
            }
            vz5.n("Can not use RSA SSA PKCS1 in FIPS-mode, as BoringCrypto module is not available.");
            return;
        }
        vz5.n("Can not use ECDSA in FIPS-mode, as BoringCrypto module is not available.");
    }
}
