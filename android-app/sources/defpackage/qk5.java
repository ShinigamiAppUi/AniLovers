package defpackage;

/* loaded from: classes.dex */
public enum qk5 extends en5 {
    public qk5() {
        super("ScriptDataLessthanSign", 17);
    }

    @Override // defpackage.en5
    public final void d(hk5 hk5Var, d30 d30Var) {
        char D = d30Var.D();
        if (D != '!') {
            if (D != '/') {
                hk5Var.g('<');
                hk5Var.q(en5.F);
                return;
            } else {
                d30Var.a();
                hk5Var.q(en5.R);
                return;
            }
        }
        d30Var.a();
        hk5Var.i("<!");
        hk5Var.q(en5.T);
    }
}
