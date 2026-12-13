package com.google.android.material.behavior;

import android.animation.TimeInterpolator;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import android.view.accessibility.AccessibilityManager;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import defpackage.b41;
import defpackage.ci2;
import defpackage.ev0;
import defpackage.h48;
import defpackage.ja1;
import defpackage.k9;
import defpackage.sr1;
import defpackage.yz;
import java.util.Iterator;
import java.util.LinkedHashSet;
import wibuku.app.wibuku.R;

@Deprecated
/* loaded from: classes.dex */
public class HideBottomViewOnScrollBehavior<V extends View> extends ev0 {
    public int b;
    public int c;
    public TimeInterpolator d;
    public TimeInterpolator e;
    public AccessibilityManager g;
    public ci2 h;
    public ViewPropertyAnimator k;
    public final LinkedHashSet a = new LinkedHashSet();
    public int f = 0;
    public final boolean i = true;
    public byte j = 2;
    public int l = 0;
    public int m = 0;

    public HideBottomViewOnScrollBehavior() {
    }

    @Override // defpackage.ev0
    public boolean l(CoordinatorLayout coordinatorLayout, View view, int i) {
        this.f = view.getMeasuredHeight() + ((ViewGroup.MarginLayoutParams) view.getLayoutParams()).bottomMargin;
        this.b = h48.j(view.getContext(), R.attr.motionDurationLong2, 225);
        this.c = h48.j(view.getContext(), R.attr.motionDurationMedium4, 175);
        this.d = b41.m(view.getContext(), R.attr.motionEasingEmphasizedInterpolator, k9.d);
        this.e = b41.m(view.getContext(), R.attr.motionEasingEmphasizedInterpolator, k9.c);
        AccessibilityManager accessibilityManager = this.g;
        if (accessibilityManager == null) {
            accessibilityManager = (AccessibilityManager) view.getContext().getSystemService(AccessibilityManager.class);
            this.g = accessibilityManager;
        }
        if (accessibilityManager != null && this.h == null) {
            ci2 ci2Var = new ci2(this, view, (byte) 0);
            this.h = ci2Var;
            accessibilityManager.addTouchExplorationStateChangeListener(ci2Var);
            view.addOnAttachStateChangeListener(new yz(this, (byte) 6));
        }
        return false;
    }

    @Override // defpackage.ev0
    public final void p(CoordinatorLayout coordinatorLayout, View view, int i, int i2, int i3, int[] iArr) {
        AccessibilityManager accessibilityManager;
        if (i > 0) {
            byte b = 1;
            if (this.j != 1) {
                if (!this.i || (accessibilityManager = this.g) == null || !accessibilityManager.isTouchExplorationEnabled()) {
                    ViewPropertyAnimator viewPropertyAnimator = this.k;
                    if (viewPropertyAnimator != null) {
                        viewPropertyAnimator.cancel();
                        view.clearAnimation();
                    }
                    x(view, 1);
                    this.k = view.animate().translationY(this.f).setInterpolator(this.e).setDuration(this.c).setListener(new ja1(this, view, b, false));
                    return;
                }
                return;
            }
            return;
        }
        if (i < 0) {
            w(view);
        }
    }

    @Override // defpackage.ev0
    public boolean t(CoordinatorLayout coordinatorLayout, View view, View view2, int i, int i2) {
        if (i == 2) {
            return true;
        }
        return false;
    }

    public final void w(View view) {
        if (this.j == 2) {
            return;
        }
        x(view, 2);
        ViewPropertyAnimator viewPropertyAnimator = this.k;
        if (viewPropertyAnimator != null) {
            viewPropertyAnimator.cancel();
            view.clearAnimation();
        }
        this.k = view.animate().translationY(0.0f).setInterpolator(this.d).setDuration(this.b).setListener(new ja1(this, view, (byte) 1, false));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void x(View view, int i) {
        this.j = i;
        if (i == 1) {
            if (view.hasFocus()) {
                view.clearFocus();
            }
            if (view.getImportantForAccessibility() != 4) {
                this.l = view.getImportantForAccessibility();
            }
            if (view.getVisibility() != 4) {
                this.m = view.getVisibility();
            }
            view.setImportantForAccessibility(4);
        } else if (i == 2) {
            if (view.getImportantForAccessibility() == 4) {
                view.setImportantForAccessibility(this.l);
            }
            if (view.getVisibility() == 4) {
                view.setVisibility(this.m);
            }
        }
        Iterator it = this.a.iterator();
        if (!it.hasNext()) {
        } else {
            throw sr1.g(it);
        }
    }

    public HideBottomViewOnScrollBehavior(Context context, AttributeSet attributeSet) {
    }
}
