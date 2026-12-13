package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class uj3 implements yt0 {
    public final /* synthetic */ wd2 A;
    public final /* synthetic */ s53 B;
    public final /* synthetic */ jg3 C;
    public final /* synthetic */ byte z;

    public /* synthetic */ uj3(wd2 wd2Var, s53 s53Var, jg3 jg3Var, byte b) {
        this.z = b;
        this.A = wd2Var;
        this.B = s53Var;
        this.C = jg3Var;
    }

    @Override // defpackage.yt0
    public final void accept(Object obj) {
        byte b = this.z;
        jg3 jg3Var = this.C;
        s53 s53Var = this.B;
        wd2 wd2Var = this.A;
        xj3 xj3Var = (xj3) obj;
        switch (b) {
            case 0:
                xj3Var.j(wd2Var.A, (rj3) wd2Var.B, s53Var, jg3Var);
                return;
            default:
                xj3Var.h(wd2Var.A, (rj3) wd2Var.B, s53Var, jg3Var);
                return;
        }
    }
}
