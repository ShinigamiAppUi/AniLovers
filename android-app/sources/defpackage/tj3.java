package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class tj3 implements yt0 {
    public final /* synthetic */ s53 A;
    public final /* synthetic */ jg3 B;
    public final /* synthetic */ int C;
    public final /* synthetic */ wd2 z;

    public /* synthetic */ tj3(wd2 wd2Var, s53 s53Var, jg3 jg3Var, int i) {
        this.z = wd2Var;
        this.A = s53Var;
        this.B = jg3Var;
        this.C = i;
    }

    @Override // defpackage.yt0
    public final void accept(Object obj) {
        xj3 xj3Var = (xj3) obj;
        wd2 wd2Var = this.z;
        xj3Var.H(wd2Var.A, (rj3) wd2Var.B, this.A, this.B, this.C);
    }
}
