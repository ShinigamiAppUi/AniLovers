package defpackage;

import android.app.Activity;
import com.google.android.gms.common.api.Status;
import java.util.concurrent.CancellationException;

/* loaded from: classes.dex */
public final class ya6 extends xb6 {
    public wf5 D;

    @Override // defpackage.xb6
    public final void d() {
        this.D.c(new CancellationException("Host activity was destroyed before Google Play services could be made available."));
    }

    @Override // defpackage.xb6
    public final void h(js0 js0Var, int i) {
        String str = js0Var.C;
        if (str == null) {
            str = "Error connecting to Google Play services";
        }
        this.D.a(new fa(new Status(js0Var.A, str, js0Var.m(), js0Var)));
    }

    @Override // defpackage.xb6
    public final void i() {
        Activity j = this.z.j();
        if (j == null) {
            this.D.c(new fa(new Status(8, null, null, null)));
            return;
        }
        int b = af2.g.b(j, bf2.a);
        wf5 wf5Var = this.D;
        if (b == 0) {
            wf5Var.d(null);
        } else if (!wf5Var.a.l()) {
            j(new js0(b, null, null), 0);
        }
    }
}
