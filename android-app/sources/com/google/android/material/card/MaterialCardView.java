package com.google.android.material.card;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.RippleDrawable;
import android.os.Build;
import android.util.AttributeSet;
import android.util.Log;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.Checkable;
import android.widget.FrameLayout;
import androidx.cardview.widget.CardView;
import defpackage.b41;
import defpackage.bb5;
import defpackage.de3;
import defpackage.f65;
import defpackage.gv4;
import defpackage.h48;
import defpackage.j14;
import defpackage.kj8;
import defpackage.ly4;
import defpackage.lz4;
import defpackage.nf4;
import defpackage.td3;
import defpackage.v09;
import defpackage.v45;
import defpackage.vd3;
import defpackage.vk7;
import defpackage.wu;

/* loaded from: classes.dex */
public class MaterialCardView extends CardView implements Checkable, lz4 {
    public static final int[] J = {R.attr.state_checkable};
    public static final int[] K = {R.attr.state_checked};
    public static final int[] L = {wibuku.app.wibuku.R.attr.state_dragged};
    public static final int[] M = {R.attr.state_hovered};
    public final vd3 F;
    public final boolean G;
    public boolean H;
    public boolean I;

    public MaterialCardView(Context context, AttributeSet attributeSet) {
        super(vk7.p(context, attributeSet, wibuku.app.wibuku.R.attr.materialCardViewStyle, wibuku.app.wibuku.R.style.Widget_MaterialComponents_CardView), attributeSet, wibuku.app.wibuku.R.attr.materialCardViewStyle);
        Drawable drawable;
        f65 g;
        this.H = false;
        this.I = false;
        this.G = true;
        TypedArray j = wu.j(getContext(), attributeSet, nf4.C, wibuku.app.wibuku.R.attr.materialCardViewStyle, wibuku.app.wibuku.R.style.Widget_MaterialComponents_CardView, new int[0]);
        vd3 vd3Var = new vd3(this, attributeSet);
        this.F = vd3Var;
        ColorStateList cardBackgroundColor = super.getCardBackgroundColor();
        de3 de3Var = vd3Var.c;
        de3Var.t(cardBackgroundColor);
        vd3Var.b.set(super.getContentPaddingLeft(), super.getContentPaddingTop(), super.getContentPaddingRight(), super.getContentPaddingBottom());
        vd3Var.l();
        MaterialCardView materialCardView = vd3Var.a;
        ColorStateList j2 = bb5.j(materialCardView.getContext(), j, 11);
        vd3Var.o = j2;
        if (j2 == null) {
            vd3Var.o = ColorStateList.valueOf(-1);
        }
        vd3Var.i = j.getDimensionPixelSize(12, 0);
        boolean z = j.getBoolean(0, false);
        vd3Var.t = z;
        materialCardView.setLongClickable(z);
        vd3Var.m = bb5.j(materialCardView.getContext(), j, 6);
        vd3Var.g(bb5.m(materialCardView.getContext(), j, 2));
        vd3Var.g = j.getDimensionPixelSize(5, 0);
        vd3Var.f = j.getDimensionPixelSize(4, 0);
        vd3Var.h = j.getInteger(3, 8388661);
        ColorStateList j3 = bb5.j(materialCardView.getContext(), j, 7);
        vd3Var.l = j3;
        if (j3 == null) {
            vd3Var.l = ColorStateList.valueOf(kj8.q(materialCardView.getContext(), h48.m(materialCardView, wibuku.app.wibuku.R.attr.colorControlHighlight)));
        }
        ColorStateList j4 = bb5.j(materialCardView.getContext(), j, 1);
        j4 = j4 == null ? ColorStateList.valueOf(0) : j4;
        de3 de3Var2 = vd3Var.d;
        de3Var2.t(j4);
        RippleDrawable rippleDrawable = vd3Var.p;
        if (rippleDrawable != null) {
            rippleDrawable.setColor(vd3Var.l);
        }
        de3Var.s(materialCardView.getCardElevation());
        float f = vd3Var.i;
        ColorStateList colorStateList = vd3Var.o;
        de3Var2.A(f);
        de3Var2.y(colorStateList);
        materialCardView.setBackgroundInternal(vd3Var.d(de3Var));
        if (vd3Var.j()) {
            drawable = vd3Var.c();
        } else {
            drawable = de3Var2;
        }
        vd3Var.j = drawable;
        materialCardView.setForeground(vd3Var.d(drawable));
        if (vd3Var.e == -1.0f && (g = f65.g(materialCardView.getContext(), j, 8)) != null) {
            v45 n = b41.n(materialCardView.getContext());
            de3Var.r(n);
            de3Var2.r(n);
            de3 de3Var3 = vd3Var.r;
            if (de3Var3 != null) {
                de3Var3.r(n);
            }
            vd3Var.h(g);
        }
        j.recycle();
    }

