package defpackage;

/* loaded from: classes.dex */
public final class zs5 extends vr5 {
    public final /* synthetic */ byte a;
    public final boolean b;

    public /* synthetic */ zs5(byte b, boolean z) {
        this.a = b;
        this.b = z;
    }

    @Override // defpackage.vr5
    public final Object b(sy2 sy2Var) {
        switch (this.a) {
            case 0:
                if (sy2Var.V() == 9) {
                    sy2Var.R();
                    return null;
                }
                return Double.valueOf(sy2Var.M());
            default:
                if (sy2Var.V() == 9) {
                    sy2Var.R();
                    return null;
                }
                return Float.valueOf((float) sy2Var.M());
        }
    }

    @Override // defpackage.vr5
    public final void c(cz2 cz2Var, Object obj) {
        byte b = this.a;
        boolean z = this.b;
        switch (b) {
            case 0:
                Number number = (Number) obj;
                if (number == null) {
                    cz2Var.A();
                    return;
                }
                double doubleValue = number.doubleValue();
                if (z) {
                    bt5.a(doubleValue);
                }
                cz2Var.P();
                if (cz2Var.G != 1 && (Double.isNaN(doubleValue) || Double.isInfinite(doubleValue))) {
                    throw new IllegalArgumentException("Numeric values must be finite, but was " + doubleValue);
                }
                cz2Var.a();
                cz2Var.z.append((CharSequence) Double.toString(doubleValue));
                return;
            default:
                Number number2 = (Number) obj;
                if (number2 == null) {
                    cz2Var.A();
                    return;
                }
                float floatValue = number2.floatValue();
                if (z) {
                    bt5.a(floatValue);
                }
                if (!(number2 instanceof Float)) {
                    number2 = Float.valueOf(floatValue);
                }
                cz2Var.M(number2);
                return;
        }
    }
}
