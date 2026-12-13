package defpackage;

import android.os.Bundle;

/* loaded from: classes.dex */
public final /* synthetic */ class gz1 implements Runnable {
    public final /* synthetic */ pz1 A;
    public final /* synthetic */ Bundle B;
    public final /* synthetic */ byte z;

    public /* synthetic */ gz1(pz1 pz1Var, Bundle bundle, byte b) {
        this.z = b;
        this.A = pz1Var;
        this.B = bundle;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.z;
        Bundle bundle = this.B;
        pz1 pz1Var = this.A;
        switch (b) {
            case 0:
                pz1Var.u0(bundle);
                return;
            case 1:
                pz1Var.j0(bundle);
                return;
            case 2:
                pz1Var.y0(bundle);
                return;
            default:
                pz1Var.x0(pz1Var.g0, bundle);
                return;
        }
    }
}
