package defpackage;

import java.lang.reflect.Constructor;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* loaded from: classes.dex */
public final class ek0 implements ck0 {
    public static final Map b;
    public final Class a;

    static {
        List p = cd2.p(y72.class, a82.class, o82.class, p82.class, j32.class, q82.class, r82.class, s82.class, p93.class, t82.class, z72.class, b82.class, c82.class, d82.class, e82.class, f82.class, g82.class, h82.class, i82.class, j82.class, l82.class, m82.class, n82.class);
        ArrayList arrayList = new ArrayList(em0.Q(p, 10));
        int i = 0;
        for (Object obj : p) {
            int i2 = i + 1;
            if (i >= 0) {
                arrayList.add(new q04((Class) obj, Integer.valueOf(i)));
                i = i2;
            } else {
                cd2.B();
                throw null;
            }
        }
        b = mc3.H(arrayList);
    }

    public ek0(Class cls) {
        cls.getClass();
        this.a = cls;
    }

    public final Class a() {
        return this.a;
    }

    public final String b() {
        String f;
        Class cls = this.a;
        cls.getClass();
        String str = null;
        if (cls.isAnonymousClass() || cls.isLocalClass()) {
            return null;
        }
        if (cls.isArray()) {
            Class<?> componentType = cls.getComponentType();
            if (componentType.isPrimitive() && (f = ad2.f(componentType.getName())) != null) {
                str = f.concat("Array");
            }
            if (str == null) {
                return "kotlin.Array";
            }
            return str;
        }
        String f2 = ad2.f(cls.getName());
        if (f2 == null) {
            return cls.getCanonicalName();
        }
        return f2;
    }

    public final String c() {
        String k;
        Class cls = this.a;
        cls.getClass();
        String str = null;
        if (cls.isAnonymousClass()) {
            return null;
        }
        if (cls.isLocalClass()) {
            String simpleName = cls.getSimpleName();
            Method enclosingMethod = cls.getEnclosingMethod();
            if (enclosingMethod != null) {
                return ab5.i0(simpleName, enclosingMethod.getName() + '$', simpleName);
            }
            Constructor<?> enclosingConstructor = cls.getEnclosingConstructor();
            if (enclosingConstructor != null) {
                return ab5.i0(simpleName, enclosingConstructor.getName() + '$', simpleName);
            }
            return ab5.h0('$', simpleName, simpleName);
        }
        if (cls.isArray()) {
            Class<?> componentType = cls.getComponentType();
            if (componentType.isPrimitive() && (k = ad2.k(componentType.getName())) != null) {
                str = k.concat("Array");
            }
            if (str == null) {
                return "Array";
            }
            return str;
        }
        String k2 = ad2.k(cls.getName());
        if (k2 == null) {
            return cls.getSimpleName();
        }
        return k2;
    }

    public final boolean d(Object obj) {
        Class cls = this.a;
        cls.getClass();
        Map map = b;
        map.getClass();
        Integer num = (Integer) map.get(cls);
        if (num != null) {
            return ct5.e(num.intValue(), obj);
        }
        if (cls.isPrimitive()) {
            cls = up2.m(wi4.a(cls));
        }
        return cls.isInstance(obj);
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof ek0) && up2.m(this).equals(up2.m((ek0) obj))) {
            return true;
        }
        return false;
    }

    public final int hashCode() {
        return up2.m(this).hashCode();
    }

    public final String toString() {
        return this.a.toString() + " (Kotlin reflection is not available)";
    }
}
