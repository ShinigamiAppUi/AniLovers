package defpackage;

/* loaded from: classes.dex */
public class xs5 extends vr5 {
    @Override // defpackage.vr5
    public final Object b(sy2 sy2Var) {
        if (sy2Var.V() == 9) {
            sy2Var.R();
            return null;
        }
        try {
            return Integer.valueOf(sy2Var.N());
        } catch (NumberFormatException e) {
            throw new to0(e, (byte) 6);
        }
    }

    @Override // defpackage.vr5
    public final void c(cz2 cz2Var, Object obj) {
        if (((Number) obj) == null) {
            cz2Var.A();
        } else {
            cz2Var.L(r4.intValue());
        }
    }
}
