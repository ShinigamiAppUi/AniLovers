package defpackage;

/* loaded from: classes.dex */
public enum sl5 extends en5 {
    public sl5() {
        super("SelfClosingStartTag", 42);
    }

    @Override // defpackage.en5
    public final void d(hk5 hk5Var, d30 d30Var) {
        char m = d30Var.m();
        sk5 sk5Var = en5.z;
        if (m != '>') {
            if (m != 65535) {
                d30Var.V();
                hk5Var.n(this);
                hk5Var.q(en5.h0);
                return;
            } else {
                hk5Var.m(this);
                hk5Var.q(sk5Var);
                return;
            }
        }
        hk5Var.j.f = true;
        hk5Var.l();
        hk5Var.q(sk5Var);
    }
}
