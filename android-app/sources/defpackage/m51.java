package defpackage;

import android.content.Context;
import android.net.ConnectivityManager;
import java.util.HashSet;

/* loaded from: classes.dex */
public final class m51 implements ts0 {
    public final zm4 A;
    public final Context z;

    public m51(Context context, zm4 zm4Var) {
        this.z = context.getApplicationContext();
        this.A = zm4Var;
    }

    @Override // defpackage.t23
    public final void i() {
        v15 d = v15.d(this.z);
        zm4 zm4Var = this.A;
        synchronized (d) {
            ((HashSet) d.C).remove(zm4Var);
            if (d.A && ((HashSet) d.C).isEmpty()) {
                d94 d94Var = (d94) d.B;
                ((ConnectivityManager) ((ru0) d94Var.B).get()).unregisterNetworkCallback((ou3) d94Var.C);
                d.A = false;
            }
        }
    }

    @Override // defpackage.t23
    public final void m() {
        v15 d = v15.d(this.z);
        zm4 zm4Var = this.A;
        synchronized (d) {
            ((HashSet) d.C).add(zm4Var);
            d.e();
        }
    }

    @Override // defpackage.t23
    public final void onDestroy() {
    }
}
