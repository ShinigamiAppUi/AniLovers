package defpackage;

import java.math.BigInteger;
import java.security.GeneralSecurityException;
import java.util.Collections;
import java.util.HashMap;

/* loaded from: classes.dex */
public abstract class jr9 {
    public static final hj9 a = new hj9(fq9.class, xg9.P);
    public static final fj9 b = new fj9("type.googleapis.com/google.crypto.tink.RsaSsaPssPrivateKey", xg9.O);
    public static final oi9 c = new oi9(hq9.class, ah9.O);
    public static final mi9 d = new mi9("type.googleapis.com/google.crypto.tink.RsaSsaPssPublicKey", bh9.P);
    public static final oi9 e = new oi9(gq9.class, ng9.Q);
    public static final mi9 f = new mi9("type.googleapis.com/google.crypto.tink.RsaSsaPssPrivateKey", rg9.P);
    public static final ra6 g;

    static {
        HashMap hashMap = new HashMap();
        HashMap hashMap2 = new HashMap();
        um9 um9Var = um9.SHA256;
        eq9 eq9Var = eq9.b;
        hashMap.put(um9Var, eq9Var);
        hashMap2.put(eq9Var, um9Var);
        um9 um9Var2 = um9.SHA384;
        eq9 eq9Var2 = eq9.c;
        hashMap.put(um9Var2, eq9Var2);
        hashMap2.put(eq9Var2, um9Var2);
        um9 um9Var3 = um9.SHA512;
        eq9 eq9Var3 = eq9.d;
        hashMap.put(um9Var3, eq9Var3);
        hashMap2.put(eq9Var3, um9Var3);
        g = new ra6(Collections.unmodifiableMap(hashMap), Collections.unmodifiableMap(hashMap2));
    }

    public static pe9 a(lg9 lg9Var) {
        if (lg9Var != lg9.K) {
            if (lg9Var != lg9.H) {
                if (lg9Var != lg9.I) {
                    if (lg9Var == lg9.J) {
                        return pe9.D;
                    }
                    throw new GeneralSecurityException("Unable to serialize variant: ".concat(String.valueOf(lg9Var)));
                }
                return pe9.F;
            }
            return pe9.C;
        }
        return pe9.E;
    }

    public static lg9 b(pe9 pe9Var) {
        if (pe9Var == pe9.E) {
            return lg9.K;
        }
        if (pe9Var == pe9.C) {
            return lg9.H;
        }
        if (pe9Var == pe9.F) {
            return lg9.I;
        }
        if (pe9Var == pe9.D) {
            return lg9.J;
        }
        throw new GeneralSecurityException("Unable to parse OutputPrefixType: ".concat(pe9Var.A));
    }

    public static ro9 c(fq9 fq9Var) {
        qo9 B = ro9.B();
        eq9 eq9Var = fq9Var.d;
        ra6 ra6Var = g;
        um9 um9Var = (um9) ra6Var.b(eq9Var);
        B.c();
        ((ro9) B.A).D(um9Var);
        um9 um9Var2 = (um9) ra6Var.b(fq9Var.e);
        B.c();
        ((ro9) B.A).E(um9Var2);
        int i = fq9Var.f;
        B.c();
        ((ro9) B.A).F(i);
        return (ro9) B.d();
    }

    public static vo9 d(hq9 hq9Var) {
        uo9 D = vo9.D();
        ro9 c2 = c(hq9Var.e);
        D.c();
        ((vo9) D.A).G(c2);
        byte[] n = m59.n(hq9Var.f);
        ft9 ft9Var = ht9.A;
        ft9 v = ht9.v(n, 0, n.length);
        D.c();
        ((vo9) D.A).H(v);
        byte[] n2 = m59.n(hq9Var.e.b);
        ft9 v2 = ht9.v(n2, 0, n2.length);
        D.c();
        ((vo9) D.A).I(v2);
        D.c();
        ((vo9) D.A).F(0);
        return (vo9) D.d();
    }

    public static ot7 e(ht9 ht9Var) {
        return new ot7(new BigInteger(1, ht9Var.b()), (byte) 9);
    }
}
