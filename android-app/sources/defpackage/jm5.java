package defpackage;

/* loaded from: classes.dex */
public enum jm5 extends en5 {
    public jm5() {
        super("DoctypeName", 58);
    }

    @Override // defpackage.en5
    public final void d(hk5 hk5Var, d30 d30Var) {
        wj5 wj5Var = hk5Var.l;
        if (d30Var.P()) {
            wj5Var.d.l(d30Var.p());
            return;
        }
        char m = d30Var.m();
        if (m != 0) {
            if (m != ' ') {
                sk5 sk5Var = en5.z;
                if (m != '>') {
                    if (m != 65535) {
                        if (m != '\t' && m != '\n' && m != '\f' && m != '\r') {
                            wj5Var.d.c(m);
                            return;
                        }
                    } else {
                        hk5Var.m(this);
                        wj5Var.i = true;
                        hk5Var.k();
                        hk5Var.q(sk5Var);
                        return;
                    }
                } else {
                    hk5Var.k();
                    hk5Var.q(sk5Var);
                    return;
                }
            }
            hk5Var.q(en5.G0);
            return;
        }
        hk5Var.n(this);
        wj5Var.d.c((char) 65533);
    }
}
