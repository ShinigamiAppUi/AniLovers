package defpackage;

import java.security.GeneralSecurityException;

/* loaded from: classes.dex */
public abstract class mh9 {
    public static final hj9 a = new hj9(bg9.class, xg9.E);
    public static final fj9 b = new fj9("type.googleapis.com/google.crypto.tink.ChaCha20Poly1305Key", bh9.D);
    public static final oi9 c = new oi9(yf9.class, ng9.E);
    public static final mi9 d = new mi9("type.googleapis.com/google.crypto.tink.ChaCha20Poly1305Key", rg9.E);

    public static pe9 a(ag9 ag9Var) {
        if (ag9Var != ag9.c) {
            if (ag9Var != ag9.d) {
                if (ag9Var == ag9.e) {
                    return pe9.E;
                }
                throw new GeneralSecurityException("Unable to serialize variant: ".concat(ag9Var.b));
            }
            return pe9.F;
        }
        return pe9.C;
    }

    public static ag9 b(pe9 pe9Var) {
        if (pe9Var == pe9.C) {
            return ag9.c;
        }
        if (pe9Var != pe9.F && pe9Var != pe9.D) {
            if (pe9Var == pe9.E) {
                return ag9.e;
            }
            throw new GeneralSecurityException("Unable to parse OutputPrefixType: ".concat(pe9Var.A));
        }
        return ag9.d;
    }
}
