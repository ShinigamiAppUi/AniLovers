package defpackage;

/* loaded from: classes.dex */
public enum zl5 extends en5 {
    public zl5() {
        super("Rcdata", 3);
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
                hk5Var.a(en5.K);
                return;
            }
            hk5Var.a(en5.D);
            return;
        }
        hk5Var.n(this);
        d30Var.a();
        hk5Var.g((char) 65533);
    }
}
