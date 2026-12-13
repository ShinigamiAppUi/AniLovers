package defpackage;

/* loaded from: classes.dex */
public class ws5 extends vr5 {
    @Override // defpackage.vr5
    public final Object b(sy2 sy2Var) {
        if (sy2Var.V() == 9) {
            sy2Var.R();
            return null;
        }
        try {
            int N = sy2Var.N();
            if (N <= 65535 && N >= -32768) {
                return Short.valueOf((short) N);
            }
            StringBuilder o = lv0.o("Lossy conversion from ", " to short; at path ", N);
            o.append(sy2Var.B());
            throw new to0(o.toString(), (byte) 6);
        } catch (NumberFormatException e) {
            throw new to0(e, (byte) 6);
        }
    }

    @Override // defpackage.vr5
    public final void c(cz2 cz2Var, Object obj) {
        if (((Number) obj) == null) {
            cz2Var.A();
        } else {
            cz2Var.L(r4.shortValue());
        }
    }
}
