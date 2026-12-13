package defpackage;

/* loaded from: classes.dex */
public final class n23 implements q23, cw0 {
    public final pv0 A;
    public final y23 z;

    public n23(y23 y23Var, pv0 pv0Var) {
        pw2 pw2Var;
        pv0Var.getClass();
        this.z = y23Var;
        this.A = pv0Var;
        if (y23Var.h == l23.z && (pw2Var = (pw2) pv0Var.D(bla.E)) != null) {
            pw2Var.f(null);
        }
    }

    @Override // defpackage.q23
    public final void i(v23 v23Var, k23 k23Var) {
        y23 y23Var = this.z;
        if (y23Var.h.compareTo(l23.z) <= 0) {
            y23Var.f(this);
            pw2 pw2Var = (pw2) this.A.D(bla.E);
            if (pw2Var != null) {
                pw2Var.f(null);
            }
        }
    }

    @Override // defpackage.cw0
    public final pv0 p() {
        return this.A;
    }
}
