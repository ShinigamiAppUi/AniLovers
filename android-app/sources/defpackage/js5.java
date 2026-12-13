package defpackage;

/* loaded from: classes.dex */
public class js5 extends vr5 {
    @Override // defpackage.vr5
    public final Object b(sy2 sy2Var) {
        if (sy2Var.V() == 9) {
            sy2Var.R();
            return null;
        }
        return new StringBuffer(sy2Var.T());
    }

    @Override // defpackage.vr5
    public final void c(cz2 cz2Var, Object obj) {
        String stringBuffer;
        StringBuffer stringBuffer2 = (StringBuffer) obj;
        if (stringBuffer2 == null) {
            stringBuffer = null;
        } else {
            stringBuffer = stringBuffer2.toString();
        }
        cz2Var.N(stringBuffer);
    }
}
