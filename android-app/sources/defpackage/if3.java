package defpackage;

import android.os.Handler;
import android.os.SystemClock;
import android.view.Surface;

/* loaded from: classes.dex */
public final class if3 implements mz5 {
    public final /* synthetic */ mf3 b;

    public if3(mf3 mf3Var) {
        this.b = mf3Var;
    }

    @Override // defpackage.mz5
    public final void b() {
        mf3 mf3Var = this.b;
        Surface surface = mf3Var.C1;
        if (surface != null) {
            yj4 yj4Var = mf3Var.j1;
            Handler handler = (Handler) yj4Var.A;
            if (handler != null) {
                handler.post(new xw0(yj4Var, surface, SystemClock.elapsedRealtime()));
            }
            mf3Var.F1 = true;
        }
    }

    @Override // defpackage.mz5
    public final void c() {
        mf3 mf3Var = this.b;
        if (mf3Var.C1 != null) {
            mf3Var.U0(0, 1);
        }
    }

    @Override // defpackage.mz5
    public final void d() {
        pp1 pp1Var = this.b.g0;
        if (pp1Var != null) {
            pp1Var.a();
        }
    }

    @Override // defpackage.mz5
    public final void a(pz5 pz5Var) {
    }
}
