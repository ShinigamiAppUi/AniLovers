package defpackage;

import android.graphics.Rect;
import android.view.Gravity;
import android.view.View;
import android.view.ViewGroup;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.google.android.material.appbar.AppBarLayout;
import com.google.android.material.search.SearchBar$ScrollingViewBehavior;
import wibuku.app.wibuku.model.anime.PartialAnimeDetail;

/* loaded from: classes.dex */
public abstract class mh2 extends a16 {
    public final Rect c;
    public final Rect d;
    public int e;
    public int f;

    public mh2() {
        this.c = new Rect();
        this.d = new Rect();
        this.e = 0;
    }

    @Override // defpackage.ev0
    public final boolean m(CoordinatorLayout coordinatorLayout, View view, int i, int i2, int i3) {
        AppBarLayout z;
        int i4;
        c76 lastWindowInsets;
        int i5 = view.getLayoutParams().height;
        if ((i5 == -1 || i5 == -2) && (z = AppBarLayout.ScrollingViewBehavior.z(coordinatorLayout.k(view))) != null) {
            int size = View.MeasureSpec.getSize(i3);
            if (size > 0) {
                if (z.getFitsSystemWindows() && (lastWindowInsets = coordinatorLayout.getLastWindowInsets()) != null) {
                    size += lastWindowInsets.a() + lastWindowInsets.d();
                }
            } else {
                size = coordinatorLayout.getHeight();
            }
            int totalScrollRange = z.getTotalScrollRange() + size;
            int measuredHeight = z.getMeasuredHeight();
            if (this instanceof SearchBar$ScrollingViewBehavior) {
                view.setTranslationY(-measuredHeight);
            } else {
                view.setTranslationY(0.0f);
                totalScrollRange -= measuredHeight;
            }
            if (i5 == -1) {
                i4 = 1073741824;
            } else {
                i4 = PartialAnimeDetail.UNKNOWN_SCHEDULE;
            }
            coordinatorLayout.r(i, i2, View.MeasureSpec.makeMeasureSpec(totalScrollRange, i4), view);
            return true;
        }
        return false;
    }

    @Override // defpackage.a16
    public final void x(CoordinatorLayout coordinatorLayout, View view, int i) {
        AppBarLayout z = AppBarLayout.ScrollingViewBehavior.z(coordinatorLayout.k(view));
        if (z != null) {
            hv0 hv0Var = (hv0) view.getLayoutParams();
            int paddingLeft = coordinatorLayout.getPaddingLeft() + ((ViewGroup.MarginLayoutParams) hv0Var).leftMargin;
            int bottom = z.getBottom() + ((ViewGroup.MarginLayoutParams) hv0Var).topMargin;
            int width = (coordinatorLayout.getWidth() - coordinatorLayout.getPaddingRight()) - ((ViewGroup.MarginLayoutParams) hv0Var).rightMargin;
            int bottom2 = ((z.getBottom() + coordinatorLayout.getHeight()) - coordinatorLayout.getPaddingBottom()) - ((ViewGroup.MarginLayoutParams) hv0Var).bottomMargin;
            Rect rect = this.c;
            rect.set(paddingLeft, bottom, width, bottom2);
            c76 lastWindowInsets = coordinatorLayout.getLastWindowInsets();
            if (lastWindowInsets != null && coordinatorLayout.getFitsSystemWindows() && !view.getFitsSystemWindows()) {
                rect.left = lastWindowInsets.b() + rect.left;
                rect.right -= lastWindowInsets.c();
            }
            int i2 = hv0Var.c;
            if (i2 == 0) {
                i2 = 8388659;
            }
            int measuredWidth = view.getMeasuredWidth();
            int measuredHeight = view.getMeasuredHeight();
            Rect rect2 = this.d;
            Gravity.apply(i2, measuredWidth, measuredHeight, rect, rect2, i);
            int y = y(z);
            view.layout(rect2.left, rect2.top - y, rect2.right, rect2.bottom - y);
            this.e = rect2.top - z.getBottom();
            return;
        }
        coordinatorLayout.q(view, i);
        this.e = 0;
    }

    public final int y(View view) {
        int i;
        int i2;
        if (this.f == 0) {
            return 0;
        }
        float f = 0.0f;
        if (view instanceof AppBarLayout) {
            AppBarLayout appBarLayout = (AppBarLayout) view;
            int totalScrollRange = appBarLayout.getTotalScrollRange();
            int downNestedPreScrollRange = appBarLayout.getDownNestedPreScrollRange();
            ev0 ev0Var = ((hv0) appBarLayout.getLayoutParams()).a;
            if (ev0Var instanceof AppBarLayout.BaseBehavior) {
                i = ((AppBarLayout.BaseBehavior) ev0Var).y();
            } else {
                i = 0;
            }
            if ((downNestedPreScrollRange == 0 || totalScrollRange + i > downNestedPreScrollRange) && (i2 = totalScrollRange - downNestedPreScrollRange) != 0) {
                f = (i / i2) + 1.0f;
            }
        }
        int i3 = this.f;
        return st9.r((int) (f * i3), 0, i3);
    }

    public mh2(int i) {
        super(0);
        this.c = new Rect();
        this.d = new Rect();
        this.e = 0;
    }
}
