package defpackage;

import java.security.GeneralSecurityException;

/* loaded from: classes.dex */
public abstract class ar9 {
    public static final hj9 a = new hj9(mp9.class, ng9.O);
    public static final fj9 b = new fj9("type.googleapis.com/google.crypto.tink.Ed25519PrivateKey", ng9.N);
    public static final oi9 c = new oi9(qp9.class, rg9.M);
    public static final mi9 d = new mi9("type.googleapis.com/google.crypto.tink.Ed25519PublicKey", xg9.M);
    public static final oi9 e = new oi9(np9.class, ah9.M);
    public static final mi9 f = new mi9("type.googleapis.com/google.crypto.tink.Ed25519PrivateKey", bh9.N);

    public static pe9 a(ag9 ag9Var) {
        if (ag9Var != ag9.i) {
            if (ag9Var != ag9.f) {
                if (ag9Var != ag9.g) {
                    if (ag9Var == ag9.h) {
                        return pe9.D;
                    }
                    throw new GeneralSecurityException("Unable to serialize variant: ".concat(ag9Var.b));
                }
                return pe9.F;
            }
            return pe9.C;
        }
        return pe9.E;
    }

    public static ag9 b(pe9 pe9Var) {
        if (pe9Var == pe9.E) {
            return ag9.i;
        }
        if (pe9Var == pe9.C) {
            return ag9.f;
        }
        if (pe9Var == pe9.F) {
            return ag9.g;
        }
        if (pe9Var == pe9.D) {
            return ag9.h;
        }
        throw new GeneralSecurityException("Unable to parse OutputPrefixType: ".concat(pe9Var.A));
    }

    public static tm9 c(qp9 qp9Var) {
        sm9 B = tm9.B();
        byte[] b2 = qp9Var.f.b();
        ft9 v = ht9.v(b2, 0, b2.length);
        B.c();
        ((tm9) B.A).D(v);
        return (tm9) B.d();
    }
}
