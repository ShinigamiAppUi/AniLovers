package defpackage;

import sun.misc.Unsafe;

/* loaded from: classes.dex */
public class j63 {
    public static final /* synthetic */ long a = ze.a.objectFieldOffset(j63.class.getDeclaredField("_cur$volatile"));
    private volatile /* synthetic */ Object _cur$volatile = new l63(8, false);

    public final boolean a(Runnable runnable) {
        j63 j63Var;
        while (true) {
            Unsafe unsafe = ze.a;
            long j = a;
            l63 l63Var = (l63) unsafe.getObjectVolatile(this, j);
            int a2 = l63Var.a(runnable);
            if (a2 == 0) {
                return true;
            }
            if (a2 != 1) {
                if (a2 != 2) {
                    j63Var = this;
                } else {
                    return false;
                }
            } else {
                l63 c = l63Var.c();
                while (true) {
                    Unsafe unsafe2 = ze.a;
                    j63Var = this;
                    if (!unsafe2.compareAndSwapObject(j63Var, a, l63Var, c) && unsafe2.getObjectVolatile(j63Var, j) == l63Var) {
                        this = j63Var;
                    }
                }
            }
            this = j63Var;
        }
    }

    public final void b() {
        j63 j63Var;
        while (true) {
            Unsafe unsafe = ze.a;
            long j = a;
            l63 l63Var = (l63) unsafe.getObjectVolatile(this, j);
            if (l63Var.b()) {
                return;
            }
            l63 c = l63Var.c();
            while (true) {
                j63Var = this;
                if (!ze.a.compareAndSwapObject(j63Var, a, l63Var, c) && ze.a.getObjectVolatile(j63Var, j) == l63Var) {
                    this = j63Var;
                }
            }
            this = j63Var;
        }
    }

    public final int c() {
        l63 l63Var = (l63) ze.a.getObjectVolatile(this, a);
        l63Var.getClass();
        long longVolatile = ze.a.getLongVolatile(l63Var, l63.g);
        return 1073741823 & (((int) ((longVolatile & 1152921503533105152L) >> 30)) - ((int) (1073741823 & longVolatile)));
    }

    public final Object d() {
        j63 j63Var;
        while (true) {
            Unsafe unsafe = ze.a;
            long j = a;
            l63 l63Var = (l63) unsafe.getObjectVolatile(this, j);
            Object d = l63Var.d();
            if (d != l63.e) {
                return d;
            }
            l63 c = l63Var.c();
            while (true) {
                j63Var = this;
                if (!ze.a.compareAndSwapObject(j63Var, a, l63Var, c) && ze.a.getObjectVolatile(j63Var, j) == l63Var) {
                    this = j63Var;
                }
            }
            this = j63Var;
        }
    }
}
