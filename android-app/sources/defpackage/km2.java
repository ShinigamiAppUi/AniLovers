package defpackage;

/* loaded from: classes.dex */
public enum km2 extends rm2 {
    public km2() {
        super("BeforeHead", 2);
    }

    @Override // defpackage.rm2
    public final boolean d(dk5 dk5Var, vl2 vl2Var) {
        if (rm2.b(dk5Var)) {
            vl2Var.w((uj5) dk5Var, false);
            return true;
        }
        if (dk5Var.b()) {
            vl2Var.x((vj5) dk5Var);
            return true;
        }
        if (dk5Var.c()) {
            vl2Var.m(this);
            return false;
        }
        if (dk5Var.f() && ((ak5) dk5Var).o().equals("html")) {
            return rm2.E.d(dk5Var, vl2Var);
        }
        if (dk5Var.f()) {
            ak5 ak5Var = (ak5) dk5Var;
            if (ak5Var.o().equals("head")) {
                vl2Var.q = vl2Var.z(ak5Var);
                vl2Var.n = rm2.C;
                return true;
            }
        }
        if (dk5Var.e() && ya5.d(((yj5) dk5Var).o(), sf6.e)) {
            vl2Var.O("head");
            return vl2Var.M(dk5Var);
        }
        if (dk5Var.e()) {
            vl2Var.m(this);
            return false;
        }
        vl2Var.O("head");
        return vl2Var.M(dk5Var);
    }
}
