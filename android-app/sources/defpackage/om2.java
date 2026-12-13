package defpackage;

/* loaded from: classes.dex */
public enum om2 extends rm2 {
    public om2() {
        super("Text", 6);
    }

    @Override // defpackage.rm2
    public final boolean d(dk5 dk5Var, vl2 vl2Var) {
        if (dk5Var.a()) {
            vl2Var.w((uj5) dk5Var, false);
            return true;
        }
        if (dk5Var.d()) {
            vl2Var.m(this);
            vl2Var.J();
            rm2 rm2Var = vl2Var.o;
            vl2Var.n = rm2Var;
            if (rm2Var == rm2.F) {
                vl2Var.n = rm2.E;
            }
            return vl2Var.M(dk5Var);
        }
        if (dk5Var.e()) {
            vl2Var.J();
            vl2Var.n = vl2Var.o;
            return true;
        }
        return true;
    }
}
