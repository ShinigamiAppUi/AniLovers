package defpackage;

import java.util.ArrayList;

/* loaded from: classes.dex */
public interface er6 {
    static xu6 I(er6 er6Var, lx6 lx6Var, bj8 bj8Var, ArrayList arrayList) {
        String str = lx6Var.z;
        if (er6Var.J(str)) {
            xu6 H = er6Var.H(str);
            if (H instanceof yn6) {
                return ((yn6) H).a(bj8Var, arrayList);
            }
            yh.l(sr1.s(str, " is not a function"));
            return null;
        }
        if ("hasOwnProperty".equals(str)) {
            y99.a("hasOwnProperty", 1, arrayList);
            if (er6Var.J(((yj4) bj8Var.A).z(bj8Var, (xu6) arrayList.get(0)).e())) {
                return xu6.t;
            }
            return xu6.u;
        }
        yh.l(sr1.k("Object has no function ", str));
        return null;
    }

    xu6 H(String str);

    boolean J(String str);

    void K(String str, xu6 xu6Var);
}
