package defpackage;

import java.security.AccessController;
import java.security.PrivilegedActionException;
import sun.misc.Unsafe;

/* loaded from: classes.dex */
public final class wna extends o08 {
    public static final Unsafe H;
    public static final long I;
    public static final long J;
    public static final long K;
    public static final long L;
    public static final long M;

    static {
        Unsafe unsafe;
        try {
            try {
                unsafe = Unsafe.getUnsafe();
            } catch (SecurityException unused) {
                unsafe = (Unsafe) AccessController.doPrivileged(i0.c);
            }
            try {
                J = unsafe.objectFieldOffset(yna.class.getDeclaredField("B"));
                I = unsafe.objectFieldOffset(yna.class.getDeclaredField("A"));
                K = unsafe.objectFieldOffset(yna.class.getDeclaredField("z"));
                L = unsafe.objectFieldOffset(xna.class.getDeclaredField("a"));
                M = unsafe.objectFieldOffset(xna.class.getDeclaredField("b"));
                H = unsafe;
            } catch (NoSuchFieldException e) {
                yf2.r(e);
            }
        } catch (PrivilegedActionException e2) {
            js3.s("Could not initialize intrinsics", e2.getCause());
        }
    }

    @Override // defpackage.o08
    public final void n(xna xnaVar, Thread thread) {
        H.putObject(xnaVar, L, thread);
    }

    @Override // defpackage.o08
    public final void r(xna xnaVar, xna xnaVar2) {
        H.putObject(xnaVar, M, xnaVar2);
    }

    @Override // defpackage.o08
    public final boolean t(yna ynaVar, xna xnaVar, xna xnaVar2) {
        while (true) {
            Unsafe unsafe = H;
            long j = J;
            yna ynaVar2 = ynaVar;
            xna xnaVar3 = xnaVar;
            xna xnaVar4 = xnaVar2;
            if (unsafe.compareAndSwapObject(ynaVar2, j, xnaVar3, xnaVar4)) {
                return true;
            }
            if (unsafe.getObject(ynaVar2, j) != xnaVar3) {
                return false;
            }
            ynaVar = ynaVar2;
            xnaVar = xnaVar3;
            xnaVar2 = xnaVar4;
        }
    }

    @Override // defpackage.o08
    public final boolean u(yna ynaVar, sna snaVar, sna snaVar2) {
        while (true) {
            Unsafe unsafe = H;
            long j = I;
            yna ynaVar2 = ynaVar;
            sna snaVar3 = snaVar;
            sna snaVar4 = snaVar2;
            if (unsafe.compareAndSwapObject(ynaVar2, j, snaVar3, snaVar4)) {
                return true;
            }
            if (unsafe.getObject(ynaVar2, j) != snaVar3) {
                return false;
            }
            ynaVar = ynaVar2;
            snaVar = snaVar3;
            snaVar2 = snaVar4;
        }
    }

    @Override // defpackage.o08
    public final xna v(yna ynaVar) {
        xna xnaVar;
        xna xnaVar2 = xna.c;
        do {
            xnaVar = ynaVar.B;
            if (xnaVar2 == xnaVar) {
                break;
            }
        } while (!t(ynaVar, xnaVar, xnaVar2));
        return xnaVar;
    }

    @Override // defpackage.o08
    public final sna w(yna ynaVar) {
        sna snaVar;
        sna snaVar2 = sna.d;
        do {
            snaVar = ynaVar.A;
            if (snaVar2 == snaVar) {
                break;
            }
        } while (!u(ynaVar, snaVar, snaVar2));
        return snaVar;
    }

    @Override // defpackage.o08
    public final boolean x(yna ynaVar, Object obj, Object obj2) {
        while (true) {
            Unsafe unsafe = H;
            long j = K;
            yna ynaVar2 = ynaVar;
            Object obj3 = obj;
            Object obj4 = obj2;
            if (unsafe.compareAndSwapObject(ynaVar2, j, obj3, obj4)) {
                return true;
            }
            if (unsafe.getObject(ynaVar2, j) != obj3) {
                return false;
            }
            ynaVar = ynaVar2;
            obj = obj3;
            obj2 = obj4;
        }
    }
}
