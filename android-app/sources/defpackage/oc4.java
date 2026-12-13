package defpackage;

import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes.dex */
public final class oc4 implements xo5 {
    public final es4 a;
    public final es4 b;
    public final ge1 c = new ge1();
    public final AtomicBoolean d = new AtomicBoolean(false);

    public oc4(es4 es4Var) {
        this.a = es4Var;
        this.b = es4Var;
    }

    @Override // defpackage.xo5
    public final void a(long j, int i, int i2, int i3, wo5 wo5Var) {
        h().a(j, i, i2, i3, wo5Var);
    }

    @Override // defpackage.xo5
    public final void b(m14 m14Var, int i, int i2) {
        h().b(m14Var, i, i2);
    }

    @Override // defpackage.xo5
    public final int c(z11 z11Var, int i, boolean z) {
        return h().c(z11Var, i, z);
    }

    @Override // defpackage.xo5
    public final void e(int i, m14 m14Var) {
        h().e(i, m14Var);
    }

    @Override // defpackage.xo5
    public final int f(z11 z11Var, int i, boolean z) {
        return h().f(z11Var, i, z);
    }

    @Override // defpackage.xo5
    public final void g(wy1 wy1Var) {
        this.a.g(wy1Var);
    }

    public final xo5 h() {
        if (this.d.get()) {
            return this.c;
        }
        return this.b;
    }

    @Override // defpackage.xo5
    public final void d(long j) {
    }
}
