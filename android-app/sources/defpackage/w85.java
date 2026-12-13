package defpackage;

import android.view.ViewGroup;

/* loaded from: classes.dex */
public final /* synthetic */ class w85 implements Runnable {
    public final /* synthetic */ v95 A;
    public final /* synthetic */ byte z;

    public /* synthetic */ w85(v95 v95Var, byte b) {
        this.z = b;
        this.A = v95Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.z;
        v95 v95Var = this.A;
        switch (b) {
            case 0:
                v95Var.U1();
                return;
            case 1:
                if (v95Var.i1() && v95Var.e1().d > 0) {
                    v95Var.N1();
                    return;
                }
                return;
            case 2:
                v95Var.N1 = false;
                ViewGroup viewGroup = v95Var.K1;
                if (viewGroup != null) {
                    viewGroup.post(v95Var.O1);
                    return;
                }
                return;
            case 3:
                if (v95Var.N1) {
                    v95Var.N1 = false;
                    ViewGroup viewGroup2 = v95Var.K1;
                    if (viewGroup2 != null) {
                        viewGroup2.post(v95Var.O1);
                        return;
                    }
                    return;
                }
                return;
            default:
                if (v95Var.E0 != null && v95Var.g0 != null && v95Var.d0()) {
                    v95Var.D1();
                    v95Var.V1();
                    return;
                }
                return;
        }
    }
}
