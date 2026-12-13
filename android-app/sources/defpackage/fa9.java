package defpackage;

/* loaded from: classes.dex */
public final class fa9 extends sb7 {
    public final vh7 A;
    public final cd2 z;

    public fa9(cd2 cd2Var, vh7 vh7Var) {
        this.z = cd2Var;
        this.A = vh7Var;
    }

    @Override // defpackage.cc7
    public final void Z1(wb8 wb8Var) {
        cd2 cd2Var = this.z;
        if (cd2Var != null) {
            cd2Var.r(wb8Var.v());
        }
    }

    @Override // defpackage.cc7
    public final void r() {
        vh7 vh7Var;
        cd2 cd2Var = this.z;
        if (cd2Var != null && (vh7Var = this.A) != null) {
            cd2Var.s(vh7Var);
        }
    }
}
