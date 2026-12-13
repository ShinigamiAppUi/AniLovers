package defpackage;

import wibuku.app.wibuku.model.app.CarouselPageConfig;

/* loaded from: classes.dex */
public enum lm2 extends rm2 {
    public lm2() {
        super("InHead", 3);
    }

    @Override // defpackage.rm2
    public final boolean d(dk5 dk5Var, vl2 vl2Var) {
        if (rm2.b(dk5Var)) {
            vl2Var.w((uj5) dk5Var, false);
            return true;
        }
        int A = lv0.A(dk5Var.a);
        if (A != 0) {
            if (A != 1) {
                if (A != 2) {
                    if (A != 3) {
                        vl2Var.N("head");
                        return vl2Var.M(dk5Var);
                    }
                    vl2Var.x((vj5) dk5Var);
                    return true;
                }
                String o = ((yj5) dk5Var).o();
                if (o.equals("head")) {
                    vl2Var.J();
                    vl2Var.n = rm2.D;
                    return true;
                }
                if (ya5.d(o, sf6.c)) {
                    vl2Var.N("head");
                    return vl2Var.M(dk5Var);
                }
                if (o.equals(CarouselPageConfig.TYPE_TEMPLATE)) {
                    if (!vl2Var.G(o)) {
                        vl2Var.m(this);
                        return true;
                    }
                    vl2Var.p(true);
                    if (!vl2Var.j(o, "http://www.w3.org/1999/xhtml")) {
                        vl2Var.m(this);
                    }
                    vl2Var.K(o);
                    vl2Var.b();
                    vl2Var.L();
                    vl2Var.X();
                    return true;
                }
                vl2Var.m(this);
                return false;
            }
            ak5 ak5Var = (ak5) dk5Var;
            String o2 = ak5Var.o();
            if (o2.equals("html")) {
                return rm2.E.d(dk5Var, vl2Var);
            }
            if (ya5.d(o2, sf6.a)) {
                fj1 A2 = vl2Var.A(ak5Var);
                if (o2.equals("base") && A2.s("href") && !vl2Var.p) {
                    String b = A2.b("href");
                    if (b.length() != 0) {
                        vl2Var.p = true;
                        mf1 mf1Var = vl2Var.d;
                        mf1Var.getClass();
                        mf1Var.V(b);
                    }
                }
                return true;
            }
            if (o2.equals("meta")) {
                vl2Var.A(ak5Var);
                return true;
            }
            if (o2.equals("title")) {
                rm2.a(ak5Var, vl2Var, vl2Var.Z(ak5Var).i());
                return true;
            }
            if (ya5.d(o2, sf6.b)) {
                rm2.a(ak5Var, vl2Var, vl2Var.Z(ak5Var).i());
                return true;
            }
            if (o2.equals("noscript")) {
                vl2Var.u = new t68((Object) vl2Var.z(ak5Var), (Object) vl2Var.r, (byte) 20);
                vl2Var.r = null;
                return true;
            }
            if (o2.equals("script")) {
                rm2.a(ak5Var, vl2Var, en5.F);
                return true;
            }
            if (o2.equals("head")) {
                vl2Var.m(this);
                return false;
            }
            if (o2.equals(CarouselPageConfig.TYPE_TEMPLATE)) {
                vl2Var.z(ak5Var);
                vl2Var.a(vl2Var.s.size(), null);
                vl2Var.x = false;
                bm2 bm2Var = rm2.N;
                vl2Var.n = bm2Var;
                vl2Var.R(bm2Var);
                return true;
            }
            vl2Var.N("head");
            return vl2Var.M(dk5Var);
        }
        vl2Var.m(this);
        return false;
    }
}
