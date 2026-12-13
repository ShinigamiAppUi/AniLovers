package com.google.android.material.floatingactionbutton;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Matrix;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.graphics.drawable.RippleDrawable;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.util.Log;
import android.view.ContextThemeWrapper;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.ImageView;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.google.android.material.appbar.AppBarLayout;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.google.android.material.focus.FocusRingDrawable;
import defpackage.ba1;
import defpackage.bb5;
import defpackage.de3;
import defpackage.dv0;
import defpackage.ev0;
import defpackage.fq1;
import defpackage.gp4;
import defpackage.hv0;
import defpackage.hw1;
import defpackage.j06;
import defpackage.jb1;
import defpackage.kw1;
import defpackage.lw1;
import defpackage.ly4;
import defpackage.lz4;
import defpackage.ne2;
import defpackage.nf4;
import defpackage.sb;
import defpackage.v09;
import defpackage.vk7;
import defpackage.vs;
import defpackage.wd2;
import defpackage.wu;
import defpackage.x26;
import defpackage.xo3;
import defpackage.xq1;
import defpackage.yh;
import defpackage.zp1;
import defpackage.zw7;
import java.util.ArrayList;
import java.util.WeakHashMap;
import wibuku.app.wibuku.R;

/* loaded from: classes.dex */
public class FloatingActionButton extends x26 implements zp1, lz4, dv0 {
    public ColorStateList A;
    public PorterDuff.Mode B;
    public ColorStateList C;
    public PorterDuff.Mode D;
    public ColorStateList E;
    public int F;
    public int G;
    public int H;
    public int I;
    public boolean J;
    public final Rect K;
    public final Rect L;
    public final wd2 M;
    public final jb1 N;
    public lw1 O;

