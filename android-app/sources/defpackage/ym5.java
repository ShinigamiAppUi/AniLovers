package defpackage;

/* loaded from: classes.dex */
public enum ym5 extends en5 {
    public ym5() {
        super("BogusDoctype", 71);
    }

    @Override // defpackage.en5
    public final void d(hk5 hk5Var, d30 d30Var) {
        char D = d30Var.D();
        if (D != 0) {
            sk5 sk5Var = en5.z;
            if (D != '>') {
                if (D != 65535) {
                    d30Var.a();
                    return;
                } else {
                    hk5Var.k();
                    hk5Var.q(sk5Var);
                    return;
                }
            }
            d30Var.a();
            hk5Var.k();
            hk5Var.q(sk5Var);
            return;
        }
        hk5Var.n(this);
        d30Var.a();
    }
}