    private RectF getBoundsAsRectF() {
        RectF rectF = new RectF();
        rectF.set(this.F.c.getBounds());
        return rectF;
    }

    public final void b() {
        vd3 vd3Var;
        RippleDrawable rippleDrawable;
        if (Build.VERSION.SDK_INT > 26 && (rippleDrawable = (vd3Var = this.F).p) != null) {
            Rect bounds = rippleDrawable.getBounds();
            int i = bounds.bottom;
            vd3Var.p.setBounds(bounds.left, bounds.top, bounds.right, i - 1);
            vd3Var.p.setBounds(bounds.left, bounds.top, bounds.right, i);
        }
    }

    @Override // androidx.cardview.widget.CardView
    public ColorStateList getCardBackgroundColor() {
        return this.F.c.A.c;
    }

    public ColorStateList getCardForegroundColor() {
        return this.F.d.A.c;
    }

    public float getCardViewRadius() {
        return super.getRadius();
    }

    public Drawable getCheckedIcon() {
        return this.F.k;
    }

    public int getCheckedIconGravity() {
        return this.F.h;
    }

    public int getCheckedIconMargin() {
        return this.F.f;
    }

    public int getCheckedIconSize() {
        return this.F.g;
    }

    public ColorStateList getCheckedIconTint() {
        return this.F.m;
    }

    @Override // androidx.cardview.widget.CardView
    public int getContentPaddingBottom() {
        return this.F.b.bottom;
    }

    @Override // androidx.cardview.widget.CardView
    public int getContentPaddingLeft() {
        return this.F.b.left;
    }

    @Override // androidx.cardview.widget.CardView
    public int getContentPaddingRight() {
        return this.F.b.right;
    }

    @Override // androidx.cardview.widget.CardView
    public int getContentPaddingTop() {
        return this.F.b.top;
    }

    public float getProgress() {
        return this.F.c.A.j;
    }

    @Override // androidx.cardview.widget.CardView
    public float getRadius() {
        return this.F.c.m();
    }

    public ColorStateList getRippleColor() {
        return this.F.l;
    }

    public ly4 getShapeAppearanceModel() {
        return this.F.n.d();
    }

    @Deprecated
    public int getStrokeColor() {
        ColorStateList colorStateList = this.F.o;
        if (colorStateList == null) {
            return -1;
        }
        return colorStateList.getDefaultColor();
    }

    public ColorStateList getStrokeColorStateList() {
        return this.F.o;
    }

    public int getStrokeWidth() {
        return this.F.i;
    }

