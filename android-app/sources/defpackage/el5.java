package defpackage;

/* loaded from: classes.dex */
public enum el5 extends en5 {
    public el5() {
        super("ScriptDataDoubleEscaped", 29);
    }

    @Override // defpackage.en5
    public final void d(hk5 hk5Var, d30 d30Var) {
        char D = d30Var.D();
        if (D != 0) {
            if (D != '-') {
                if (D != '<') {
                    if (D != 65535) {
                        hk5Var.i(d30Var.A('-', '<', (char) 0));
                        return;
                    } else {
                        hk5Var.m(this);
                        hk5Var.q(en5.z);
                        return;
                    }
                }
                hk5Var.g(D);
                hk5Var.a(en5.f0);
                return;
            }
            hk5Var.g(D);
            hk5Var.a(en5.d0);
            return;
        }
        hk5Var.n(this);
        d30Var.a();
        hk5Var.g((char) 65533);
    }
}
