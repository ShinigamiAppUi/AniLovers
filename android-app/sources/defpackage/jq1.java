package defpackage;

import java.util.Collections;
import java.util.Map;

/* loaded from: classes.dex */
public final class jq1 {
    public static volatile jq1 a;
    public static final jq1 b;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, jq1] */
    static {
        ?? obj = new Object();
        Map map = Collections.EMPTY_MAP;
        b = obj;
    }

    public static jq1 a() {
        jq1 jq1Var;
        Class cls = u7.a;
        jq1 jq1Var2 = a;
        if (jq1Var2 == null) {
            synchronized (jq1.class) {
                try {
                    jq1Var = a;
                    if (jq1Var == null) {
                        Class cls2 = hq1.a;
                        jq1 jq1Var3 = null;
                        if (cls2 != null) {
                            try {
                                jq1Var3 = (jq1) cls2.getDeclaredMethod("getEmptyRegistry", null).invoke(null, null);
                            } catch (Exception unused) {
                            }
                        }
                        if (jq1Var3 != null) {
                            jq1Var = jq1Var3;
                        } else {
                            jq1Var = b;
                        }
                        a = jq1Var;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            return jq1Var;
        }
        return jq1Var2;
    }
}
