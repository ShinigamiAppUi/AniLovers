package defpackage;

/* loaded from: classes.dex */
public enum hm5 extends en5 {
    public hm5() {
        super("Doctype", 56);
    }

    @Override // defpackage.en5
    public final void d(hk5 hk5Var, d30 d30Var) {
        char D = d30Var.D();
        im5 im5Var = en5.E0;
        if (D != '\t' && D != '\n' && D != '\f' && D != '\r' && D != ' ') {
            if (D != '>') {
                if (D != 65535) {
                    hk5Var.n(this);
                    hk5Var.q(im5Var);
                    return;
                }
                hk5Var.m(this);
                hk5Var.e();
                hk5Var.l.i = true;
                hk5Var.k();
                hk5Var.q(en5.z);
                return;
            }
            hk5Var.q(im5Var);
            return;
        }
        hk5Var.a(im5Var);
    }
}
