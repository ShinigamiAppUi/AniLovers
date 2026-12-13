package defpackage;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;

/* loaded from: classes.dex */
public final class sk2 extends vh4 {
    public final float a;
    public final float b;

    public sk2(float f) {
        this.a = 16.0f * f;
        this.b = 8.0f * f;
    }

    @Override // defpackage.vh4
    public final void f(Rect rect, View view, RecyclerView recyclerView, ii4 ii4Var) {
        vf2 vf2Var;
        rect.getClass();
        view.getClass();
        ii4Var.getClass();
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams instanceof vf2) {
            vf2Var = (vf2) layoutParams;
        } else {
            vf2Var = null;
        }
        if (vf2Var == null || vf2Var.E != 1) {
            return;
        }
        int i = vf2Var.D;
        float f = this.a;
        float f2 = this.b;
        float f3 = ((2.0f * f2) + (2.0f * f)) / 3.0f;
        float c = rl0.c(f2, f3, i, f);
        rect.left = (int) c;
        rect.right = (int) (f3 - c);
    }
}
