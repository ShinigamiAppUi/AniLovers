package defpackage;

import java.security.GeneralSecurityException;
import java.security.spec.ECPoint;

/* loaded from: classes.dex */
public abstract class yq9 {
    public static final hj9 a = new hj9(ip9.class, bh9.M);
    public static final fj9 b = new fj9("type.googleapis.com/google.crypto.tink.EcdsaPrivateKey", bh9.L);
    public static final oi9 c = new oi9(kp9.class, ng9.M);
    public static final mi9 d = new mi9("type.googleapis.com/google.crypto.tink.EcdsaPublicKey", rg9.L);
    public static final oi9 e = new oi9(jp9.class, xg9.L);
    public static final mi9 f = new mi9("type.googleapis.com/google.crypto.tink.EcdsaPrivateKey", ah9.L);

    public static pe9 a(wf9 wf9Var) {
        if (wf9Var != wf9.E) {
            if (wf9Var != wf9.F) {
                if (wf9Var != wf9.H) {
                    if (wf9Var == wf9.G) {
                        return pe9.D;
                    }
                    throw new GeneralSecurityException("Unable to serialize variant: ".concat(wf9Var.A));
                }
                return pe9.E;
            }
            return pe9.F;
        }
        return pe9.C;
    }

    public static oi1 b(um9 um9Var) {
        int ordinal = um9Var.ordinal();
        if (ordinal != 2) {
            if (ordinal != 3) {
                if (ordinal == 4) {
                    return oi1.j;
                }
                int a2 = um9Var.a();
                throw new GeneralSecurityException(rl0.l(new StringBuilder(String.valueOf(a2).length() + 26), "Unable to parse HashType: ", a2));
            }
            return oi1.h;
        }
        return oi1.i;
    }

    public static wf9 c(pe9 pe9Var) {
        if (pe9Var != pe9.C) {
            if (pe9Var != pe9.F) {
                if (pe9Var != pe9.D) {
                    if (pe9Var == pe9.E) {
                        return wf9.H;
                    }
                    throw new GeneralSecurityException("Unable to parse OutputPrefixType: ".concat(pe9Var.A));
                }
                return wf9.G;
            }
            return wf9.F;
        }
        return wf9.E;
    }

    public static int d(hp9 hp9Var) {
        if (hp9Var.equals(hp9.c)) {
            return 33;
        }
        if (hp9Var != hp9.d) {
            if (hp9Var == hp9.e) {
                return 67;
            }
            throw new GeneralSecurityException("Unable to serialize CurveType ".concat(hp9Var.a));
        }
        return 49;
    }

    public static km9 e(ip9 ip9Var) {
        um9 um9Var;
        int i;
        jm9 z = km9.z();
        oi1 oi1Var = ip9Var.c;
        if (oi1Var.equals(oi1.h)) {
            um9Var = um9.SHA256;
        } else if (oi1Var != oi1.i) {
            if (oi1Var == oi1.j) {
                um9Var = um9.SHA512;
            } else {
                throw new GeneralSecurityException("Unable to serialize HashType ".concat(oi1Var.b));
            }
        } else {
            um9Var = um9.SHA384;
        }
        z.c();
        ((km9) z.A).B(um9Var);
        hp9 hp9Var = ip9Var.b;
        int i2 = 4;
        if (hp9Var.equals(hp9.c)) {
            i = 4;
        } else if (hp9Var != hp9.d) {
            if (hp9Var == hp9.e) {
                i = 6;
            } else {
                throw new GeneralSecurityException("Unable to serialize CurveType ".concat(hp9Var.a));
            }
        } else {
            i = 5;
        }
        z.c();
        ((km9) z.A).E(i);
        qf9 qf9Var = ip9Var.a;
        if (qf9Var.equals(qf9.E)) {
            i2 = 3;
        } else if (qf9Var != qf9.F) {
            throw new GeneralSecurityException("Unable to serialize SignatureEncoding ".concat(qf9Var.A));
        }
        z.c();
        ((km9) z.A).F(i2);
        return (km9) z.d();
    }

    public static om9 f(kp9 kp9Var) {
        int d2 = d(kp9Var.e.b);
        ECPoint eCPoint = kp9Var.f;
        nm9 D = om9.D();
        km9 e2 = e(kp9Var.e);
        D.c();
        ((om9) D.A).F(e2);
        byte[] o = m59.o(eCPoint.getAffineX(), d2);
        ft9 ft9Var = ht9.A;
        ft9 v = ht9.v(o, 0, o.length);
        D.c();
        ((om9) D.A).G(v);
        byte[] o2 = m59.o(eCPoint.getAffineY(), d2);
        ft9 v2 = ht9.v(o2, 0, o2.length);
        D.c();
        ((om9) D.A).H(v2);
        return (om9) D.d();
    }

    public static hp9 g(int i) {
        int i2 = i - 2;
        if (i2 != 2) {
            if (i2 != 3) {
                if (i2 != 4) {
                    if (i == 1) {
                        fu9.a();
                        throw null;
                    }
                    throw new GeneralSecurityException(rl0.l(new StringBuilder(String.valueOf(i2).length() + 35), "Unable to parse EllipticCurveType: ", i2));
                }
                return hp9.e;
            }
            return hp9.d;
        }
        return hp9.c;
    }

    public static qf9 h(int i) {
        int i2 = i - 2;
        if (i2 != 1) {
            if (i2 != 2) {
                if (i == 1) {
                    fu9.a();
                    throw null;
                }
                throw new GeneralSecurityException(rl0.l(new StringBuilder(String.valueOf(i2).length() + 40), "Unable to parse EcdsaSignatureEncoding: ", i2));
            }
            return qf9.F;
        }
        return qf9.E;
    }
}
