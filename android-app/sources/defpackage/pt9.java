package defpackage;

import java.util.Collections;
import java.util.Map;

/* loaded from: classes.dex */
public final class pt9 {
    public static volatile pt9 a;
    public static final pt9 b;

    /* JADX WARN: Type inference failed for: r0v0, types: [pt9, java.lang.Object] */
    static {
        ?? obj = new Object();
        Map map = Collections.EMPTY_MAP;
        b = obj;
    }

    public static pt9 a() {
        pt9 pt9Var = a;
        if (pt9Var != null) {
            return pt9Var;
        }
        synchronized (pt9.class) {
            try {
                pt9 pt9Var2 = a;
                if (pt9Var2 != null) {
                    return pt9Var2;
                }
                int i = bt9.a;
                pt9 B = st9.B();
                a = B;
                return B;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
