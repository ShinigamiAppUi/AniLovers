package defpackage;

/* loaded from: classes.dex */
public enum yl5 extends en5 {
    public yl5() {
        super("ProcessingInstructionData", 48);
    }

    @Override // defpackage.en5
    public final void d(hk5 hk5Var, d30 d30Var) {
        zj5 zj5Var = hk5Var.n;
        char D = d30Var.D();
        if (D == '?') {
            d30Var.a();
            hk5Var.q(en5.w0);
        } else if (D == '>') {
            d30Var.a();
            hk5Var.q(en5.z);
            hk5Var.h(zj5Var);
        } else if (d30Var.F()) {
            hk5Var.m(this);
            hk5Var.h(new xj5());
        } else {
            zj5Var.h(d30Var.m());
        }
    }
}
