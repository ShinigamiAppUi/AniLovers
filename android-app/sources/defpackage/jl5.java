package defpackage;

/* loaded from: classes.dex */
public enum jl5 extends en5 {
    public jl5() {
        super("BeforeAttributeName", 34);
    }

    @Override // defpackage.en5
    public final void d(hk5 hk5Var, d30 d30Var) {
        char m = d30Var.m();
        kl5 kl5Var = en5.i0;
        if (m != 0) {
            if (m != ' ') {
                if (m != '\"' && m != '\'') {
                    if (m != '/') {
                        sk5 sk5Var = en5.z;
                        if (m != 65535) {
                            if (m != '\t' && m != '\n' && m != '\f' && m != '\r') {
                                switch (m) {
                                    case '>':
                                        hk5Var.l();
                                        hk5Var.q(sk5Var);
                                        return;
                                    case '?':
                                        if (hk5Var.j instanceof ck5) {
                                            return;
                                        }
                                        break;
                                }
                                hk5Var.j.n();
                                d30Var.V();
                                hk5Var.q(kl5Var);
                                return;
                            }
                            return;
                        }
                        hk5Var.m(this);
                        hk5Var.q(sk5Var);
                        return;
                    }
                    hk5Var.q(en5.p0);
                    return;
                }
                hk5Var.n(this);
                hk5Var.j.n();
                bk5 bk5Var = hk5Var.j;
                int R = d30Var.R() - 1;
                int R2 = d30Var.R();
                bk5Var.h.c(m);
                if (bk5Var.l) {
                    int i = bk5Var.m;
                    if (i > -1) {
                        R = i;
                    }
                    bk5Var.m = R;
                    bk5Var.n = R2;
                }
                hk5Var.q(kl5Var);
                return;
            }
            return;
        }
        d30Var.V();
        hk5Var.n(this);
        hk5Var.j.n();
        hk5Var.q(kl5Var);
    }
}
