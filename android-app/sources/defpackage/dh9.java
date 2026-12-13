package defpackage;

import java.security.GeneralSecurityException;

/* loaded from: classes.dex */
public abstract class dh9 {
    public static final hj9 a = new hj9(nf9.class, ng9.C);
    public static final fj9 b = new fj9("type.googleapis.com/google.crypto.tink.AesEaxKey", xg9.B);
    public static final oi9 c = new oi9(lf9.class, ah9.B);
    public static final mi9 d = new mi9("type.googleapis.com/google.crypto.tink.AesEaxKey", bh9.B);

    public static pe9 a(oi1 oi1Var) {
        if (oi1Var != oi1.e) {
            if (oi1Var != oi1.f) {
                if (oi1Var == oi1.g) {
                    return pe9.E;
                }
                throw new GeneralSecurityException("Unable to serialize variant: ".concat(String.valueOf(oi1Var)));
            }
            return pe9.F;
        }
        return pe9.C;
    }

    public static oi1 b(pe9 pe9Var) {
        if (pe9Var == pe9.C) {
            return oi1.e;
        }
        if (pe9Var != pe9.F && pe9Var != pe9.D) {
            if (pe9Var == pe9.E) {
                return oi1.g;
            }
            throw new GeneralSecurityException("Unable to parse OutputPrefixType: ".concat(pe9Var.A));
        }
        return oi1.f;
    }
}
