package defpackage;

/* loaded from: classes.dex */
public enum im5 extends en5 {
    public im5() {
        super("BeforeDoctypeName", 57);
    }

    @Override // defpackage.en5
    public final void d(hk5 hk5Var, d30 d30Var) {
        wj5 wj5Var = hk5Var.l;
        boolean P = d30Var.P();
        jm5 jm5Var = en5.F0;
        if (P) {
            hk5Var.e();
            hk5Var.q(jm5Var);
            return;
        }
        char D = d30Var.D();
        if (D != 0) {
            if (D != ' ') {
                sk5 sk5Var = en5.z;
                if (D != '>') {
                    if (D != 65535) {
                        if (D != '\t' && D != '\n' && D != '\f' && D != '\r') {
                            hk5Var.e();
                            wj5Var.d.c(D);
                            hk5Var.a(jm5Var);
                            return;
                        }
                    } else {
                        hk5Var.m(this);
                        hk5Var.e();
                        wj5Var.i = true;
                        hk5Var.k();
                        hk5Var.q(sk5Var);
                        return;
                    }
                } else {
                    hk5Var.n(this);
                    hk5Var.e();
                    wj5Var.i = true;
                    d30Var.a();
                    hk5Var.k();
                    hk5Var.q(sk5Var);
                    return;
                }
            }
            d30Var.a();
            return;
        }
        hk5Var.n(this);
        hk5Var.e();
        wj5Var.d.c((char) 65533);
        hk5Var.a(jm5Var);
    }
}
