package defpackage;

/* loaded from: classes.dex */
public enum gl5 extends en5 {
    public gl5() {
        super("ScriptDataDoubleEscapedDashDash", 31);
    }

    @Override // defpackage.en5
    public final void d(hk5 hk5Var, d30 d30Var) {
        char m = d30Var.m();
        el5 el5Var = en5.c0;
        if (m != 0) {
            if (m != '-') {
                if (m != '<') {
                    if (m != '>') {
                        if (m != 65535) {
                            hk5Var.g(m);
                            hk5Var.q(el5Var);
                            return;
                        } else {
                            hk5Var.m(this);
                            hk5Var.q(en5.z);
                            return;
                        }
                    }
                    hk5Var.g(m);
                    hk5Var.q(en5.F);
                    return;
                }
                hk5Var.g(m);
                hk5Var.q(en5.f0);
                return;
            }
            hk5Var.g(m);
            return;
        }
        hk5Var.n(this);
        hk5Var.g((char) 65533);
        hk5Var.q(el5Var);
    }
}
