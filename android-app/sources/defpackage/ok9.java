package defpackage;

import java.security.GeneralSecurityException;
import java.util.Collections;
import java.util.HashMap;

/* loaded from: classes.dex */
public abstract class ok9 {
    public static final ra6 a;
    public static final hj9 b;
    public static final fj9 c;
    public static final oi9 d;
    public static final mi9 e;

    static {
        HashMap hashMap = new HashMap();
        HashMap hashMap2 = new HashMap();
        um9 um9Var = um9.SHA1;
        dk9 dk9Var = dk9.b;
        hashMap.put(um9Var, dk9Var);
        hashMap2.put(dk9Var, um9Var);
        um9 um9Var2 = um9.SHA224;
        dk9 dk9Var2 = dk9.c;
        hashMap.put(um9Var2, dk9Var2);
        hashMap2.put(dk9Var2, um9Var2);
        um9 um9Var3 = um9.SHA256;
        dk9 dk9Var3 = dk9.d;
        hashMap.put(um9Var3, dk9Var3);
        hashMap2.put(dk9Var3, um9Var3);
        um9 um9Var4 = um9.SHA384;
        dk9 dk9Var4 = dk9.e;
        hashMap.put(um9Var4, dk9Var4);
        hashMap2.put(dk9Var4, um9Var4);
        um9 um9Var5 = um9.SHA512;
        dk9 dk9Var5 = dk9.f;
        hashMap.put(um9Var5, dk9Var5);
        hashMap2.put(dk9Var5, um9Var5);
        a = new ra6(Collections.unmodifiableMap(hashMap), Collections.unmodifiableMap(hashMap2));
        b = new hj9(ek9.class, rg9.I);
        c = new fj9("type.googleapis.com/google.crypto.tink.HmacKey", ah9.I);
        d = new oi9(bk9.class, bh9.I);
        e = new mi9("type.googleapis.com/google.crypto.tink.HmacKey", ng9.J);
    }

    public static pe9 a(jf9 jf9Var) {
        if (jf9Var == jf9.H) {
            return pe9.E;
        }
        if (jf9Var == jf9.E) {
            return pe9.C;
        }
        if (jf9Var == jf9.G) {
            return pe9.D;
        }
        if (jf9Var == jf9.F) {
            return pe9.F;
        }
        throw new GeneralSecurityException("unknown variant: ".concat(String.valueOf(jf9Var)));
    }

    public static jf9 b(pe9 pe9Var) {
        if (pe9Var == pe9.E) {
            return jf9.H;
        }
        if (pe9Var == pe9.C) {
            return jf9.E;
        }
        if (pe9Var == pe9.D) {
            return jf9.G;
        }
        if (pe9Var == pe9.F) {
            return jf9.F;
        }
        throw new GeneralSecurityException("unknown OutputPrefixType: ".concat(pe9Var.A));
    }
}
