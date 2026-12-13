package defpackage;

/* loaded from: classes.dex */
public enum tl5 extends en5 {
    public tl5() {
        super("BogusComment", 43);
    }

    @Override // defpackage.en5
    public final void d(hk5 hk5Var, d30 d30Var) {
        vj5 vj5Var = hk5Var.m;
        vj5Var.i(d30Var.z('>'));
        if (d30Var.D() == 0) {
            hk5Var.n(this);
            d30Var.a();
            vj5Var.h((char) 65533);
            return;
        }
        char D = d30Var.D();
        if (D != '>' && D != 65535) {
            return;
        }
        d30Var.m();
        hk5Var.j();
        hk5Var.q(en5.z);
    }
}
