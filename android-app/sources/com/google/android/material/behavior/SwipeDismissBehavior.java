package com.google.android.material.behavior;

import android.view.MotionEvent;
import android.view.View;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import defpackage.ev0;
import defpackage.j06;
import defpackage.l06;
import defpackage.n2;
import defpackage.pd5;
import defpackage.uc6;
import defpackage.yt3;

/* loaded from: classes.dex */
public class SwipeDismissBehavior<V extends View> extends ev0 {
    public l06 a;
    public uc6 b;
    public boolean c;
    public boolean d;
    public byte e = 2;
    public float f = 0.0f;
    public float g = 0.5f;
    public final pd5 h = new pd5(this);

    @Override // defpackage.ev0
    public boolean k(CoordinatorLayout coordinatorLayout, View view, MotionEvent motionEvent) {
        boolean z = this.c;
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked != 0) {
            if (actionMasked == 1 || actionMasked == 3) {
                this.c = false;
            }
        } else {
            z = coordinatorLayout.o(view, (int) motionEvent.getX(), (int) motionEvent.getY());
            this.c = z;
        }
        if (z) {
            l06 l06Var = this.a;
            if (l06Var == null) {
                l06Var = new l06(coordinatorLayout.getContext(), coordinatorLayout, this.h);
                this.a = l06Var;
            }
            if (!this.d && l06Var.o(motionEvent)) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.ev0
    public final boolean l(CoordinatorLayout coordinatorLayout, View view, int i) {
        if (view.getImportantForAccessibility() == 0) {
            view.setImportantForAccessibility(1);
            j06.l(view, 1048576);
            j06.j(view, 0);
            if (w(view)) {
                j06.m(view, n2.i, new yt3((Object) this, (byte) 19));
            }
        }
        return false;
    }

    @Override // defpackage.ev0
    public final boolean v(CoordinatorLayout coordinatorLayout, View view, MotionEvent motionEvent) {
        if (this.a != null) {
            if (!this.d || motionEvent.getActionMasked() != 3) {
                this.a.i(motionEvent);
                return true;
            }
            return true;
        }
        return false;
    }

    public boolean w(View view) {
        return true;
    }
}
