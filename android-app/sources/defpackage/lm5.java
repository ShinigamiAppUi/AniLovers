package defpackage;

/* loaded from: classes.dex */
public enum lm5 extends en5 {
    public lm5() {
        super("AfterDoctypeName", 59);
    }

    @Override // defpackage.en5
    public final void d(hk5 hk5Var, d30 d30Var) {
        wj5 wj5Var = hk5Var.l;
        boolean F = d30Var.F();
        sk5 sk5Var = en5.z;
        if (F) {
            hk5Var.m(this);
            wj5Var.i = true;
            hk5Var.k();
            hk5Var.q(sk5Var);
            return;
        }
        if (d30Var.O('\t', '\n', '\r', '\f', ' ')) {
            d30Var.a();
            return;
        }
        if (d30Var.N('>')) {
            hk5Var.k();
            hk5Var.a(sk5Var);
            return;
        }
        if (d30Var.M("PUBLIC")) {
            wj5Var.e = "PUBLIC";
            hk5Var.q(en5.H0);
        } else if (d30Var.M("SYSTEM")) {
            wj5Var.e = "SYSTEM";
            hk5Var.q(en5.N0);
        } else {
            hk5Var.n(this);
            wj5Var.i = true;
            hk5Var.q(en5.S0);
        }
    }
}
