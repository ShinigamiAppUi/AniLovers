package defpackage;

import android.window.BackEvent;
import android.window.OnBackAnimationCallback;

/* loaded from: classes.dex */
public final class vy3 implements OnBackAnimationCallback {
    public final /* synthetic */ wy3 a;

    public vy3(wy3 wy3Var) {
        this.a = wy3Var;
    }

    public final void onBackCancelled() {
        wy3 wy3Var = this.a;
        fp5 fp5Var = wy3Var.a;
        if (fp5Var != null) {
            if (!wy3Var.b) {
                fp5Var.k(wy3Var, null);
            }
            mt3 mt3Var = (mt3) fp5Var.B;
            if (wy3Var.equals(mt3Var.h) && -1 == mt3Var.g) {
                xy3 xy3Var = mt3Var.f;
                if (xy3Var == null) {
                    xy3Var = mt3Var.c(-1);
                }
                mt3Var.f = null;
                mt3Var.g = 0;
                mt3Var.h = null;
                if (xy3Var != null) {
                    xy3Var.d.a();
                }
                mt3Var.a.D0(null, nt3.h);
            }
            wy3Var.b = false;
            return;
        }
        yh.h("This input is not added to any dispatcher.");
    }

    public final void onBackInvoked() {
        this.a.a();
    }

    public final void onBackProgressed(BackEvent backEvent) {
        backEvent.getClass();
        jt3 a = q2.a(backEvent);
        wy3 wy3Var = this.a;
        fp5 fp5Var = wy3Var.a;
        if (fp5Var != null) {
            if (wy3Var.b) {
                mt3 mt3Var = (mt3) fp5Var.B;
                if (wy3Var.equals(mt3Var.h) && -1 == mt3Var.g) {
                    xy3 xy3Var = mt3Var.f;
                    if (xy3Var == null) {
                        xy3Var = mt3Var.c(-1);
                    }
                    if (xy3Var != null) {
                        xy3Var.d.c(new eo(a));
                    }
                    mt3Var.a.D0(null, new ot3(a));
                    return;
                }
                return;
            }
            return;
        }
        yh.h("This input is not added to any dispatcher.");
    }

    public final void onBackStarted(BackEvent backEvent) {
        backEvent.getClass();
        jt3 a = q2.a(backEvent);
        wy3 wy3Var = this.a;
        fp5 fp5Var = wy3Var.a;
        if (fp5Var != null) {
            if (!wy3Var.b) {
                fp5Var.k(wy3Var, a);
                wy3Var.b = true;
                return;
            }
            return;
        }
        yh.h("This input is not added to any dispatcher.");
    }
}