    /* JADX WARN: Type inference failed for: r2v1, types: [jb1, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v2, types: [de3, kw1] */
    public FloatingActionButton(Context context, AttributeSet attributeSet) {
        super(vk7.p(context, attributeSet, R.attr.floatingActionButtonStyle, R.style.Widget_Design_FloatingActionButton), attributeSet, R.attr.floatingActionButtonStyle);
        ColorStateList colorStateList;
        FloatingActionButton floatingActionButton;
        Drawable drawable;
        Drawable drawable2;
        this.z = getVisibility();
        this.K = new Rect();
        this.L = new Rect();
        Context context2 = getContext();
        TypedArray j = wu.j(context2, attributeSet, nf4.o, R.attr.floatingActionButtonStyle, R.style.Widget_Design_FloatingActionButton, new int[0]);
        this.A = bb5.j(context2, j, 1);
        this.B = zw7.u(j.getInt(2, -1), null);
        this.E = bb5.j(context2, j, 12);
        this.F = j.getInt(7, -1);
        this.G = j.getDimensionPixelSize(6, 0);
        int dimensionPixelSize = j.getDimensionPixelSize(3, 0);
        float dimension = j.getDimension(4, 0.0f);
        float dimension2 = j.getDimension(9, 0.0f);
        float dimension3 = j.getDimension(11, 0.0f);
        this.J = j.getBoolean(16, false);
        int dimensionPixelSize2 = getResources().getDimensionPixelSize(R.dimen.mtrl_fab_min_touch_target);
        setMaxImageSize(j.getDimensionPixelSize(10, 0));
        xo3 a = xo3.a(context2, j, 15);
        xo3 a2 = xo3.a(context2, j, 8);
        TypedArray obtainStyledAttributes = context2.obtainStyledAttributes(attributeSet, nf4.G, R.attr.floatingActionButtonStyle, R.style.Widget_Design_FloatingActionButton);
        int resourceId = obtainStyledAttributes.getResourceId(0, 0);
        int resourceId2 = obtainStyledAttributes.getResourceId(1, 0);
        obtainStyledAttributes.recycle();
        ContextThemeWrapper contextThemeWrapper = new ContextThemeWrapper(context2, resourceId);
        if (resourceId2 != 0) {
            contextThemeWrapper.getTheme().applyStyle(resourceId2, true);
        }
        ly4 c = ly4.i(contextThemeWrapper.obtainStyledAttributes(nf4.Q), ly4.m).c();
        boolean z = j.getBoolean(5, false);
        setEnabled(j.getBoolean(0, true));
        j.recycle();
        wd2 wd2Var = new wd2(this);
        this.M = wd2Var;
        wd2Var.q(attributeSet, R.attr.floatingActionButtonStyle);
        ?? obj = new Object();
        obj.a = false;
        obj.b = 0;
        obj.c = this;
        this.N = obj;
        getImpl().g(c);
        lw1 impl = getImpl();
        ColorStateList colorStateList2 = this.A;
        PorterDuff.Mode mode = this.B;
        ColorStateList colorStateList3 = this.E;
        FloatingActionButton floatingActionButton2 = impl.s;
        ly4 ly4Var = impl.a;
        ly4Var.getClass();
        ?? de3Var = new de3(ly4Var);
        impl.b = de3Var;
        de3Var.setTintList(colorStateList2);
        if (mode != null) {
            impl.b.setTintMode(mode);
        }
        impl.b.p(floatingActionButton2.getContext());
        if (dimensionPixelSize > 0) {
            Context context3 = floatingActionButton2.getContext();
            ly4 ly4Var2 = impl.a;
            ly4Var2.getClass();
            vs vsVar = new vs(ly4Var2);
            int color = context3.getColor(R.color.design_fab_stroke_top_outer_color);
            colorStateList = colorStateList3;
            int color2 = context3.getColor(R.color.design_fab_stroke_top_inner_color);
            floatingActionButton = floatingActionButton2;
            int color3 = context3.getColor(R.color.design_fab_stroke_end_inner_color);
            int color4 = context3.getColor(R.color.design_fab_stroke_end_outer_color);
            vsVar.i = color;
            vsVar.j = color2;
            vsVar.k = color3;
            vsVar.l = color4;
            float f = dimensionPixelSize;
            if (vsVar.h != f) {
                vsVar.h = f;
                vsVar.b.setStrokeWidth(f * 1.3333f);
                vsVar.n = true;
                vsVar.invalidateSelf();
            }
            if (colorStateList2 != null) {
                vsVar.m = colorStateList2.getColorForState(vsVar.getState(), vsVar.m);
            }
            vsVar.p = colorStateList2;
            vsVar.n = true;
            vsVar.invalidateSelf();
            impl.d = vsVar;
            vs vsVar2 = impl.d;
            vsVar2.getClass();
            kw1 kw1Var = impl.b;
            kw1Var.getClass();
            drawable2 = new LayerDrawable(new Drawable[]{vsVar2, kw1Var});
            drawable = null;
        } else {
            colorStateList = colorStateList3;
            floatingActionButton = floatingActionButton2;
            drawable = null;
            impl.d = null;
            drawable2 = impl.b;
        }
        RippleDrawable rippleDrawable = new RippleDrawable(gp4.c(colorStateList), drawable2, drawable);
        impl.c = rippleDrawable;
        FocusRingDrawable.f(floatingActionButton.getContext(), rippleDrawable, impl.b);
        impl.e = rippleDrawable;
        getImpl().k = dimensionPixelSize2;
        lw1 impl2 = getImpl();
        if (impl2.h != dimension) {
            impl2.h = dimension;
            impl2.e(dimension, impl2.i, impl2.j);
        }
        lw1 impl3 = getImpl();
        if (impl3.i != dimension2) {
            impl3.i = dimension2;
            impl3.e(impl3.h, dimension2, impl3.j);
        }
        lw1 impl4 = getImpl();
        if (impl4.j != dimension3) {
            impl4.j = dimension3;
            impl4.e(impl4.h, impl4.i, dimension3);
        }
        getImpl().n = a;
        getImpl().o = a2;
        getImpl().f = z;
        setScaleType(ImageView.ScaleType.MATRIX);
    }

    private lw1 getImpl() {
        lw1 lw1Var = this.O;
        if (lw1Var == null) {
            lw1 lw1Var2 = new lw1(this, new ne2(this));
            this.O = lw1Var2;
            return lw1Var2;
        }
        return lw1Var;
    }

    public final int c(int i) {
        int i2 = this.G;
        if (i2 != 0) {
            return i2;
        }
        Resources resources = getResources();
        if (i != -1) {
            if (i != 1) {
                return resources.getDimensionPixelSize(R.dimen.design_fab_size_normal);
            }
            return resources.getDimensionPixelSize(R.dimen.design_fab_size_mini);
        }
        if (Math.max(resources.getConfiguration().screenWidthDp, resources.getConfiguration().screenHeightDp) < 470) {
            return c(1);
        }
        return c(0);
    }

