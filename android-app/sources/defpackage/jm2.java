package defpackage;

/* loaded from: classes.dex */
public enum jm2 extends rm2 {
    public jm2() {
        super("BeforeHtml", 1);
    }

    @Override // defpackage.rm2
    public final boolean d(dk5 dk5Var, vl2 vl2Var) {
        if (dk5Var.c()) {
            vl2Var.m(this);
            return false;
        }
        if (dk5Var.b()) {
            vl2Var.x((vj5) dk5Var);
            return true;
        }
        if (rm2.b(dk5Var)) {
            vl2Var.w((uj5) dk5Var, false);
            return true;
        }
        boolean f = dk5Var.f();
        km2 km2Var = rm2.B;
        if (f) {
            ak5 ak5Var = (ak5) dk5Var;
            if (ak5Var.o().equals("html")) {
                vl2Var.z(ak5Var);
                vl2Var.n = km2Var;
                return true;
            }
        }
        if (dk5Var.e() && ya5.d(((yj5) dk5Var).o(), sf6.e)) {
            vl2Var.O("html");
            vl2Var.n = km2Var;
            return vl2Var.M(dk5Var);
        }
        if (dk5Var.e()) {
            vl2Var.m(this);
            return false;
        }
        vl2Var.O("html");
        vl2Var.n = km2Var;
        return vl2Var.M(dk5Var);
    }
}
