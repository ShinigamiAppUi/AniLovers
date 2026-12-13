package defpackage;

/* loaded from: classes.dex */
public enum wl5 extends en5 {
    public wl5() {
        super("ProcessingInstructionTarget", 46);
    }

    @Override // defpackage.en5
    public final void d(hk5 hk5Var, d30 d30Var) {
        vj5 vj5Var = hk5Var.m;
        zj5 zj5Var = hk5Var.n;
        char D = d30Var.D();
        boolean c = en5.c(hk5Var, D);
        tl5 tl5Var = en5.q0;
        if (!c && D != '?' && D != '>') {
            if (d30Var.F()) {
                hk5Var.m(this);
                hk5Var.h(new xj5());
                return;
            }
            r74 r74Var = zj5Var.e;
            if ((D < 'A' || D > 'Z') && ((D < 'a' || D > 'z') && ((D < '0' || D > '9') && D != '-' && D != '_'))) {
                hk5Var.n(this);
                hk5Var.d();
                vj5Var.d.c('?');
                vj5Var.i(r74Var.y());
                hk5Var.q(tl5Var);
                return;
            }
            r74Var.c(d30Var.m());
            return;
        }
        String y = zj5Var.e.y();
        if (!gv4.h(y, "xml") && !gv4.h(y, "xml-stylesheet")) {
            hk5Var.q(en5.u0);
            return;
        }
        hk5Var.n(this);
        hk5Var.d();
        vj5Var.d.c('?');
        vj5Var.i(y);
        hk5Var.q(tl5Var);
    }
}
