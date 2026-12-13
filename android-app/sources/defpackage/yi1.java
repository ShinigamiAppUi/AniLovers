package defpackage;

import android.os.Build;
import android.view.View;
import android.view.Window;

/* loaded from: classes.dex */
public class yi1 extends xi1 {
    @Override // defpackage.wi1, defpackage.bj1
    public void b(ke5 ke5Var, ke5 ke5Var2, Window window, View view, boolean z, boolean z2) {
        c9a d76Var;
        ke5Var.getClass();
        ke5Var2.getClass();
        window.getClass();
        view.getClass();
        boolean z3 = false;
        st9.v(window, false);
        window.setStatusBarColor(ke5Var.a(z));
        window.setNavigationBarColor(ke5Var2.a(z2));
        window.setStatusBarContrastEnforced(false);
        if (ke5Var2.c == 0) {
            z3 = true;
        }
        window.setNavigationBarContrastEnforced(z3);
        cu3 cu3Var = new cu3(view);
        int i = Build.VERSION.SDK_INT;
        if (i >= 35) {
            d76Var = new f76(window, cu3Var);
        } else if (i >= 30) {
            d76Var = new f76(window, cu3Var);
        } else if (i >= 26) {
            d76Var = new d76(window, cu3Var);
        } else {
            d76Var = new d76(window, cu3Var);
        }
        d76Var.j(!z);
        d76Var.i(!z2);
    }
}
