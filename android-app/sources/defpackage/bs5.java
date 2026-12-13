package defpackage;

/* loaded from: classes.dex */
public class bs5 extends vr5 {
    @Override // defpackage.vr5
    public final Object b(sy2 sy2Var) {
        if (sy2Var.V() == 9) {
            sy2Var.R();
            return null;
        }
        return Long.valueOf(sy2Var.O());
    }

    @Override // defpackage.vr5
    public final void c(cz2 cz2Var, Object obj) {
        Number number = (Number) obj;
        if (number == null) {
            cz2Var.A();
        } else {
            cz2Var.N(number.toString());
        }
    }
}
