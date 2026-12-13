package com.google.android.material.appbar;

import android.animation.AnimatorInflater;
import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.view.AbsSavedState;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewOutlineProvider;
import android.view.animation.AnimationUtils;
import android.view.animation.Interpolator;
import android.widget.AbsListView;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.google.android.material.appbar.AppBarLayout;
import defpackage.a06;
import defpackage.a62;
import defpackage.b16;
import defpackage.b41;
import defpackage.bb5;
import defpackage.c09;
import defpackage.c76;
import defpackage.de3;
import defpackage.dv0;
import defpackage.ev0;
import defpackage.g15;
import defpackage.h;
import defpackage.h48;
import defpackage.hv0;
import defpackage.j06;
import defpackage.j14;
import defpackage.jh2;
import defpackage.k9;
import defpackage.kj8;
import defpackage.mh2;
import defpackage.nd;
import defpackage.nf4;
import defpackage.nn7;
import defpackage.oa;
import defpackage.pa;
import defpackage.qa;
import defpackage.st9;
import defpackage.ut3;
import defpackage.v09;
import defpackage.vk7;
import defpackage.wu;
import defpackage.yh;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.WeakHashMap;
import wibuku.app.wibuku.R;

/* loaded from: classes.dex */
public class AppBarLayout extends LinearLayout implements dv0 {
    public static final /* synthetic */ int d0 = 0;
    public int A;
    public int B;
    public int C;
    public boolean D;
    public int E;
    public c76 F;
    public ArrayList G;
    public boolean H;
    public boolean I;
    public boolean J;
    public boolean K;
    public ColorStateList L;
    public int M;
    public WeakReference N;
    public ValueAnimator O;
    public ValueAnimator.AnimatorUpdateListener P;
    public final ArrayList Q;
    public final LinkedHashSet R;
    public final long S;
    public final TimeInterpolator T;
    public int[] U;
    public int V;
    public Drawable W;
    public Integer a0;
    public final float b0;
    public Behavior c0;
    public int z;

    public AppBarLayout(Context context, AttributeSet attributeSet) {
        super(vk7.p(context, attributeSet, R.attr.appBarLayoutStyle, R.style.Widget_Design_AppBarLayout), attributeSet, R.attr.appBarLayoutStyle);
        this.A = -1;
        this.B = -1;
        this.C = -1;
        this.E = 0;
        this.Q = new ArrayList();
        this.R = new LinkedHashSet();
        Context context2 = getContext();
        setOrientation(1);
        if (getOutlineProvider() == ViewOutlineProvider.BACKGROUND) {
            setOutlineProvider(ViewOutlineProvider.BOUNDS);
        }
        Context context3 = getContext();
        TypedArray j = wu.j(context3, attributeSet, a62.b, R.attr.appBarLayoutStyle, R.style.Widget_Design_AppBarLayout, new int[0]);
        try {
            if (j.hasValue(0)) {
                setStateListAnimator(AnimatorInflater.loadStateListAnimator(context3, j.getResourceId(0, 0)));
            }
            j.recycle();
            TypedArray j2 = wu.j(context2, attributeSet, nf4.a, R.attr.appBarLayoutStyle, R.style.Widget_Design_AppBarLayout, new int[0]);
            this.L = bb5.j(context2, j2, 6);
            this.S = h48.j(context2, R.attr.motionDurationMedium2, getResources().getInteger(R.integer.app_bar_elevation_anim_duration));
            this.T = b41.m(context2, R.attr.motionEasingStandardInterpolator, k9.a);
            if (j2.hasValue(4)) {
                f(j2.getBoolean(4, false), false, false);
            }
            if (j2.hasValue(3)) {
                a62.i(this, j2.getDimensionPixelSize(3, 0));
            }
            setBackground(j2.getDrawable(0));
            byte b = 2;
            if (Build.VERSION.SDK_INT >= 26) {
                if (j2.hasValue(2)) {
                    setKeyboardNavigationCluster(j2.getBoolean(2, false));
                }
                if (j2.hasValue(1)) {
                    setTouchscreenBlocksFocus(j2.getBoolean(1, false));
                }
            }
            this.b0 = getResources().getDimension(R.dimen.design_appbar_elevation);
            this.K = j2.getBoolean(5, false);
            this.M = j2.getResourceId(7, -1);
            setStatusBarForeground(j2.getDrawable(8));
            j2.recycle();
            c09 c09Var = new c09(this, b);
            WeakHashMap weakHashMap = j06.a;
            a06.c(this, c09Var);
        } catch (Throwable th) {
            j.recycle();
            throw th;
        }
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [pa, android.widget.LinearLayout$LayoutParams] */
    /* JADX WARN: Type inference failed for: r0v3, types: [pa, android.widget.LinearLayout$LayoutParams] */
    /* JADX WARN: Type inference failed for: r0v4, types: [pa, android.widget.LinearLayout$LayoutParams] */
    public static pa c(ViewGroup.LayoutParams layoutParams) {
        if (layoutParams instanceof LinearLayout.LayoutParams) {
            ?? layoutParams2 = new LinearLayout.LayoutParams((LinearLayout.LayoutParams) layoutParams);
            layoutParams2.a = 1;
            return layoutParams2;
        }
        if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
            ?? layoutParams3 = new LinearLayout.LayoutParams((ViewGroup.MarginLayoutParams) layoutParams);
            layoutParams3.a = 1;
            return layoutParams3;
        }
        ?? layoutParams4 = new LinearLayout.LayoutParams(layoutParams);
        layoutParams4.a = 1;
        return layoutParams4;
    }

