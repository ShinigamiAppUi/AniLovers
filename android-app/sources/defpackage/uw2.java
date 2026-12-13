package defpackage;

/* loaded from: classes.dex */
public final class uw2 extends sw2 {
    public final ww2 D;
    public final vw2 E;
    public final n60 F;
    public final Object G;

    public uw2(ww2 ww2Var, vw2 vw2Var, n60 n60Var, Object obj) {
        this.D = ww2Var;
        this.E = vw2Var;
        this.F = n60Var;
        this.G = obj;
    }

    @Override // defpackage.sw2
    public final boolean m() {
        return false;
    }

    @Override // defpackage.sw2
    public final void n(Throwable th) {
        n60 n60Var = this.F;
        n60 Q = ww2.Q(n60Var);
        ww2 ww2Var = this.D;
        vw2 vw2Var = this.E;
        Object obj = this.G;
        if (Q == null || !ww2Var.Z(vw2Var, Q, obj)) {
            vw2Var.z.e(new i43(2), 2);
            n60 Q2 = ww2.Q(n60Var);
            if (Q2 != null && ww2Var.Z(vw2Var, Q2, obj)) {
                return;
            }
            ww2Var.e(ww2Var.u(vw2Var, obj));
        }
    }
}
