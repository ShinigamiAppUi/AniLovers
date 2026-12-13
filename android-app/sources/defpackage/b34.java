package defpackage;

import android.app.Application;
import android.os.Build;
import android.os.Process;

/* loaded from: classes.dex */
public final class b34 extends oo5 {
    public final u94 b;

    public b34(xk1 xk1Var, oh0 oh0Var) {
        String i;
        u94 u94Var;
        if (xk1Var.A) {
            u94Var = xk1.C;
        } else {
            int myPid = Process.myPid();
            if (Build.VERSION.SDK_INT >= 28) {
                i = Application.getProcessName();
            } else {
                i = rl0.i("Process pid(", ")", myPid);
            }
            synchronized (xk1Var.z) {
                if (!xk1Var.A) {
                    xk1.C = new u94(xk1Var, myPid, i);
                    xk1Var.A = true;
                }
            }
            u94Var = xk1.C;
        }
        this.b = u94Var;
    }
}
