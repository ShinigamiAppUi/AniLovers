package defpackage;

/* loaded from: classes.dex */
public enum em2 extends rm2 {
    public em2() {
        super("AfterFrameset", 17);
    }

    @Override // defpackage.rm2
    public final boolean d(dk5 dk5Var, vl2 vl2Var) {
        if (dk5Var.a()) {
            rm2.e((uj5) dk5Var, vl2Var, this);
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
        if (dk5Var.e() && ((yj5) dk5Var).o().equals("html")) {
            vl2Var.n = rm2.S;
            return true;
        }
        if (dk5Var.f() && ((ak5) dk5Var).o().equals("noframes")) {
            return rm2.C.d(dk5Var, vl2Var);
        }
        if (dk5Var.d()) {
            return true;
        }
        vl2Var.m(this);
        return false;
    }
}
