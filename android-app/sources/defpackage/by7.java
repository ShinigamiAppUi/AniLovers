package defpackage;

import java.lang.reflect.Field;
import java.security.PrivilegedExceptionAction;
import sun.misc.Unsafe;

/* loaded from: classes.dex */
public final class by7 extends dd2 {
    public static final Unsafe g;
    public static final long h;
    public static final long i;
    public static final long j;
    public static final long k;
    public static final long l;

    static {
        Unsafe C;
        try {
            try {
                C = Unsafe.getUnsafe();
            } catch (SecurityException unused) {
                try {
                    C = (Unsafe) Class.forName("java.security.AccessController").getMethod("doPrivileged", PrivilegedExceptionAction.class).invoke(null, new i0((byte) 5));
                } catch (Exception unused2) {
                    C = C();
                }
            }
            try {
                i = C.objectFieldOffset(gy7.class.getDeclaredField("B"));
                h = C.objectFieldOffset(gy7.class.getDeclaredField("A"));
                j = C.objectFieldOffset(gy7.class.getDeclaredField("z"));
                k = C.objectFieldOffset(cy7.class.getDeclaredField("a"));
                l = C.objectFieldOffset(cy7.class.getDeclaredField("b"));
                g = C;
            } catch (NoSuchFieldException e) {
                yf2.r(e);
            }
        } catch (Exception e2) {
            js3.s("Could not initialize intrinsics", e2);
        }
    }

    public static /* synthetic */ Unsafe C() {
        for (Field field : Unsafe.class.getDeclaredFields()) {
            field.setAccessible(true);
            Object obj = field.get(null);
            if (Unsafe.class.isInstance(obj)) {
                return (Unsafe) Unsafe.class.cast(obj);
            }
        }
        throw new NoSuchFieldError("the Unsafe");
    }

    @Override // defpackage.dd2
    public final boolean A(gy7 gy7Var, Object obj, Object obj2) {
        return ku2.t(g, gy7Var, j, obj, obj2);
    }

    @Override // defpackage.dd2
    public final boolean B(gy7 gy7Var, cy7 cy7Var, cy7 cy7Var2) {
        return ku2.t(g, gy7Var, i, cy7Var, cy7Var2);
    }

    @Override // defpackage.dd2
    public final mx7 s(n68 n68Var) {
        mx7 mx7Var;
        mx7 mx7Var2 = mx7.d;
        do {
            mx7Var = n68Var.A;
            if (mx7Var2 == mx7Var) {
                break;
            }
        } while (!z(n68Var, mx7Var, mx7Var2));
        return mx7Var;
    }

    @Override // defpackage.dd2
    public final cy7 w(n68 n68Var) {
        cy7 cy7Var;
        cy7 cy7Var2 = cy7.c;
        do {
            cy7Var = n68Var.B;
            if (cy7Var2 == cy7Var) {
                break;
            }
        } while (!B(n68Var, cy7Var, cy7Var2));
        return cy7Var;
    }

    @Override // defpackage.dd2
    public final void x(cy7 cy7Var, cy7 cy7Var2) {
        g.putObject(cy7Var, l, cy7Var2);
    }

    @Override // defpackage.dd2
    public final void y(cy7 cy7Var, Thread thread) {
        g.putObject(cy7Var, k, thread);
    }

    @Override // defpackage.dd2
    public final boolean z(n68 n68Var, mx7 mx7Var, mx7 mx7Var2) {
        return ku2.t(g, n68Var, h, mx7Var, mx7Var2);
    }
}
