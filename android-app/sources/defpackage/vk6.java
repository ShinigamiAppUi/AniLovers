package defpackage;

import java.util.Collections;
import java.util.Map;

/* loaded from: classes.dex */
public final class vk6 {
    public static volatile vk6 a;
    public static final vk6 b;

    /* JADX WARN: Type inference failed for: r0v0, types: [vk6, java.lang.Object] */
    static {
        ?? obj = new Object();
        Map map = Collections.EMPTY_MAP;
        b = obj;
    }

    public static vk6 a() {
        vk6 vk6Var = a;
        if (vk6Var != null) {
            return vk6Var;
        }
        synchronized (vk6.class) {
            try {
                vk6 vk6Var2 = a;
                if (vk6Var2 != null) {
                    return vk6Var2;
                }
                int i = sj6.a;
                vk6 u = dl6.u();
                a = u;
                return u;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
