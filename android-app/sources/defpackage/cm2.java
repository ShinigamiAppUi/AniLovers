package defpackage;

/* loaded from: classes.dex */
public enum cm2 extends rm2 {
    public cm2() {
        super("AfterBody", 15);
    }

    @Override // defpackage.rm2
    public final boolean d(dk5 dk5Var, vl2 vl2Var) {
        fj1 r = vl2Var.r("html");
        boolean b = rm2.b(dk5Var);
        nm2 nm2Var = rm2.E;
        if (b) {
            if (r != null) {
                x13 g = vl2.g((uj5) dk5Var, r);
                r.N(g);
                vl2Var.a0(g, true);
            } else {
                nm2Var.d(dk5Var, vl2Var);
            }
        } else if (dk5Var.b()) {
            if (r != null) {
                vl2Var.y((vj5) dk5Var, r);
            } else {
                vl2Var.x((vj5) dk5Var);
            }
        } else {
            if (dk5Var.c()) {
                vl2Var.m(this);
                return false;
            }
            if (dk5Var.f() && ((ak5) dk5Var).o().equals("html")) {
                return nm2Var.d(dk5Var, vl2Var);
            }
            if (dk5Var.e() && ((yj5) dk5Var).o().equals("html")) {
                if (r != null) {
                    vl2Var.a0(r, false);
                }
                vl2Var.n = rm2.R;
            } else if (!dk5Var.d()) {
                vl2Var.m(this);
                vl2Var.W();
                return vl2Var.M(dk5Var);
            }
        }
        return true;
    }
}
