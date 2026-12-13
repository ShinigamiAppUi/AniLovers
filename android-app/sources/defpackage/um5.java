package defpackage;

/* loaded from: classes.dex */
public enum um5 extends en5 {
    public um5() {
        super("DoctypeSystemIdentifier_doubleQuoted", 68);
    }

    @Override // defpackage.en5
    public final void d(hk5 hk5Var, d30 d30Var) {
        wj5 wj5Var = hk5Var.l;
        char m = d30Var.m();
        if (m != 0) {
            if (m != '\"') {
                sk5 sk5Var = en5.z;
                if (m != '>') {
                    if (m != 65535) {
                        wj5Var.g.c(m);
                        return;
                    }
                    hk5Var.m(this);
                    wj5Var.i = true;
                    hk5Var.k();
                    hk5Var.q(sk5Var);
                    return;
                }
                hk5Var.n(this);
                wj5Var.i = true;
                hk5Var.k();
                hk5Var.q(sk5Var);
                return;
            }
            hk5Var.q(en5.R0);
            return;
        }
        hk5Var.n(this);
        wj5Var.g.c((char) 65533);
    }
}
