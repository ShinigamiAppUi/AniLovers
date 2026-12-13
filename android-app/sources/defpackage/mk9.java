package defpackage;

import java.security.GeneralSecurityException;

/* loaded from: classes.dex */
public abstract class mk9 {
    public static final hj9 a = new hj9(xj9.class, xg9.I);
    public static final fj9 b = new fj9("type.googleapis.com/google.crypto.tink.AesCmacKey", bh9.H);
    public static final oi9 c = new oi9(vj9.class, ng9.I);
    public static final mi9 d = new mi9("type.googleapis.com/google.crypto.tink.AesCmacKey", rg9.H);

    public static pe9 a(if9 if9Var) {
        if (if9Var != if9.G) {
            if (if9Var != if9.H) {
                if (if9Var != if9.J) {
                    if (if9Var == if9.I) {
                        return pe9.D;
                    }
                    throw new GeneralSecurityException("Unable to serialize variant: ".concat(String.valueOf(if9Var)));
                }
                return pe9.E;
            }
            return pe9.F;
        }
        return pe9.C;
    }

    public static if9 b(pe9 pe9Var) {
        if (pe9Var == pe9.C) {
            return if9.G;
        }
        if (pe9Var == pe9.F) {
            return if9.H;
        }
        if (pe9Var == pe9.D) {
            return if9.I;
        }
        if (pe9Var == pe9.E) {
            return if9.J;
        }
        throw new GeneralSecurityException("Unable to parse OutputPrefixType: ".concat(pe9Var.A));
    }
}
