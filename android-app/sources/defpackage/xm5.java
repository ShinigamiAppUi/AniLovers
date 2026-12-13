package defpackage;

/* loaded from: classes.dex */
public enum xm5 extends en5 {
    public xm5() {
        super("AfterDoctypeSystemIdentifier", 70);
    }

    @Override // defpackage.en5
    public final void d(hk5 hk5Var, d30 d30Var) {
        char m = d30Var.m();
        if (m != '\t' && m != '\n' && m != '\f' && m != '\r' && m != ' ') {
            sk5 sk5Var = en5.z;
            if (m != '>') {
                ym5 ym5Var = en5.S0;
                if (m != '[') {
                    if (m != 65535) {
                        d30Var.V();
                        hk5Var.n(this);
                        hk5Var.q(ym5Var);
                        return;
                    } else {
                        hk5Var.m(this);
                        hk5Var.l.i = true;
                        hk5Var.k();
                        hk5Var.q(sk5Var);
                        return;
                    }
                }
                d30Var.V();
                hk5Var.n(this);
                hk5Var.q(ym5Var);
                return;
            }
            hk5Var.k();
            hk5Var.q(sk5Var);
        }
    }
}
