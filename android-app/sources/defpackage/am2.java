package defpackage;

/* loaded from: classes.dex */
public enum am2 extends rm2 {
    public am2() {
        super("InCell", 13);
    }

    @Override // defpackage.rm2
    public final boolean d(dk5 dk5Var, vl2 vl2Var) {
        boolean e = dk5Var.e();
        nm2 nm2Var = rm2.E;
        if (e) {
            String o = ((yj5) dk5Var).o();
            if (ya5.d(o, sf6.t)) {
                boolean t = vl2Var.t(8, o);
                zl2 zl2Var = rm2.L;
                if (!t) {
                    vl2Var.m(this);
                    vl2Var.n = zl2Var;
                    return false;
                }
                vl2Var.p(false);
                if (!vl2Var.j(o, "http://www.w3.org/1999/xhtml")) {
                    vl2Var.m(this);
                }
                vl2Var.K(o);
                vl2Var.b();
                vl2Var.n = zl2Var;
                return true;
            }
            if (ya5.d(o, sf6.u)) {
                vl2Var.m(this);
                return false;
            }
            if (ya5.d(o, sf6.v)) {
                if (!vl2Var.t(8, o)) {
                    vl2Var.m(this);
                    return false;
                }
                if (vl2Var.t(8, "td")) {
                    vl2Var.N("td");
                } else {
                    vl2Var.N("th");
                }
                return vl2Var.M(dk5Var);
            }
            return nm2Var.d(dk5Var, vl2Var);
        }
        if (dk5Var.f() && ya5.d(((ak5) dk5Var).o(), sf6.w)) {
            if (!vl2Var.t(8, "td") && !vl2Var.t(8, "th")) {
                vl2Var.m(this);
                return false;
            }
            if (vl2Var.t(8, "td")) {
                vl2Var.N("td");
            } else {
                vl2Var.N("th");
            }
            return vl2Var.M(dk5Var);
        }
        return nm2Var.d(dk5Var, vl2Var);
    }
}
