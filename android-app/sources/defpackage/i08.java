package defpackage;

import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes.dex */
public final class i08 implements vfa {
    public final AtomicBoolean A = new AtomicBoolean(false);
    public final AtomicBoolean B = new AtomicBoolean(false);
    public final m38 z;

    public i08(m38 m38Var) {
        this.z = m38Var;
    }

    @Override // defpackage.vfa
    public final void N0() {
        AtomicBoolean atomicBoolean = this.B;
        if (!atomicBoolean.get()) {
            atomicBoolean.set(true);
            this.z.W1(mk6.O);
        }
    }

    @Override // defpackage.vfa
    public final void P2(int i) {
        this.A.set(true);
        AtomicBoolean atomicBoolean = this.B;
        if (!atomicBoolean.get()) {
            atomicBoolean.set(true);
            this.z.W1(mk6.O);
        }
    }

    @Override // defpackage.vfa
    public final void g() {
        this.z.W1(yk6.R);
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
