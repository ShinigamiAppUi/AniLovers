package defpackage;

/* loaded from: classes.dex */
public enum an5 extends en5 {
    public an5() {
        super("CdataSection", 73);
    }

    @Override // defpackage.en5
    public final void d(hk5 hk5Var, d30 d30Var) {
        String z = d30Var.z(']');
        r74 r74Var = hk5Var.g;
        r74Var.l(z);
        if (d30Var.D() == 0) {
            hk5Var.n(this);
            r74Var.c(d30Var.m());
            return;
        }
        if (!d30Var.L("]]>") && !d30Var.F()) {
            if (d30Var.N(']')) {
                r74Var.c(d30Var.m());
                return;
            }
            return;
        }
        String y = r74Var.y();
        uj5 uj5Var = new uj5();
        r74 r74Var2 = uj5Var.d;
        r74Var2.x();
        r74Var2.A = y;
        boolean z2 = false;
        if (y.indexOf(0) != -1) {
            z2 = true;
        }
        uj5Var.e = z2;
        hk5Var.h(uj5Var);
        hk5Var.q(en5.z);
    }
}
