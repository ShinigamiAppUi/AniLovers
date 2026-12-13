package defpackage;

/* loaded from: classes.dex */
public enum zl2 extends rm2 {
    public zl2() {
        super("InRow", 12);
    }

    @Override // defpackage.rm2
    public final boolean d(dk5 dk5Var, vl2 vl2Var) {
        boolean f = dk5Var.f();
        pm2 pm2Var = rm2.G;
        yl2 yl2Var = rm2.K;
        if (f) {
            ak5 ak5Var = (ak5) dk5Var;
            String o = ak5Var.o();
            if (ya5.d(o, sf6.t)) {
                vl2Var.e();
                vl2Var.z(ak5Var);
                vl2Var.n = rm2.M;
                vl2Var.a(vl2Var.s.size(), null);
                return true;
            }
            if (ya5.d(o, sf6.B)) {
                if (!vl2Var.t(8, "tr")) {
                    vl2Var.m(this);
                    return false;
                }
                vl2Var.e();
                vl2Var.J();
                vl2Var.n = yl2Var;
                return vl2Var.M(dk5Var);
            }
            return pm2Var.d(dk5Var, vl2Var);
        }
        if (dk5Var.e()) {
            String o2 = ((yj5) dk5Var).o();
            if (o2.equals("tr")) {
                if (!vl2Var.t(8, o2)) {
                    vl2Var.m(this);
                    return false;
                }
                vl2Var.e();
                vl2Var.J();
                vl2Var.n = yl2Var;
                return true;
            }
            if (o2.equals("table")) {
                if (!vl2Var.t(8, "tr")) {
                    vl2Var.m(this);
                    return false;
                }
                vl2Var.e();
                vl2Var.J();
                vl2Var.n = yl2Var;
                return vl2Var.M(dk5Var);
            }
            if (ya5.d(o2, sf6.q)) {
                if (!vl2Var.t(8, o2)) {
                    vl2Var.m(this);
                    return false;
                }
                if (!vl2Var.t(8, "tr")) {
                    return false;
                }
                vl2Var.e();
                vl2Var.J();
                vl2Var.n = yl2Var;
                return vl2Var.M(dk5Var);
            }
            if (ya5.d(o2, sf6.C)) {
                vl2Var.m(this);
                return false;
            }
            return pm2Var.d(dk5Var, vl2Var);
        }
        return pm2Var.d(dk5Var, vl2Var);
    }
}
