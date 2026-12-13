package defpackage;

import android.os.Looper;

/* loaded from: classes.dex */
public final class di7 implements xh7, mi7 {
    public nt7 z;

    public static final void k(Runnable runnable) {
        nm8 nm8Var = w17.g.a;
        if (Looper.myLooper() == Looper.getMainLooper()) {
            yb8.a("runOnUiThread > the UI thread is the main thread, the runnable will be run now");
            runnable.run();
        } else {
            yb8.a("runOnUiThread > the UI thread is not the main thread, the runnable will be added to the message queue");
            if (!vha.l.post(runnable)) {
                yb8.i("runOnUiThread > the runnable could not be placed to the message queue");
            }
        }
    }

    @Override // defpackage.mi7
    public final void e(String str, kg7 kg7Var) {
        nt7 nt7Var = this.z;
        if (nt7Var != null) {
            nt7Var.K0(str, new n47((Object) kg7Var, (byte) 3));
        }
    }

    @Override // defpackage.mi7
    public final void f(String str, kg7 kg7Var) {
        nt7 nt7Var = this.z;
        if (nt7Var != null) {
            nt7Var.h1(str, new yh7(this, kg7Var));
        }
    }

    @Override // defpackage.xh7, defpackage.ei7
    public final void s(String str) {
        yb8.a("invokeJavascript on adWebView from js");
        k(new zh7(this, str, (byte) 1));
    }
}
