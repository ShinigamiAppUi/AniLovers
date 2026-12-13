package defpackage;

import java.security.GeneralSecurityException;

/* loaded from: classes.dex */
public abstract class kh9 {
    public static final hj9 a = new hj9(xf9.class, ah9.D);
    public static final fj9 b = new fj9("type.googleapis.com/google.crypto.tink.AesGcmSivKey", ng9.D);
    public static final oi9 c = new oi9(sf9.class, rg9.D);
    public static final mi9 d = new mi9("type.googleapis.com/google.crypto.tink.AesGcmSivKey", xg9.D);

    public static pe9 a(wf9 wf9Var) {
        if (wf9Var != wf9.B) {
            if (wf9Var != wf9.C) {
                if (wf9Var == wf9.D) {
                    return pe9.E;
                }
                throw new GeneralSecurityException("Unable to serialize variant: ".concat(String.valueOf(wf9Var)));
            }
            return pe9.F;
        }
        return pe9.C;
    }

    public static wf9 b(pe9 pe9Var) {
        if (pe9Var == pe9.C) {
            return wf9.B;
        }
        if (pe9Var != pe9.F && pe9Var != pe9.D) {
            if (pe9Var == pe9.E) {
                return wf9.D;
            }
            throw new GeneralSecurityException("Unable to parse OutputPrefixType: ".concat(pe9Var.A));
        }
        return wf9.C;
    }
}
