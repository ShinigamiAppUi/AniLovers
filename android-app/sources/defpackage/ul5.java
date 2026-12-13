package defpackage;

/* loaded from: classes.dex */
public enum ul5 extends en5 {
    public ul5() {
        super("MarkupDeclarationOpen", 44);
    }

    @Override // defpackage.en5
    public final void d(hk5 hk5Var, d30 d30Var) {
        vj5 vj5Var = hk5Var.m;
        if (d30Var.L("--")) {
            vj5Var.g();
            hk5Var.q(en5.x0);
            return;
        }
        if (d30Var.M("DOCTYPE")) {
            hk5Var.q(en5.D0);
            return;
        }
        boolean L = d30Var.L("[CDATA[");
        tl5 tl5Var = en5.q0;
        if (L) {
            vl2 vl2Var = hk5Var.c;
            if (vl2Var.s() && !"http://www.w3.org/1999/xhtml".equals(vl2Var.i().C.z)) {
                hk5Var.g.x();
                hk5Var.q(en5.T0);
                return;
            } else {
                hk5Var.n(this);
                hk5Var.d();
                vj5Var.i("[CDATA[");
                hk5Var.q(tl5Var);
                return;
            }
        }
        hk5Var.n(this);
        hk5Var.d();
        hk5Var.q(tl5Var);
    }
}