    public final void d(boolean z) {
        int i;
        AnimatorSet c;
        lw1 impl = getImpl();
        FloatingActionButton floatingActionButton = impl.s;
        int visibility = floatingActionButton.getVisibility();
        byte b = impl.r;
        if (visibility == 0) {
            if (b == 1) {
                return;
            }
        } else if (b != 2) {
            return;
        }
        Animator animator = impl.m;
        if (animator != null) {
            animator.cancel();
        }
        FloatingActionButton floatingActionButton2 = impl.s;
        if (floatingActionButton2.isLaidOut() && !floatingActionButton2.isInEditMode()) {
            xo3 xo3Var = impl.o;
            if (xo3Var != null) {
                c = impl.b(xo3Var, 0.0f, 0.0f, 0.0f);
            } else {
                c = impl.c(0.0f, 0.4f, 0.4f, lw1.B, lw1.C);
            }
            c.addListener(new hw1(impl, z));
            c.start();
            return;
        }
        if (z) {
            i = 8;
        } else {
            i = 4;
        }
        floatingActionButton.a(i, z);
    }

    @Override // android.widget.ImageView, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
    }

    public final void e() {
        Drawable drawable = getDrawable();
        if (drawable == null) {
            return;
        }
        ColorStateList colorStateList = this.C;
        if (colorStateList == null) {
            drawable.clearColorFilter();
            return;
        }
        int colorForState = colorStateList.getColorForState(getDrawableState(), 0);
        PorterDuff.Mode mode = this.D;
        if (mode == null) {
            mode = PorterDuff.Mode.SRC_IN;
        }
        drawable.mutate().setColorFilter(sb.c(colorForState, mode));
    }

    public final void f(boolean z) {
        AnimatorSet c;
        float f;
        float f2;
        lw1 impl = getImpl();
        FloatingActionButton floatingActionButton = impl.s;
        Matrix matrix = impl.x;
        FloatingActionButton floatingActionButton2 = impl.s;
        int visibility = floatingActionButton.getVisibility();
        byte b = impl.r;
        boolean z2 = true;
        if (visibility != 0) {
            if (b == 2) {
                return;
            }
        } else if (b != 1) {
            return;
        }
        Animator animator = impl.m;
        if (animator != null) {
            animator.cancel();
        }
        if (impl.n != null) {
            z2 = false;
        }
        if (floatingActionButton2.isLaidOut() && !floatingActionButton2.isInEditMode()) {
            if (floatingActionButton.getVisibility() != 0) {
                float f3 = 0.0f;
                floatingActionButton.setAlpha(0.0f);
                if (z2) {
                    f = 0.4f;
                } else {
                    f = 0.0f;
                }
                floatingActionButton.setScaleY(f);
                if (z2) {
                    f2 = 0.4f;
                } else {
                    f2 = 0.0f;
                }
                floatingActionButton.setScaleX(f2);
                if (z2) {
                    f3 = 0.4f;
                }
                impl.p = f3;
                impl.a(f3, matrix);
                floatingActionButton2.setImageMatrix(matrix);
            }
            xo3 xo3Var = impl.n;
            if (xo3Var != null) {
                c = impl.b(xo3Var, 1.0f, 1.0f, 1.0f);
            } else {
                c = impl.c(1.0f, 1.0f, 1.0f, lw1.z, lw1.A);
            }
            c.addListener(new xq1(impl, z));
            c.start();
            return;
        }
        floatingActionButton.a(0, z);
        floatingActionButton.setAlpha(1.0f);
        floatingActionButton.setScaleY(1.0f);
        floatingActionButton.setScaleX(1.0f);
        impl.p = 1.0f;
        impl.a(1.0f, matrix);
        floatingActionButton2.setImageMatrix(matrix);
    }

    @Override // android.widget.ImageButton, android.widget.ImageView, android.view.View
    public CharSequence getAccessibilityClassName() {
        return "com.google.android.material.floatingactionbutton.FloatingActionButton";
    }

    @Override // android.view.View
    public ColorStateList getBackgroundTintList() {
        return this.A;
    }

    @Override // android.view.View
    public PorterDuff.Mode getBackgroundTintMode() {
        return this.B;
    }

    @Override // defpackage.dv0
    public ev0 getBehavior() {
        return new Behavior();
    }

    public float getCompatElevation() {
        return getImpl().s.getElevation();
    }

    public float getCompatHoveredFocusedTranslationZ() {
        return getImpl().i;
    }

    public float getCompatPressedTranslationZ() {
        return getImpl().j;
    }

    public Drawable getContentBackground() {
        return getImpl().e;
    }

    public int getCustomSize() {
        return this.G;
    }

    public int getExpandedComponentIdHint() {
        return this.N.b;
    }

    public xo3 getHideMotionSpec() {
        return getImpl().o;
    }

    @Deprecated
    public int getRippleColor() {
        ColorStateList colorStateList = this.E;
        if (colorStateList != null) {
            return colorStateList.getDefaultColor();
        }
        return 0;
    }

    public ColorStateList getRippleColorStateList() {
        return this.E;
    }

    public ly4 getShapeAppearanceModel() {
        ly4 ly4Var = getImpl().a;
        ly4Var.getClass();
        return ly4Var;
    }

    public xo3 getShowMotionSpec() {
        return getImpl().n;
    }

    public int getSize() {
        return this.F;
    }

    public int getSizeDimension() {
        return c(this.F);
    }

    public ColorStateList getSupportBackgroundTintList() {
        return getBackgroundTintList();
    }

    public PorterDuff.Mode getSupportBackgroundTintMode() {
        return getBackgroundTintMode();
    }

    public ColorStateList getSupportImageTintList() {
        return this.C;
    }

    public PorterDuff.Mode getSupportImageTintMode() {
        return this.D;
    }

    public boolean getUseCompatPadding() {
        return this.J;
    }

    @Override // android.widget.ImageView, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        lw1 impl = getImpl();
        kw1 kw1Var = impl.b;
        if (kw1Var != null) {
            v09.o(impl.s, kw1Var);
        }
    }

    @Override // android.widget.ImageView, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        getImpl().s.getViewTreeObserver();
    }

    @Override // android.widget.ImageView, android.view.View
    public final void onMeasure(int i, int i2) {
        int sizeDimension = getSizeDimension();
        this.H = (sizeDimension - this.I) / 2;
        getImpl().h();
        int min = Math.min(View.resolveSize(sizeDimension, i), View.resolveSize(sizeDimension, i2));
        Rect rect = this.K;
        setMeasuredDimension(rect.left + min + rect.right, min + rect.top + rect.bottom);
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof fq1)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        fq1 fq1Var = (fq1) parcelable;
        super.onRestoreInstanceState(fq1Var.z);
        Bundle bundle = (Bundle) fq1Var.B.get("expandableWidgetHelper");
        bundle.getClass();
        jb1 jb1Var = this.N;
        jb1Var.getClass();
        jb1Var.a = bundle.getBoolean("expanded", false);
        jb1Var.b = bundle.getInt("expandedComponentIdHint", 0);
        if (jb1Var.a) {
            FloatingActionButton floatingActionButton = (FloatingActionButton) jb1Var.c;
            ViewParent parent = floatingActionButton.getParent();
            if (parent instanceof CoordinatorLayout) {
                ((CoordinatorLayout) parent).i(floatingActionButton);
            }
        }
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        Parcelable onSaveInstanceState = super.onSaveInstanceState();
        if (onSaveInstanceState == null) {
            onSaveInstanceState = new Bundle();
        }
        fq1 fq1Var = new fq1(onSaveInstanceState);
        jb1 jb1Var = this.N;
        jb1Var.getClass();
        Bundle bundle = new Bundle();
        bundle.putBoolean("expanded", jb1Var.a);
        bundle.putInt("expandedComponentIdHint", jb1Var.b);
        fq1Var.B.put("expandableWidgetHelper", bundle);
        return fq1Var;
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        int i;
        if (motionEvent.getAction() == 0) {
            int measuredWidth = getMeasuredWidth();
            int measuredHeight = getMeasuredHeight();
            Rect rect = this.L;
            rect.set(0, 0, measuredWidth, measuredHeight);
            int i2 = rect.left;
            Rect rect2 = this.K;
            rect.left = i2 + rect2.left;
            rect.top += rect2.top;
            rect.right -= rect2.right;
            rect.bottom -= rect2.bottom;
            lw1 lw1Var = this.O;
            if (lw1Var.f) {
                i = Math.max((lw1Var.k - lw1Var.s.getSizeDimension()) / 2, 0);
            } else {
                i = 0;
            }
            int i3 = -i;
            rect.inset(i3, i3);
            if (!rect.contains((int) motionEvent.getX(), (int) motionEvent.getY())) {
                return false;
            }
        }
        return super.onTouchEvent(motionEvent);
    }

    @Override // android.view.View
    public void setBackgroundColor(int i) {
        Log.i("FloatingActionButton", "Setting a custom background is not supported.");
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        Log.i("FloatingActionButton", "Setting a custom background is not supported.");
    }

    @Override // android.view.View
    public void setBackgroundResource(int i) {
        Log.i("FloatingActionButton", "Setting a custom background is not supported.");
    }

    @Override // android.view.View
    public void setBackgroundTintList(ColorStateList colorStateList) {
        if (this.A != colorStateList) {
            this.A = colorStateList;
            lw1 impl = getImpl();
            kw1 kw1Var = impl.b;
            if (kw1Var != null) {
                kw1Var.setTintList(colorStateList);
            }
            vs vsVar = impl.d;
            if (vsVar != null) {
                if (colorStateList != null) {
                    vsVar.m = colorStateList.getColorForState(vsVar.getState(), vsVar.m);
                }
                vsVar.p = colorStateList;
                vsVar.n = true;
                vsVar.invalidateSelf();
            }
        }
    }

    @Override // android.view.View
    public void setBackgroundTintMode(PorterDuff.Mode mode) {
        if (this.B != mode) {
            this.B = mode;
            kw1 kw1Var = getImpl().b;
            if (kw1Var != null) {
                kw1Var.setTintMode(mode);
            }
        }
    }

    @Override // android.view.View
    public void setClickable(boolean z) {
        CharSequence charSequence;
        super.setClickable(z);
        if (Build.VERSION.SDK_INT >= 26) {
            if (isClickable()) {
                charSequence = getContentDescription();
            } else {
                charSequence = null;
            }
            setTooltipText(charSequence);
        }
    }

    public void setCompatElevation(float f) {
        lw1 impl = getImpl();
        if (impl.h != f) {
            impl.h = f;
            impl.e(f, impl.i, impl.j);
        }
    }

    public void setCompatElevationResource(int i) {
        setCompatElevation(getResources().getDimension(i));
    }

    public void setCompatHoveredFocusedTranslationZ(float f) {
        lw1 impl = getImpl();
        if (impl.i != f) {
            impl.i = f;
            impl.e(impl.h, f, impl.j);
        }
    }

    public void setCompatHoveredFocusedTranslationZResource(int i) {
        setCompatHoveredFocusedTranslationZ(getResources().getDimension(i));
    }

    public void setCompatPressedTranslationZ(float f) {
        lw1 impl = getImpl();
        if (impl.j != f) {
            impl.j = f;
            impl.e(impl.h, impl.i, f);
        }
    }

    public void setCompatPressedTranslationZResource(int i) {
        setCompatPressedTranslationZ(getResources().getDimension(i));
    }

    @Override // android.view.View
    public void setContentDescription(CharSequence charSequence) {
        CharSequence charSequence2;
        super.setContentDescription(charSequence);
        if (Build.VERSION.SDK_INT >= 26) {
            if (isClickable()) {
                charSequence2 = getContentDescription();
            } else {
                charSequence2 = null;
            }
            setTooltipText(charSequence2);
        }
    }

    public void setCustomSize(int i) {
        if (i >= 0) {
            if (i != this.G) {
                this.G = i;
                requestLayout();
                return;
            }
            return;
        }
        yh.l("Custom size must be non-negative");
    }

    @Override // android.view.View
    public void setElevation(float f) {
        super.setElevation(f);
        kw1 kw1Var = getImpl().b;
        if (kw1Var != null) {
            kw1Var.s(f);
        }
    }

    public void setEnsureMinTouchTargetSize(boolean z) {
        if (z != getImpl().f) {
            getImpl().f = z;
            requestLayout();
        }
    }

    public void setExpandedComponentIdHint(int i) {
        this.N.b = i;
    }

    public void setHideMotionSpec(xo3 xo3Var) {
        getImpl().o = xo3Var;
    }

    public void setHideMotionSpecResource(int i) {
        setHideMotionSpec(xo3.b(getContext(), i));
    }

    @Override // android.widget.ImageView
    public void setImageDrawable(Drawable drawable) {
        if (getDrawable() != drawable) {
            super.setImageDrawable(drawable);
            lw1 impl = getImpl();
            float f = impl.p;
            impl.p = f;
            Matrix matrix = impl.x;
            impl.a(f, matrix);
            impl.s.setImageMatrix(matrix);
            if (this.C != null) {
                e();
            }
        }
    }

    @Override // android.widget.ImageView
    public void setImageResource(int i) {
        this.M.u(i);
        e();
    }

    public void setMaxImageSize(int i) {
        this.I = i;
        lw1 impl = getImpl();
        if (impl.q != i) {
            impl.q = i;
            float f = impl.p;
            impl.p = f;
            Matrix matrix = impl.x;
            impl.a(f, matrix);
            impl.s.setImageMatrix(matrix);
        }
    }

    public void setRippleColor(ColorStateList colorStateList) {
        if (this.E != colorStateList) {
            this.E = colorStateList;
            lw1 impl = getImpl();
            ColorStateList colorStateList2 = this.E;
            RippleDrawable rippleDrawable = impl.c;
            if (rippleDrawable != null) {
                rippleDrawable.setColor(gp4.c(colorStateList2));
            } else if (rippleDrawable != null) {
                rippleDrawable.setTintList(gp4.c(colorStateList2));
            }
        }
    }

    @Override // android.view.View
    public void setScaleX(float f) {
        super.setScaleX(f);
        getImpl().getClass();
    }

    @Override // android.view.View
    public void setScaleY(float f) {
        super.setScaleY(f);
        getImpl().getClass();
    }

    public void setShadowPaddingEnabled(boolean z) {
        lw1 impl = getImpl();
        impl.g = z;
        impl.h();
    }

    @Override // defpackage.lz4
    public void setShapeAppearanceModel(ly4 ly4Var) {
        getImpl().g(ly4Var);
    }

    public void setShowMotionSpec(xo3 xo3Var) {
        getImpl().n = xo3Var;
    }

    public void setShowMotionSpecResource(int i) {
        setShowMotionSpec(xo3.b(getContext(), i));
    }

    public void setSize(int i) {
        this.G = 0;
        if (i != this.F) {
            this.F = i;
            requestLayout();
        }
    }

    public void setSupportBackgroundTintList(ColorStateList colorStateList) {
        setBackgroundTintList(colorStateList);
    }

    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        setBackgroundTintMode(mode);
    }

    public void setSupportImageTintList(ColorStateList colorStateList) {
        if (this.C != colorStateList) {
            this.C = colorStateList;
            e();
        }
    }

    public void setSupportImageTintMode(PorterDuff.Mode mode) {
        if (this.D != mode) {
            this.D = mode;
            e();
        }
    }

    @Override // android.view.View
    public void setTranslationX(float f) {
        super.setTranslationX(f);
        getImpl().f();
    }

    @Override // android.view.View
    public void setTranslationY(float f) {
        super.setTranslationY(f);
        getImpl().f();
    }

    @Override // android.view.View
    public void setTranslationZ(float f) {
        super.setTranslationZ(f);
        getImpl().f();
    }

    public void setUseCompatPadding(boolean z) {
        if (this.J != z) {
            this.J = z;
            getImpl().h();
        }
    }

    @Override // defpackage.x26, android.widget.ImageView, android.view.View
    public void setVisibility(int i) {
        super.setVisibility(i);
    }

    /* loaded from: classes.dex */
    public static class Behavior extends BaseBehavior<FloatingActionButton> {
        public Behavior() {
        }

        public Behavior(Context context, AttributeSet attributeSet) {
            super(context, attributeSet);
        }
    }

    /* loaded from: classes.dex */
    public static class BaseBehavior<T extends FloatingActionButton> extends ev0 {
        public Rect a;
        public final boolean b;

        public BaseBehavior(Context context, AttributeSet attributeSet) {
            TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, nf4.p);
            this.b = obtainStyledAttributes.getBoolean(0, true);
            obtainStyledAttributes.recycle();
        }

        @Override // defpackage.ev0
        public final boolean e(View view, Rect rect) {
            FloatingActionButton floatingActionButton = (FloatingActionButton) view;
            Rect rect2 = floatingActionButton.K;
            rect.set(floatingActionButton.getLeft() + rect2.left, floatingActionButton.getTop() + rect2.top, floatingActionButton.getRight() - rect2.right, floatingActionButton.getBottom() - rect2.bottom);
            return true;
        }

        @Override // defpackage.ev0
        public final void g(hv0 hv0Var) {
            if (hv0Var.h == 0) {
                hv0Var.h = 80;
            }
        }

        @Override // defpackage.ev0
        public final boolean h(CoordinatorLayout coordinatorLayout, View view, View view2) {
            boolean z;
            FloatingActionButton floatingActionButton = (FloatingActionButton) view;
            if (view2 instanceof AppBarLayout) {
                w(coordinatorLayout, (AppBarLayout) view2, floatingActionButton);
            } else {
                ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
                if (layoutParams instanceof hv0) {
                    z = ((hv0) layoutParams).a instanceof BottomSheetBehavior;
                } else {
                    z = false;
                }
                if (z) {
                    x(view2, floatingActionButton);
                }
            }
            return false;
        }

        @Override // defpackage.ev0
        public final boolean l(CoordinatorLayout coordinatorLayout, View view, int i) {
            int i2;
            boolean z;
            FloatingActionButton floatingActionButton = (FloatingActionButton) view;
            ArrayList k = coordinatorLayout.k(floatingActionButton);
            int size = k.size();
            int i3 = 0;
            for (int i4 = 0; i4 < size; i4++) {
                View view2 = (View) k.get(i4);
                if (view2 instanceof AppBarLayout) {
                    if (w(coordinatorLayout, (AppBarLayout) view2, floatingActionButton)) {
                        break;
                    }
                } else {
                    ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
                    if (layoutParams instanceof hv0) {
                        z = ((hv0) layoutParams).a instanceof BottomSheetBehavior;
                    } else {
                        z = false;
                    }
                    if (z && x(view2, floatingActionButton)) {
                        break;
                    }
                }
            }
            coordinatorLayout.q(floatingActionButton, i);
            Rect rect = floatingActionButton.K;
            if (rect.centerX() > 0 && rect.centerY() > 0) {
                hv0 hv0Var = (hv0) floatingActionButton.getLayoutParams();
                if (floatingActionButton.getRight() >= coordinatorLayout.getWidth() - ((ViewGroup.MarginLayoutParams) hv0Var).rightMargin) {
                    i2 = rect.right;
                } else if (floatingActionButton.getLeft() <= ((ViewGroup.MarginLayoutParams) hv0Var).leftMargin) {
                    i2 = -rect.left;
                } else {
                    i2 = 0;
                }
                if (floatingActionButton.getBottom() >= coordinatorLayout.getHeight() - ((ViewGroup.MarginLayoutParams) hv0Var).bottomMargin) {
                    i3 = rect.bottom;
                } else if (floatingActionButton.getTop() <= ((ViewGroup.MarginLayoutParams) hv0Var).topMargin) {
                    i3 = -rect.top;
                }
                if (i3 != 0) {
                    WeakHashMap weakHashMap = j06.a;
                    floatingActionButton.offsetTopAndBottom(i3);
                }
                if (i2 != 0) {
                    WeakHashMap weakHashMap2 = j06.a;
                    floatingActionButton.offsetLeftAndRight(i2);
                }
            }
            return true;
        }

        public final boolean w(CoordinatorLayout coordinatorLayout, AppBarLayout appBarLayout, FloatingActionButton floatingActionButton) {
            hv0 hv0Var = (hv0) floatingActionButton.getLayoutParams();
            if (!this.b || hv0Var.f != appBarLayout.getId() || floatingActionButton.getUserSetVisibility() != 0) {
                return false;
            }
            Rect rect = this.a;
            if (rect == null) {
                rect = new Rect();
                this.a = rect;
            }
            ba1.a(coordinatorLayout, appBarLayout, rect);
            if (rect.bottom <= appBarLayout.getMinimumHeightForVisibleOverlappingContent()) {
                floatingActionButton.d(false);
                return true;
            }
            floatingActionButton.f(false);
            return true;
        }

        public final boolean x(View view, FloatingActionButton floatingActionButton) {
            hv0 hv0Var = (hv0) floatingActionButton.getLayoutParams();
            if (!this.b || hv0Var.f != view.getId() || floatingActionButton.getUserSetVisibility() != 0) {
                return false;
            }
            if (view.getTop() < (floatingActionButton.getHeight() / 2) + ((ViewGroup.MarginLayoutParams) ((hv0) floatingActionButton.getLayoutParams())).topMargin) {
                floatingActionButton.d(false);
                return true;
            }
            floatingActionButton.f(false);
            return true;
        }

        public BaseBehavior() {
            this.b = true;
        }
    }

    public void setRippleColor(int i) {
        setRippleColor(ColorStateList.valueOf(i));
    }
}
