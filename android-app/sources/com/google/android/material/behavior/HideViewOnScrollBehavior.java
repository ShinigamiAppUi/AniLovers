package com.google.android.material.behavior;

import android.animation.TimeInterpolator;
import android.content.Context;
import android.util.AttributeSet;
import android.view.Gravity;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import android.view.accessibility.AccessibilityManager;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import defpackage.b41;
import defpackage.ci2;
import defpackage.di2;
import defpackage.ev0;
import defpackage.h48;
import defpackage.hv0;
import defpackage.ja1;
import defpackage.k9;
import defpackage.rl0;
import defpackage.sr1;
import defpackage.yh;
import defpackage.yz;
import java.util.Iterator;
import java.util.LinkedHashSet;
import wibuku.app.wibuku.R;

/* loaded from: classes.dex */
public class HideViewOnScrollBehavior<V extends View> extends ev0 {
    public di2 a;
    public AccessibilityManager b;
    public ci2 c;
    public int e;
    public int f;
    public TimeInterpolator g;
    public TimeInterpolator h;
    public ViewPropertyAnimator k;
    public final LinkedHashSet d = new LinkedHashSet();
    public int i = 0;
    public byte j = 2;
    public int l = 0;
    public int m = 0;

    public HideViewOnScrollBehavior() {
    }

    @Override // defpackage.ev0
    public final boolean l(CoordinatorLayout coordinatorLayout, View view, int i) {
        int measuredHeight;
        int i2;
        int i3;
        AccessibilityManager accessibilityManager = this.b;
        if (accessibilityManager == null) {
            accessibilityManager = (AccessibilityManager) view.getContext().getSystemService(AccessibilityManager.class);
            this.b = accessibilityManager;
        }
        if (accessibilityManager != null && this.c == null) {
            ci2 ci2Var = new ci2(this, view, (byte) 1);
            this.c = ci2Var;
            accessibilityManager.addTouchExplorationStateChangeListener(ci2Var);
            view.addOnAttachStateChangeListener(new yz(this, (byte) 7));
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        int i4 = ((hv0) view.getLayoutParams()).c;
        if (i4 != 80 && i4 != 81) {
            int absoluteGravity = Gravity.getAbsoluteGravity(i4, i);
            if (absoluteGravity != 3 && absoluteGravity != 19) {
                i3 = 0;
            } else {
                i3 = 2;
            }
            w(i3);
        } else {
            w(1);
        }
        switch (this.a.a) {
            case 0:
                measuredHeight = view.getMeasuredHeight();
                i2 = marginLayoutParams.bottomMargin;
                break;
            case 1:
                measuredHeight = view.getMeasuredWidth();
                i2 = marginLayoutParams.leftMargin;
                break;
            default:
                measuredHeight = view.getMeasuredWidth();
                i2 = marginLayoutParams.rightMargin;
                break;
        }
        this.i = measuredHeight + i2;
        this.e = h48.j(view.getContext(), R.attr.motionDurationLong2, 225);
        this.f = h48.j(view.getContext(), R.attr.motionDurationMedium4, 175);
        this.g = b41.m(view.getContext(), R.attr.motionEasingEmphasizedInterpolator, k9.d);
        this.h = b41.m(view.getContext(), R.attr.motionEasingEmphasizedInterpolator, k9.c);
        return false;
    }

    @Override // defpackage.ev0
    public final void p(CoordinatorLayout coordinatorLayout, View view, int i, int i2, int i3, int[] iArr) {
        if (i > 0) {
            if (this.j != 1) {
                AccessibilityManager accessibilityManager = this.b;
                if (accessibilityManager == null || !accessibilityManager.isTouchExplorationEnabled()) {
                    ViewPropertyAnimator viewPropertyAnimator = this.k;
                    if (viewPropertyAnimator != null) {
                        viewPropertyAnimator.cancel();
                        view.clearAnimation();
                    }
                    y(view, 1);
                    this.k = this.a.j(view, this.i).setInterpolator(this.h).setDuration(this.f).setListener(new ja1(this, view, (byte) 2, false));
                    return;
                }
                return;
            }
            return;
        }
        if (i < 0) {
            x(view);
        }
    }

    @Override // defpackage.ev0
    public final boolean t(CoordinatorLayout coordinatorLayout, View view, View view2, int i, int i2) {
        if (i == 2) {
            return true;
        }
        return false;
    }

    public final void w(int i) {
        int i2;
        di2 di2Var = this.a;
        if (di2Var != null) {
            switch (di2Var.a) {
                case 0:
                    i2 = 1;
                    break;
                case 1:
                    i2 = 2;
                    break;
                default:
                    i2 = 0;
                    break;
            }
            if (i2 == i) {
                return;
            }
        }
        if (i != 0) {
            if (i != 1) {
                if (i == 2) {
                    this.a = new di2((byte) 1);
                    return;
                } else {
                    yh.l(rl0.i("Invalid view edge position value: ", ". Must be 0, 1 or 2.", i));
                    return;
                }
            }
            this.a = new di2((byte) 0);
            return;
        }
        this.a = new di2((byte) 2);
    }

    public final void x(View view) {
        if (this.j == 2) {
            return;
        }
        y(view, 2);
        ViewPropertyAnimator viewPropertyAnimator = this.k;
        if (viewPropertyAnimator != null) {
            viewPropertyAnimator.cancel();
            view.clearAnimation();
        }
        this.a.getClass();
        this.k = this.a.j(view, 0).setInterpolator(this.g).setDuration(this.e).setListener(new ja1(this, view, (byte) 2, false));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void y(View view, int i) {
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
        Iterator it = this.d.iterator();
        if (!it.hasNext()) {
        } else {
            throw sr1.g(it);
        }
    }

    public HideViewOnScrollBehavior(Context context, AttributeSet attributeSet) {
    }
}
