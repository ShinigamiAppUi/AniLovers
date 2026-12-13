package defpackage;

import sun.misc.Unsafe;

/* loaded from: classes.dex */
public final class se1 extends au4 {
    public static final /* synthetic */ long D = ze.a.objectFieldOffset(se1.class.getDeclaredField("_decision$volatile"));
    private volatile /* synthetic */ int _decision$volatile;

    @Override // defpackage.au4, defpackage.ww2
    public final void e(Object obj) {
        j(obj);
    }

    @Override // defpackage.au4, defpackage.ww2
    public final void j(Object obj) {
        while (true) {
            Unsafe unsafe = ze.a;
            long j = D;
            int intVolatile = unsafe.getIntVolatile(this, j);
            if (intVolatile != 0) {
                if (intVolatile == 1) {
                    dd2.m(yc2.g(this.C), j14.g(obj));
                    return;
                } else {
                    yh.h("Already resumed");
                    return;
                }
            }
            se1 se1Var = this;
            if (unsafe.compareAndSwapInt(se1Var, j, 0, 2)) {
                return;
            } else {
                this = se1Var;
            }
        }
    }
}
