package defpackage;

import android.content.Context;

/* loaded from: classes.dex */
public final /* synthetic */ class ff7 implements Runnable {
    public final /* synthetic */ cg7 A;
    public final /* synthetic */ byte z;

    public /* synthetic */ ff7(cg7 cg7Var, byte b) {
        this.z = b;
        this.A = cg7Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.z;
        cg7 cg7Var = this.A;
        switch (b) {
            case 0:
                cg7Var.q();
                return;
            default:
                yj4 yj4Var = cg7Var.e;
                yi3 yi3Var = (yi3) yj4Var.B;
                if (yi3Var == null) {
                    yi3Var = yi3.d((Context) yj4Var.A);
                    yj4Var.B = yi3Var;
                }
                yi3Var.h(cg7Var);
                return;
        }
    }
}
