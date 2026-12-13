package defpackage;

/* loaded from: classes.dex */
public enum vl5 extends en5 {
    public vl5() {
        super("ProcessingInstructionOpen", 45);
    }

    @Override // defpackage.en5
    public final void d(hk5 hk5Var, d30 d30Var) {
        if (!d30Var.P() && !d30Var.N('_')) {
            if (d30Var.F()) {
                hk5Var.m(this);
                hk5Var.h(new xj5());
                return;
            } else {
                hk5Var.n(this);
                hk5Var.d();
                hk5Var.m.h('?');
                hk5Var.q(en5.q0);
                return;
            }
        }
        hk5Var.n.g();
        hk5Var.q(en5.t0);
    }
}
