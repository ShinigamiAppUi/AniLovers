package defpackage;

import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes.dex */
public final class sz7 implements p38, x77, r48 {
    public final g38 A;
    public final t38 B;
    public final a48 E;
    public final eq8 z;
    public final AtomicBoolean C = new AtomicBoolean();
    public final AtomicBoolean D = new AtomicBoolean();
    public final AtomicBoolean F = new AtomicBoolean();

    public sz7(eq8 eq8Var, g38 g38Var, t38 t38Var, a48 a48Var) {
        this.z = eq8Var;
        this.A = g38Var;
        this.B = t38Var;
        this.E = a48Var;
    }

    @Override // defpackage.r48
    public final void A() {
        if (this.z.e == 4 && this.C.compareAndSet(false, true)) {
            this.A.r();
        }
    }

    @Override // defpackage.x77
    public final void L0(w77 w77Var) {
        int i = this.z.e;
        if (i == 1) {
            if (w77Var.j && this.C.compareAndSet(false, true)) {
                this.A.r();
            }
        } else if (i == 4 && w77Var.j && this.F.compareAndSet(false, true)) {
            this.E.r();
        }
        if (w77Var.j && this.D.compareAndSet(false, true)) {
            t38 t38Var = this.B;
            synchronized (t38Var) {
                t38Var.W1(gj6.N);
            }
        }
    }

    @Override // defpackage.p38
    public final synchronized void f() {
        int i = this.z.e;
        if (i != 1 && i != 4 && i != 3) {
            if (this.C.compareAndSet(false, true)) {
                this.A.r();
            }
        }
    }

    @Override // defpackage.r48
    public final void l() {
    }
}
