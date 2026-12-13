package defpackage;

/* loaded from: classes.dex */
public enum bm5 extends en5 {
    public bm5() {
        super("CommentStart", 50);
    }

    @Override // defpackage.en5
    public final void d(hk5 hk5Var, d30 d30Var) {
        char m = d30Var.m();
        dm5 dm5Var = en5.z0;
        if (m != 0) {
            if (m != '-') {
                sk5 sk5Var = en5.z;
                if (m != '>') {
                    if (m != 65535) {
                        d30Var.V();
                        hk5Var.q(dm5Var);
                        return;
                    } else {
                        hk5Var.m(this);
                        hk5Var.j();
                        hk5Var.q(sk5Var);
                        return;
                    }
                }
                hk5Var.n(this);
                hk5Var.j();
                hk5Var.q(sk5Var);
                return;
            }
            hk5Var.q(en5.y0);
            return;
        }
        hk5Var.n(this);
        hk5Var.m.h((char) 65533);
        hk5Var.q(dm5Var);
    }
}
