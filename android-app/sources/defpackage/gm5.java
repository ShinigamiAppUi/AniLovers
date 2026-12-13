package defpackage;

/* loaded from: classes.dex */
public enum gm5 extends en5 {
    public gm5() {
        super("CommentEndBang", 55);
    }

    @Override // defpackage.en5
    public final void d(hk5 hk5Var, d30 d30Var) {
        vj5 vj5Var = hk5Var.m;
        char m = d30Var.m();
        dm5 dm5Var = en5.z0;
        if (m != 0) {
            if (m != '-') {
                sk5 sk5Var = en5.z;
                if (m != '>') {
                    if (m != 65535) {
                        vj5Var.d.l("--!");
                        vj5Var.h(m);
                        hk5Var.q(dm5Var);
                        return;
                    } else {
                        hk5Var.m(this);
                        hk5Var.j();
                        hk5Var.q(sk5Var);
                        return;
                    }
                }
                hk5Var.j();
                hk5Var.q(sk5Var);
                return;
            }
            vj5Var.i("--!");
            hk5Var.q(en5.A0);
            return;
        }
        hk5Var.n(this);
        vj5Var.d.l("--!");
        vj5Var.h((char) 65533);
        hk5Var.q(dm5Var);
    }
}
