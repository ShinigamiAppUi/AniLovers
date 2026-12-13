package defpackage;

import android.view.ViewGroup;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.custom.view.PlayerScreenMotionLayout;

/* loaded from: classes.dex */
public final /* synthetic */ class x85 implements y72 {
    public final /* synthetic */ v95 A;
    public final /* synthetic */ byte z;

    public /* synthetic */ x85(v95 v95Var, byte b) {
        this.z = b;
        this.A = v95Var;
    }

    @Override // defpackage.y72
    public final Object a() {
        byte b = this.z;
        qu5 qu5Var = qu5.a;
        v95 v95Var = this.A;
        switch (b) {
            case 0:
                v95Var.F1();
                return qu5Var;
            case 1:
                w85 w85Var = v95Var.O1;
                ViewGroup viewGroup = v95Var.K1;
                if (viewGroup != null) {
                    viewGroup.removeCallbacks(w85Var);
                    viewGroup.postDelayed(w85Var, 600L);
                }
                return qu5Var;
            case 2:
                try {
                    dd2.f(v95Var).e();
                } catch (Throwable unused) {
                }
                return qu5Var;
            case 3:
                v95Var.J0 = 0;
                v95Var.S0();
                return qu5Var;
            case 4:
                v95Var.J0 = 0;
                return qu5Var;
            case 5:
                ot9 Z0 = v95Var.Z0();
                if (Z0 != null) {
                    Z0.m0(5, 0L);
                    Z0.s(true);
                }
                v95Var.e1().s = true;
                v95Var.K0 = false;
                return qu5Var;
            case 6:
                v95Var.K0 = false;
                v95Var.e1().s = true;
                ot9 Z02 = v95Var.Z0();
                if (Z02 != null) {
                    Z02.s(true);
                }
                return qu5Var;
            case 7:
                sz1 R = v95Var.R();
                if (R != null) {
                    R.finishAffinity();
                }
                return qu5Var;
            default:
                v95Var.F1();
                ((PlayerScreenMotionLayout) v95Var.a1().p).F();
                dd2.f(v95Var).c(R.id.premiumFragment, null, null);
                return qu5Var;
        }
    }
}
