package defpackage;

/* loaded from: classes.dex */
public enum sk5 extends en5 {
    public sk5() {
        super("Data", 0);
    }

    @Override // defpackage.en5
    public final void d(hk5 hk5Var, d30 d30Var) {
        char D = d30Var.D();
        if (D != 0) {
            if (D != '&') {
                if (D != '<') {
                    if (D != 65535) {
                        hk5Var.i(d30Var.A('&', '<', (char) 0));
                        return;
                    } else {
                        hk5Var.h(new xj5());
                        return;
                    }
                }
                hk5Var.a(en5.H);
                return;
            }
            hk5Var.a(en5.B);
            return;
        }
        hk5Var.n(this);
        hk5Var.g(d30Var.m());
    }
}
