package defpackage;

import java.util.Collections;
import java.util.HashMap;

/* loaded from: classes.dex */
public abstract class gs9 implements ue9 {
    public static final ra6 a;
    public static final byte[] b;
    public static final byte[] c;

    static {
        HashMap hashMap = new HashMap();
        HashMap hashMap2 = new HashMap();
        bs9 bs9Var = bs9.z;
        eq9 eq9Var = eq9.b;
        hashMap.put(bs9Var, eq9Var);
        hashMap2.put(eq9Var, bs9Var);
        bs9 bs9Var2 = bs9.A;
        eq9 eq9Var2 = eq9.c;
        hashMap.put(bs9Var2, eq9Var2);
        hashMap2.put(eq9Var2, bs9Var2);
        bs9 bs9Var3 = bs9.B;
        eq9 eq9Var3 = eq9.d;
        hashMap.put(bs9Var3, eq9Var3);
        hashMap2.put(eq9Var3, bs9Var3);
        a = new ra6(Collections.unmodifiableMap(hashMap), Collections.unmodifiableMap(hashMap2));
        b = new byte[0];
        c = new byte[]{0};
    }
}
