package defpackage;

import android.view.View;
import androidx.coordinatorlayout.widget.CoordinatorLayout;

/* loaded from: classes.dex */
public abstract class a16 extends ev0 {
    public b16 a;
    public int b = 0;

    public a16() {
    }

    @Override // defpackage.ev0
    public boolean l(CoordinatorLayout coordinatorLayout, View view, int i) {
        x(coordinatorLayout, view, i);
        b16 b16Var = this.a;
        if (b16Var == null) {
            b16Var = new b16(view);
            this.a = b16Var;
        }
        View view2 = b16Var.a;
        b16Var.b = view2.getTop();
        b16Var.c = view2.getLeft();
        this.a.a();
        int i2 = this.b;
        if (i2 != 0) {
            this.a.b(i2);
            this.b = 0;
            return true;
        }
        return true;
    }

    public final int w() {
        b16 b16Var = this.a;
        if (b16Var != null) {
            return b16Var.d;
        }
        return 0;
    }

    public void x(CoordinatorLayout coordinatorLayout, View view, int i) {
        coordinatorLayout.q(view, i);
    }

    public a16(int i) {
    }
}
