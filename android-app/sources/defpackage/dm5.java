package defpackage;

/* loaded from: classes.dex */
public enum dm5 extends en5 {
    public dm5() {
        super("Comment", 52);
    }

    @Override // defpackage.en5
    public final void d(hk5 hk5Var, d30 d30Var) {
        vj5 vj5Var = hk5Var.m;
        char D = d30Var.D();
        if (D != 0) {
            if (D != '-') {
                if (D != 65535) {
                    vj5Var.i(d30Var.z('-'));
                    return;
                }
                hk5Var.m(this);
                hk5Var.j();
                hk5Var.q(en5.z);
                return;
            }
            hk5Var.a(en5.A0);
            return;
        }
        hk5Var.n(this);
        d30Var.a();
        vj5Var.h((char) 65533);
    }
}
