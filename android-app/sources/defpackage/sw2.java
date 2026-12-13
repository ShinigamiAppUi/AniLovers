package defpackage;

import sun.misc.Unsafe;

/* loaded from: classes.dex */
public abstract class sw2 extends i63 implements af1, mr2 {
    public ww2 C;

    @Override // defpackage.mr2
    public final boolean a() {
        return true;
    }

    @Override // defpackage.mr2
    public final cv3 c() {
        return null;
    }

    @Override // defpackage.af1
    public final void d() {
        sw2 sw2Var;
        Unsafe unsafe;
        long j;
        ww2 l = l();
        while (true) {
            Object E = l.E();
            if (E instanceof sw2) {
                if (E == this) {
                    ik1 ik1Var = dl6.h;
                    do {
                        unsafe = ze.a;
                        j = ww2.A;
                        if (unsafe.compareAndSwapObject(l, j, E, ik1Var)) {
                            return;
                        }
                    } while (unsafe.getObjectVolatile(l, j) == E);
                } else {
                    return;
                }
            } else {
                if (!(E instanceof mr2) || ((mr2) E).c() == null) {
                    return;
                }
                while (true) {
                    Object h = this.h();
                    if (!(h instanceof nl4)) {
                        if (h == this) {
                            return;
                        }
                        h.getClass();
                        i63 i63Var = (i63) h;
                        Unsafe unsafe2 = ze.a;
                        long j2 = i63.B;
                        nl4 nl4Var = (nl4) unsafe2.getObjectVolatile(i63Var, j2);
                        if (nl4Var == null) {
                            nl4Var = new nl4(i63Var);
                            unsafe2.putObjectVolatile(i63Var, j2, nl4Var);
                        }
                        nl4 nl4Var2 = nl4Var;
                        while (true) {
                            Unsafe unsafe3 = ze.a;
                            long j3 = i63.z;
                            sw2Var = this;
                            if (unsafe3.compareAndSwapObject(sw2Var, j3, h, nl4Var2)) {
                                i63Var.f();
                                return;
                            } else if (unsafe3.getObjectVolatile(sw2Var, j3) != h) {
                                break;
                            } else {
                                this = sw2Var;
                            }
                        }
                    } else {
                        return;
                    }
                    this = sw2Var;
                }
            }
        }
    }

    public final ww2 l() {
        ww2 ww2Var = this.C;
        if (ww2Var != null) {
            return ww2Var;
        }
        lu2.L("job");
        throw null;
    }

    public boolean m() {
        return true;
    }

    public abstract void n(Throwable th);

    @Override // defpackage.i63
    public final String toString() {
        return getClass().getSimpleName() + '@' + b41.d(this) + "[job@" + b41.d(l()) + ']';
    }
}
