package defpackage;

/* loaded from: classes.dex */
public enum dm2 extends rm2 {
    public dm2() {
        super("InFrameset", 16);
    }

    @Override // defpackage.rm2
    public final boolean d(dk5 dk5Var, vl2 vl2Var) {
        if (dk5Var.a()) {
            rm2.e((uj5) dk5Var, vl2Var, this);
            return true;
        }
        if (dk5Var.b()) {
            vl2Var.x((vj5) dk5Var);
            return true;
        }
        if (dk5Var.c()) {
            vl2Var.m(this);
            return false;
        }
        if (dk5Var.f()) {
            ak5 ak5Var = (ak5) dk5Var;
            String o = ak5Var.o();
            o.getClass();
            char c = 65535;
            switch (o.hashCode()) {
                case -1644953643:
                    if (o.equals("frameset")) {
                        c = 0;
                        break;
                    }
                    break;
                case 3213227:
                    if (o.equals("html")) {
                        c = 1;
                        break;
                    }
                    break;
                case 97692013:
                    if (o.equals("frame")) {
                        c = 2;
                        break;
                    }
                    break;
                case 1192721831:
                    if (o.equals("noframes")) {
                        c = 3;
                        break;
                    }
                    break;
            }
            switch (c) {
                case 0:
                    vl2Var.z(ak5Var);
                    return true;
                case 1:
                    return rm2.E.d(ak5Var, vl2Var);
                case 2:
                    vl2Var.A(ak5Var);
                    return true;
                case 3:
                    return rm2.C.d(ak5Var, vl2Var);
                default:
                    vl2Var.m(this);
                    return false;
            }
        }
        if (dk5Var.e() && ((yj5) dk5Var).o().equals("frameset")) {
            if (!vl2Var.j("frameset", "http://www.w3.org/1999/xhtml")) {
                vl2Var.m(this);
                return false;
            }
            vl2Var.J();
            if (!vl2Var.j("frameset", "http://www.w3.org/1999/xhtml")) {
                vl2Var.n = rm2.Q;
                return true;
            }
        } else if (dk5Var.d()) {
            if (!vl2Var.j("html", "http://www.w3.org/1999/xhtml")) {
                vl2Var.m(this);
            }
        } else {
            vl2Var.m(this);
            return false;
        }
        return true;
    }
}