    @Override // android.widget.Checkable
    public final boolean isChecked() {
        return this.H;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        vd3 vd3Var = this.F;
        vd3Var.k();
        v09.o(this, vd3Var.c);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final int[] onCreateDrawableState(int i) {
        int[] onCreateDrawableState = super.onCreateDrawableState(i + 8);
        vd3 vd3Var = this.F;
        if (vd3Var != null && vd3Var.t) {
            View.mergeDrawableStates(onCreateDrawableState, J);
        }
        if (this.H) {
            View.mergeDrawableStates(onCreateDrawableState, K);
        }
        if (this.I) {
            View.mergeDrawableStates(onCreateDrawableState, L);
        }
        if (isDuplicateParentStateEnabled()) {
            if (isPressed()) {
                View.mergeDrawableStates(onCreateDrawableState, FrameLayout.PRESSED_STATE_SET);
            }
            if (isHovered()) {
                View.mergeDrawableStates(onCreateDrawableState, M);
            }
            if (isEnabled()) {
                View.mergeDrawableStates(onCreateDrawableState, FrameLayout.ENABLED_STATE_SET);
            }
            if (isFocused()) {
                View.mergeDrawableStates(onCreateDrawableState, FrameLayout.FOCUSED_STATE_SET);
            }
            if (isSelected()) {
                View.mergeDrawableStates(onCreateDrawableState, FrameLayout.SELECTED_STATE_SET);
            }
        }
        return onCreateDrawableState;
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        super.onInitializeAccessibilityEvent(accessibilityEvent);
        accessibilityEvent.setClassName("androidx.cardview.widget.CardView");
        accessibilityEvent.setChecked(this.H);
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        boolean z;
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName("androidx.cardview.widget.CardView");
        vd3 vd3Var = this.F;
        if (vd3Var != null && vd3Var.t) {
            z = true;
        } else {
            z = false;
        }
        accessibilityNodeInfo.setCheckable(z);
        accessibilityNodeInfo.setClickable(isClickable());
        accessibilityNodeInfo.setChecked(this.H);
    }

    @Override // androidx.cardview.widget.CardView, android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        this.F.e(getMeasuredWidth(), getMeasuredHeight());
    }

    @Override // android.view.View
    public void setBackground(Drawable drawable) {
        setBackgroundDrawable(drawable);
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        if (this.G) {
            vd3 vd3Var = this.F;
            if (!vd3Var.s) {
                Log.i("MaterialCardView", "Setting a custom background is not supported.");
                vd3Var.s = true;
            }
            super.setBackgroundDrawable(drawable);
        }
    }

    public void setBackgroundInternal(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
    }

    @Override // androidx.cardview.widget.CardView
    public void setCardBackgroundColor(int i) {
        this.F.c.t(ColorStateList.valueOf(i));
    }

    @Override // androidx.cardview.widget.CardView
    public void setCardElevation(float f) {
        super.setCardElevation(f);
        vd3 vd3Var = this.F;
        vd3Var.c.s(vd3Var.a.getCardElevation());
    }

    public void setCardForegroundColor(ColorStateList colorStateList) {
        de3 de3Var = this.F.d;
        if (colorStateList == null) {
            colorStateList = ColorStateList.valueOf(0);
        }
        de3Var.t(colorStateList);
    }

    public void setCheckable(boolean z) {
        this.F.t = z;
    }

    @Override // android.widget.Checkable
    public void setChecked(boolean z) {
        if (this.H != z) {
            toggle();
        }
    }

    public void setCheckedIcon(Drawable drawable) {
        this.F.g(drawable);
    }

    public void setCheckedIconGravity(int i) {
        vd3 vd3Var = this.F;
        if (vd3Var.h != i) {
            vd3Var.h = i;
            MaterialCardView materialCardView = vd3Var.a;
            vd3Var.e(materialCardView.getMeasuredWidth(), materialCardView.getMeasuredHeight());
        }
    }

    public void setCheckedIconMargin(int i) {
        this.F.f = i;
    }

    public void setCheckedIconMarginResource(int i) {
        if (i != -1) {
            this.F.f = getResources().getDimensionPixelSize(i);
        }
    }

    public void setCheckedIconResource(int i) {
        this.F.g(j14.d(getContext(), i));
    }

    public void setCheckedIconSize(int i) {
        this.F.g = i;
    }

    public void setCheckedIconSizeResource(int i) {
        if (i != 0) {
            this.F.g = getResources().getDimensionPixelSize(i);
        }
    }

    public void setCheckedIconTint(ColorStateList colorStateList) {
        vd3 vd3Var = this.F;
        vd3Var.m = colorStateList;
        Drawable drawable = vd3Var.k;
        if (drawable != null) {
            drawable.setTintList(colorStateList);
        }
    }

