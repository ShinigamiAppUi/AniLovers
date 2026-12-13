package defpackage;

import java.math.BigInteger;

/* loaded from: classes.dex */
public class fs5 extends vr5 {
    @Override // defpackage.vr5
    public final Object b(sy2 sy2Var) {
        if (sy2Var.V() == 9) {
            sy2Var.R();
            return null;
        }
        String T = sy2Var.T();
        try {
            ox5.j(T);
            return new BigInteger(T);
        } catch (NumberFormatException e) {
            av4.p(lv0.p("Failed parsing '", T, "' as BigInteger; at path "), sy2Var.B(), e);
            return null;
        }
    }

    @Override // defpackage.vr5
    public final void c(cz2 cz2Var, Object obj) {
        cz2Var.M((BigInteger) obj);
    }
}
