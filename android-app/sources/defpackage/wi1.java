package defpackage;

import android.os.Build;
import android.view.View;
import android.view.Window;

/* loaded from: classes.dex */
public class wi1 extends bj1 {
    @Override // defpackage.bj1
    public void b(ke5 ke5Var, ke5 ke5Var2, Window window, View view, boolean z, boolean z2) {
        int i;
        int i2;
        c9a d76Var;
        ke5Var.getClass();
        ke5Var2.getClass();
        window.getClass();
        view.getClass();
        st9.v(window, false);
        if (z) {
            i = ke5Var.b;
        } else {
            i = ke5Var.a;
        }
        window.setStatusBarColor(i);
        if (z2) {
            i2 = ke5Var2.b;
        } else {
            i2 = ke5Var2.a;
        }
        window.setNavigationBarColor(i2);
        cu3 cu3Var = new cu3(view);
        int i3 = Build.VERSION.SDK_INT;
        if (i3 >= 35) {
            d76Var = new f76(window, cu3Var);
        } else if (i3 >= 30) {
            d76Var = new f76(window, cu3Var);
        } else if (i3 >= 26) {
            d76Var = new d76(window, cu3Var);
        } else {
            d76Var = new d76(window, cu3Var);
        }
        d76Var.j(!z);
        d76Var.i(!z2);
    }
}
