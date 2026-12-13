package defpackage;

import sun.misc.Unsafe;

/* loaded from: classes.dex */
public final class oh5 extends sw2 {
    public static final /* synthetic */ long F = ze.a.objectFieldOffset(oh5.class.getDeclaredField("_state$volatile"));
    public final Thread D = Thread.currentThread();
    public af1 E;
    private volatile /* synthetic */ int _state$volatile;

    public static void p(int i) {
        throw new IllegalStateException(("Illegal state " + i).toString());
    }

    @Override // defpackage.sw2
    public final boolean m() {
        return true;
    }

    @Override // defpackage.sw2
    public final void n(Throwable th) {
        while (true) {
            Unsafe unsafe = ze.a;
            long j = F;
            int intVolatile = unsafe.getIntVolatile(this, j);
            if (intVolatile != 0) {
                if (intVolatile != 1 && intVolatile != 2 && intVolatile != 3) {
                    p(intVolatile);
                    throw null;
                }
                return;
            }
            oh5 oh5Var = this;
            if (unsafe.compareAndSwapInt(oh5Var, F, intVolatile, 2)) {
                oh5Var.D.interrupt();
                unsafe.putIntVolatile(oh5Var, j, 3);
                return;
            }
            this = oh5Var;
        }
    }

    public final void o() {
        oh5 oh5Var;
        while (true) {
            Unsafe unsafe = ze.a;
            long j = F;
            int intVolatile = unsafe.getIntVolatile(this, j);
            if (intVolatile != 0) {
                if (intVolatile != 2) {
                    if (intVolatile == 3) {
                        Thread.interrupted();
                        return;
                    } else {
                        p(intVolatile);
                        throw null;
                    }
                }
                oh5Var = this;
            } else {
                oh5Var = this;
                if (unsafe.compareAndSwapInt(oh5Var, j, intVolatile, 1)) {
                    af1 af1Var = oh5Var.E;
                    if (af1Var != null) {
                        af1Var.d();
                        return;
                    }
                    return;
                }
            }
            this = oh5Var;
        }
    }
}
