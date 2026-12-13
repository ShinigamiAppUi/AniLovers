package defpackage;

/* loaded from: classes.dex */
public enum yk5 extends en5 {
    public yk5() {
        super("ScriptDataEscapedDashDash", 24);
    }

    @Override // defpackage.en5
    public final void d(hk5 hk5Var, d30 d30Var) {
        if (d30Var.F()) {
            hk5Var.m(this);
            hk5Var.q(en5.z);
            return;
        }
        char m = d30Var.m();
        wk5 wk5Var = en5.V;
        if (m != 0) {
            if (m != '-') {
                if (m != '<') {
                    if (m != '>') {
                        hk5Var.g(m);
                        hk5Var.q(wk5Var);
                        return;
                    } else {
                        hk5Var.g(m);
                        hk5Var.q(en5.F);
                        return;
                    }
                }
                hk5Var.q(en5.Y);
                return;
            }
            hk5Var.g(m);
            return;
        }
        hk5Var.n(this);
        hk5Var.g((char) 65533);
        hk5Var.q(wk5Var);
    }
}
