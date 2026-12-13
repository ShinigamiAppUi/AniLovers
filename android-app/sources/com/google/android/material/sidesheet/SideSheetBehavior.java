package com.google.android.material.sidesheet;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.os.Build;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.util.Log;
import android.util.Property;
import android.util.TypedValue;
import android.view.AbsSavedState;
import android.view.Gravity;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.google.android.material.sidesheet.SideSheetBehavior;
import defpackage.bb5;
import defpackage.c3;
import defpackage.cd3;
import defpackage.de3;
import defpackage.dt;
import defpackage.ee3;
import defpackage.eo;
import defpackage.ev0;
import defpackage.g3;
import defpackage.gt;
import defpackage.hv0;
import defpackage.j;
import defpackage.j06;
import defpackage.jr1;
import defpackage.js3;
import defpackage.k9;
import defpackage.l06;
import defpackage.ly4;
import defpackage.n2;
import defpackage.n50;
import defpackage.nf4;
import defpackage.om;
import defpackage.rl0;
import defpackage.sr1;
import defpackage.uq1;
import defpackage.wn4;
import defpackage.y05;
import defpackage.yh;
import defpackage.z13;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.WeakHashMap;
import wibuku.app.wibuku.R;

/* loaded from: classes.dex */
public class SideSheetBehavior<V extends View> extends ev0 implements cd3 {
    public z13 a;
    public final de3 b;
    public final ColorStateList c;
    public final ly4 d;
    public final gt e;
    public final float f;
    public final boolean g;
    public int h;
    public l06 i;
    public boolean j;
    public final float k;
    public int l;
    public int m;
    public int n;
    public int o;
    public WeakReference p;
    public WeakReference q;
    public final int r;
    public VelocityTracker s;
    public ee3 t;
    public int u;
    public final LinkedHashSet v;
    public final dt w;

