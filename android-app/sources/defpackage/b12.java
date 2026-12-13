package defpackage;

import java.lang.reflect.InvocationTargetException;

/* loaded from: classes.dex */
public final class b12 {
    public static final g15 b = new g15(0);
    public final /* synthetic */ j12 a;

    public b12(j12 j12Var) {
        this.a = j12Var;
    }

    public static Class b(ClassLoader classLoader, String str) {
        g15 g15Var = b;
        g15 g15Var2 = (g15) g15Var.get(classLoader);
        if (g15Var2 == null) {
            g15Var2 = new g15(0);
            g15Var.put(classLoader, g15Var2);
        }
        Class cls = (Class) g15Var2.get(str);
        if (cls == null) {
            Class<?> cls2 = Class.forName(str, false, classLoader);
            g15Var2.put(str, cls2);
            return cls2;
        }
        return cls;
    }

    public static Class c(ClassLoader classLoader, String str) {
        try {
            return b(classLoader, str);
        } catch (ClassCastException e) {
            throw new to0(sr1.l("Unable to instantiate fragment ", str, ": make sure class is a valid subclass of Fragment"), e, (byte) 3);
        } catch (ClassNotFoundException e2) {
            throw new to0(sr1.l("Unable to instantiate fragment ", str, ": make sure class name exists"), e2, (byte) 3);
        }
    }

    public final pz1 a(String str) {
        try {
            return (pz1) c(this.a.w.L.getClassLoader(), str).getConstructor(null).newInstance(null);
        } catch (IllegalAccessException e) {
            throw new to0(sr1.l("Unable to instantiate fragment ", str, ": make sure class name exists, is public, and has an empty constructor that is public"), e, (byte) 3);
        } catch (InstantiationException e2) {
            throw new to0(sr1.l("Unable to instantiate fragment ", str, ": make sure class name exists, is public, and has an empty constructor that is public"), e2, (byte) 3);
        } catch (NoSuchMethodException e3) {
            throw new to0(sr1.l("Unable to instantiate fragment ", str, ": could not find Fragment constructor"), e3, (byte) 3);
        } catch (InvocationTargetException e4) {
            throw new to0(sr1.l("Unable to instantiate fragment ", str, ": calling Fragment constructor caused an exception"), e4, (byte) 3);
        }
    }
}
