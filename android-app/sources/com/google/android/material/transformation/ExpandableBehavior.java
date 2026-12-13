package com.google.android.material.transformation;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.google.android.material.floatingactionbutton.FloatingActionButton;
import defpackage.ev0;
import defpackage.yp1;
import defpackage.zp1;
import java.util.ArrayList;

@Deprecated
/* loaded from: classes.dex */
public abstract class ExpandableBehavior extends ev0 {
    public int a = 0;

    public ExpandableBehavior() {
    }

    @Override // defpackage.ev0
    public abstract boolean f(View view, View view2);

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ev0
    public final boolean h(CoordinatorLayout coordinatorLayout, View view, View view2) {
        Object obj = (zp1) view2;
        boolean z = ((FloatingActionButton) obj).N.a;
        int i = this.a;
        int i2 = 2;
        if (z) {
            if (i != 0 && i != 2) {
                return false;
            }
        } else if (i != 1) {
            return false;
        }
        boolean z2 = ((FloatingActionButton) obj).N.a;
        if (z2) {
            i2 = 1;
        }
        this.a = i2;
        w((View) obj, view, z2, true);
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ev0
    public final boolean l(CoordinatorLayout coordinatorLayout, View view, int i) {
        zp1 zp1Var;
        if (!view.isLaidOut()) {
            ArrayList k = coordinatorLayout.k(view);
            int size = k.size();
            int i2 = 0;
            while (true) {
                if (i2 < size) {
                    View view2 = (View) k.get(i2);
                    if (f(view, view2)) {
                        zp1Var = (zp1) view2;
                        break;
                    }
                    i2++;
                } else {
                    zp1Var = null;
                    break;
                }
            }
            if (zp1Var != null) {
                boolean z = ((FloatingActionButton) zp1Var).N.a;
                int i3 = this.a;
                int i4 = 2;
                if (!z ? i3 == 1 : !(i3 != 0 && i3 != 2)) {
                    if (z) {
                        i4 = 1;
                    }
                    this.a = i4;
                    view.getViewTreeObserver().addOnPreDrawListener(new yp1(this, view, i4, zp1Var));
                }
            }
        }
        return false;
    }

    public abstract void w(View view, View view2, boolean z, boolean z2);

    public ExpandableBehavior(Context context, AttributeSet attributeSet) {
    }
}
