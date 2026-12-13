package defpackage;

/* loaded from: classes.dex */
public enum mm5 extends en5 {
    public mm5() {
        super("AfterDoctypePublicKeyword", 60);
    }

    @Override // defpackage.en5
    public final void d(hk5 hk5Var, d30 d30Var) {
        wj5 wj5Var = hk5Var.l;
        char m = d30Var.m();
        if (m != '\t' && m != '\n' && m != '\f' && m != '\r' && m != ' ') {
            if (m != '\"') {
                if (m != '\'') {
                    sk5 sk5Var = en5.z;
                    if (m != '>') {
                        if (m != 65535) {
                            d30Var.V();
                            hk5Var.n(this);
                            wj5Var.i = true;
                            hk5Var.q(en5.S0);
                            return;
                        }
                        hk5Var.m(this);
                        wj5Var.i = true;
                        hk5Var.k();
                        hk5Var.q(sk5Var);
                        return;
                    }
                    hk5Var.n(this);
                    wj5Var.i = true;
                    hk5Var.k();
                    hk5Var.q(sk5Var);
                    return;
                }
                hk5Var.n(this);
                hk5Var.q(en5.K0);
                return;
            }
            hk5Var.n(this);
            hk5Var.q(en5.J0);
            return;
        }
        hk5Var.q(en5.I0);
    }
}