    public final void a(qa qaVar) {
        ArrayList arrayList = this.G;
        if (arrayList == null) {
            arrayList = new ArrayList();
            this.G = arrayList;
        }
        if (qaVar != null && !arrayList.contains(qaVar)) {
            this.G.add(qaVar);
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [pa, android.widget.LinearLayout$LayoutParams] */
    @Override // android.widget.LinearLayout, android.view.ViewGroup
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public final pa generateLayoutParams(AttributeSet attributeSet) {
        nn7 nn7Var;
        Context context = getContext();
        ?? layoutParams = new LinearLayout.LayoutParams(context, attributeSet);
        layoutParams.a = 1;
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, nf4.b);
        layoutParams.a = obtainStyledAttributes.getInt(1, 0);
        if (obtainStyledAttributes.getInt(0, 0) != 1) {
            nn7Var = null;
        } else {
            nn7Var = new nn7((byte) 4);
        }
        layoutParams.b = nn7Var;
        if (obtainStyledAttributes.hasValue(2)) {
            layoutParams.c = AnimationUtils.loadInterpolator(context, obtainStyledAttributes.getResourceId(2, 0));
        }
        obtainStyledAttributes.recycle();
        return layoutParams;
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof pa;
    }

    public final void d() {
        d dVar;
        Behavior behavior = this.c0;
        if (behavior != null && this.A != -1 && this.E == 0) {
            dVar = behavior.E(h.A, this);
        } else {
            dVar = null;
        }
        this.A = -1;
        this.B = -1;
        this.C = -1;
        if (dVar != null) {
            Behavior behavior2 = this.c0;
            if (behavior2.m == null) {
                behavior2.m = dVar;
            }
        }
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        super.draw(canvas);
        if (this.W != null && getTopInset() > 0) {
            int save = canvas.save();
            canvas.translate(0.0f, -this.z);
            this.W.draw(canvas);
            canvas.restoreToCount(save);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        int[] drawableState = getDrawableState();
        Drawable drawable = this.W;
        if (drawable != null && drawable.isStateful() && drawable.setState(drawableState)) {
            invalidateDrawable(drawable);
        }
    }

    public final void e(int i) {
        this.z = i;
        if (!willNotDraw()) {
            postInvalidateOnAnimation();
        }
        ArrayList arrayList = this.G;
        if (arrayList != null) {
            int size = arrayList.size();
            for (int i2 = 0; i2 < size; i2++) {
                qa qaVar = (qa) this.G.get(i2);
                if (qaVar != null) {
                    qaVar.a(this, i);
                }
            }
        }
    }

    public final void f(boolean z, boolean z2, boolean z3) {
        int i;
        int i2;
        if (z) {
            i = 1;
        } else {
            i = 2;
        }
        int i3 = 0;
        if (z2) {
            i2 = 4;
        } else {
            i2 = 0;
        }
        int i4 = i | i2;
        if (z3) {
            i3 = 8;
        }
        this.E = i4 | i3;
        requestLayout();
    }

    public final boolean g(boolean z) {
        float f;
        float f2;
        if (!this.H && this.J != z) {
            this.J = z;
            refreshDrawableState();
            if (getBackground() instanceof de3) {
                float f3 = 0.0f;
                if (this.L != null) {
                    if (z) {
                        f2 = 0.0f;
                    } else {
                        f2 = 1.0f;
                    }
                    if (z) {
                        f3 = 1.0f;
                    }
                    i(f2, f3);
                    return true;
                }
                if (this.K) {
                    float f4 = this.b0;
                    if (z) {
                        f = 0.0f;
                    } else {
                        f = f4;
                    }
                    if (z) {
                        f3 = f4;
                    }
                    i(f, f3);
                    return true;
                }
                return true;
            }
            return true;
        }
        return false;
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [pa, android.view.ViewGroup$LayoutParams, android.widget.LinearLayout$LayoutParams] */
    @Override // android.widget.LinearLayout, android.view.ViewGroup
    public final ViewGroup.LayoutParams generateDefaultLayoutParams() {
        ?? layoutParams = new LinearLayout.LayoutParams(-1, -2);
        layoutParams.a = 1;
        return layoutParams;
    }

    @Override // defpackage.dv0
    public ev0 getBehavior() {
        Behavior behavior = new Behavior();
        this.c0 = behavior;
        return behavior;
    }

    public int getDownNestedPreScrollRange() {
        int i;
        int minimumHeight;
        int i2 = this.B;
        if (i2 != -1) {
            return i2;
        }
        int i3 = 0;
        for (int childCount = getChildCount() - 1; childCount >= 0; childCount--) {
            View childAt = getChildAt(childCount);
            if (childAt.getVisibility() != 8) {
                pa paVar = (pa) childAt.getLayoutParams();
                int measuredHeight = childAt.getMeasuredHeight();
                int i4 = paVar.a;
                if ((i4 & 5) == 5) {
                    int i5 = ((LinearLayout.LayoutParams) paVar).topMargin + ((LinearLayout.LayoutParams) paVar).bottomMargin;
                    if ((i4 & 8) != 0) {
                        minimumHeight = childAt.getMinimumHeight();
                    } else if ((i4 & 2) != 0) {
                        minimumHeight = measuredHeight - childAt.getMinimumHeight();
                    } else {
                        i = i5 + measuredHeight;
                        if (childCount == 0 && childAt.getFitsSystemWindows()) {
                            i = Math.min(i, measuredHeight - getTopInset());
                        }
                        i3 += i;
                    }
                    i = minimumHeight + i5;
                    if (childCount == 0) {
                        i = Math.min(i, measuredHeight - getTopInset());
                    }
                    i3 += i;
                } else if (i3 > 0) {
                    break;
                }
            }
        }
        int max = Math.max(0, i3);
        this.B = max;
        return max;
    }

    public int getDownNestedScrollRange() {
        int i = this.C;
        if (i != -1) {
            return i;
        }
        int childCount = getChildCount();
        int i2 = 0;
        int i3 = 0;
        while (true) {
            if (i2 >= childCount) {
                break;
            }
            View childAt = getChildAt(i2);
            if (childAt.getVisibility() != 8) {
                pa paVar = (pa) childAt.getLayoutParams();
                int measuredHeight = ((LinearLayout.LayoutParams) paVar).topMargin + ((LinearLayout.LayoutParams) paVar).bottomMargin + childAt.getMeasuredHeight();
                int i4 = paVar.a;
                if ((i4 & 1) == 0) {
                    break;
                }
                i3 += measuredHeight;
                if ((i4 & 2) != 0) {
                    i3 -= childAt.getMinimumHeight();
                    break;
                }
            }
            i2++;
        }
        int max = Math.max(0, i3);
        this.C = max;
        return max;
    }

    public int getLiftOnScrollTargetViewId() {
        return this.M;
    }

    public de3 getMaterialShapeBackground() {
        Drawable background = getBackground();
        if (background instanceof de3) {
            return (de3) background;
        }
        return null;
    }

    public final int getMinimumHeightForVisibleOverlappingContent() {
        int i;
        int topInset = getTopInset();
        int minimumHeight = getMinimumHeight();
        if (minimumHeight != 0) {
            int i2 = (minimumHeight * 2) + topInset;
            if (i2 < getHeight()) {
                return i2;
            }
            return minimumHeight + topInset;
        }
        int childCount = getChildCount();
        if (childCount >= 1) {
            i = getChildAt(childCount - 1).getMinimumHeight();
        } else {
            i = 0;
        }
        if (i != 0) {
            int i3 = (i * 2) + topInset;
            if (i3 < getHeight()) {
                return i3;
            }
            return i + topInset;
        }
        return getHeight() / 3;
    }

    public int getPendingAction() {
        return this.E;
    }

    public Drawable getStatusBarForeground() {
        return this.W;
    }

    @Deprecated
    public float getTargetElevation() {
        return 0.0f;
    }

    public final int getTopInset() {
        c76 c76Var = this.F;
        if (c76Var != null) {
            return c76Var.d();
        }
        return 0;
    }

    public final int getTotalScrollRange() {
        int i = this.A;
        if (i != -1) {
            return i;
        }
        int childCount = getChildCount();
        int i2 = 0;
        int i3 = 0;
        while (true) {
            if (i2 >= childCount) {
                break;
            }
            View childAt = getChildAt(i2);
            if (childAt.getVisibility() != 8) {
                pa paVar = (pa) childAt.getLayoutParams();
                int measuredHeight = childAt.getMeasuredHeight();
                int i4 = paVar.a;
                if ((i4 & 1) == 0) {
                    break;
                }
                int i5 = measuredHeight + ((LinearLayout.LayoutParams) paVar).topMargin + ((LinearLayout.LayoutParams) paVar).bottomMargin + i3;
                if (i2 == 0 && childAt.getFitsSystemWindows()) {
                    i5 -= getTopInset();
                }
                i3 = i5;
                if ((i4 & 2) != 0) {
                    i3 -= childAt.getMinimumHeight();
                    break;
                }
            }
            i2++;
        }
        int max = Math.max(0, i3);
        this.A = max;
        return max;
    }

    public int getUpNestedPreScrollRange() {
        return getTotalScrollRange();
    }

    public final boolean h(View view) {
        int i;
        View view2;
        View view3 = null;
        if (this.N == null && (i = this.M) != -1) {
            if (view != null) {
                view2 = view.findViewById(i);
            } else {
                view2 = null;
            }
            if (view2 == null && (getParent() instanceof ViewGroup)) {
                view2 = ((ViewGroup) getParent()).findViewById(this.M);
            }
            if (view2 != null) {
                this.N = new WeakReference(view2);
            }
        }
        WeakReference weakReference = this.N;
        if (weakReference != null) {
            view3 = (View) weakReference.get();
        }
        if (view3 != null) {
            view = view3;
        }
        if (view != null) {
            if (view.canScrollVertically(-1) || view.getScrollY() > 0) {
                return true;
            }
            return false;
        }
        return false;
    }

    public final void i(float f, float f2) {
        ValueAnimator valueAnimator = this.O;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(f, f2);
        this.O = ofFloat;
        ofFloat.setDuration(this.S);
        this.O.setInterpolator(this.T);
        ValueAnimator.AnimatorUpdateListener animatorUpdateListener = this.P;
        if (animatorUpdateListener != null) {
            this.O.addUpdateListener(animatorUpdateListener);
        }
        this.O.start();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        v09.p(this);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final int[] onCreateDrawableState(int i) {
        int i2;
        int i3;
        int i4;
        int i5;
        int[] iArr = this.U;
        if (iArr == null) {
            iArr = new int[4];
            this.U = iArr;
        }
        int[] onCreateDrawableState = super.onCreateDrawableState(i + iArr.length);
        boolean z = this.I;
        if (z) {
            i2 = R.attr.state_liftable;
        } else {
            i2 = -2130969988;
        }
        iArr[0] = i2;
        if (z && this.J) {
            i3 = R.attr.state_lifted;
        } else {
            i3 = -2130969989;
        }
        iArr[1] = i3;
        if (z) {
            i4 = R.attr.state_collapsible;
        } else {
            i4 = -2130969984;
        }
        iArr[2] = i4;
        if (z && this.J) {
            i5 = R.attr.state_collapsed;
        } else {
            i5 = -2130969983;
        }
        iArr[3] = i5;
        return View.mergeDrawableStates(onCreateDrawableState, iArr);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        WeakReference weakReference = this.N;
        if (weakReference != null) {
            weakReference.clear();
        }
        this.N = null;
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        boolean z2 = true;
        if (getFitsSystemWindows() && getChildCount() > 0) {
            View childAt = getChildAt(0);
            if (childAt.getVisibility() != 8 && !childAt.getFitsSystemWindows()) {
                int topInset = getTopInset();
                for (int childCount = getChildCount() - 1; childCount >= 0; childCount--) {
                    View childAt2 = getChildAt(childCount);
                    WeakHashMap weakHashMap = j06.a;
                    childAt2.offsetTopAndBottom(topInset);
                }
            }
        }
        d();
        this.D = false;
        int childCount2 = getChildCount();
        int i5 = 0;
        while (true) {
            if (i5 >= childCount2) {
                break;
            }
            if (((pa) getChildAt(i5).getLayoutParams()).c != null) {
                this.D = true;
                break;
            }
            i5++;
        }
        Drawable drawable = this.W;
        if (drawable != null) {
            drawable.setBounds(0, 0, getWidth(), getTopInset());
        }
        if (!this.H) {
            if (!this.K) {
                int childCount3 = getChildCount();
                int i6 = 0;
                while (true) {
                    if (i6 < childCount3) {
                        int i7 = ((pa) getChildAt(i6).getLayoutParams()).a;
                        if ((i7 & 1) == 1 && (i7 & 10) != 0) {
                            break;
                        } else {
                            i6++;
                        }
                    } else {
                        z2 = false;
                        break;
                    }
                }
            }
            if (this.I != z2) {
                this.I = z2;
                refreshDrawableState();
            }
        }
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        int mode = View.MeasureSpec.getMode(i2);
        if (mode != 1073741824 && getFitsSystemWindows() && getChildCount() > 0) {
            View childAt = getChildAt(0);
            if (childAt.getVisibility() != 8 && !childAt.getFitsSystemWindows()) {
                int measuredHeight = getMeasuredHeight();
                if (mode != Integer.MIN_VALUE) {
                    if (mode == 0) {
                        measuredHeight += getTopInset();
                    }
                } else {
                    measuredHeight = st9.r(getTopInset() + getMeasuredHeight(), 0, View.MeasureSpec.getSize(i2));
                }
                setMeasuredDimension(getMeasuredWidth(), measuredHeight);
            }
        }
        d();
    }

    @Override // android.view.View
    public void setBackground(Drawable drawable) {
        final de3 de3Var;
        ColorStateList colorStateList;
        Context context = getContext();
        if (drawable instanceof de3) {
            de3Var = (de3) drawable;
        } else {
            ColorStateList h = nd.h(drawable);
            if (h == null) {
                de3Var = null;
            } else {
                de3 de3Var2 = new de3();
                de3Var2.t(h);
                de3Var = de3Var2;
            }
        }
        if (de3Var != null && (colorStateList = de3Var.A.c) != null) {
            this.V = colorStateList.getDefaultColor();
            final ColorStateList colorStateList2 = this.L;
            if (colorStateList2 != null) {
                final Integer h2 = kj8.h(getContext(), R.attr.colorSurface);
                this.P = new ValueAnimator.AnimatorUpdateListener() { // from class: na
                    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                        Integer num;
                        int i = AppBarLayout.d0;
                        AppBarLayout appBarLayout = AppBarLayout.this;
                        LinkedHashSet linkedHashSet = appBarLayout.R;
                        ArrayList arrayList = appBarLayout.Q;
                        int l = kj8.l(appBarLayout.V, ((Float) valueAnimator.getAnimatedValue()).floatValue(), colorStateList2.getDefaultColor());
                        ColorStateList valueOf = ColorStateList.valueOf(l);
                        de3 de3Var3 = de3Var;
                        de3Var3.t(valueOf);
                        if (appBarLayout.W != null && (num = appBarLayout.a0) != null && num.equals(h2)) {
                            appBarLayout.W.setTint(l);
                        }
                        if (!arrayList.isEmpty()) {
                            int size = arrayList.size();
                            int i2 = 0;
                            while (i2 < size) {
                                Object obj = arrayList.get(i2);
                                i2++;
                                if (obj == null) {
                                    if (de3Var3.A.c != null) {
                                        throw null;
                                    }
                                } else {
                                    uq1.f();
                                    return;
                                }
                            }
                        }
                        if (!linkedHashSet.isEmpty()) {
                            Iterator it = linkedHashSet.iterator();
                            if (it.hasNext()) {
                                throw sr1.g(it);
                            }
                        }
                    }
                };
            } else {
                de3Var.p(context);
                this.P = new oa(this, de3Var, (byte) 0);
            }
            drawable = de3Var;
        }
        super.setBackground(drawable);
    }

    @Override // android.view.View
    public void setElevation(float f) {
        super.setElevation(f);
        v09.m(this, f);
    }

    public void setExpanded(boolean z) {
        f(z, isLaidOut(), true);
    }

    public void setLiftOnScroll(boolean z) {
        this.K = z;
    }

    public void setLiftOnScrollColor(ColorStateList colorStateList) {
        if (this.L != colorStateList) {
            this.L = colorStateList;
            setBackground(getBackground());
        }
    }

    public void setLiftOnScrollTargetView(View view) {
        this.M = -1;
        if (view == null) {
            WeakReference weakReference = this.N;
            if (weakReference != null) {
                weakReference.clear();
            }
            this.N = null;
            return;
        }
        this.N = new WeakReference(view);
    }

    public void setLiftOnScrollTargetViewId(int i) {
        this.M = i;
        WeakReference weakReference = this.N;
        if (weakReference != null) {
            weakReference.clear();
        }
        this.N = null;
    }

    public void setLiftableOverrideEnabled(boolean z) {
        this.H = z;
    }

    @Override // android.widget.LinearLayout
    public void setOrientation(int i) {
        if (i == 1) {
            super.setOrientation(i);
        } else {
            yh.l("AppBarLayout is always vertical and does not support horizontal orientation");
        }
    }

    public void setPendingAction(int i) {
        this.E = i;
    }

    public void setStatusBarForeground(Drawable drawable) {
        Drawable drawable2;
        boolean z;
        Drawable drawable3 = this.W;
        if (drawable3 != drawable) {
            Integer num = null;
            if (drawable3 != null) {
                drawable3.setCallback(null);
            }
            if (drawable != null) {
                drawable2 = drawable.mutate();
            } else {
                drawable2 = null;
            }
            this.W = drawable2;
            if (drawable2 instanceof de3) {
                num = Integer.valueOf(((de3) drawable2).U);
            } else {
                ColorStateList h = nd.h(drawable2);
                if (h != null) {
                    num = Integer.valueOf(h.getDefaultColor());
                }
            }
            this.a0 = num;
            Drawable drawable4 = this.W;
            boolean z2 = false;
            if (drawable4 != null) {
                if (drawable4.isStateful()) {
                    this.W.setState(getDrawableState());
                }
                this.W.setLayoutDirection(getLayoutDirection());
                Drawable drawable5 = this.W;
                if (getVisibility() == 0) {
                    z = true;
                } else {
                    z = false;
                }
                drawable5.setVisible(z, false);
                this.W.setCallback(this);
            }
            if (this.W != null && getTopInset() > 0) {
                z2 = true;
            }
            setWillNotDraw(!z2);
            postInvalidateOnAnimation();
        }
    }

    public void setStatusBarForegroundColor(int i) {
        setStatusBarForeground(new ColorDrawable(i));
    }

    public void setStatusBarForegroundResource(int i) {
        setStatusBarForeground(j14.d(getContext(), i));
    }

    @Deprecated
    public void setTargetElevation(float f) {
        a62.i(this, f);
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        boolean z;
        super.setVisibility(i);
        if (i == 0) {
            z = true;
        } else {
            z = false;
        }
        Drawable drawable = this.W;
        if (drawable != null) {
            drawable.setVisible(z, false);
        }
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        if (!super.verifyDrawable(drawable) && drawable != this.W) {
            return false;
        }
        return true;
    }

    /* loaded from: classes.dex */
    public static class Behavior extends BaseBehavior<AppBarLayout> {
        public Behavior() {
        }

        public Behavior(Context context, AttributeSet attributeSet) {
            super(context, attributeSet);
        }
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup
    public final /* bridge */ /* synthetic */ ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return c(layoutParams);
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup
    public final /* bridge */ /* synthetic */ LinearLayout.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return c(layoutParams);
    }

    /* loaded from: classes.dex */
    public static class BaseBehavior<T extends AppBarLayout> extends jh2 {
        public int j;
        public boolean k;
        public ValueAnimator l;
        public d m;
        public WeakReference n;

        public BaseBehavior(Context context, AttributeSet attributeSet) {
            super(0);
            this.f = -1;
            this.h = -1;
        }

        public static View C(CoordinatorLayout coordinatorLayout) {
            int childCount = coordinatorLayout.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = coordinatorLayout.getChildAt(i);
                if ((childAt instanceof ut3) || (childAt instanceof AbsListView) || (childAt instanceof ScrollView)) {
                    return childAt;
                }
            }
            return null;
        }

        public static void G(CoordinatorLayout coordinatorLayout, AppBarLayout appBarLayout, int i, int i2, boolean z) {
            View view;
            boolean z2;
            int abs = Math.abs(i);
            int childCount = appBarLayout.getChildCount();
            int i3 = 0;
            while (true) {
                if (i3 < childCount) {
                    view = appBarLayout.getChildAt(i3);
                    if (abs >= view.getTop() && abs <= view.getBottom()) {
                        break;
                    } else {
                        i3++;
                    }
                } else {
                    view = null;
                    break;
                }
            }
            if (view != null) {
                int i4 = ((pa) view.getLayoutParams()).a;
                if ((i4 & 1) != 0) {
                    int minimumHeight = view.getMinimumHeight();
                    z2 = true;
                    if (i2 > 0) {
                    }
                }
            }
            z2 = false;
            if (appBarLayout.K) {
                z2 = appBarLayout.h(C(coordinatorLayout));
            }
            boolean g = appBarLayout.g(z2);
            if (!z) {
                if (g) {
                    List list = (List) ((g15) coordinatorLayout.A.B).get(appBarLayout);
                    ArrayList arrayList = coordinatorLayout.C;
                    arrayList.clear();
                    if (list != null) {
                        arrayList.addAll(list);
                    }
                    int size = arrayList.size();
                    for (int i5 = 0; i5 < size; i5++) {
                        ev0 ev0Var = ((hv0) ((View) arrayList.get(i5)).getLayoutParams()).a;
                        if (ev0Var instanceof ScrollingViewBehavior) {
                            if (((ScrollingViewBehavior) ev0Var).f == 0) {
                                return;
                            }
                        }
                    }
                    return;
                }
                return;
            }
            if (appBarLayout.getBackground() != null) {
                appBarLayout.getBackground().jumpToCurrentState();
            }
            if (appBarLayout.getForeground() != null) {
                appBarLayout.getForeground().jumpToCurrentState();
            }
            if (appBarLayout.getStateListAnimator() != null) {
                appBarLayout.getStateListAnimator().jumpToCurrentState();
            }
        }

        public final void B(CoordinatorLayout coordinatorLayout, AppBarLayout appBarLayout, int i) {
            int height;
            int abs = Math.abs(y() - i);
            float abs2 = Math.abs(0.0f);
            if (abs2 > 0.0f) {
                height = Math.round((abs / abs2) * 1000.0f) * 3;
            } else {
                height = (int) (((abs / appBarLayout.getHeight()) + 1.0f) * 150.0f);
            }
            int y = y();
            ValueAnimator valueAnimator = this.l;
            if (y == i) {
                if (valueAnimator != null && valueAnimator.isRunning()) {
                    this.l.cancel();
                    return;
                }
                return;
            }
            if (valueAnimator == null) {
                ValueAnimator valueAnimator2 = new ValueAnimator();
                this.l = valueAnimator2;
                valueAnimator2.setInterpolator(k9.e);
                this.l.addUpdateListener(new a(coordinatorLayout, this, appBarLayout));
            } else {
                valueAnimator.cancel();
            }
            this.l.setDuration(Math.min(height, 600));
            this.l.setIntValues(y, i);
            this.l.start();
        }

        /* JADX WARN: Removed duplicated region for block: B:12:? A[RETURN, SYNTHETIC] */
        /* JADX WARN: Removed duplicated region for block: B:9:0x0030  */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final void D(androidx.coordinatorlayout.widget.CoordinatorLayout r9, com.google.android.material.appbar.AppBarLayout r10, android.view.View r11, int r12, int[] r13) {
            /*
                r8 = this;
                if (r12 == 0) goto L2b
                if (r12 >= 0) goto L11
                int r0 = r10.getTotalScrollRange()
                int r0 = -r0
                int r1 = r10.getDownNestedPreScrollRange()
                int r1 = r1 + r0
            Le:
                r6 = r0
                r7 = r1
                goto L18
            L11:
                int r0 = r10.getUpNestedPreScrollRange()
                int r0 = -r0
                r1 = 0
                goto Le
            L18:
                if (r6 == r7) goto L2b
                int r0 = r8.y()
                int r5 = r0 - r12
                r2 = r8
                r3 = r9
                r4 = r10
                int r8 = r2.z(r3, r4, r5, r6, r7)
                r9 = 1
                r13[r9] = r8
                goto L2c
            L2b:
                r4 = r10
            L2c:
                boolean r8 = r4.K
                if (r8 == 0) goto L37
                boolean r8 = r4.h(r11)
                r4.g(r8)
            L37:
                return
            */
            throw new UnsupportedOperationException("Method not decompiled: com.google.android.material.appbar.AppBarLayout.BaseBehavior.D(androidx.coordinatorlayout.widget.CoordinatorLayout, com.google.android.material.appbar.AppBarLayout, android.view.View, int, int[]):void");
        }

        /* JADX WARN: Type inference failed for: r0v1, types: [h, com.google.android.material.appbar.d] */
        public final d E(Parcelable parcelable, AppBarLayout appBarLayout) {
            boolean z;
            boolean z2;
            int w = w();
            int childCount = appBarLayout.getChildCount();
            boolean z3 = false;
            for (int i = 0; i < childCount; i++) {
                View childAt = appBarLayout.getChildAt(i);
                int bottom = childAt.getBottom() + w;
                if (childAt.getTop() + w <= 0 && bottom >= 0) {
                    if (parcelable == null) {
                        parcelable = h.A;
                    }
                    ?? hVar = new h(parcelable);
                    if (w == 0) {
                        z = true;
                    } else {
                        z = false;
                    }
                    hVar.C = z;
                    if (!z && (-w) >= appBarLayout.getTotalScrollRange()) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    hVar.B = z2;
                    hVar.D = i;
                    if (bottom == appBarLayout.getTopInset() + childAt.getMinimumHeight()) {
                        z3 = true;
                    }
                    hVar.F = z3;
                    hVar.E = bottom / childAt.getHeight();
                    return hVar;
                }
            }
            return null;
        }

        public final void F(CoordinatorLayout coordinatorLayout, AppBarLayout appBarLayout) {
            int paddingTop = appBarLayout.getPaddingTop() + appBarLayout.getTopInset();
            int y = y() - paddingTop;
            int childCount = appBarLayout.getChildCount();
            int i = 0;
            while (true) {
                if (i < childCount) {
                    View childAt = appBarLayout.getChildAt(i);
                    int top = childAt.getTop();
                    int bottom = childAt.getBottom();
                    pa paVar = (pa) childAt.getLayoutParams();
                    if ((paVar.a & 32) == 32) {
                        top -= ((LinearLayout.LayoutParams) paVar).topMargin;
                        bottom += ((LinearLayout.LayoutParams) paVar).bottomMargin;
                    }
                    int i2 = -y;
                    if (top <= i2 && bottom >= i2) {
                        break;
                    } else {
                        i++;
                    }
                } else {
                    i = -1;
                    break;
                }
            }
            if (i >= 0) {
                View childAt2 = appBarLayout.getChildAt(i);
                pa paVar2 = (pa) childAt2.getLayoutParams();
                int i3 = paVar2.a;
                if ((i3 & 17) == 17) {
                    int i4 = -childAt2.getTop();
                    int i5 = -childAt2.getBottom();
                    if (i == 0 && appBarLayout.getFitsSystemWindows() && childAt2.getFitsSystemWindows()) {
                        i4 -= appBarLayout.getTopInset();
                    }
                    if ((i3 & 2) == 2) {
                        i5 += childAt2.getMinimumHeight();
                    } else if ((i3 & 5) == 5) {
                        int minimumHeight = childAt2.getMinimumHeight() + i5;
                        if (y < minimumHeight) {
                            i4 = minimumHeight;
                        } else {
                            i5 = minimumHeight;
                        }
                    }
                    if ((i3 & 32) == 32) {
                        i4 += ((LinearLayout.LayoutParams) paVar2).topMargin;
                        i5 -= ((LinearLayout.LayoutParams) paVar2).bottomMargin;
                    }
                    if (y < (i5 + i4) / 2) {
                        i4 = i5;
                    }
                    B(coordinatorLayout, appBarLayout, st9.r(i4 + paddingTop, -appBarLayout.getTotalScrollRange(), 0));
                }
            }
        }

        @Override // defpackage.a16, defpackage.ev0
        public final boolean l(CoordinatorLayout coordinatorLayout, View view, int i) {
            boolean z;
            int round;
            AppBarLayout appBarLayout = (AppBarLayout) view;
            super.l(coordinatorLayout, appBarLayout, i);
            int pendingAction = appBarLayout.getPendingAction();
            d dVar = this.m;
            if (dVar != null && (pendingAction & 8) == 0) {
                if (dVar.B) {
                    A(coordinatorLayout, appBarLayout, -appBarLayout.getTotalScrollRange());
                } else if (dVar.C) {
                    A(coordinatorLayout, appBarLayout, 0);
                } else {
                    View childAt = appBarLayout.getChildAt(dVar.D);
                    int i2 = -childAt.getBottom();
                    if (this.m.F) {
                        round = appBarLayout.getTopInset() + childAt.getMinimumHeight() + i2;
                    } else {
                        round = Math.round(childAt.getHeight() * this.m.E) + i2;
                    }
                    A(coordinatorLayout, appBarLayout, round);
                }
            } else if (pendingAction != 0) {
                if ((pendingAction & 4) != 0) {
                    z = true;
                } else {
                    z = false;
                }
                if ((pendingAction & 2) != 0) {
                    int i3 = -appBarLayout.getUpNestedPreScrollRange();
                    if (z) {
                        B(coordinatorLayout, appBarLayout, i3);
                    } else {
                        A(coordinatorLayout, appBarLayout, i3);
                    }
                } else if ((pendingAction & 1) != 0) {
                    if (z) {
                        B(coordinatorLayout, appBarLayout, 0);
                    } else {
                        A(coordinatorLayout, appBarLayout, 0);
                    }
                }
            }
            appBarLayout.E = 0;
            this.m = null;
            int r = st9.r(w(), -appBarLayout.getTotalScrollRange(), 0);
            b16 b16Var = this.a;
            if (b16Var != null) {
                b16Var.b(r);
            } else {
                this.b = r;
            }
            G(coordinatorLayout, appBarLayout, w(), 0, true);
            appBarLayout.e(w());
            if (j06.f(coordinatorLayout) != null) {
                return true;
            }
            j06.o(coordinatorLayout, new b(coordinatorLayout, this, appBarLayout));
            return true;
        }

        @Override // defpackage.ev0
        public final boolean m(CoordinatorLayout coordinatorLayout, View view, int i, int i2, int i3) {
            AppBarLayout appBarLayout = (AppBarLayout) view;
            if (((ViewGroup.MarginLayoutParams) ((hv0) appBarLayout.getLayoutParams())).height != -2) {
                return false;
            }
            coordinatorLayout.r(i, i2, View.MeasureSpec.makeMeasureSpec(0, 0), appBarLayout);
            return true;
        }

        @Override // defpackage.ev0
        public final /* bridge */ /* synthetic */ void o(CoordinatorLayout coordinatorLayout, View view, View view2, int i, int i2, int[] iArr, int i3) {
            D(coordinatorLayout, (AppBarLayout) view, view2, i2, iArr);
        }

        @Override // defpackage.ev0
        public final void p(CoordinatorLayout coordinatorLayout, View view, int i, int i2, int i3, int[] iArr) {
            BaseBehavior<T> baseBehavior;
            CoordinatorLayout coordinatorLayout2;
            AppBarLayout appBarLayout = (AppBarLayout) view;
            if (i3 < 0) {
                baseBehavior = this;
                coordinatorLayout2 = coordinatorLayout;
                iArr[1] = baseBehavior.z(coordinatorLayout2, appBarLayout, y() - i3, -appBarLayout.getDownNestedScrollRange(), 0);
            } else {
                baseBehavior = this;
                coordinatorLayout2 = coordinatorLayout;
            }
            if (i3 == 0 && j06.f(coordinatorLayout2) == null) {
                j06.o(coordinatorLayout2, new b(coordinatorLayout2, baseBehavior, appBarLayout));
            }
        }

        @Override // defpackage.ev0
        public final void r(View view, Parcelable parcelable) {
            if (parcelable instanceof d) {
                this.m = (d) parcelable;
            } else {
                this.m = null;
            }
        }

        @Override // defpackage.ev0
        public final Parcelable s(View view) {
            AbsSavedState absSavedState = View.BaseSavedState.EMPTY_STATE;
            d E = E(absSavedState, (AppBarLayout) view);
            if (E == null) {
                return absSavedState;
            }
            return E;
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // defpackage.ev0
        public final boolean t(CoordinatorLayout coordinatorLayout, View view, View view2, int i, int i2) {
            boolean z;
            ValueAnimator valueAnimator;
            AppBarLayout appBarLayout = (AppBarLayout) view;
            if ((i & 2) != 0 && (appBarLayout.K || appBarLayout.J || (appBarLayout.getTotalScrollRange() != 0 && coordinatorLayout.getHeight() - view2.getHeight() <= appBarLayout.getHeight()))) {
                z = true;
            } else {
                z = false;
            }
            if (z && (valueAnimator = this.l) != null) {
                valueAnimator.cancel();
            }
            this.n = null;
            this.k = i2;
            return z;
        }

        @Override // defpackage.ev0
        public final void u(CoordinatorLayout coordinatorLayout, View view, View view2, int i) {
            AppBarLayout appBarLayout = (AppBarLayout) view;
            if (!this.k || i == 1) {
                F(coordinatorLayout, appBarLayout);
                if (appBarLayout.K) {
                    appBarLayout.g(appBarLayout.h(view2));
                }
            }
            this.n = new WeakReference(view2);
        }

        @Override // defpackage.jh2
        public final int y() {
            return w() + this.j;
        }

        @Override // defpackage.jh2
        public final int z(CoordinatorLayout coordinatorLayout, View view, int i, int i2, int i3) {
            int i4;
            boolean z;
            int i5;
            int i6;
            AppBarLayout appBarLayout = (AppBarLayout) view;
            int y = y();
            int i7 = 0;
            if (i2 != 0 && y >= i2 && y <= i3) {
                int r = st9.r(i, i2, i3);
                if (y != r) {
                    if (appBarLayout.D) {
                        int abs = Math.abs(r);
                        int childCount = appBarLayout.getChildCount();
                        int i8 = 0;
                        while (true) {
                            if (i8 >= childCount) {
                                break;
                            }
                            View childAt = appBarLayout.getChildAt(i8);
                            pa paVar = (pa) childAt.getLayoutParams();
                            Interpolator interpolator = paVar.c;
                            if (abs >= childAt.getTop() && abs <= childAt.getBottom()) {
                                if (interpolator != null) {
                                    int i9 = paVar.a;
                                    if ((i9 & 1) != 0) {
                                        i6 = childAt.getHeight() + ((LinearLayout.LayoutParams) paVar).topMargin + ((LinearLayout.LayoutParams) paVar).bottomMargin;
                                        if ((i9 & 2) != 0) {
                                            i6 -= childAt.getMinimumHeight();
                                        }
                                    } else {
                                        i6 = 0;
                                    }
                                    if (childAt.getFitsSystemWindows()) {
                                        i6 -= appBarLayout.getTopInset();
                                    }
                                    if (i6 > 0) {
                                        float f = i6;
                                        i4 = (childAt.getTop() + Math.round(interpolator.getInterpolation((abs - childAt.getTop()) / f) * f)) * Integer.signum(r);
                                    }
                                }
                            } else {
                                i8++;
                            }
                        }
                    }
                    i4 = r;
                    b16 b16Var = this.a;
                    if (b16Var != null) {
                        z = b16Var.b(i4);
                    } else {
                        this.b = i4;
                        z = false;
                    }
                    int i10 = y - r;
                    this.j = r - i4;
                    int i11 = 1;
                    if (z) {
                        int i12 = 0;
                        while (i12 < appBarLayout.getChildCount()) {
                            pa paVar2 = (pa) appBarLayout.getChildAt(i12).getLayoutParams();
                            nn7 nn7Var = paVar2.b;
                            if (nn7Var != null && (paVar2.a & i11) != 0) {
                                View childAt2 = appBarLayout.getChildAt(i12);
                                float w = w();
                                Rect rect = (Rect) nn7Var.B;
                                Rect rect2 = (Rect) nn7Var.A;
                                childAt2.getDrawingRect(rect2);
                                appBarLayout.offsetDescendantRectToMyCoords(childAt2, rect2);
                                rect2.offset(0, -appBarLayout.getTopInset());
                                float abs2 = rect2.top - Math.abs(w);
                                if (abs2 <= 0.0f) {
                                    float q = 1.0f - st9.q(Math.abs(abs2 / rect2.height()), 0.0f, 1.0f);
                                    float height = (-abs2) - ((rect2.height() * 0.3f) * (1.0f - (q * q)));
                                    childAt2.setTranslationY(height);
                                    childAt2.getDrawingRect(rect);
                                    rect.offset(0, (int) (-height));
                                    if (height >= rect.height()) {
                                        childAt2.setAlpha(0.0f);
                                    } else {
                                        childAt2.setAlpha(1.0f);
                                    }
                                    childAt2.setClipBounds(rect);
                                } else {
                                    childAt2.setClipBounds(null);
                                    childAt2.setTranslationY(0.0f);
                                    childAt2.setAlpha(1.0f);
                                }
                            }
                            i12++;
                            i11 = 1;
                        }
                    }
                    if (!z && appBarLayout.D) {
                        coordinatorLayout.i(appBarLayout);
                    }
                    appBarLayout.e(w());
                    if (r < y) {
                        i5 = -1;
                    } else {
                        i5 = 1;
                    }
                    G(coordinatorLayout, appBarLayout, r, i5, false);
                    i7 = i10;
                }
            } else {
                this.j = 0;
            }
            if (j06.f(coordinatorLayout) != null) {
                return i7;
            }
            j06.o(coordinatorLayout, new b(coordinatorLayout, this, appBarLayout));
            return i7;
        }

        public BaseBehavior() {
            this.f = -1;
            this.h = -1;
        }
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [pa, android.widget.LinearLayout$LayoutParams] */
    @Override // android.widget.LinearLayout, android.view.ViewGroup
    public final LinearLayout.LayoutParams generateDefaultLayoutParams() {
        ?? layoutParams = new LinearLayout.LayoutParams(-1, -2);
        layoutParams.a = 1;
        return layoutParams;
    }

    /* loaded from: classes.dex */
    public static class ScrollingViewBehavior extends mh2 {
        public ScrollingViewBehavior(Context context, AttributeSet attributeSet) {
            super(0);
            TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, nf4.P);
            this.f = obtainStyledAttributes.getDimensionPixelSize(0, 0);
            obtainStyledAttributes.recycle();
        }

        public static AppBarLayout z(ArrayList arrayList) {
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                View view = (View) arrayList.get(i);
                if (view instanceof AppBarLayout) {
                    return (AppBarLayout) view;
                }
            }
            return null;
        }

        @Override // defpackage.ev0
        public final boolean f(View view, View view2) {
            return view2 instanceof AppBarLayout;
        }

        @Override // defpackage.ev0
        public boolean h(CoordinatorLayout coordinatorLayout, View view, View view2) {
            ev0 ev0Var = ((hv0) view2.getLayoutParams()).a;
            if (ev0Var instanceof BaseBehavior) {
                int bottom = (((view2.getBottom() - view.getTop()) + ((BaseBehavior) ev0Var).j) + this.e) - y(view2);
                WeakHashMap weakHashMap = j06.a;
                view.offsetTopAndBottom(bottom);
            }
            if (view2 instanceof AppBarLayout) {
                AppBarLayout appBarLayout = (AppBarLayout) view2;
                if (appBarLayout.K) {
                    appBarLayout.g(appBarLayout.h(view));
                    return false;
                }
                return false;
            }
            return false;
        }

        @Override // defpackage.ev0
        public final void i(CoordinatorLayout coordinatorLayout, View view) {
            if (view instanceof AppBarLayout) {
                j06.o(coordinatorLayout, null);
            }
        }

        @Override // defpackage.ev0
        public final boolean q(CoordinatorLayout coordinatorLayout, View view, Rect rect, boolean z) {
            AppBarLayout z2 = z(coordinatorLayout.k(view));
            if (z2 != null) {
                Rect rect2 = new Rect(rect);
                rect2.offset(view.getLeft(), view.getTop());
                int width = coordinatorLayout.getWidth();
                int height = coordinatorLayout.getHeight();
                Rect rect3 = this.c;
                rect3.set(0, 0, width, height);
                if (!rect3.contains(rect2)) {
                    z2.f(false, !z, true);
                    return true;
                }
            }
            return false;
        }

        public ScrollingViewBehavior() {
        }
    }
}
