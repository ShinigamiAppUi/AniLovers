package defpackage;

import java.security.GeneralSecurityException;

/* loaded from: classes.dex */
public abstract class ch9 {
    public static final hj9 a = new hj9(kf9.class, rg9.B);
    public static final fj9 b = new fj9("type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey", ah9.A);
    public static final oi9 c = new oi9(cf9.class, bh9.A);
    public static final mi9 d = new mi9("type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey", ng9.B);

    public static pe9 a(jf9 jf9Var) {
        if (jf9Var != jf9.B) {
            if (jf9Var != jf9.C) {
                if (jf9Var == jf9.D) {
                    return pe9.E;
                }
                throw new GeneralSecurityException("Unable to serialize variant: ".concat(String.valueOf(jf9Var)));
            }
            return pe9.F;
        }
        return pe9.C;
    }

    public static jf9 b(pe9 pe9Var) {
        if (pe9Var == pe9.C) {
            return jf9.B;
        }
        if (pe9Var != pe9.F && pe9Var != pe9.D) {
            if (pe9Var == pe9.E) {
                return jf9.D;
            }
            throw new GeneralSecurityException("Unable to parse OutputPrefixType: ".concat(pe9Var.A));
        }
        return jf9.C;
    }

    public static if9 c(um9 um9Var) {
        int ordinal = um9Var.ordinal();
        if (ordinal != 1) {
            if (ordinal != 2) {
                if (ordinal != 3) {
                    if (ordinal != 4) {
                        if (ordinal == 5) {
                            return if9.C;
                        }
                        int a2 = um9Var.a();
                        throw new GeneralSecurityException(rl0.l(new StringBuilder(String.valueOf(a2).length() + 26), "Unable to parse HashType: ", a2));
                    }
                    return if9.F;
                }
                return if9.D;
            }
            return if9.E;
        }
        return if9.B;
    }

    public static en9 d(kf9 kf9Var) {
        um9 um9Var;
        dn9 A = en9.A();
        int i = kf9Var.d;
        A.c();
        ((en9) A.A).D(i);
        if9 if9Var = kf9Var.f;
        if (if9Var.equals(if9.B)) {
            um9Var = um9.SHA1;
        } else if (if9Var != if9.C) {
            if (if9Var != if9.D) {
                if (if9Var != if9.E) {
                    if (if9Var == if9.F) {
                        um9Var = um9.SHA512;
                    } else {
                        throw new GeneralSecurityException("Unable to serialize HashType ".concat(String.valueOf(if9Var)));
                    }
                } else {
                    um9Var = um9.SHA384;
                }
            } else {
                um9Var = um9.SHA256;
            }
        } else {
            um9Var = um9.SHA224;
        }
        A.c();
        ((en9) A.A).C(um9Var);
        return (en9) A.d();
    }
}
