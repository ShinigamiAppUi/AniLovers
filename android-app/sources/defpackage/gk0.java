package defpackage;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* loaded from: classes.dex */
public final class gk0 {
    public final HashMap a = new HashMap();
    public final HashMap b;

    public gk0(HashMap hashMap) {
        this.b = hashMap;
        for (Map.Entry entry : hashMap.entrySet()) {
            k23 k23Var = (k23) entry.getValue();
            List list = (List) this.a.get(k23Var);
            if (list == null) {
                list = new ArrayList();
                this.a.put(k23Var, list);
            }
            list.add((hk0) entry.getKey());
        }
    }

    public static void a(List list, v23 v23Var, k23 k23Var, u23 u23Var) {
        if (list != null) {
            for (int size = list.size() - 1; size >= 0; size--) {
                hk0 hk0Var = (hk0) list.get(size);
                Method method = hk0Var.b;
                try {
                    int i = hk0Var.a;
                    if (i != 0) {
                        if (i != 1) {
                            if (i == 2) {
                                method.invoke(u23Var, v23Var, k23Var);
                            }
                        } else {
                            method.invoke(u23Var, v23Var);
                        }
                    } else {
                        method.invoke(u23Var, null);
                    }
                } catch (IllegalAccessException e) {
                    yf2.r(e);
                    return;
                } catch (InvocationTargetException e2) {
                    js3.s("Failed to call observer method", e2.getCause());
                    return;
                }
            }
        }
    }
}
