package defpackage;

import java.util.Collections;
import java.util.Map;

/* loaded from: classes.dex */
public final class iq1 {
    public static volatile iq1 a;
    public static final iq1 b;

    /* JADX WARN: Type inference failed for: r0v0, types: [iq1, java.lang.Object] */
    static {
        ?? obj = new Object();
        Map map = Collections.EMPTY_MAP;
        b = obj;
    }

    public static iq1 a() {
        iq1 iq1Var;
        Class cls = t7.a;
        iq1 iq1Var2 = a;
        if (iq1Var2 == null) {
            synchronized (iq1.class) {
                try {
                    iq1Var = a;
                    if (iq1Var == null) {
                        Class cls2 = gq1.a;
                        iq1 iq1Var3 = null;
                        if (cls2 != null) {
                            try {
                                iq1Var3 = (iq1) cls2.getDeclaredMethod("getEmptyRegistry", null).invoke(null, null);
                            } catch (Exception unused) {
                            }
                        }
                        if (iq1Var3 != null) {
                            iq1Var = iq1Var3;
                        } else {
                            iq1Var = b;
                        }
                        a = iq1Var;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            return iq1Var;
        }
        return iq1Var2;
    }
}
