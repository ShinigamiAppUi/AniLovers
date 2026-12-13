package defpackage;

import java.security.GeneralSecurityException;

/* loaded from: classes.dex */
public abstract class yh9 {
    public static final hj9 a = new hj9(zg9.class, ng9.G);
    public static final fj9 b = new fj9("type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key", xg9.F);
    public static final oi9 c = new oi9(ug9.class, ah9.F);
    public static final mi9 d = new mi9("type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key", bh9.F);

    public static pe9 a(pe9 pe9Var) {
        if (pe9Var != pe9.H) {
            if (pe9Var != pe9.I) {
                if (pe9Var == pe9.J) {
                    return pe9.E;
                }
                throw new GeneralSecurityException("Unable to serialize variant: ".concat(pe9Var.A));
            }
            return pe9.F;
        }
        return pe9.C;
    }

    public static pe9 b(pe9 pe9Var) {
        if (pe9Var == pe9.C) {
            return pe9.H;
        }
        if (pe9Var != pe9.F && pe9Var != pe9.D) {
            if (pe9Var == pe9.E) {
                return pe9.J;
            }
            throw new GeneralSecurityException("Unable to parse OutputPrefixType: ".concat(pe9Var.A));
        }
        return pe9.I;
    }
}
