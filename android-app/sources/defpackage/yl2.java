package defpackage;

import wibuku.app.wibuku.model.app.CarouselPageConfig;

/* loaded from: classes.dex */
public enum yl2 extends rm2 {
    public yl2() {
        super("InTableBody", 11);
    }

    @Override // defpackage.rm2
    public final boolean d(dk5 dk5Var, vl2 vl2Var) {
        int A = lv0.A(dk5Var.a);
        pm2 pm2Var = rm2.G;
        if (A != 1) {
            if (A != 2) {
                return pm2Var.d(dk5Var, vl2Var);
            }
            String o = ((yj5) dk5Var).o();
            if (ya5.d(o, sf6.D)) {
                if (!vl2Var.t(8, o)) {
                    vl2Var.m(this);
                    return false;
                }
                vl2Var.c("tbody", "tfoot", "thead", CarouselPageConfig.TYPE_TEMPLATE);
                vl2Var.J();
                vl2Var.n = pm2Var;
                return true;
            }
            if (o.equals("table")) {
                return f(dk5Var, vl2Var);
            }
            if (ya5.d(o, sf6.A)) {
                vl2Var.m(this);
                return false;
            }
            return pm2Var.d(dk5Var, vl2Var);
        }
        ak5 ak5Var = (ak5) dk5Var;
        String o2 = ak5Var.o();
        if (o2.equals("tr")) {
            vl2Var.c("tbody", "tfoot", "thead", CarouselPageConfig.TYPE_TEMPLATE);
            vl2Var.z(ak5Var);
            vl2Var.n = rm2.L;
            return true;
        }
        if (ya5.d(o2, sf6.t)) {
            vl2Var.m(this);
            vl2Var.O("tr");
            return vl2Var.M(ak5Var);
        }
        if (ya5.d(o2, sf6.z)) {
            return f(dk5Var, vl2Var);
        }
        return pm2Var.d(dk5Var, vl2Var);
    }

    public final boolean f(dk5 dk5Var, vl2 vl2Var) {
        if (!vl2Var.t(8, "tbody") && !vl2Var.t(8, "thead") && !vl2Var.t(8, "tfoot")) {
            vl2Var.m(this);
            return false;
        }
        vl2Var.c("tbody", "tfoot", "thead", CarouselPageConfig.TYPE_TEMPLATE);
        vl2Var.N(vl2Var.i().C.B);
        return vl2Var.M(dk5Var);
    }
}
