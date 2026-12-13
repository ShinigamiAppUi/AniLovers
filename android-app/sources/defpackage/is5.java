package defpackage;

/* loaded from: classes.dex */
public class is5 extends vr5 {
    @Override // defpackage.vr5
    public final Object b(sy2 sy2Var) {
        if (sy2Var.V() == 9) {
            sy2Var.R();
            return null;
        }
        return new StringBuilder(sy2Var.T());
    }

    @Override // defpackage.vr5
    public final void c(cz2 cz2Var, Object obj) {
        String sb;
        StringBuilder sb2 = (StringBuilder) obj;
        if (sb2 == null) {
            sb = null;
        } else {
            sb = sb2.toString();
        }
        cz2Var.N(sb);
    }
}
