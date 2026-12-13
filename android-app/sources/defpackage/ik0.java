package defpackage;

import java.lang.reflect.Method;
import java.util.HashMap;
import java.util.Map;

/* loaded from: classes.dex */
public final class ik0 {
    public static final ik0 c = new ik0();
    public final HashMap a = new HashMap();
    public final HashMap b = new HashMap();

    public static void b(HashMap hashMap, hk0 hk0Var, k23 k23Var, Class cls) {
        k23 k23Var2 = (k23) hashMap.get(hk0Var);
        if (k23Var2 != null && k23Var != k23Var2) {
            String name = hk0Var.b.getName();
            String name2 = cls.getName();
            yh.l(lv0.m(sr1.q("Method ", name, " in ", name2, " already declared with different @OnLifecycleEvent value: previous value "), String.valueOf(k23Var2), ", new value ", String.valueOf(k23Var)));
            return;
        }
        if (k23Var2 == null) {
            hashMap.put(hk0Var, k23Var);
        }
    }

    public final gk0 a(Class cls, Method[] methodArr) {
        int i;
        Class superclass = cls.getSuperclass();
        HashMap hashMap = new HashMap();
        HashMap hashMap2 = this.a;
        if (superclass != null) {
            gk0 gk0Var = (gk0) hashMap2.get(superclass);
            if (gk0Var == null) {
                gk0Var = a(superclass, null);
            }
            hashMap.putAll(gk0Var.b);
        }
        for (Class<?> cls2 : cls.getInterfaces()) {
            gk0 gk0Var2 = (gk0) hashMap2.get(cls2);
            if (gk0Var2 == null) {
                gk0Var2 = a(cls2, null);
            }
            for (Map.Entry entry : gk0Var2.b.entrySet()) {
                b(hashMap, (hk0) entry.getKey(), (k23) entry.getValue(), cls);
            }
        }
        if (methodArr == null) {
            try {
                methodArr = cls.getDeclaredMethods();
            } catch (NoClassDefFoundError e) {
                throw new IllegalArgumentException("The observer class has some methods that use newer APIs which are not available in the current OS version. Lifecycles cannot access even other methods so you should make sure that your observer classes only access framework classes that are available in your min API level OR use lifecycle:compiler annotation processor.", e);
            }
        }
        boolean z = false;
        for (Method method : methodArr) {
            hz3 hz3Var = (hz3) method.getAnnotation(hz3.class);
            if (hz3Var != null) {
                Class<?>[] parameterTypes = method.getParameterTypes();
                if (parameterTypes.length > 0) {
                    if (v23.class.isAssignableFrom(parameterTypes[0])) {
                        i = 1;
                    } else {
                        yh.l("invalid parameter type. Must be one and instanceof LifecycleOwner");
                        return null;
                    }
                } else {
                    i = 0;
                }
                k23 value = hz3Var.value();
                if (parameterTypes.length > 1) {
                    if (k23.class.isAssignableFrom(parameterTypes[1])) {
                        if (value == k23.ON_ANY) {
                            i = 2;
                        } else {
                            yh.l("Second arg is supported only for ON_ANY value");
                            return null;
                        }
                    } else {
                        yh.l("invalid parameter type. second arg must be an event");
                        return null;
                    }
                }
                if (parameterTypes.length <= 2) {
                    b(hashMap, new hk0(i, method), value, cls);
                    z = true;
                } else {
                    yh.l("cannot have more than 2 params");
                    return null;
                }
            }
        }
        gk0 gk0Var3 = new gk0(hashMap);
        hashMap2.put(cls, gk0Var3);
        this.b.put(cls, Boolean.valueOf(z));
        return gk0Var3;
    }
}
