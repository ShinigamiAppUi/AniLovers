package defpackage;

/* loaded from: classes.dex */
public enum zk5 extends en5 {
    public zk5() {
        super("ScriptDataEscapedLessthanSign", 25);
    }

    @Override // defpackage.en5
    public final void d(hk5 hk5Var, d30 d30Var) {
        r74 r74Var = hk5Var.g;
        if (d30Var.P()) {
            r74Var.x();
            r74Var.c(gv4.a(d30Var.D()));
            hk5Var.g('<');
            hk5Var.g(d30Var.D());
            hk5Var.a(en5.b0);
            return;
        }
        if (d30Var.N('/')) {
            hk5Var.a(en5.Z);
        } else {
            hk5Var.g('<');
            hk5Var.q(en5.V);
        }
    }
}
