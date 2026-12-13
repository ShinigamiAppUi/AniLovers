package defpackage;

/* loaded from: classes.dex */
public final class m93 extends l93 {
    public rl1 C;

    @Override // defpackage.l93
    public final int d(Object obj) {
        in4 in4Var = (in4) obj;
        if (in4Var == null) {
            return 1;
        }
        return in4Var.d();
    }

    @Override // defpackage.l93
    public final void e(Object obj, Object obj2) {
        in4 in4Var = (in4) obj2;
        rl1 rl1Var = this.C;
        if (rl1Var != null && in4Var != null) {
            rl1Var.e.o(in4Var, true);
        }
    }
}
