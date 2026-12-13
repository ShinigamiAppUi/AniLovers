package defpackage;

import android.os.Bundle;
import android.view.View;
import wibuku.app.wibuku.R;

/* loaded from: classes2.dex */
public final /* synthetic */ class g90 implements View.OnClickListener {
    public final /* synthetic */ t90 A;
    public final /* synthetic */ byte z;

    public /* synthetic */ g90(t90 t90Var, byte b) {
        this.z = b;
        this.A = t90Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.z;
        t90 t90Var = this.A;
        switch (b) {
            case 0:
                gz2[] gz2VarArr = t90.U0;
                t90 t90Var2 = this.A;
                e37.r(t96.e(t90Var2.a0()), null, null, new n90(t90Var2, t90Var2.F0, null, (byte) 1), 3);
                return;
            case 1:
                gz2[] gz2VarArr2 = t90.U0;
                t90Var.X0();
                return;
            case 2:
                gz2[] gz2VarArr3 = t90.U0;
                t90Var.P0();
                return;
            default:
                gz2[] gz2VarArr4 = t90.U0;
                Bundle bundle = new Bundle();
                bundle.putLong("clan_id", t90Var.F0);
                try {
                    dd2.f(t90Var).c(R.id.clanHomeFragment, bundle, null);
                    return;
                } catch (Throwable unused) {
                    return;
                }
        }
    }
}
