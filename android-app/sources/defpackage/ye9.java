package defpackage;

import java.security.GeneralSecurityException;
import java.util.Collections;
import java.util.HashMap;

/* loaded from: classes.dex */
public abstract class ye9 {
    static {
        int i = fo9.zza;
        try {
            a();
        } catch (GeneralSecurityException e) {
            throw new ExceptionInInitializerError(e);
        }
    }

    public static void a() {
        bf9 bf9Var = bf9.a;
        cj9 cj9Var = cj9.b;
        cj9Var.b(bf9.a);
        cj9Var.a(bf9.b);
        fk9.a();
        byte b = ff9.e;
        if (bb5.u(b)) {
            dj9 dj9Var = dj9.b;
            dj9Var.c(ch9.a);
            dj9Var.d(ch9.b);
            dj9Var.a(ch9.c);
            dj9Var.b(ch9.d);
            cj9Var.a(ff9.a);
            bj9 bj9Var = bj9.b;
            HashMap hashMap = new HashMap();
            hashMap.put("AES128_CTR_HMAC_SHA256", pg9.e);
            ff ffVar = new ff((byte) 8);
            ffVar.o(16);
            ffVar.r(32);
            ffVar.u(16);
            ffVar.t(16);
            if9 if9Var = if9.D;
            ffVar.E = if9Var;
            jf9 jf9Var = jf9.D;
            ffVar.z = jf9Var;
            hashMap.put("AES128_CTR_HMAC_SHA256_RAW", ffVar.w());
            hashMap.put("AES256_CTR_HMAC_SHA256", pg9.f);
            ff ffVar2 = new ff((byte) 8);
            ffVar2.o(32);
            ffVar2.r(32);
            ffVar2.u(32);
            ffVar2.t(16);
            ffVar2.E = if9Var;
            ffVar2.z = jf9Var;
            hashMap.put("AES256_CTR_HMAC_SHA256_RAW", ffVar2.w());
            bj9Var.b(Collections.unmodifiableMap(hashMap));
            aj9 aj9Var = aj9.b;
            aj9Var.a(ff9.c, kf9.class);
            zi9 zi9Var = zi9.b;
            zi9Var.a(ff9.d, kf9.class);
            li9 li9Var = li9.d;
            li9Var.c(ff9.b, b, true);
            byte b2 = pf9.e;
            if (bb5.u(b2)) {
                dj9Var.c(fh9.a);
                dj9Var.d(fh9.b);
                dj9Var.a(fh9.c);
                dj9Var.b(fh9.d);
                cj9Var.a(pf9.a);
                HashMap hashMap2 = new HashMap();
                hashMap2.put("AES128_GCM", pg9.a);
                aj8 aj8Var = new aj8((byte) 8);
                aj8Var.e();
                aj8Var.d(16);
                aj8Var.h();
                qf9 qf9Var = qf9.D;
                aj8Var.D = qf9Var;
                hashMap2.put("AES128_GCM_RAW", aj8Var.j());
                hashMap2.put("AES256_GCM", pg9.b);
                aj8 aj8Var2 = new aj8((byte) 8);
                aj8Var2.e();
                aj8Var2.d(32);
                aj8Var2.h();
                aj8Var2.D = qf9Var;
                hashMap2.put("AES256_GCM_RAW", aj8Var2.j());
                bj9Var.b(Collections.unmodifiableMap(hashMap2));
                aj9Var.a(pf9.c, rf9.class);
                zi9Var.a(pf9.d, rf9.class);
                li9Var.c(pf9.b, b2, true);
                if (bi9.a()) {
                    return;
                }
                kj9 kj9Var = mf9.a;
                if (bb5.u(1)) {
                    dj9Var.c(dh9.a);
                    dj9Var.d(dh9.b);
                    dj9Var.a(dh9.c);
                    dj9Var.b(dh9.d);
                    cj9Var.a(mf9.a);
                    HashMap hashMap3 = new HashMap();
                    hashMap3.put("AES128_EAX", pg9.c);
                    bj8 bj8Var = new bj8((byte) 7);
                    bj8Var.j(16);
                    bj8Var.e(16);
                    bj8Var.n();
                    oi1 oi1Var = oi1.g;
                    bj8Var.C = oi1Var;
                    hashMap3.put("AES128_EAX_RAW", bj8Var.s());
                    hashMap3.put("AES256_EAX", pg9.d);
                    bj8 bj8Var2 = new bj8((byte) 7);
                    bj8Var2.j(16);
                    bj8Var2.e(32);
                    bj8Var2.n();
                    bj8Var2.C = oi1Var;
                    hashMap3.put("AES256_EAX_RAW", bj8Var2.s());
                    bj9Var.b(Collections.unmodifiableMap(hashMap3));
                    zi9Var.a(mf9.c, nf9.class);
                    li9Var.a(mf9.b, true);
                    kj9 kj9Var2 = tf9.a;
                    wf9 wf9Var = wf9.D;
                    if (bb5.u(1)) {
                        dj9Var.c(kh9.a);
                        dj9Var.d(kh9.b);
                        dj9Var.a(kh9.c);
                        dj9Var.b(kh9.d);
                        HashMap hashMap4 = new HashMap();
                        wf9 wf9Var2 = wf9.B;
                        hashMap4.put("AES128_GCM_SIV", new xf9(16, wf9Var2));
                        hashMap4.put("AES128_GCM_SIV_RAW", new xf9(16, wf9Var));
                        hashMap4.put("AES256_GCM_SIV", new xf9(32, wf9Var2));
                        hashMap4.put("AES256_GCM_SIV_RAW", new xf9(32, wf9Var));
                        bj9Var.b(Collections.unmodifiableMap(hashMap4));
                        aj9Var.a(ef9.c, xf9.class);
                        zi9Var.a(df9.e, xf9.class);
                        cj9Var.a(tf9.a);
                        li9Var.a(tf9.b, true);
                        kj9 kj9Var3 = zf9.a;
                        if (bb5.u(1)) {
                            dj9Var.c(mh9.a);
                            dj9Var.d(mh9.b);
                            dj9Var.a(mh9.c);
                            dj9Var.b(mh9.d);
                            cj9Var.a(zf9.a);
                            zi9Var.a(df9.f, bg9.class);
                            HashMap hashMap5 = new HashMap();
                            hashMap5.put("CHACHA20_POLY1305", new bg9(ag9.c));
                            hashMap5.put("CHACHA20_POLY1305_RAW", new bg9(ag9.e));
                            bj9Var.b(Collections.unmodifiableMap(hashMap5));
                            li9Var.a(zf9.b, true);
                            kj9 kj9Var4 = cg9.a;
                            if (bb5.u(1)) {
                                dj9Var.c(hg9.a);
                                dj9Var.d(hg9.b);
                                dj9Var.a(hg9.c);
                                dj9Var.b(hg9.d);
                                cj9Var.a(cg9.a);
                                zi9Var.a(cg9.c, gg9.class);
                                li9Var.a(cg9.b, true);
                                ri9 ri9Var = dg9.a;
                                if (bb5.u(1)) {
                                    dj9Var.c(og9.a);
                                    dj9Var.d(og9.b);
                                    dj9Var.a(og9.c);
                                    dj9Var.b(og9.d);
                                    zi9Var.a(dg9.b, mg9.class);
                                    cj9Var.a(dg9.c);
                                    li9Var.a(dg9.a, true);
                                    kj9 kj9Var5 = yg9.a;
                                    if (bb5.u(1)) {
                                        dj9Var.c(yh9.a);
                                        dj9Var.d(yh9.b);
                                        dj9Var.a(yh9.c);
                                        dj9Var.b(yh9.d);
                                        cj9Var.a(yg9.a);
                                        HashMap hashMap6 = new HashMap();
                                        hashMap6.put("XCHACHA20_POLY1305", new zg9(pe9.H));
                                        hashMap6.put("XCHACHA20_POLY1305_RAW", new zg9(pe9.J));
                                        bj9Var.b(Collections.unmodifiableMap(hashMap6));
                                        zi9Var.a(yg9.d, zg9.class);
                                        aj9Var.a(yg9.c, zg9.class);
                                        li9Var.a(yg9.b, true);
                                        kj9 kj9Var6 = sg9.a;
                                        dj9Var.c(wh9.a);
                                        dj9Var.d(wh9.b);
                                        dj9Var.a(wh9.c);
                                        dj9Var.b(wh9.d);
                                        HashMap hashMap7 = new HashMap();
                                        hashMap7.put("XAES_256_GCM_192_BIT_NONCE", pg9.g);
                                        hashMap7.put("XAES_256_GCM_192_BIT_NONCE_NO_PREFIX", pg9.h);
                                        hashMap7.put("XAES_256_GCM_160_BIT_NONCE_NO_PREFIX", pg9.i);
                                        hashMap7.put("X_AES_GCM_8_BYTE_SALT_NO_PREFIX", pg9.j);
                                        bj9Var.b(Collections.unmodifiableMap(hashMap7));
                                        cj9Var.a(sg9.a);
                                        zi9Var.a(df9.i, tg9.class);
                                        return;
                                    }
                                    vz5.n("Registering XChaCha20Poly1305 is not supported in FIPS mode");
                                    return;
                                }
                                vz5.n("Registering KMS Envelope AEAD is not supported in FIPS mode");
                                return;
                            }
                            vz5.n("Registering KMS AEAD is not supported in FIPS mode");
                            return;
                        }
                        vz5.n("Registering ChaCha20Poly1305 is not supported in FIPS mode");
                        return;
                    }
                    vz5.n("Registering AES GCM SIV is not supported in FIPS mode");
                    return;
                }
                vz5.n("Registering AES EAX is not supported in FIPS mode");
                return;
            }
            vz5.n("Can not use AES-GCM in FIPS-mode, as BoringCrypto module is not available.");
            return;
        }
        vz5.n("Can not use AES-CTR-HMAC in FIPS-mode, as BoringCrypto module is not available.");
    }
}