    @Override // android.view.View
    public void setClickable(boolean z) {
        super.setClickable(z);
        vd3 vd3Var = this.F;
        if (vd3Var != null) {
            vd3Var.k();
        }
    }

    public void setDragged(boolean z) {
        if (this.I != z) {
            this.I = z;
            refreshDrawableState();
            b();
            invalidate();
        }
    }

    @Override // androidx.cardview.widget.CardView
    public void setMaxCardElevation(float f) {
        super.setMaxCardElevation(f);
        this.F.m();
    }

    @Override // androidx.cardview.widget.CardView
    public void setPreventCornerOverlap(boolean z) {
        super.setPreventCornerOverlap(z);
        vd3 vd3Var = this.F;
        vd3Var.m();
        vd3Var.l();
    }

    public void setProgress(float f) {
        vd3 vd3Var = this.F;
        vd3Var.c.u(f);
        de3 de3Var = vd3Var.d;
        if (de3Var != null) {
            de3Var.u(f);
        }
        de3 de3Var2 = vd3Var.r;
        if (de3Var2 != null) {
            de3Var2.u(f);
        }
    }

    @Override // androidx.cardview.widget.CardView
    public void setRadius(float f) {
        super.setRadius(f);
        vd3 vd3Var = this.F;
        vd3Var.e = f;
        vd3Var.h(vd3Var.n.d().a(f));
        vd3Var.j.invalidateSelf();
        if (vd3Var.i() || (vd3Var.a.getPreventCornerOverlap() && !vd3Var.c.q())) {
            vd3Var.l();
        }
        if (vd3Var.i()) {
            vd3Var.m();
        }
    }

    public void setRippleColor(ColorStateList colorStateList) {
        vd3 vd3Var = this.F;
        vd3Var.l = colorStateList;
        RippleDrawable rippleDrawable = vd3Var.p;
        if (rippleDrawable != null) {
            rippleDrawable.setColor(colorStateList);
        }
    }

    public void setRippleColorResource(int i) {
        ColorStateList i2 = gv4.i(getContext(), i);
        vd3 vd3Var = this.F;
        vd3Var.l = i2;
        RippleDrawable rippleDrawable = vd3Var.p;
        if (rippleDrawable != null) {
            rippleDrawable.setColor(i2);
        }
    }

    @Override // defpackage.lz4
    public void setShapeAppearanceModel(ly4 ly4Var) {
        setClipToOutline(ly4Var.k(getBoundsAsRectF()));
        this.F.h(ly4Var);
    }

    public void setStrokeColor(ColorStateList colorStateList) {
        vd3 vd3Var = this.F;
        if (vd3Var.o != colorStateList) {
            vd3Var.o = colorStateList;
            de3 de3Var = vd3Var.d;
            de3Var.A(vd3Var.i);
            de3Var.y(colorStateList);
        }
        invalidate();
    }

    public void setStrokeWidth(int i) {
        vd3 vd3Var = this.F;
        if (i != vd3Var.i) {
            vd3Var.i = i;
            de3 de3Var = vd3Var.d;
            ColorStateList colorStateList = vd3Var.o;
            de3Var.A(i);
            de3Var.y(colorStateList);
        }
        invalidate();
    }

    @Override // androidx.cardview.widget.CardView
    public void setUseCompatPadding(boolean z) {
        super.setUseCompatPadding(z);
        vd3 vd3Var = this.F;
        vd3Var.m();
        vd3Var.l();
    }

    @Override // android.widget.Checkable
    public final void toggle() {
        vd3 vd3Var = this.F;
        if (vd3Var != null && vd3Var.t && isEnabled()) {
            this.H = !this.H;
            refreshDrawableState();
            b();
            vd3Var.f(this.H, true);
        }
    }

    @Override // androidx.cardview.widget.CardView
    public void setCardBackgroundColor(ColorStateList colorStateList) {
        this.F.c.t(colorStateList);
    }

    public void setStrokeColor(int i) {
        setStrokeColor(ColorStateList.valueOf(i));
    }

    public void setOnCheckedChangeListener(td3 td3Var) {
    }
}
