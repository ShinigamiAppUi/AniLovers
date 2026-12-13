package defpackage;

/* loaded from: classes.dex */
public enum ll5 extends en5 {
    public ll5() {
        super("AfterAttributeName", 36);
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
                                    case '<':
                                        break;
                                    case '=':
                                        hk5Var.q(en5.k0);
                                        return;
                                    case '>':
                                        hk5Var.l();
                                        hk5Var.q(sk5Var);
                                        return;
                                    default:
                                        hk5Var.j.n();
                                        d30Var.V();
                                        hk5Var.q(kl5Var);
                                        return;
                                }
                            } else {
                                return;
                            }
                        } else {
                            hk5Var.m(this);
                            hk5Var.q(sk5Var);
                            return;
                        }
                    } else {
                        hk5Var.q(en5.p0);
                        return;
                    }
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
        hk5Var.n(this);
        bk5 bk5Var2 = hk5Var.j;
        int R3 = d30Var.R() - 1;
        int R4 = d30Var.R();
        bk5Var2.h.c((char) 65533);
        if (bk5Var2.l) {
            int i2 = bk5Var2.m;
            if (i2 > -1) {
                R3 = i2;
            }
            bk5Var2.m = R3;
            bk5Var2.n = R4;
        }
        hk5Var.q(kl5Var);
    }
}
