package defpackage;

/* loaded from: classes.dex */
public enum ml5 extends en5 {
    public ml5() {
        super("BeforeAttributeValue", 37);
    }

    @Override // defpackage.en5
    public final void d(hk5 hk5Var, d30 d30Var) {
        char D = d30Var.D();
        if (D != '\t' && D != '\n' && D != '\f' && D != '\r' && D != ' ') {
            if (D != '\"') {
                if (D != '\'') {
                    sk5 sk5Var = en5.z;
                    if (D != '>') {
                        if (D != 65535) {
                            hk5Var.q(en5.n0);
                            return;
                        }
                        hk5Var.m(this);
                        hk5Var.h(new xj5());
                        hk5Var.q(sk5Var);
                        return;
                    }
                    hk5Var.n(this);
                    d30Var.a();
                    hk5Var.l();
                    hk5Var.q(sk5Var);
                    return;
                }
                d30Var.a();
                hk5Var.q(en5.m0);
                return;
            }
            d30Var.a();
            hk5Var.q(en5.l0);
            return;
        }
        d30Var.a();
    }
}
