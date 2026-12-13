package defpackage;

import sun.misc.Unsafe;

/* loaded from: classes.dex */
public abstract class iq0 {
    public static final /* synthetic */ long a;
    public static final /* synthetic */ long b;
    public static final /* synthetic */ int c = 0;
    private volatile /* synthetic */ Object _next$volatile;
    private volatile /* synthetic */ Object _prev$volatile;

    static {
        Unsafe unsafe = ze.a;
        a = unsafe.objectFieldOffset(iq0.class.getDeclaredField("_next$volatile"));
        b = unsafe.objectFieldOffset(iq0.class.getDeclaredField("_prev$volatile"));
    }

    public iq0(cv4 cv4Var) {
        this._prev$volatile = cv4Var;
    }

    public final void a() {
        ze.a.putObjectVolatile(this, b, (Object) null);
    }

    public final iq0 b() {
        Object objectVolatile = ze.a.getObjectVolatile(this, a);
        if (objectVolatile == a62.a) {
            return null;
        }
        return (iq0) objectVolatile;
    }

    public abstract boolean c();

    public final void d() {
        iq0 iq0Var;
        iq0 iq0Var2;
        Unsafe unsafe;
        if (b() == null) {
            return;
        }
        while (true) {
            Unsafe unsafe2 = ze.a;
            long j = b;
            iq0 iq0Var3 = (iq0) unsafe2.getObjectVolatile(this, j);
            while (iq0Var3 != null && iq0Var3.c()) {
                iq0Var3 = (iq0) ze.a.getObjectVolatile(iq0Var3, j);
            }
            iq0 b2 = b();
            b2.getClass();
            do {
                iq0Var = b2;
                if (!iq0Var.c()) {
                    break;
                } else {
                    b2 = iq0Var.b();
                }
            } while (b2 != null);
            while (true) {
                Object objectVolatile = ze.a.getObjectVolatile(iq0Var, j);
                if (((iq0) objectVolatile) == null) {
                    iq0Var2 = null;
                } else {
                    iq0Var2 = iq0Var3;
                }
                do {
                    unsafe = ze.a;
                    if (unsafe.compareAndSwapObject(iq0Var, b, objectVolatile, iq0Var2)) {
                        break;
                    }
                } while (unsafe.getObjectVolatile(iq0Var, j) == objectVolatile);
            }
            if (iq0Var3 != null) {
                unsafe.putObjectVolatile(iq0Var3, a, iq0Var);
            }
            if (!iq0Var.c() || iq0Var.b() == null) {
                if (iq0Var3 == null || !iq0Var3.c()) {
                    return;
                }
            }
        }
    }
}
