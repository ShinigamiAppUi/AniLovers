package defpackage;

import java.lang.reflect.Field;
import sun.misc.Unsafe;

/* loaded from: classes.dex */
public abstract class lv5 {
    public final Unsafe a;

    public abstract boolean a(Object obj, long j);

    public abstract double b(Object obj, long j);

    public abstract float c(Object obj, long j);

    public abstract void d(Object obj, long j, boolean z);

    public abstract void e(Object obj, long j, double d);

    public abstract void f(Object obj, long j, float f);

    public boolean g() {
        Unsafe unsafe = this.a;
        if (unsafe == null) {
            return false;
        }
        try {
            Class<?> cls = unsafe.getClass();
            cls.getMethod("objectFieldOffset", Field.class);
            cls.getMethod("arrayBaseOffset", Class.class);
            cls.getMethod("arrayIndexScale", Class.class);
            Class cls2 = Long.TYPE;
            cls.getMethod("getInt", Object.class, cls2);
            cls.getMethod("putInt", Object.class, cls2, Integer.TYPE);
            cls.getMethod("getLong", Object.class, cls2);
            cls.getMethod("putLong", Object.class, cls2, cls2);
            cls.getMethod("getObject", Object.class, cls2);
            cls.getMethod("putObject", Object.class, cls2, Object.class);
            return true;
        } catch (Throwable th) {
            nv5.j(th);
            return false;
        }
    }

    public abstract boolean h();

    public abstract boolean i(Object obj, long j);

    public abstract void j(Object obj, long j, boolean z);

    public abstract float k(Object obj, long j);

    public abstract void l(Object obj, long j, float f);

    public abstract double m(Object obj, long j);

    public abstract void n(Object obj, long j, double d);
}
