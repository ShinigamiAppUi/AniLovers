package defpackage;

/* loaded from: classes.dex */
public enum am5 extends en5 {
    public am5() {
        super("ProcessingInstructionQuestionable", 49);
    }

    @Override // defpackage.en5
    public final void d(hk5 hk5Var, d30 d30Var) {
        zj5 zj5Var = hk5Var.n;
        if (d30Var.N('>')) {
            d30Var.a();
            hk5Var.q(en5.z);
            hk5Var.h(zj5Var);
        } else if (d30Var.F()) {
            hk5Var.m(this);
            hk5Var.h(new xj5());
        } else {
            zj5Var.h('?');
            hk5Var.q(en5.v0);
        }
    }
}
