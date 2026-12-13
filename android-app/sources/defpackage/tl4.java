package defpackage;

/* loaded from: classes2.dex */
public final class tl4 implements q23 {
    public final /* synthetic */ ti4 A;
    public final /* synthetic */ cw0 B;
    public final /* synthetic */ k23 C;
    public final /* synthetic */ qz D;
    public final /* synthetic */ pq3 E;
    public final /* synthetic */ o82 F;
    public final /* synthetic */ k23 z;

    public tl4(k23 k23Var, ti4 ti4Var, cw0 cw0Var, k23 k23Var2, qz qzVar, pq3 pq3Var, o82 o82Var) {
        this.z = k23Var;
        this.A = ti4Var;
        this.B = cw0Var;
        this.C = k23Var2;
        this.D = qzVar;
        this.E = pq3Var;
        this.F = o82Var;
    }

    @Override // defpackage.q23
    public final void i(v23 v23Var, k23 k23Var) {
        k23 k23Var2 = this.z;
        ti4 ti4Var = this.A;
        if (k23Var == k23Var2) {
            ti4Var.z = e37.r(this.B, null, null, new uh0(this.E, this.F, (wu0) null, (byte) 5), 3);
            return;
        }
        if (k23Var == this.C) {
            pw2 pw2Var = (pw2) ti4Var.z;
            if (pw2Var != null) {
                pw2Var.f(null);
            }
            ti4Var.z = null;
        }
        if (k23Var == k23.ON_DESTROY) {
            this.D.resumeWith(qu5.a);
        }
    }
}
