package defpackage;

import wibuku.app.wibuku.model.app.CarouselPageConfig;

/* loaded from: classes.dex */
public enum pm2 extends rm2 {
    public pm2() {
        super("InTable", 7);
    }

    @Override // defpackage.rm2
    public final boolean d(dk5 dk5Var, vl2 vl2Var) {
        if (dk5Var.a() && vl2Var.s() && ya5.d(vl2Var.i().C.B, sf6.y)) {
            vl2Var.v.clear();
            vl2Var.o = vl2Var.n;
            vl2Var.n = rm2.H;
            return vl2Var.M(dk5Var);
        }
        if (dk5Var.b()) {
            vl2Var.x((vj5) dk5Var);
            return true;
        }
        if (dk5Var.c()) {
            vl2Var.m(this);
            return false;
        }
        boolean f = dk5Var.f();
        lm2 lm2Var = rm2.C;
        if (f) {
            ak5 ak5Var = (ak5) dk5Var;
            String o = ak5Var.o();
            if (o.equals("caption")) {
                vl2Var.d();
                vl2Var.a(vl2Var.s.size(), null);
                vl2Var.z(ak5Var);
                vl2Var.n = rm2.I;
                return true;
            }
            if (o.equals("colgroup")) {
                vl2Var.d();
                vl2Var.z(ak5Var);
                vl2Var.n = rm2.J;
                return true;
            }
            if (o.equals("col")) {
                vl2Var.d();
                vl2Var.O("colgroup");
                return vl2Var.M(dk5Var);
            }
            if (ya5.d(o, sf6.q)) {
                vl2Var.d();
                vl2Var.z(ak5Var);
                vl2Var.n = rm2.K;
                return true;
            }
            if (ya5.d(o, sf6.r)) {
                vl2Var.d();
                vl2Var.O("tbody");
                return vl2Var.M(dk5Var);
            }
            if (o.equals("table")) {
                vl2Var.m(this);
                if (vl2Var.t(8, o)) {
                    vl2Var.K(o);
                    if (!vl2Var.X()) {
                        vl2Var.z(ak5Var);
                        return true;
                    }
                    return vl2Var.M(dk5Var);
                }
            } else {
                if (ya5.d(o, sf6.s)) {
                    return lm2Var.d(dk5Var, vl2Var);
                }
                if (o.equals("noscript")) {
                    vl2Var.u = new t68((Object) vl2Var.z(ak5Var), (Object) vl2Var.r, (byte) 20);
                    vl2Var.r = null;
                    return true;
                }
                if (o.equals("input")) {
                    eg egVar = ak5Var.g;
                    if (egVar != null && gv4.h(egVar.i("type"), "hidden")) {
                        vl2Var.A(ak5Var);
                        return true;
                    }
                    vl2Var.m(this);
                    vl2Var.P(dk5Var);
                    return true;
                }
                if (o.equals("form")) {
                    vl2Var.m(this);
                    if (vl2Var.r == null || vl2Var.G(CarouselPageConfig.TYPE_TEMPLATE)) {
                        ty1 ty1Var = (ty1) vl2Var.h(ak5Var, "http://www.w3.org/1999/xhtml");
                        if (!vl2Var.G(CarouselPageConfig.TYPE_TEMPLATE)) {
                            vl2Var.r = ty1Var;
                        }
                        vl2Var.k(ty1Var);
                        vl2Var.J();
                        return true;
                    }
                } else {
                    vl2Var.m(this);
                    vl2Var.P(dk5Var);
                    return true;
                }
            }
            return false;
        }
        if (dk5Var.e()) {
            String o2 = ((yj5) dk5Var).o();
            if (o2.equals("table")) {
                if (!vl2Var.t(8, o2)) {
                    vl2Var.m(this);
                    return false;
                }
                vl2Var.K("table");
                vl2Var.X();
                return true;
            }
            if (ya5.d(o2, sf6.x)) {
                vl2Var.m(this);
                return false;
            }
            if (o2.equals(CarouselPageConfig.TYPE_TEMPLATE)) {
                lm2Var.d(dk5Var, vl2Var);
                return true;
            }
            vl2Var.m(this);
            vl2Var.P(dk5Var);
            return true;
        }
        if (dk5Var.d()) {
            return rm2.E.d(dk5Var, vl2Var);
        }
        vl2Var.m(this);
        vl2Var.P(dk5Var);
        return true;
    }
}
