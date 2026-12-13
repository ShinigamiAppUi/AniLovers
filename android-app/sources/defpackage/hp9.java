package defpackage;

import java.security.spec.ECParameterSpec;

/* loaded from: classes.dex */
public final class hp9 {
    public static final hp9 c = new hp9("NIST_P256", ii9.a);
    public static final hp9 d = new hp9("NIST_P384", ii9.b);
    public static final hp9 e = new hp9("NIST_P521", ii9.c);
    public final String a;
    public final ECParameterSpec b;

    public hp9(String str, ECParameterSpec eCParameterSpec) {
        this.a = str;
        this.b = eCParameterSpec;
    }

    public final String toString() {
        return this.a;
    }
}
