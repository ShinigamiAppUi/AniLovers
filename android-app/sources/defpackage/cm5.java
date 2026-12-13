package defpackage;

/* loaded from: classes.dex */
public enum cm5 extends en5 {
    public cm5() {
        super("CommentStartDash", 51);
    }

    @Override // defpackage.en5
    public final void d(hk5 hk5Var, d30 d30Var) {
        char D = d30Var.D();
        if (D != '-') {
            sk5 sk5Var = en5.z;
            if (D != '>') {
                if (D != 65535) {
                    hk5Var.m.h('-');
                    hk5Var.q(en5.z0);
                    return;
                } else {
                    hk5Var.m(this);
                    hk5Var.j();
                    hk5Var.q(sk5Var);
                    return;
                }
            }
            hk5Var.n(this);
            d30Var.a();
            hk5Var.j();
            hk5Var.q(sk5Var);
            return;
        }
        d30Var.a();
        hk5Var.q(en5.B0);
    }
}
