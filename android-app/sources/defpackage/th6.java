package defpackage;

import java.util.Set;
import java.util.logging.Level;

/* loaded from: classes.dex */
public final class th6 extends uk6 {
    public final Set A;
    public final ig6 B;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public th6(String str) {
        super(str);
        Level level = Level.ALL;
        this.A = uh6.E;
        this.B = uh6.F;
    }

    @Override // defpackage.uk6
    public final void D1(ksa ksaVar) {
        String str = (String) ksaVar.a().N(if6.a);
        if (str == null) {
            str = (String) this.z;
        }
        if (str == null) {
            ie6 ie6Var = ksaVar.d;
            if (ie6Var != null) {
                str = ie6Var.a();
                int indexOf = str.indexOf(36, str.lastIndexOf(46));
                if (indexOf >= 0) {
                    str = str.substring(0, indexOf);
                }
            } else {
                yh.h("cannot request log site information prior to postProcess()");
                return;
            }
        }
        uh6.b2(ksaVar, dn1.r(str), Level.ALL, this.A, this.B);
    }
}
