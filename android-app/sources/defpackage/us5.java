package defpackage;

/* loaded from: classes.dex */
public class us5 extends vr5 {
    @Override // defpackage.vr5
    public final Object b(sy2 sy2Var) {
        if (sy2Var.V() == 9) {
            sy2Var.R();
            return null;
        }
        return Boolean.valueOf(sy2Var.T());
    }

    @Override // defpackage.vr5
    public final void c(cz2 cz2Var, Object obj) {
        String bool;
        Boolean bool2 = (Boolean) obj;
        if (bool2 == null) {
            bool = "null";
        } else {
            bool = bool2.toString();
        }
        cz2Var.N(bool);
    }
}
