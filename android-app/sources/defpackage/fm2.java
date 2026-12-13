package defpackage;

/* loaded from: classes.dex */
public enum fm2 extends rm2 {
    public fm2() {
        super("AfterAfterBody", 18);
    }

    @Override // defpackage.rm2
    public final boolean d(dk5 dk5Var, vl2 vl2Var) {
        if (dk5Var.b()) {
            vl2Var.y((vj5) dk5Var, vl2Var.d);
        } else if (!dk5Var.c() && (!dk5Var.f() || !((ak5) dk5Var).o().equals("html"))) {
            if (rm2.b(dk5Var)) {
                mf1 mf1Var = vl2Var.d;
                x13 g = vl2.g((uj5) dk5Var, mf1Var);
                mf1Var.N(g);
                vl2Var.a0(g, true);
            } else if (!dk5Var.d()) {
                vl2Var.m(this);
                vl2Var.W();
                return vl2Var.M(dk5Var);
            }
        } else {
            return rm2.E.d(dk5Var, vl2Var);
        }
        return true;
    }
}
