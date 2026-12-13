package defpackage;

import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.util.Arrays;
import java.util.HashMap;

/* loaded from: classes.dex */
public final class gj4 extends dj4 {
    public static final HashMap e;
    public final Constructor b;
    public final Object[] c;
    public final HashMap d;

    static {
        HashMap hashMap = new HashMap();
        hashMap.put(Byte.TYPE, (byte) 0);
        hashMap.put(Short.TYPE, (short) 0);
        hashMap.put(Integer.TYPE, 0);
        hashMap.put(Long.TYPE, 0L);
        hashMap.put(Float.TYPE, Float.valueOf(0.0f));
        hashMap.put(Double.TYPE, Double.valueOf(0.0d));
        hashMap.put(Character.TYPE, (char) 0);
        hashMap.put(Boolean.TYPE, Boolean.FALSE);
        e = hashMap;
    }

    public gj4(Class cls, fj4 fj4Var) {
        super(fj4Var);
        this.d = new HashMap();
        b41 b41Var = aj4.a;
        Constructor c = b41Var.c(cls);
        this.b = c;
        aj4.f(c);
        String[] f = b41Var.f(cls);
        for (int i = 0; i < f.length; i++) {
            this.d.put(f[i], Integer.valueOf(i));
        }
        Class<?>[] parameterTypes = this.b.getParameterTypes();
        this.c = new Object[parameterTypes.length];
        for (int i2 = 0; i2 < parameterTypes.length; i2++) {
            this.c[i2] = e.get(parameterTypes[i2]);
        }
    }

    @Override // defpackage.dj4
    public final Object d() {
        return (Object[]) this.c.clone();
    }

    @Override // defpackage.dj4
    public final Object e(Object obj) {
        Object[] objArr = (Object[]) obj;
        Constructor constructor = this.b;
        try {
            return constructor.newInstance(objArr);
        } catch (IllegalAccessException e2) {
            b41 b41Var = aj4.a;
            js3.s("Unexpected IllegalAccessException occurred (Gson 2.15.0). Certain ReflectionAccessFilter features require Java >= 9 to work correctly. If you are not using ReflectionAccessFilter, report this to the Gson maintainers.", e2);
            return null;
        } catch (IllegalArgumentException e3) {
            e = e3;
            throw new RuntimeException("Failed to invoke constructor '" + aj4.b(constructor) + "' with args " + Arrays.toString(objArr), e);
        } catch (InstantiationException e4) {
            e = e4;
            throw new RuntimeException("Failed to invoke constructor '" + aj4.b(constructor) + "' with args " + Arrays.toString(objArr), e);
        } catch (InvocationTargetException e5) {
            js3.s("Failed to invoke constructor '" + aj4.b(constructor) + "' with args " + Arrays.toString(objArr), e5.getCause());
            return null;
        }
    }

    @Override // defpackage.dj4
    public final void f(Object obj, sy2 sy2Var, cj4 cj4Var) {
        Object[] objArr = (Object[]) obj;
        String str = cj4Var.c;
        Integer num = (Integer) this.d.get(str);
        if (num != null) {
            int intValue = num.intValue();
            Object b = cj4Var.f.b(sy2Var);
            if (b == null && cj4Var.g) {
                StringBuilder p = lv0.p("null is not allowed as value for record component '", str, "' of primitive type; at path ");
                p.append(sy2Var.z());
                throw new to0(p.toString(), (byte) 6);
            }
            objArr[intValue] = b;
            return;
        }
        throw new IllegalStateException("Could not find the index in the constructor '" + aj4.b(this.b) + "' for field with name '" + str + "', unable to determine which argument in the constructor the field corresponds to. This is unexpected behavior, as we expect the RecordComponents to have the same names as the fields in the Java class, and that the order of the RecordComponents is the same as the order of the canonical constructor parameters.");
    }
}
