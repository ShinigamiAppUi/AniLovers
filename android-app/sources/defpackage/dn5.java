package defpackage;

/* loaded from: classes.dex */
public enum dn5 extends en5 {
    public dn5() {
        super("TagOpen", 8);
    }

    @Override // defpackage.en5
    public final void d(hk5 hk5Var, d30 d30Var) {
        char D = d30Var.D();
        if (D != '!') {
            if (D != '/') {
                if (D != '?') {
                    if (d30Var.P()) {
                        hk5Var.f(true);
                        hk5Var.q(en5.J);
                        return;
                    } else {
                        hk5Var.n(this);
                        hk5Var.g('<');
                        hk5Var.q(en5.z);
                        return;
                    }
                }
                hk5Var.a(en5.s0);
                return;
            }
            hk5Var.a(en5.I);
            return;
        }
        hk5Var.a(en5.r0);
    }
}
