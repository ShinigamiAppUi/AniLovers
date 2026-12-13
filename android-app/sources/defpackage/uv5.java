package defpackage;

import android.app.Activity;

/* loaded from: classes.dex */
public final class uv5 implements a82 {
    public final /* synthetic */ Object A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ Object C;
    public final /* synthetic */ byte z;

    public /* synthetic */ uv5(Object obj, Object obj2, Object obj3, byte b) {
        this.z = b;
        this.A = obj;
        this.B = obj2;
        this.C = obj3;
    }

    @Override // defpackage.a82
    public final Object b(Object obj) {
        tv5 tv5Var;
        byte b = 11;
        switch (this.z) {
            case 0:
                tv5 tv5Var2 = tv5.C;
                wd wdVar = (wd) obj;
                Activity activity = (Activity) this.B;
                qz qzVar = (qz) this.A;
                if (qzVar.s() instanceof hv3) {
                    wdVar.getClass();
                    int i = wdVar.a;
                    if (wdVar.b == 11) {
                        tv5Var = tv5Var2;
                    } else if (i != 2 && i != 3) {
                        tv5Var = tv5.A;
                    } else {
                        tv5Var = tv5.B;
                    }
                    jx0.b = tv5Var;
                    if (tv5Var == tv5Var2 && !activity.isFinishing() && !activity.isDestroyed()) {
                        qe4.R("Update Siap", "Update sudah selesai diunduh. Restart aplikasi untuk memasangnya.", "Restart", true, activity, new sv5((hx8) this.C, (byte) 0));
                        qzVar.resumeWith(Boolean.TRUE);
                    } else {
                        qzVar.resumeWith(Boolean.FALSE);
                    }
                }
                return qu5.a;
            default:
                t76 t76Var = (t76) this.C;
                y23 y23Var = (y23) this.B;
                vg2 vg2Var = (vg2) this.A;
                lk1 lk1Var = lk1.z;
                if (vg2Var.N(lk1Var)) {
                    vg2Var.L(lk1Var, new z82(y23Var, t76Var, b));
                } else {
                    y23Var.f(t76Var);
                }
                return qu5.a;
        }
    }
}
