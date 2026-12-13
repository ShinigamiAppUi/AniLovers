package defpackage;

import android.view.View;
import android.widget.FrameLayout;
import com.google.android.material.appbar.AppBarLayout;
import com.google.android.material.appbar.CollapsingToolbarLayout;

/* loaded from: classes.dex */
public final class yl0 implements qa {
    public final /* synthetic */ CollapsingToolbarLayout a;

    public yl0(CollapsingToolbarLayout collapsingToolbarLayout) {
        this.a = collapsingToolbarLayout;
    }

    @Override // defpackage.qa
    public final void a(AppBarLayout appBarLayout, int i) {
        int i2;
        CollapsingToolbarLayout collapsingToolbarLayout = this.a;
        wl0 wl0Var = collapsingToolbarLayout.L;
        wl0 wl0Var2 = collapsingToolbarLayout.K;
        collapsingToolbarLayout.d0 = i;
        c76 c76Var = collapsingToolbarLayout.g0;
        if (c76Var != null) {
            i2 = c76Var.d();
        } else {
            i2 = 0;
        }
        int childCount = collapsingToolbarLayout.getChildCount();
        for (int i3 = 0; i3 < childCount; i3++) {
            View childAt = collapsingToolbarLayout.getChildAt(i3);
            xl0 xl0Var = (xl0) childAt.getLayoutParams();
            b16 b = CollapsingToolbarLayout.b(childAt);
            int i4 = xl0Var.a;
            if (i4 != 1) {
                if (i4 == 2) {
                    b.b(Math.round((-i) * xl0Var.b));
                }
            } else {
                b.b(st9.r(-i, 0, ((collapsingToolbarLayout.getHeight() - CollapsingToolbarLayout.b(childAt).b) - childAt.getHeight()) - ((FrameLayout.LayoutParams) ((xl0) childAt.getLayoutParams())).bottomMargin));
            }
        }
        collapsingToolbarLayout.d();
        if (collapsingToolbarLayout.R != null && i2 > 0) {
            collapsingToolbarLayout.postInvalidateOnAnimation();
        }
        int height = collapsingToolbarLayout.getHeight();
        int minimumHeight = (height - collapsingToolbarLayout.getMinimumHeight()) - i2;
        int scrimVisibleHeightTrigger = height - collapsingToolbarLayout.getScrimVisibleHeightTrigger();
        int i5 = collapsingToolbarLayout.d0 + minimumHeight;
        float f = minimumHeight;
        float abs = Math.abs(i) / f;
        float f2 = scrimVisibleHeightTrigger / f;
        float min = Math.min(1.0f, f2);
        wl0Var2.d = min;
        wl0Var2.e = rl0.c(1.0f, min, 0.5f, min);
        wl0Var2.f = i5;
        wl0Var2.A(abs);
        float min2 = Math.min(1.0f, f2);
        wl0Var.d = min2;
        wl0Var.e = rl0.c(1.0f, min2, 0.5f, min2);
        wl0Var.f = i5;
        wl0Var.A(abs);
    }
}
