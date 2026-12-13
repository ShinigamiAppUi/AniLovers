package defpackage;

import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes.dex */
public final class e68 implements vfa, td6 {
    public final gq8 A;
    public final AtomicBoolean B = new AtomicBoolean(false);
    public final ua8 z;

    public e68(ua8 ua8Var, gq8 gq8Var) {
        this.z = ua8Var;
        this.A = gq8Var;
    }

    @Override // defpackage.vfa
    public final void N0() {
        a();
    }

    @Override // defpackage.vfa
    public final void P2(int i) {
        a();
    }

    public final void a() {
        if (!this.B.getAndSet(true)) {
            ua8 ua8Var = this.z;
            if (ua8Var.b.getAndSet(false)) {
                wz8 wz8Var = ua8Var.a;
                b79.p(wz8Var.a, wz8Var.b, new nz8(wz8Var, null, (byte) 2));
            }
        }
    }

    @Override // defpackage.vfa
    public final void g() {
        String str = this.A.b;
        boolean I = p11.I(str);
        ua8 ua8Var = this.z;
        if (I) {
            ua8Var.getClass();
            return;
        }
        if (ua8Var.c.get() && !ua8Var.b.getAndSet(true)) {
            wz8 wz8Var = ua8Var.a;
            str.getClass();
            b79.p(wz8Var.a, wz8Var.b, new na3(wz8Var, str, null, (byte) 15));
        }
    }

    @Override // defpackage.td6
    public final void v0() {
        ua8 ua8Var = this.z;
        if (ua8Var.b.get()) {
            wz8 wz8Var = ua8Var.a;
            b79.p(wz8Var.a, wz8Var.b, new nz8(wz8Var, null, (byte) 1));
        }
    }

    @Override // defpackage.vfa
    public final void L1() {
    }

    @Override // defpackage.vfa
    public final void Q0() {
    }

    @Override // defpackage.vfa
    public final void V3() {
    }

    @Override // defpackage.vfa
    public final void a1() {
    }

    @Override // defpackage.vfa
    public final void a2() {
    }

    @Override // defpackage.vfa
    public final void o2() {
    }

    @Override // defpackage.vfa
    public final void p1() {
    }

    @Override // defpackage.vfa
    public final void x0() {
    }
}
