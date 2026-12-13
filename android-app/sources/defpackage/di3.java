package defpackage;

import android.view.View;

/* loaded from: classes.dex */
public final class di3 implements View.OnClickListener {
    public final /* synthetic */ ki3 A;
    public final /* synthetic */ byte z;

    public /* synthetic */ di3(ki3 ki3Var, byte b) {
        this.z = b;
        this.A = ki3Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.z;
        ki3 ki3Var = this.A;
        switch (b) {
            case 0:
                ki3Var.dismiss();
                return;
            default:
                if (ki3Var.I.g()) {
                    ki3Var.F.getClass();
                    yi3.k(2);
                }
                ki3Var.dismiss();
                return;
        }
    }
}
