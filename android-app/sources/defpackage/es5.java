package defpackage;

import java.math.BigDecimal;

/* loaded from: classes.dex */
public class es5 extends vr5 {
    @Override // defpackage.vr5
    public final Object b(sy2 sy2Var) {
        if (sy2Var.V() == 9) {
            sy2Var.R();
            return null;
        }
        String T = sy2Var.T();
        try {
            return ox5.C(T);
        } catch (NumberFormatException e) {
            av4.p(lv0.p("Failed parsing '", T, "' as BigDecimal; at path "), sy2Var.B(), e);
            return null;
        }
    }

    @Override // defpackage.vr5
    public final void c(cz2 cz2Var, Object obj) {
        cz2Var.M((BigDecimal) obj);
    }
}
