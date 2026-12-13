package defpackage;

/* loaded from: classes.dex */
public class as5 extends vr5 {
    @Override // defpackage.vr5
    public final Object b(sy2 sy2Var) {
        if (sy2Var.V() == 9) {
            sy2Var.R();
            return null;
        }
        try {
            return Long.valueOf(sy2Var.O());
        } catch (NumberFormatException e) {
            throw new to0(e, (byte) 6);
        }
    }

    @Override // defpackage.vr5
    public final void c(cz2 cz2Var, Object obj) {
        Number number = (Number) obj;
        if (number == null) {
            cz2Var.A();
        } else {
            cz2Var.L(number.longValue());
        }
    }
}
