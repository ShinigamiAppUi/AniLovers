package defpackage;

import java.security.GeneralSecurityException;

/* loaded from: classes.dex */
public abstract class fh9 {
    public static final hj9 a = new hj9(rf9.class, bh9.C);
    public static final fj9 b = new fj9("type.googleapis.com/google.crypto.tink.AesGcmKey", rg9.C);
    public static final oi9 c = new oi9(of9.class, xg9.C);
    public static final mi9 d = new mi9("type.googleapis.com/google.crypto.tink.AesGcmKey", ah9.C);

    public static pe9 a(qf9 qf9Var) {
        if (qf9Var != qf9.B) {
            if (qf9Var != qf9.C) {
                if (qf9Var == qf9.D) {
                    return pe9.E;
                }
                throw new GeneralSecurityException("Unable to serialize variant: ".concat(String.valueOf(qf9Var)));
            }
            return pe9.F;
        }
        return pe9.C;
    }

    public static qf9 b(pe9 pe9Var) {
        if (pe9Var == pe9.C) {
            return qf9.B;
        }
        if (pe9Var != pe9.F && pe9Var != pe9.D) {
            if (pe9Var == pe9.E) {
                return qf9.D;
            }
            throw new GeneralSecurityException("Unable to parse OutputPrefixType: ".concat(pe9Var.A));
        }
        return qf9.C;
    }
}
