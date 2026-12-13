package defpackage;

import android.os.Handler;
import android.os.SystemClock;
import android.view.Surface;

/* loaded from: classes.dex */
public final class ri6 implements xk6 {
    public final /* synthetic */ wi6 b;

    public ri6(wi6 wi6Var) {
        this.b = wi6Var;
    }

    @Override // defpackage.xk6
    public final void a() {
        v5a v5aVar = this.b.f0;
        if (v5aVar != null) {
            v5aVar.a();
        }
    }

    @Override // defpackage.xk6
    public final void d() {
        wi6 wi6Var = this.b;
        Surface surface = wi6Var.u1;
        if (surface != null) {
            r74 r74Var = wi6Var.c1;
            Handler handler = (Handler) r74Var.A;
            if (handler != null) {
                handler.post(new ik6(r74Var, surface, SystemClock.elapsedRealtime()));
            }
            wi6Var.x1 = true;
        }
    }

    @Override // defpackage.xk6
    public final void e() {
        wi6 wi6Var = this.b;
        if (wi6Var.u1 != null) {
            wi6Var.w0(0, 1);
        }
    }
}
