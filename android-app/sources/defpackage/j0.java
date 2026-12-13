package defpackage;

import java.security.AccessController;
import java.security.PrivilegedActionException;
import sun.misc.Unsafe;

/* loaded from: classes.dex */
public final class j0 extends jx0 {
    public static final Unsafe f;
    public static final long g;
    public static final long h;
    public static final long i;
    public static final long j;
    public static final long k;

    static {
        Unsafe unsafe;
        try {
            try {
                unsafe = Unsafe.getUnsafe();
            } catch (SecurityException unused) {
                unsafe = (Unsafe) AccessController.doPrivileged(new i0((byte) 0));
            }
            try {
                h = unsafe.objectFieldOffset(m0.class.getDeclaredField("B"));
                g = unsafe.objectFieldOffset(m0.class.getDeclaredField("A"));
                i = unsafe.objectFieldOffset(m0.class.getDeclaredField("z"));
                j = unsafe.objectFieldOffset(k0.class.getDeclaredField("a"));
                k = unsafe.objectFieldOffset(k0.class.getDeclaredField("b"));
                f = unsafe;
            } catch (NoSuchFieldException e) {
                yf2.r(e);
            }
        } catch (PrivilegedActionException e2) {
            js3.s("Could not initialize intrinsics", e2.getCause());
        }
    }

    @Override // defpackage.jx0
    public final boolean a(m0 m0Var, y yVar, y yVar2) {
        while (true) {
            Unsafe unsafe = f;
            long j2 = g;
            m0 m0Var2 = m0Var;
            y yVar3 = yVar;
            y yVar4 = yVar2;
            if (unsafe.compareAndSwapObject(m0Var2, j2, yVar3, yVar4)) {
                return true;
            }
            if (unsafe.getObject(m0Var2, j2) != yVar3) {
                return false;
            }
            m0Var = m0Var2;
            yVar = yVar3;
            yVar2 = yVar4;
        }
    }

    @Override // defpackage.jx0
    public final boolean b(m0 m0Var, Object obj, Object obj2) {
        while (true) {
            Unsafe unsafe = f;
            long j2 = i;
            m0 m0Var2 = m0Var;
            Object obj3 = obj;
            Object obj4 = obj2;
            if (unsafe.compareAndSwapObject(m0Var2, j2, obj3, obj4)) {
                return true;
            }
            if (unsafe.getObject(m0Var2, j2) != obj3) {
                return false;
            }
            m0Var = m0Var2;
            obj = obj3;
            obj2 = obj4;
        }
    }

    @Override // defpackage.jx0
    public final boolean c(m0 m0Var, k0 k0Var, k0 k0Var2) {
        while (true) {
            Unsafe unsafe = f;
            long j2 = h;
            m0 m0Var2 = m0Var;
            k0 k0Var3 = k0Var;
            k0 k0Var4 = k0Var2;
            if (unsafe.compareAndSwapObject(m0Var2, j2, k0Var3, k0Var4)) {
                return true;
            }
            if (unsafe.getObject(m0Var2, j2) != k0Var3) {
                return false;
            }
            m0Var = m0Var2;
            k0Var = k0Var3;
            k0Var2 = k0Var4;
        }
    }

    @Override // defpackage.jx0
    public final y h(m0 m0Var) {
        y yVar;
        y yVar2 = y.d;
        do {
            yVar = m0Var.A;
            if (yVar2 == yVar) {
                break;
            }
        } while (!a(m0Var, yVar, yVar2));
        return yVar;
    }

    @Override // defpackage.jx0
    public final k0 i(m0 m0Var) {
        k0 k0Var;
        k0 k0Var2 = k0.c;
        do {
            k0Var = m0Var.B;
            if (k0Var2 == k0Var) {
                break;
            }
        } while (!c(m0Var, k0Var, k0Var2));
        return k0Var;
    }

    @Override // defpackage.jx0
    public final void r(k0 k0Var, k0 k0Var2) {
        f.putObject(k0Var, k, k0Var2);
    }

    @Override // defpackage.jx0
    public final void s(k0 k0Var, Thread thread) {
        f.putObject(k0Var, j, thread);
    }
}
