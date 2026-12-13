package defpackage;

import wibuku.app.wibuku.model.app.CarouselPageConfig;

/* loaded from: classes.dex */
public enum mm2 extends rm2 {
    public mm2() {
        super("AfterHead", 4);
    }

    @Override // defpackage.rm2
    public final boolean d(dk5 dk5Var, vl2 vl2Var) {
        if (rm2.b(dk5Var)) {
            vl2Var.w((uj5) dk5Var, false);
        } else if (dk5Var.b()) {
            vl2Var.x((vj5) dk5Var);
        } else if (dk5Var.c()) {
            vl2Var.m(this);
        } else {
            boolean f = dk5Var.f();
            lm2 lm2Var = rm2.C;
            if (f) {
                ak5 ak5Var = (ak5) dk5Var;
                String o = ak5Var.o();
                boolean equals = o.equals("html");
                nm2 nm2Var = rm2.E;
                if (equals) {
                    return nm2Var.d(dk5Var, vl2Var);
                }
                if (o.equals("body")) {
                    vl2Var.z(ak5Var);
                    vl2Var.x = false;
                    vl2Var.n = nm2Var;
                } else if (o.equals("frameset")) {
                    vl2Var.z(ak5Var);
                    vl2Var.n = rm2.P;
                } else if (ya5.d(o, sf6.f)) {
                    vl2Var.m(this);
                    fj1 fj1Var = vl2Var.q;
                    vl2Var.e.add(fj1Var);
                    vl2Var.a0(fj1Var, true);
                    lm2Var.d(dk5Var, vl2Var);
                    vl2Var.V(fj1Var);
                } else {
                    if (o.equals("head")) {
                        vl2Var.m(this);
                        return false;
                    }
                    vl2Var.O("body");
                    vl2Var.x = true;
                    vl2Var.M(dk5Var);
                }
            } else if (dk5Var.e()) {
                String o2 = ((yj5) dk5Var).o();
                if (ya5.d(o2, sf6.d)) {
                    vl2Var.O("body");
                    vl2Var.x = true;
                    vl2Var.M(dk5Var);
                } else if (o2.equals(CarouselPageConfig.TYPE_TEMPLATE)) {
                    lm2Var.d(dk5Var, vl2Var);
                } else {
                    vl2Var.m(this);
                    return false;
                }
            } else {
                vl2Var.O("body");
                vl2Var.x = true;
                vl2Var.M(dk5Var);
            }
        }
        return true;
    }
}
