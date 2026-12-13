package defpackage;

import java.util.ArrayList;

/* loaded from: classes.dex */
public enum qm2 extends rm2 {
    public qm2() {
        super("InTableText", 8);
    }

    @Override // defpackage.rm2
    public final boolean d(dk5 dk5Var, vl2 vl2Var) {
        if (dk5Var.a == 5) {
            uj5 uj5Var = (uj5) dk5Var;
            uj5Var.h(false);
            if (!uj5Var.d.y().isEmpty()) {
                vl2Var.v.add(new uj5(uj5Var));
            }
            return true;
        }
        if (vl2Var.v.size() > 0) {
            dk5 dk5Var2 = vl2Var.f;
            ArrayList arrayList = vl2Var.v;
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                uj5 uj5Var2 = (uj5) obj;
                vl2Var.f = uj5Var2;
                if (!rm2.b(uj5Var2)) {
                    vl2Var.m(this);
                    vl2Var.P(uj5Var2);
                } else {
                    vl2Var.w(uj5Var2, false);
                }
            }
            vl2Var.f = dk5Var2;
            vl2Var.v.clear();
        }
        vl2Var.n = vl2Var.o;
        return vl2Var.M(dk5Var);
    }
}