    public SideSheetBehavior(Context context, AttributeSet attributeSet) {
        this.e = new gt(this);
        this.g = true;
        this.h = 5;
        this.k = 0.1f;
        this.r = -1;
        this.v = new LinkedHashSet();
        this.w = new dt(this, (byte) 1);
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, nf4.S);
        if (obtainStyledAttributes.hasValue(3)) {
            this.c = bb5.j(context, obtainStyledAttributes, 3);
        }
        if (obtainStyledAttributes.hasValue(6)) {
            this.d = ly4.h(context, attributeSet, 0, R.style.Widget_Material3_SideSheet).c();
        }
        if (obtainStyledAttributes.hasValue(5)) {
            int resourceId = obtainStyledAttributes.getResourceId(5, -1);
            this.r = resourceId;
            WeakReference weakReference = this.q;
            if (weakReference != null) {
                weakReference.clear();
            }
            this.q = null;
            WeakReference weakReference2 = this.p;
            if (weakReference2 != null) {
                View view = (View) weakReference2.get();
                if (resourceId != -1 && view.isLaidOut()) {
                    view.requestLayout();
                }
            }
        }
        ly4 ly4Var = this.d;
        if (ly4Var != null) {
            de3 de3Var = new de3(ly4Var);
            this.b = de3Var;
            de3Var.p(context);
            ColorStateList colorStateList = this.c;
            if (colorStateList != null) {
                this.b.t(colorStateList);
            } else {
                TypedValue typedValue = new TypedValue();
                context.getTheme().resolveAttribute(android.R.attr.colorBackground, typedValue, true);
                this.b.setTint(typedValue.data);
            }
        }
        this.f = obtainStyledAttributes.getDimension(2, -1.0f);
        this.g = obtainStyledAttributes.getBoolean(4, true);
        obtainStyledAttributes.recycle();
        ViewConfiguration.get(context).getScaledMaximumFlingVelocity();
    }

    public final void A() {
        View view;
        WeakReference weakReference = this.p;
        if (weakReference != null && (view = (View) weakReference.get()) != null) {
            j06.l(view, 262144);
            j06.j(view, 0);
            j06.l(view, 1048576);
            j06.j(view, 0);
            final int i = 5;
            if (this.h != 5) {
                j06.m(view, n2.i, new c3() { // from class: w05
                    @Override // defpackage.c3
                    public final boolean c(View view2) {
                        SideSheetBehavior.this.w(i);
                        return true;
                    }
                });
            }
            final int i2 = 3;
            if (this.h != 3) {
                j06.m(view, n2.h, new c3() { // from class: w05
                    @Override // defpackage.c3
                    public final boolean c(View view2) {
                        SideSheetBehavior.this.w(i2);
                        return true;
                    }
                });
            }
        }
    }

    @Override // defpackage.cd3
    public final void a() {
        final View view;
        boolean z;
        boolean z2;
        int i;
        final ViewGroup.MarginLayoutParams marginLayoutParams;
        final int i2;
        ee3 ee3Var = this.t;
        if (ee3Var == null) {
            return;
        }
        eo eoVar = ee3Var.f;
        ValueAnimator.AnimatorUpdateListener animatorUpdateListener = null;
        ee3Var.f = null;
        int i3 = 5;
        if (eoVar != null && Build.VERSION.SDK_INT >= 34) {
            z13 z13Var = this.a;
            if (z13Var != null && z13Var.p() != 0) {
                i3 = 3;
            }
            g3 g3Var = new g3(this, (byte) 11);
            WeakReference weakReference = this.q;
            if (weakReference != null) {
                view = (View) weakReference.get();
            } else {
                view = null;
            }
            if (view != null && (marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams()) != null) {
                switch (this.a.z) {
                    case 0:
                        i2 = marginLayoutParams.leftMargin;
                        break;
                    default:
                        i2 = marginLayoutParams.rightMargin;
                        break;
                }
                animatorUpdateListener = new ValueAnimator.AnimatorUpdateListener() { // from class: x05
                    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                        SideSheetBehavior.this.a.x(marginLayoutParams, k9.c(i2, valueAnimator.getAnimatedFraction(), 0));
                        view.requestLayout();
                    }
                };
            }
            View view2 = ee3Var.b;
            if (eoVar.d == 0) {
                z = true;
            } else {
                z = false;
            }
            if ((Gravity.getAbsoluteGravity(i3, view2.getLayoutDirection()) & 3) == 3) {
                z2 = true;
            } else {
                z2 = false;
            }
            float scaleX = view2.getScaleX() * view2.getWidth();
            ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
            if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
                ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams;
                if (z2) {
                    i = marginLayoutParams2.leftMargin;
                } else {
                    i = marginLayoutParams2.rightMargin;
                }
            } else {
                i = 0;
            }
            float f = scaleX + i;
            Property property = View.TRANSLATION_X;
            if (z2) {
                f = -f;
            }
            ObjectAnimator ofFloat = ObjectAnimator.ofFloat(view2, (Property<View, Float>) property, f);
            if (animatorUpdateListener != null) {
                ofFloat.addUpdateListener(animatorUpdateListener);
            }
            ofFloat.setInterpolator(new jr1((byte) 1));
            ofFloat.setDuration(k9.c(ee3Var.c, eoVar.c, ee3Var.d));
            ofFloat.addListener(new n50(ee3Var, z, i3));
            ofFloat.addListener(g3Var);
            ofFloat.start();
            return;
        }
        w(5);
    }

    @Override // defpackage.cd3
    public final void b(eo eoVar) {
        int i;
        View view;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        boolean z;
        ee3 ee3Var = this.t;
        if (ee3Var != null) {
            z13 z13Var = this.a;
            if (z13Var != null && z13Var.p() != 0) {
                i = 3;
            } else {
                i = 5;
            }
            if (ee3Var.f == null) {
                Log.w("MaterialBackHelper", "Must call startBackProgress() before updateBackProgress()");
            }
            eo eoVar2 = ee3Var.f;
            ee3Var.f = eoVar;
            if (eoVar2 != null) {
                if (eoVar.d == 0) {
                    z = true;
                } else {
                    z = false;
                }
                ee3Var.a(eoVar.c, z, i);
            }
            WeakReference weakReference = this.p;
            if (weakReference != null && weakReference.get() != null) {
                View view2 = (View) this.p.get();
                WeakReference weakReference2 = this.q;
                if (weakReference2 != null) {
                    view = (View) weakReference2.get();
                } else {
                    view = null;
                }
                if (view != null && (marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams()) != null) {
                    this.a.x(marginLayoutParams, (int) ((view2.getScaleX() * this.l) + this.o));
                    view.requestLayout();
                }
            }
        }
    }

    @Override // defpackage.cd3
    public final void c(eo eoVar) {
        ee3 ee3Var = this.t;
        if (ee3Var == null) {
            return;
        }
        ee3Var.f = eoVar;
    }

    @Override // defpackage.cd3
    public final void d() {
        ee3 ee3Var = this.t;
        if (ee3Var != null) {
            View view = ee3Var.b;
            if (ee3Var.f == null) {
                Log.w("MaterialBackHelper", "Must call startBackProgress() and updateBackProgress() before cancelBackProgress()");
            }
            eo eoVar = ee3Var.f;
            ee3Var.f = null;
            if (eoVar == null) {
                return;
            }
            AnimatorSet animatorSet = new AnimatorSet();
            animatorSet.playTogether(ObjectAnimator.ofFloat(view, (Property<View, Float>) View.SCALE_X, 1.0f), ObjectAnimator.ofFloat(view, (Property<View, Float>) View.SCALE_Y, 1.0f));
            if (view instanceof ViewGroup) {
                ViewGroup viewGroup = (ViewGroup) view;
                for (int i = 0; i < viewGroup.getChildCount(); i++) {
                    animatorSet.playTogether(ObjectAnimator.ofFloat(viewGroup.getChildAt(i), (Property<View, Float>) View.SCALE_Y, 1.0f));
                }
            }
            animatorSet.setDuration(ee3Var.e);
            animatorSet.start();
        }
    }

    @Override // defpackage.ev0
    public final void g(hv0 hv0Var) {
        this.p = null;
        this.i = null;
        this.t = null;
    }

    @Override // defpackage.ev0
    public final void j() {
        this.p = null;
        this.i = null;
        this.t = null;
    }

    @Override // defpackage.ev0
    public final boolean k(CoordinatorLayout coordinatorLayout, View view, MotionEvent motionEvent) {
        l06 l06Var;
        VelocityTracker velocityTracker;
        if ((view.isShown() || j06.g(view) != null) && this.g) {
            int actionMasked = motionEvent.getActionMasked();
            if (actionMasked == 0 && (velocityTracker = this.s) != null) {
                velocityTracker.recycle();
                this.s = null;
            }
            VelocityTracker velocityTracker2 = this.s;
            if (velocityTracker2 == null) {
                velocityTracker2 = VelocityTracker.obtain();
                this.s = velocityTracker2;
            }
            velocityTracker2.addMovement(motionEvent);
            if (actionMasked != 0) {
                if ((actionMasked == 1 || actionMasked == 3) && this.j) {
                    this.j = false;
                    return false;
                }
            } else {
                this.u = (int) motionEvent.getX();
            }
            if (!this.j && (l06Var = this.i) != null && l06Var.o(motionEvent)) {
                return true;
            }
            return false;
        }
        this.j = true;
        return false;
    }

    @Override // defpackage.ev0
    public final boolean l(CoordinatorLayout coordinatorLayout, View view, int i) {
        int i2;
        View view2;
        View view3;
        int left;
        int i3;
        int n;
        int i4;
        View findViewById;
        int i5;
        byte b = 1;
        if (coordinatorLayout.getFitsSystemWindows() && !view.getFitsSystemWindows()) {
            view.setFitsSystemWindows(true);
        }
        WeakReference weakReference = this.p;
        de3 de3Var = this.b;
        byte b2 = 0;
        if (weakReference == null) {
            this.p = new WeakReference(view);
            this.t = new ee3(view);
            if (de3Var != null) {
                view.setBackground(de3Var);
                float f = this.f;
                if (f == -1.0f) {
                    f = view.getElevation();
                }
                de3Var.s(f);
            } else {
                ColorStateList colorStateList = this.c;
                if (colorStateList != null) {
                    WeakHashMap weakHashMap = j06.a;
                    view.setBackgroundTintList(colorStateList);
                }
            }
            if (this.h == 5) {
                i5 = 4;
            } else {
                i5 = 0;
            }
            if (view.getVisibility() != i5) {
                view.setVisibility(i5);
            }
            A();
            if (view.getImportantForAccessibility() == 0) {
                view.setImportantForAccessibility(1);
            }
            if (j06.g(view) == null) {
                j06.p(view, view.getResources().getString(R.string.side_sheet_accessibility_pane_title));
            }
        }
        if (Gravity.getAbsoluteGravity(((hv0) view.getLayoutParams()).c, i) == 3) {
            i2 = 1;
        } else {
            i2 = 0;
        }
        z13 z13Var = this.a;
        if (z13Var == null || z13Var.p() != i2) {
            hv0 hv0Var = null;
            ly4 ly4Var = this.d;
            if (i2 == 0) {
                this.a = new z13(this, b);
                if (ly4Var != null) {
                    WeakReference weakReference2 = this.p;
                    if (weakReference2 != null && (view3 = (View) weakReference2.get()) != null && (view3.getLayoutParams() instanceof hv0)) {
                        hv0Var = (hv0) view3.getLayoutParams();
                    }
                    if (hv0Var == null || ((ViewGroup.MarginLayoutParams) hv0Var).rightMargin <= 0) {
                        om l = ly4Var.l();
                        l.f = new j(0.0f);
                        l.g = new j(0.0f);
                        ly4 c = l.c();
                        if (de3Var != null) {
                            de3Var.setShapeAppearanceModel(c);
                        }
                    }
                }
            } else if (i2 == 1) {
                this.a = new z13(this, b2);
                if (ly4Var != null) {
                    WeakReference weakReference3 = this.p;
                    if (weakReference3 != null && (view2 = (View) weakReference3.get()) != null && (view2.getLayoutParams() instanceof hv0)) {
                        hv0Var = (hv0) view2.getLayoutParams();
                    }
                    if (hv0Var == null || ((ViewGroup.MarginLayoutParams) hv0Var).leftMargin <= 0) {
                        om l2 = ly4Var.l();
                        l2.e = new j(0.0f);
                        l2.h = new j(0.0f);
                        ly4 c2 = l2.c();
                        if (de3Var != null) {
                            de3Var.setShapeAppearanceModel(c2);
                        }
                    }
                }
            } else {
                yh.l(rl0.i("Invalid sheet edge position value: ", ". Must be 0 or 1.", i2));
                return false;
            }
        }
        if (this.i == null) {
            this.i = new l06(coordinatorLayout.getContext(), coordinatorLayout, this.w);
        }
        int n2 = this.a.n(view);
        coordinatorLayout.q(view, i);
        this.m = coordinatorLayout.getWidth();
        switch (this.a.z) {
            case 0:
                left = coordinatorLayout.getLeft();
                break;
            default:
                left = coordinatorLayout.getRight();
                break;
        }
        this.n = left;
        this.l = view.getWidth();
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        if (marginLayoutParams != null) {
            switch (this.a.z) {
                case 0:
                    i3 = marginLayoutParams.leftMargin;
                    break;
                default:
                    i3 = marginLayoutParams.rightMargin;
                    break;
            }
        } else {
            i3 = 0;
        }
        this.o = i3;
        int i6 = this.h;
        if (i6 != 1 && i6 != 2) {
            if (i6 != 3) {
                if (i6 == 5) {
                    n = this.a.l();
                } else {
                    js3.h(this.h, "Unexpected value: ");
                    return false;
                }
            } else {
                n = 0;
            }
        } else {
            n = n2 - this.a.n(view);
        }
        WeakHashMap weakHashMap2 = j06.a;
        view.offsetLeftAndRight(n);
        if (this.q == null && (i4 = this.r) != -1 && (findViewById = coordinatorLayout.findViewById(i4)) != null) {
            this.q = new WeakReference(findViewById);
        }
        Iterator it = this.v.iterator();
        while (it.hasNext()) {
            if (it.next() != null) {
                uq1.f();
                return false;
            }
        }
        return true;
    }

    @Override // defpackage.ev0
    public final boolean m(CoordinatorLayout coordinatorLayout, View view, int i, int i2, int i3) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        view.measure(ViewGroup.getChildMeasureSpec(i, coordinatorLayout.getPaddingRight() + coordinatorLayout.getPaddingLeft() + marginLayoutParams.leftMargin + marginLayoutParams.rightMargin + i2, marginLayoutParams.width), ViewGroup.getChildMeasureSpec(i3, coordinatorLayout.getPaddingBottom() + coordinatorLayout.getPaddingTop() + marginLayoutParams.topMargin + marginLayoutParams.bottomMargin, marginLayoutParams.height));
        return true;
    }

    @Override // defpackage.ev0
    public final void r(View view, Parcelable parcelable) {
        int i = ((y05) parcelable).B;
        if (i == 1 || i == 2) {
            i = 5;
        }
        this.h = i;
    }

    @Override // defpackage.ev0
    public final Parcelable s(View view) {
        AbsSavedState absSavedState = View.BaseSavedState.EMPTY_STATE;
        return new y05(this);
    }

    @Override // defpackage.ev0
    public final boolean v(CoordinatorLayout coordinatorLayout, View view, MotionEvent motionEvent) {
        VelocityTracker velocityTracker;
        if (!view.isShown()) {
            return false;
        }
        int actionMasked = motionEvent.getActionMasked();
        if (this.h == 1 && actionMasked == 0) {
            return true;
        }
        if (y()) {
            this.i.i(motionEvent);
        }
        if (actionMasked == 0 && (velocityTracker = this.s) != null) {
            velocityTracker.recycle();
            this.s = null;
        }
        VelocityTracker velocityTracker2 = this.s;
        if (velocityTracker2 == null) {
            velocityTracker2 = VelocityTracker.obtain();
            this.s = velocityTracker2;
        }
        velocityTracker2.addMovement(motionEvent);
        if (y() && actionMasked == 2 && !this.j && y()) {
            float abs = Math.abs(this.u - motionEvent.getX());
            l06 l06Var = this.i;
            if (abs > l06Var.b) {
                l06Var.b(view, motionEvent.getPointerId(motionEvent.getActionIndex()));
            }
        }
        return !this.j;
    }

    public final void w(int i) {
        String str;
        if (i != 1 && i != 2) {
            WeakReference weakReference = this.p;
            if (weakReference != null && weakReference.get() != null) {
                View view = (View) this.p.get();
                wn4 wn4Var = new wn4(this, i, (byte) 1);
                ViewParent parent = view.getParent();
                if (parent != null && parent.isLayoutRequested() && view.isAttachedToWindow()) {
                    view.post(wn4Var);
                    return;
                } else {
                    wn4Var.run();
                    return;
                }
            }
            x(i);
            return;
        }
        StringBuilder sb = new StringBuilder("STATE_");
        if (i == 1) {
            str = "DRAGGING";
        } else {
            str = "SETTLING";
        }
        throw new IllegalArgumentException(rl0.n(sb, str, " should not be set externally."));
    }

    public final void x(int i) {
        View view;
        int i2;
        if (this.h != i) {
            this.h = i;
            WeakReference weakReference = this.p;
            if (weakReference == null || (view = (View) weakReference.get()) == null) {
                return;
            }
            if (this.h == 5) {
                i2 = 4;
            } else {
                i2 = 0;
            }
            if (view.getVisibility() != i2) {
                view.setVisibility(i2);
            }
            Iterator it = this.v.iterator();
            if (!it.hasNext()) {
                A();
                return;
            }
            throw sr1.g(it);
        }
    }

    public final boolean y() {
        if (this.i != null) {
            if (this.g || this.h == 1) {
                return true;
            }
            return false;
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x002b, code lost:
    
        if (r1.n(r0, r3.getTop()) != false) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x004b, code lost:
    
        x(2);
        r2.e.a(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0054, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0049, code lost:
    
        if (r3 != false) goto L24;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void z(android.view.View r3, int r4, boolean r5) {
        /*
            r2 = this;
            r0 = 3
            if (r4 == r0) goto L17
            r0 = 5
            if (r4 != r0) goto Ld
            z13 r0 = r2.a
            int r0 = r0.l()
            goto L1d
        Ld:
            java.lang.String r2 = "Invalid state to get outer edge offset: "
            java.lang.String r2 = defpackage.sm4.o(r4, r2)
            defpackage.yh.l(r2)
            return
        L17:
            z13 r0 = r2.a
            int r0 = r0.k()
        L1d:
            l06 r1 = r2.i
            if (r1 == 0) goto L55
            if (r5 == 0) goto L2e
            int r3 = r3.getTop()
            boolean r3 = r1.n(r0, r3)
            if (r3 == 0) goto L55
            goto L4b
        L2e:
            int r5 = r3.getTop()
            r1.r = r3
            r3 = -1
            r1.c = r3
            r3 = 0
            boolean r3 = r1.h(r0, r5, r3, r3)
            if (r3 != 0) goto L49
            byte r5 = r1.a
            if (r5 != 0) goto L49
            android.view.View r5 = r1.r
            if (r5 == 0) goto L49
            r5 = 0
            r1.r = r5
        L49:
            if (r3 == 0) goto L55
        L4b:
            r3 = 2
            r2.x(r3)
            gt r2 = r2.e
            r2.a(r4)
            return
        L55:
            r2.x(r4)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.material.sidesheet.SideSheetBehavior.z(android.view.View, int, boolean):void");
    }

    public SideSheetBehavior() {
        this.e = new gt(this);
        this.g = true;
        this.h = 5;
        this.k = 0.1f;
        this.r = -1;
        this.v = new LinkedHashSet();
        this.w = new dt(this, (byte) 1);
    }
}
