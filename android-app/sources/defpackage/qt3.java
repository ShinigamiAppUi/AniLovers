package defpackage;

import android.os.Bundle;
import java.util.List;
import java.util.ListIterator;

/* loaded from: classes.dex */
public abstract class qt3 {
    public sr3 a;
    public boolean b;

    public bs3 a() {
        return new bs3(this);
    }

    public final sr3 b() {
        sr3 sr3Var = this.a;
        if (sr3Var != null) {
            return sr3Var;
        }
        yh.h("You cannot access the Navigator's state until the Navigator is attached");
        return null;
    }

    public bs3 c(bs3 bs3Var, Bundle bundle, ms3 ms3Var) {
        return bs3Var;
    }

    public void d(List list, ms3 ms3Var) {
        bt1 bt1Var = new bt1(new ct1(new pf5(new jm0(list, (byte) 0), new a50(this, ms3Var, (byte) 24), (byte) 1), false, new ur3((byte) 17)));
        while (bt1Var.hasNext()) {
            b().g((pr3) bt1Var.next());
        }
    }

    public void e(sr3 sr3Var) {
        this.a = sr3Var;
        this.b = true;
    }

    public void f(pr3 pr3Var) {
        bs3 bs3Var = pr3Var.A;
        if (bs3Var == null) {
            bs3Var = null;
        }
        if (bs3Var == null) {
            return;
        }
        ls3 ls3Var = new ls3();
        ls3Var.a = true;
        ls3Var.b = false;
        ls3Var.c = -1;
        ls3Var.d = false;
        ls3Var.e = false;
        c(bs3Var, null, ls3Var.a());
        b().d(pr3Var);
    }

    public Bundle h() {
        return null;
    }

    public void i(pr3 pr3Var, boolean z) {
        List list = (List) ((c65) b().e.A).B0();
        if (list.contains(pr3Var)) {
            ListIterator listIterator = list.listIterator(list.size());
            pr3 pr3Var2 = null;
            while (j()) {
                pr3Var2 = (pr3) listIterator.previous();
                if (lu2.b(pr3Var2, pr3Var)) {
                    break;
                }
            }
            if (pr3Var2 != null) {
                b().e(pr3Var2, z);
                return;
            }
            return;
        }
        js3.n("popBackStack was called with ", pr3Var, " which does not exist in back stack ", list);
    }

    public boolean j() {
        return true;
    }

    public void g(Bundle bundle) {
    }
}
