package defpackage;

import java.util.Currency;

/* loaded from: classes.dex */
public class os5 extends vr5 {
    @Override // defpackage.vr5
    public final Object b(sy2 sy2Var) {
        String T = sy2Var.T();
        try {
            return Currency.getInstance(T);
        } catch (IllegalArgumentException e) {
            av4.p(lv0.p("Failed parsing '", T, "' as Currency; at path "), sy2Var.B(), e);
            return null;
        }
    }

    @Override // defpackage.vr5
    public final void c(cz2 cz2Var, Object obj) {
        cz2Var.N(((Currency) obj).getCurrencyCode());
    }
}
