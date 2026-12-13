package defpackage;

import android.os.Bundle;
import java.util.Iterator;
import java.util.List;

@pt3("navigation")
/* loaded from: classes.dex */
public class gs3 extends qt3 {
    public final rt3 c;

    public gs3(rt3 rt3Var) {
        rt3Var.getClass();
        this.c = rt3Var;
    }

    @Override // defpackage.qt3
    public final bs3 a() {
        return new es3(this);
    }

    @Override // defpackage.qt3
    public final void d(List list, ms3 ms3Var) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            pr3 pr3Var = (pr3) it.next();
            bs3 bs3Var = pr3Var.A;
            bs3Var.getClass();
            es3 es3Var = (es3) bs3Var;
            Bundle a = pr3Var.a();
            nma nmaVar = es3Var.F;
            int i = nmaVar.A;
            if (i == 0) {
                l6 l6Var = es3Var.A;
                String str = (String) l6Var.d;
                if (str == null) {
                    str = String.valueOf(l6Var.a);
                }
                str.getClass();
                if (((es3) nmaVar.B).A.a == 0) {
                    str = "the root navigation";
                }
                throw new IllegalStateException("no start destination defined via app:startDestination for ".concat(str).toString());
            }
            bs3 bs3Var2 = (bs3) lo.h((p35) nmaVar.C, i);
            if (bs3Var2 == null) {
                String str2 = (String) nmaVar.D;
                if (str2 == null) {
                    str2 = String.valueOf(nmaVar.A);
                    nmaVar.D = str2;
                }
                str2.getClass();
                yh.l(sr1.l("navigation destination ", str2, " is not a direct child of this NavGraph"));
                return;
            }
            this.c.b(bs3Var2.z).d(cd2.o(b().b(bs3Var2, bs3Var2.b(a))), ms3Var);
        }
    }
}
