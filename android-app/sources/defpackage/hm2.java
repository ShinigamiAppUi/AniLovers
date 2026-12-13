package defpackage;

/* loaded from: classes.dex */
public enum hm2 extends rm2 {
    public hm2() {
        super("AfterAfterFrameset", 19);
    }

    @Override // defpackage.rm2
    public final boolean d(dk5 dk5Var, vl2 vl2Var) {
        if (dk5Var.b()) {
            vl2Var.y((vj5) dk5Var, vl2Var.d);
            return true;
        }
        if (!dk5Var.c() && !rm2.b(dk5Var) && (!dk5Var.f() || !((ak5) dk5Var).o().equals("html"))) {
            if (dk5Var.d()) {
                return true;
            }
            if (dk5Var.f() && ((ak5) dk5Var).o().equals("noframes")) {
                return rm2.C.d(dk5Var, vl2Var);
            }
            vl2Var.m(this);
            return false;
        }
        return rm2.E.d(dk5Var, vl2Var);
    }
}
