package defpackage;

/* loaded from: classes.dex */
public enum tm5 extends en5 {
    public tm5() {
        super("BeforeDoctypeSystemIdentifier", 67);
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
                hk5Var.q(en5.Q0);
                return;
            }
            hk5Var.q(en5.P0);
        }
    }
}
