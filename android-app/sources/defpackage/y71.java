package defpackage;

import android.view.View;

/* loaded from: classes.dex */
public final /* synthetic */ class y71 implements Runnable {
    public final /* synthetic */ f81 A;
    public final /* synthetic */ v35 B;
    public final /* synthetic */ byte z;

    public /* synthetic */ y71(f81 f81Var, v35 v35Var, byte b) {
        this.z = b;
        this.A = f81Var;
        this.B = v35Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.z;
        v35 v35Var = this.B;
        f81 f81Var = this.A;
        switch (b) {
            case 0:
                f81Var.a(v35Var);
                return;
            case 1:
                if (f81Var.b.contains(v35Var)) {
                    x35 x35Var = v35Var.a;
                    View view = v35Var.c.g0;
                    view.getClass();
                    x35Var.a(view, f81Var.a);
                    return;
                }
                return;
            default:
                f81Var.b.remove(v35Var);
                f81Var.c.remove(v35Var);
                return;
        }
    }
}
