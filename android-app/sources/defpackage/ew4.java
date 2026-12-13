package defpackage;

import android.view.View;
import com.google.android.material.behavior.SwipeDismissBehavior;

/* loaded from: classes.dex */
public final class ew4 implements Runnable {
    public boolean A;
    public final Object B;
    public final Object C;
    public final /* synthetic */ byte z = 1;

    public ew4(y23 y23Var, k23 k23Var) {
        k23Var.getClass();
        this.B = y23Var;
        this.C = k23Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        uc6 uc6Var;
        byte b = this.z;
        Object obj = this.C;
        Object obj2 = this.B;
        switch (b) {
            case 0:
                if (!this.A) {
                    ((y23) obj2).d((k23) obj);
                    this.A = true;
                    return;
                }
                return;
            default:
                View view = (View) obj2;
                SwipeDismissBehavior swipeDismissBehavior = (SwipeDismissBehavior) obj;
                l06 l06Var = swipeDismissBehavior.a;
                if (l06Var != null && l06Var.f()) {
                    view.postOnAnimation(this);
                    return;
                } else {
                    if (this.A && (uc6Var = swipeDismissBehavior.b) != null) {
                        uc6Var.g(view);
                        return;
                    }
                    return;
                }
        }
    }

    public ew4(SwipeDismissBehavior swipeDismissBehavior, View view, boolean z) {
        this.C = swipeDismissBehavior;
        this.B = view;
        this.A = z;
    }
}
