package defpackage;

/* loaded from: classes.dex */
public final class s22 implements b71 {
    public final /* synthetic */ yp7 A;
    public final mx1 z;

    public s22(yp7 yp7Var) {
        this.A = yp7Var;
        this.z = new mx1(yp7Var, (byte) 1);
    }

    @Override // defpackage.b71
    public final void onDestroy(v23 v23Var) {
        ((pz1) this.A.A).s0.j(this.z);
    }

    @Override // defpackage.b71
    public final void q(v23 v23Var) {
        ((pz1) this.A.A).s0.f(this.z);
    }
}
