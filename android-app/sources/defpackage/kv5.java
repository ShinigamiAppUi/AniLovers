package defpackage;

import java.lang.reflect.Field;
import sun.misc.Unsafe;

/* loaded from: classes.dex */
public abstract class kv5 {
    public final Unsafe a;

    public abstract boolean A(Object obj, long j);

    public abstract void B(Object obj, long j, double d);

    public abstract boolean C(Object obj, long j);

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
            mv5.j(th);
            return false;
        }
    }

    public abstract boolean h();

    public abstract double i(Object obj, long j);

    public abstract void j(long j, Object obj, byte b);

    public abstract boolean k(Object obj, long j);

    public abstract float l(Object obj, long j);

    public abstract void m(Object obj, long j, boolean z);

    public abstract boolean n(Object obj, long j);

    public abstract float o(Object obj, long j);

    public abstract void p(Object obj, long j, boolean z);

    public abstract float q(Object obj, long j);

    public abstract void r(long j, Object obj, byte b);

    public abstract void s(Object obj, long j, double d);

    public abstract void t(Object obj, long j, float f);

    public abstract double u(Object obj, long j);

    public abstract void v(Object obj, long j, double d);

    public abstract void w(Object obj, long j, float f);

    public abstract double x(Object obj, long j);

    public abstract void y(Object obj, long j, double d);

    public abstract void z(Object obj, long j, float f);
}
