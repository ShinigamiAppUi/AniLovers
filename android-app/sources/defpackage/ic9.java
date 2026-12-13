package defpackage;

import java.lang.reflect.Field;
import java.security.PrivilegedExceptionAction;
import sun.misc.Unsafe;

/* loaded from: classes.dex */
public final class ic9 extends sf6 {
    public static final Unsafe O;
    public static final long P;
    public static final long Q;
    public static final long R;
    public static final long S;
    public static final long T;

    static {
        Unsafe s;
        try {
            try {
                s = Unsafe.getUnsafe();
            } catch (SecurityException unused) {
                try {
                    s = (Unsafe) Class.forName("java.security.AccessController").getMethod("doPrivileged", PrivilegedExceptionAction.class).invoke(null, i0.b);
                } catch (Exception unused2) {
                    s = s();
                }
            }
            try {
                Q = s.objectFieldOffset(kc9.class.getDeclaredField("B"));
                P = s.objectFieldOffset(kc9.class.getDeclaredField("A"));
                R = s.objectFieldOffset(kc9.class.getDeclaredField("z"));
                S = s.objectFieldOffset(jc9.class.getDeclaredField("a"));
                T = s.objectFieldOffset(jc9.class.getDeclaredField("b"));
                O = s;
            } catch (NoSuchFieldException e) {
                yf2.r(e);
            }
        } catch (Exception e2) {
            js3.s("Could not initialize intrinsics", e2);
        }
    }

    public static /* synthetic */ Unsafe s() {
        for (Field field : Unsafe.class.getDeclaredFields()) {
            field.setAccessible(true);
            Object obj = field.get(null);
            if (Unsafe.class.isInstance(obj)) {
                return (Unsafe) Unsafe.class.cast(obj);
            }
        }
        throw new NoSuchFieldError("the Unsafe");
    }

    @Override // defpackage.sf6
    public final void l(jc9 jc9Var, Thread thread) {
        O.putObject(jc9Var, S, thread);
    }

    @Override // defpackage.sf6
    public final void m(jc9 jc9Var, jc9 jc9Var2) {
        O.putObject(jc9Var, T, jc9Var2);
    }

    @Override // defpackage.sf6
    public final boolean n(kc9 kc9Var, jc9 jc9Var, jc9 jc9Var2) {
        while (true) {
            Unsafe unsafe = O;
            long j = Q;
            kc9 kc9Var2 = kc9Var;
            jc9 jc9Var3 = jc9Var;
            jc9 jc9Var4 = jc9Var2;
            if (unsafe.compareAndSwapObject(kc9Var2, j, jc9Var3, jc9Var4)) {
                return true;
            }
            if (unsafe.getObject(kc9Var2, j) != jc9Var3) {
                return false;
            }
            kc9Var = kc9Var2;
            jc9Var = jc9Var3;
            jc9Var2 = jc9Var4;
        }
    }

    @Override // defpackage.sf6
    public final boolean o(ec9 ec9Var, bc9 bc9Var, bc9 bc9Var2) {
        while (true) {
            Unsafe unsafe = O;
            long j = P;
            ec9 ec9Var2 = ec9Var;
            bc9 bc9Var3 = bc9Var;
            bc9 bc9Var4 = bc9Var2;
            if (unsafe.compareAndSwapObject(ec9Var2, j, bc9Var3, bc9Var4)) {
                return true;
            }
            if (unsafe.getObject(ec9Var2, j) != bc9Var3) {
                return false;
            }
            ec9Var = ec9Var2;
            bc9Var = bc9Var3;
            bc9Var2 = bc9Var4;
        }
    }

    @Override // defpackage.sf6
    public final jc9 p(ec9 ec9Var) {
        jc9 jc9Var;
        jc9 jc9Var2 = jc9.c;
        do {
            jc9Var = ec9Var.B;
            if (jc9Var2 == jc9Var) {
                break;
            }
        } while (!n(ec9Var, jc9Var, jc9Var2));
        return jc9Var;
    }

    @Override // defpackage.sf6
    public final bc9 q(ec9 ec9Var) {
        bc9 bc9Var;
        bc9 bc9Var2 = bc9.d;
        do {
            bc9Var = ec9Var.A;
            if (bc9Var2 == bc9Var) {
                break;
            }
        } while (!o(ec9Var, bc9Var, bc9Var2));
        return bc9Var;
    }

    @Override // defpackage.sf6
    public final boolean r(kc9 kc9Var, Object obj, Object obj2) {
        while (true) {
            Unsafe unsafe = O;
            long j = R;
            kc9 kc9Var2 = kc9Var;
            Object obj3 = obj;
            Object obj4 = obj2;
            if (unsafe.compareAndSwapObject(kc9Var2, j, obj3, obj4)) {
                return true;
            }
            if (unsafe.getObject(kc9Var2, j) != obj3) {
                return false;
            }
            kc9Var = kc9Var2;
            obj = obj3;
            obj2 = obj4;
        }
    }
}
