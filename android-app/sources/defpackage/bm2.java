package defpackage;

import wibuku.app.wibuku.model.app.CarouselPageConfig;

/* loaded from: classes.dex */
public enum bm2 extends rm2 {
    public bm2() {
        super("InTemplate", 14);
    }

    @Override // defpackage.rm2
    public final boolean d(dk5 dk5Var, vl2 vl2Var) {
        int A = lv0.A(dk5Var.a);
        nm2 nm2Var = rm2.E;
        if (A != 0) {
            lm2 lm2Var = rm2.C;
            if (A != 1) {
                if (A != 2) {
                    if (A != 3 && A != 4) {
                        if (A == 6) {
                            if (!vl2Var.G(CarouselPageConfig.TYPE_TEMPLATE)) {
                                return true;
                            }
                            while (vl2Var.G(CarouselPageConfig.TYPE_TEMPLATE)) {
                                vl2Var.m(this);
                                vl2Var.K(CarouselPageConfig.TYPE_TEMPLATE);
                                vl2Var.b();
                                vl2Var.L();
                                vl2Var.X();
                            }
                            return vl2Var.M(dk5Var);
                        }
                        yh.h("Unexpected state: ".concat(sm4.z(dk5Var.a)));
                        return false;
                    }
                } else {
                    if (((yj5) dk5Var).o().equals(CarouselPageConfig.TYPE_TEMPLATE)) {
                        vl2Var.getClass();
                        lm2Var.d(dk5Var, vl2Var);
                        return true;
                    }
                    vl2Var.m(this);
                    return false;
                }
            } else {
                String o = ((ak5) dk5Var).o();
                if (ya5.d(o, sf6.F)) {
                    vl2Var.getClass();
                    lm2Var.d(dk5Var, vl2Var);
                    return true;
                }
                if (ya5.d(o, sf6.G)) {
                    vl2Var.L();
                    pm2 pm2Var = rm2.G;
                    vl2Var.R(pm2Var);
                    vl2Var.n = pm2Var;
                    return vl2Var.M(dk5Var);
                }
                if (o.equals("col")) {
                    vl2Var.L();
                    xl2 xl2Var = rm2.J;
                    vl2Var.R(xl2Var);
                    vl2Var.n = xl2Var;
                    return vl2Var.M(dk5Var);
                }
                if (o.equals("tr")) {
                    vl2Var.L();
                    yl2 yl2Var = rm2.K;
                    vl2Var.R(yl2Var);
                    vl2Var.n = yl2Var;
                    return vl2Var.M(dk5Var);
                }
                if (!o.equals("td") && !o.equals("th")) {
                    vl2Var.L();
                    vl2Var.R(nm2Var);
                    vl2Var.n = nm2Var;
                    return vl2Var.M(dk5Var);
                }
                vl2Var.L();
                zl2 zl2Var = rm2.L;
                vl2Var.R(zl2Var);
                vl2Var.n = zl2Var;
                return vl2Var.M(dk5Var);
            }
        }
        vl2Var.getClass();
        nm2Var.d(dk5Var, vl2Var);
        return true;
    }
}
