package defpackage;

/* loaded from: classes.dex */
public final class nr7 implements Runnable {
    public final /* synthetic */ pr7 A;
    public final /* synthetic */ byte z;

    public /* synthetic */ nr7(pr7 pr7Var, byte b) {
        this.z = b;
        this.A = pr7Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.z;
        pr7 pr7Var = this.A;
        switch (b) {
            case 0:
                vr7 vr7Var = pr7Var.P;
                if (vr7Var != null) {
                    vr7Var.h();
                    return;
                }
                return;
            case 1:
                vr7 vr7Var2 = pr7Var.P;
                if (vr7Var2 != null) {
                    ur7 ur7Var = vr7Var2.D;
                    ur7Var.B = false;
                    mm8 mm8Var = vha.l;
                    mm8Var.removeCallbacks(ur7Var);
                    mm8Var.postDelayed(ur7Var, 250L);
                    mm8Var.post(new rr7(vr7Var2, (byte) 0));
                    return;
                }
                return;
            case 2:
                vr7 vr7Var3 = pr7Var.P;
                if (vr7Var3 != null) {
                    vr7Var3.g();
                    pr7Var.P.i();
                    return;
                }
                return;
            case 3:
                vr7 vr7Var4 = pr7Var.P;
                if (vr7Var4 != null) {
                    if (!pr7Var.Q) {
                        vr7Var4.k();
                        pr7Var.Q = true;
                    }
                    pr7Var.P.f();
                    return;
                }
                return;
            default:
                vr7 vr7Var5 = pr7Var.P;
                if (vr7Var5 != null) {
                    vr7Var5.g();
                    return;
                }
                return;
        }
    }
}
