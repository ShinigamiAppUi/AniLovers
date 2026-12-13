package defpackage;

import java.security.GeneralSecurityException;

/* loaded from: classes.dex */
public abstract class hg9 {
    public static final hj9 a = new hj9(gg9.class, u48.a0);
    public static final fj9 b = new fj9("type.googleapis.com/google.crypto.tink.KmsAeadKey", c58.Y);
    public static final oi9 c = new oi9(eg9.class, i58.W);
    public static final mi9 d = new mi9("type.googleapis.com/google.crypto.tink.KmsAeadKey", p48.W);

    public static pe9 a(fg9 fg9Var) {
        if (fg9Var != fg9.B) {
            if (fg9Var == fg9.C) {
                return pe9.E;
            }
            throw new GeneralSecurityException("Unable to serialize variant: ".concat(fg9Var.A));
        }
        return pe9.C;
    }
}
