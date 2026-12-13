package defpackage;

/* loaded from: classes.dex */
public enum wk5 extends en5 {
    public wk5() {
        super("ScriptDataEscaped", 22);
    }

    @Override // defpackage.en5
    public final void d(hk5 hk5Var, d30 d30Var) {
        if (d30Var.F()) {
            hk5Var.m(this);
            hk5Var.q(en5.z);
            return;
        }
        char D = d30Var.D();
        if (D != 0) {
            if (D != '-') {
                if (D != '<') {
                    hk5Var.i(d30Var.A('-', '<', (char) 0));
                    return;
                } else {
                    hk5Var.a(en5.Y);
                    return;
                }
            }
            hk5Var.g('-');
            hk5Var.a(en5.W);
            return;
        }
        hk5Var.n(this);
        d30Var.a();
        hk5Var.g((char) 65533);
    }
}
