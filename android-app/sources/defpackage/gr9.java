package defpackage;

import java.math.BigInteger;
import java.security.GeneralSecurityException;
import java.util.Collections;
import java.util.HashMap;

/* loaded from: classes.dex */
public abstract class gr9 {
    public static final hj9 a = new hj9(zp9.class, rg9.O);
    public static final fj9 b = new fj9("type.googleapis.com/google.crypto.tink.RsaSsaPkcs1PrivateKey", rg9.N);
    public static final oi9 c = new oi9(bq9.class, xg9.N);
    public static final mi9 d = new mi9("type.googleapis.com/google.crypto.tink.RsaSsaPkcs1PublicKey", ah9.N);
    public static final oi9 e = new oi9(aq9.class, bh9.O);
    public static final mi9 f = new mi9("type.googleapis.com/google.crypto.tink.RsaSsaPkcs1PrivateKey", ng9.P);
    public static final ra6 g;

    static {
        HashMap hashMap = new HashMap();
        HashMap hashMap2 = new HashMap();
        um9 um9Var = um9.SHA256;
        yp9 yp9Var = yp9.b;
        hashMap.put(um9Var, yp9Var);
        hashMap2.put(yp9Var, um9Var);
        um9 um9Var2 = um9.SHA384;
        yp9 yp9Var2 = yp9.c;
        hashMap.put(um9Var2, yp9Var2);
        hashMap2.put(yp9Var2, um9Var2);
        um9 um9Var3 = um9.SHA512;
        yp9 yp9Var3 = yp9.d;
        hashMap.put(um9Var3, yp9Var3);
        hashMap2.put(yp9Var3, um9Var3);
        g = new ra6(Collections.unmodifiableMap(hashMap), Collections.unmodifiableMap(hashMap2));
    }

    public static pe9 a(fg9 fg9Var) {
        if (fg9Var != fg9.G) {
            if (fg9Var != fg9.D) {
                if (fg9Var != fg9.E) {
                    if (fg9Var == fg9.F) {
                        return pe9.D;
                    }
                    throw new GeneralSecurityException("Unable to serialize variant: ".concat(String.valueOf(fg9Var)));
                }
                return pe9.F;
            }
            return pe9.C;
        }
        return pe9.E;
    }

    public static fg9 b(pe9 pe9Var) {
        if (pe9Var == pe9.E) {
            return fg9.G;
        }
        if (pe9Var == pe9.C) {
            return fg9.D;
        }
        if (pe9Var == pe9.F) {
            return fg9.E;
        }
        if (pe9Var == pe9.D) {
            return fg9.F;
        }
        throw new GeneralSecurityException("Unable to parse OutputPrefixType: ".concat(pe9Var.A));
    }

    public static no9 c(bq9 bq9Var) {
        mo9 D = no9.D();
        zp9 zp9Var = bq9Var.e;
        io9 z = jo9.z();
        um9 um9Var = (um9) g.b(zp9Var.d);
        z.c();
        ((jo9) z.A).B(um9Var);
        jo9 jo9Var = (jo9) z.d();
        D.c();
        ((no9) D.A).F(jo9Var);
        byte[] n = m59.n(bq9Var.f);
        ft9 ft9Var = ht9.A;
        ft9 v = ht9.v(n, 0, n.length);
        D.c();
        ((no9) D.A).G(v);
        byte[] n2 = m59.n(bq9Var.e.b);
        ft9 v2 = ht9.v(n2, 0, n2.length);
        D.c();
        ((no9) D.A).H(v2);
        return (no9) D.d();
    }

    public static ot7 d(ht9 ht9Var) {
        return new ot7(new BigInteger(1, ht9Var.b()), (byte) 9);
    }
}
