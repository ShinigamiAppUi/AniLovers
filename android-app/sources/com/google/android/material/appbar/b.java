package com.google.android.material.appbar;

import android.os.Bundle;
import android.view.View;
import android.widget.ScrollView;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.google.android.material.appbar.AppBarLayout;
import defpackage.hv0;
import defpackage.m2;
import defpackage.n2;
import defpackage.pa;
import defpackage.s2;

/* loaded from: classes.dex */
public final class b extends m2 {
    public final /* synthetic */ AppBarLayout d;
    public final /* synthetic */ CoordinatorLayout e;
    public final /* synthetic */ AppBarLayout.BaseBehavior f;

    public b(CoordinatorLayout coordinatorLayout, AppBarLayout.BaseBehavior baseBehavior, AppBarLayout appBarLayout) {
        this.f = baseBehavior;
        this.d = appBarLayout;
        this.e = coordinatorLayout;
    }

    @Override // defpackage.m2
    public final void d(View view, s2 s2Var) {
        View view2;
        this.a.onInitializeAccessibilityNodeInfo(view, s2Var.a);
        s2Var.j(ScrollView.class.getName());
        AppBarLayout appBarLayout = this.d;
        if (appBarLayout.getTotalScrollRange() != 0) {
            CoordinatorLayout coordinatorLayout = this.e;
            int childCount = coordinatorLayout.getChildCount();
            int i = 0;
            while (true) {
                if (i < childCount) {
                    view2 = coordinatorLayout.getChildAt(i);
                    if (((hv0) view2.getLayoutParams()).a instanceof AppBarLayout.ScrollingViewBehavior) {
                        break;
                    } else {
                        i++;
                    }
                } else {
                    view2 = null;
                    break;
                }
            }
            if (view2 != null) {
                int childCount2 = appBarLayout.getChildCount();
                for (int i2 = 0; i2 < childCount2; i2++) {
                    if (((pa) appBarLayout.getChildAt(i2).getLayoutParams()).a != 0) {
                        AppBarLayout.BaseBehavior baseBehavior = this.f;
                        if (baseBehavior.y() != (-appBarLayout.getTotalScrollRange())) {
                            s2Var.b(n2.f);
                            s2Var.p(true);
                        }
                        if (baseBehavior.y() != 0) {
                            if (view2.canScrollVertically(-1)) {
                                if ((-appBarLayout.getDownNestedPreScrollRange()) != 0) {
                                    s2Var.b(n2.g);
                                    s2Var.p(true);
                                    return;
                                }
                                return;
                            }
                            s2Var.b(n2.g);
                            s2Var.p(true);
                            return;
                        }
                        return;
                    }
                }
            }
        }
    }

    @Override // defpackage.m2
    public final boolean g(View view, int i, Bundle bundle) {
        View view2;
        AppBarLayout appBarLayout = this.d;
        if (i == 4096) {
            appBarLayout.setExpanded(false);
            return true;
        }
        if (i == 8192) {
            AppBarLayout.BaseBehavior baseBehavior = this.f;
            if (baseBehavior.y() != 0) {
                CoordinatorLayout coordinatorLayout = this.e;
                int childCount = coordinatorLayout.getChildCount();
                int i2 = 0;
                while (true) {
                    if (i2 < childCount) {
                        view2 = coordinatorLayout.getChildAt(i2);
                        if (((hv0) view2.getLayoutParams()).a instanceof AppBarLayout.ScrollingViewBehavior) {
                            break;
                        }
                        i2++;
                    } else {
                        view2 = null;
                        break;
                    }
                }
                View view3 = view2;
                if (view3.canScrollVertically(-1)) {
                    int i3 = -appBarLayout.getDownNestedPreScrollRange();
                    if (i3 != 0) {
                        baseBehavior.D(coordinatorLayout, this.d, view3, i3, new int[]{0, 0});
                        return true;
                    }
                } else {
                    appBarLayout.setExpanded(true);
                    return true;
                }
            }
            return false;
        }
        return super.g(view, i, bundle);
    }
}
