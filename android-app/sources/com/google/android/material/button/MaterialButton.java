package com.google.android.material.button;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.RippleDrawable;
import android.os.Parcelable;
import android.text.Layout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.Log;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.Button;
import android.widget.Checkable;
import android.widget.CompoundButton;
import android.widget.LinearLayout;
import android.widget.TextView;
import defpackage.b41;
import defpackage.bb5;
import defpackage.de3;
import defpackage.ep1;
import defpackage.f65;
import defpackage.fb1;
import defpackage.gp4;
import defpackage.gv4;
import defpackage.h;
import defpackage.h65;
import defpackage.hd3;
import defpackage.id3;
import defpackage.j14;
import defpackage.jd3;
import defpackage.kd3;
import defpackage.ky4;
import defpackage.ly4;
import defpackage.lz4;
import defpackage.md3;
import defpackage.mp1;
import defpackage.nd3;
import defpackage.ne2;
import defpackage.nf4;
import defpackage.sr1;
import defpackage.tg;
import defpackage.u45;
import defpackage.v09;
import defpackage.v45;
import defpackage.vd2;
import defpackage.vk7;
import defpackage.wu;
import defpackage.xa;
import defpackage.yh;
import defpackage.zw7;
import java.util.Iterator;
import java.util.LinkedHashSet;
import wibuku.app.wibuku.model.anime.PartialAnimeDetail;

/* loaded from: classes.dex */
public class MaterialButton extends xa implements Checkable, lz4 {
    public static final int[] q0 = {R.attr.state_checkable};
    public static final int[] r0 = {R.attr.state_checked};
    public static final fb1 s0 = new fb1(1);
    public final nd3 D;
    public final LinkedHashSet E;
    public id3 F;
    public PorterDuff.Mode G;
    public ColorStateList H;
    public Drawable I;
    public PorterDuff.Mode J;
    public ColorStateList K;
    public Drawable L;
    public boolean M;
    public String N;
    public int O;
    public int P;
    public int Q;
    public int R;
    public int S;
    public int T;
    public boolean U;
    public boolean V;
    public int W;
    public int a0;
    public int b0;
    public float c0;
    public int d0;
    public int e0;
    public LinearLayout.LayoutParams f0;
    public boolean g0;
    public int h0;
    public boolean i0;
    public int j0;
    public h65 k0;
    public int l0;
    public kd3 m0;
    public float n0;
    public float o0;
    public u45 p0;

    public MaterialButton(Context context, AttributeSet attributeSet) {
        super(vk7.o(wibuku.app.wibuku.R.attr.materialButtonStyle, wibuku.app.wibuku.R.style.Widget_MaterialComponents_Button, context, attributeSet, new int[]{wibuku.app.wibuku.R.attr.materialSizeOverlay}), attributeSet, wibuku.app.wibuku.R.attr.materialButtonStyle);
        ColorStateList colorStateList;
        boolean z;
        boolean z2;
        this.E = new LinkedHashSet();
        this.U = false;
        this.V = false;
        this.b0 = PartialAnimeDetail.UNKNOWN_SCHEDULE;
        this.c0 = -2.14748365E9f;
        this.d0 = PartialAnimeDetail.UNKNOWN_SCHEDULE;
        this.e0 = PartialAnimeDetail.UNKNOWN_SCHEDULE;
        this.j0 = PartialAnimeDetail.UNKNOWN_SCHEDULE;
        this.m0 = kd3.C;
        Context context2 = getContext();
        TypedArray j = wu.j(context2, attributeSet, nf4.w, wibuku.app.wibuku.R.attr.materialButtonStyle, wibuku.app.wibuku.R.style.Widget_MaterialComponents_Button, new int[0]);
        this.R = j.getDimensionPixelSize(13, 0);
        int i = j.getInt(16, -1);
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
        this.G = zw7.u(i, mode);
        this.H = bb5.j(getContext(), j, 15);
        this.I = bb5.m(getContext(), j, 11);
        this.W = j.getInteger(12, 1);
        this.O = j.getDimensionPixelSize(14, 0);
        this.J = zw7.u(j.getInt(22, -1), mode);
        if (j.hasValue(21)) {
            colorStateList = bb5.j(getContext(), j, 21);
        } else {
            colorStateList = this.H;
        }
        this.K = colorStateList;
        this.a0 = j.getInteger(20, 3);
        Drawable m = bb5.m(getContext(), j, 19);
        this.L = m;
        if (m == null) {
            z = true;
        } else {
            z = false;
        }
        this.M = z;
        ky4 g = f65.g(context2, j, 23);
        g = g == null ? ly4.h(context2, attributeSet, wibuku.app.wibuku.R.attr.materialButtonStyle, wibuku.app.wibuku.R.style.Widget_MaterialComponents_Button).c() : g;
        boolean z3 = j.getBoolean(17, false);
        nd3 nd3Var = new nd3(this, g);
        this.D = nd3Var;
        nd3Var.e = j.getDimensionPixelOffset(2, 0);
        nd3Var.f = j.getDimensionPixelOffset(3, 0);
        nd3Var.g = j.getDimensionPixelOffset(4, 0);
        nd3Var.h = j.getDimensionPixelOffset(5, 0);
        if (j.hasValue(9)) {
            int dimensionPixelSize = j.getDimensionPixelSize(9, -1);
            nd3Var.i = dimensionPixelSize;
            nd3Var.b = nd3Var.b.a(dimensionPixelSize);
            nd3Var.d();
            nd3Var.r = true;
        }
        nd3Var.j = j.getDimensionPixelSize(26, 0);
        nd3Var.k = zw7.u(j.getInt(8, -1), mode);
        nd3Var.l = bb5.j(getContext(), j, 7);
        nd3Var.m = bb5.j(getContext(), j, 25);
        nd3Var.n = bb5.j(getContext(), j, 18);
        nd3Var.s = j.getBoolean(6, false);
        nd3Var.v = j.getDimensionPixelSize(10, 0);
        nd3Var.t = j.getBoolean(27, true);
        int paddingStart = getPaddingStart();
        int paddingTop = getPaddingTop();
        int paddingEnd = getPaddingEnd();
        int paddingBottom = getPaddingBottom();
        if (j.hasValue(0)) {
            nd3Var.q = true;
            setSupportBackgroundTintList(nd3Var.l);
            setSupportBackgroundTintMode(nd3Var.k);
        } else {
            nd3Var.c();
        }
        setPaddingRelative(paddingStart + nd3Var.e, paddingTop + nd3Var.g, paddingEnd + nd3Var.f, paddingBottom + nd3Var.h);
        setCheckedInternal(j.getBoolean(1, false));
        if (g instanceof f65) {
            nd3Var.c = b41.n(getContext());
            if (nd3Var.b instanceof f65) {
                nd3Var.d();
            }
        }
        setOpticalCenterEnabled(z3);
        j.recycle();
        setCompoundDrawablePadding(this.R);
        if (this.I != null) {
            z2 = true;
        } else {
            z2 = false;
        }
        u(z2);
        x(this.L != null);
    }

    private Layout.Alignment getActualTextAlignment() {
        int textAlignment = getTextAlignment();
        if (textAlignment != 1) {
            if (textAlignment != 6 && textAlignment != 3) {
                if (textAlignment != 4) {
                    return Layout.Alignment.ALIGN_NORMAL;
                }
                return Layout.Alignment.ALIGN_CENTER;
            }
            return Layout.Alignment.ALIGN_OPPOSITE;
        }
        return getGravityTextAlignment();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public float getDisplayedWidthIncrease() {
        return this.n0;
    }

    private Layout.Alignment getGravityTextAlignment() {
        int gravity = getGravity() & 8388615;
        if (gravity != 1) {
            if (gravity != 5 && gravity != 8388613) {
                return Layout.Alignment.ALIGN_NORMAL;
            }
            return Layout.Alignment.ALIGN_OPPOSITE;
        }
        return Layout.Alignment.ALIGN_CENTER;
    }

    private int getOpticalCenterShift() {
        de3 a;
        if (!this.g0 || !this.i0 || (a = this.D.a(false)) == null) {
            return 0;
        }
        return (int) (a.j() * 0.11f);
    }

    private int getTextHeight() {
        if (getLineCount() > 1) {
            return getLayout().getHeight();
        }
        TextPaint paint = getPaint();
        String charSequence = getText().toString();
        if (getTransformationMethod() != null) {
            charSequence = getTransformationMethod().getTransformation(charSequence, this).toString();
        }
        Rect rect = new Rect();
        paint.getTextBounds(charSequence, 0, charSequence.length(), rect);
        return Math.min(rect.height(), getLayout().getHeight());
    }

    private int getTextLayoutWidth() {
        int lineCount = getLineCount();
        float f = 0.0f;
        for (int i = 0; i < lineCount; i++) {
            f = Math.max(f, getLayout().getLineWidth(i));
        }
        return (int) Math.ceil(f);
    }

    private void setCheckedInternal(boolean z) {
        if (j() && this.U != z) {
            this.U = z;
            refreshDrawableState();
            if (getParent() instanceof MaterialButtonToggleGroup) {
                MaterialButtonToggleGroup materialButtonToggleGroup = (MaterialButtonToggleGroup) getParent();
                boolean z2 = this.U;
                if (!materialButtonToggleGroup.M) {
                    materialButtonToggleGroup.l(getId(), z2);
                }
            }
            if (!this.V) {
                this.V = true;
                Iterator it = this.E.iterator();
                if (!it.hasNext()) {
                    this.V = false;
                    return;
                }
                throw sr1.g(it);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setDisplayedWidthIncrease(float f) {
        if (this.n0 != f) {
            this.n0 = f;
            w();
            invalidate();
            if (getParent() instanceof md3) {
                md3 md3Var = (md3) getParent();
                int i = (int) this.n0;
                int indexOfChild = md3Var.indexOfChild(this);
                if (indexOfChild >= 0) {
                    MaterialButton h = md3Var.h(indexOfChild);
                    MaterialButton g = md3Var.g(indexOfChild);
                    if (h != null || g != null) {
                        if (h == null) {
                            g.setDisplayedWidthDecrease(i);
                        }
                        if (g == null) {
                            h.setDisplayedWidthDecrease(i);
                        }
                        if (h != null && g != null) {
                            h.setDisplayedWidthDecrease(i / 2);
                            g.setDisplayedWidthDecrease((i + 1) / 2);
                        }
                    }
                }
            }
        }
    }

    public final boolean d() {
        if (!l() || !o()) {
            if (!k() || !n()) {
                if (m() && p()) {
                    return true;
                }
                return false;
            }
            return true;
        }
        return true;
    }

    public final boolean e(int i) {
        Layout.Alignment actualTextAlignment = getActualTextAlignment();
        if (i == 1 || i == 3 || ((i == 2 && actualTextAlignment == Layout.Alignment.ALIGN_NORMAL) || (i == 4 && actualTextAlignment == Layout.Alignment.ALIGN_OPPOSITE))) {
            return true;
        }
        return false;
    }

    public final int f(int i, int i2) {
        int i3;
        int i4;
        boolean z;
        Drawable drawable = this.I;
        boolean z2 = false;
        if (drawable != null) {
            i3 = this.O;
            if (i3 == 0) {
                i3 = drawable.getIntrinsicWidth();
            }
        } else {
            i3 = 0;
        }
        Drawable drawable2 = this.L;
        if (drawable2 != null) {
            i4 = this.O;
            if (i4 == 0) {
                i4 = drawable2.getIntrinsicWidth();
            }
        } else {
            i4 = 0;
        }
        int textLayoutWidth = (((((i - getTextLayoutWidth()) - getPaddingEnd()) - i3) - i4) - this.R) - getPaddingStart();
        if (getActualTextAlignment() == Layout.Alignment.ALIGN_CENTER) {
            textLayoutWidth /= 2;
        }
        if (getLayoutDirection() == 1) {
            z = true;
        } else {
            z = false;
        }
        if (i2 == 4) {
            z2 = true;
        }
        if (z != z2) {
            return -textLayoutWidth;
        }
        return textLayoutWidth;
    }

    public final int g(int i, int i2) {
        return Math.max(0, (((((i - getTextHeight()) - getPaddingTop()) - i2) - this.R) - getPaddingBottom()) / 2);
    }

    public String getA11yClassName() {
        Class cls;
        if (!TextUtils.isEmpty(this.N)) {
            return this.N;
        }
        if (j()) {
            cls = CompoundButton.class;
        } else {
            cls = Button.class;
        }
        return cls.getName();
    }

    public int getAllowedWidthDecrease() {
        return this.j0;
    }

    @Override // android.view.View
    public ColorStateList getBackgroundTintList() {
        return getSupportBackgroundTintList();
    }

    @Override // android.view.View
    public PorterDuff.Mode getBackgroundTintMode() {
        return getSupportBackgroundTintMode();
    }

    public int getCornerRadius() {
        if (q()) {
            return this.D.i;
        }
        return 0;
    }

    public v45 getCornerSpringForce() {
        return this.D.c;
    }

    public Drawable getIcon() {
        return this.I;
    }

    public int getIconGravity() {
        return this.W;
    }

    public int getIconPadding() {
        return this.R;
    }

    public int getIconSize() {
        return this.O;
    }

    public ColorStateList getIconTint() {
        return this.H;
    }

    public PorterDuff.Mode getIconTintMode() {
        return this.G;
    }

    public int getInsetBottom() {
        return this.D.h;
    }

    public int getInsetLeft() {
        return this.D.e;
    }

    public int getInsetRight() {
        return this.D.f;
    }

    public int getInsetTop() {
        return this.D.g;
    }

    public ColorStateList getRippleColor() {
        if (q()) {
            return this.D.n;
        }
        return null;
    }

    public Drawable getSecondaryIcon() {
        return this.L;
    }

    public int getSecondaryIconGravity() {
        return this.a0;
    }

    public ColorStateList getSecondaryIconTint() {
        return this.K;
    }

    public PorterDuff.Mode getSecondaryIconTintMode() {
        return this.J;
    }

    public ky4 getShapeAppearance() {
        if (q()) {
            return this.D.b;
        }
        yh.h("Attempted to get ShapeAppearance from a MaterialButton which has an overwritten background.");
        return null;
    }

    public ly4 getShapeAppearanceModel() {
        if (q()) {
            return this.D.b.d();
        }
        yh.h("Attempted to get ShapeAppearanceModel from a MaterialButton which has an overwritten background.");
        return null;
    }

    public ColorStateList getStrokeColor() {
        if (q()) {
            return this.D.m;
        }
        return null;
    }

    public int getStrokeWidth() {
        if (q()) {
            return this.D.j;
        }
        return 0;
    }

    @Override // defpackage.xa
    public ColorStateList getSupportBackgroundTintList() {
        if (q()) {
            return this.D.l;
        }
        return super.getSupportBackgroundTintList();
    }

    @Override // defpackage.xa
    public PorterDuff.Mode getSupportBackgroundTintMode() {
        if (q()) {
            return this.D.k;
        }
        return super.getSupportBackgroundTintMode();
    }

    public final Drawable h(int i) {
        if (i != 0) {
            if (i != 1) {
                if (i == 2 && this.L != null && n()) {
                    return this.L;
                }
                return null;
            }
            if (this.L != null && p()) {
                return this.L;
            }
            return null;
        }
        if (this.L != null && o()) {
            return this.L;
        }
        return null;
    }

    public final Drawable i(int i) {
        if (i != 0) {
            if (i != 1) {
                if (i == 2 && this.I != null && k()) {
                    return this.I;
                }
                return null;
            }
            if (this.I != null && k()) {
                return this.I;
            }
            return null;
        }
        if (this.I != null && l()) {
            return this.I;
        }
        return null;
    }

    @Override // android.widget.Checkable
    public final boolean isChecked() {
        return this.U;
    }

    public final boolean j() {
        nd3 nd3Var = this.D;
        if (nd3Var != null && nd3Var.s) {
            return true;
        }
        return false;
    }

    public final boolean k() {
        int i = this.W;
        if (i != 3 && i != 4) {
            return false;
        }
        return true;
    }

    public final boolean l() {
        int i = this.W;
        if (i == 1 || i == 2) {
            return true;
        }
        return false;
    }

    public final boolean m() {
        int i = this.W;
        if (i != 16 && i != 32) {
            return false;
        }
        return true;
    }

    public final boolean n() {
        int i = this.a0;
        if (i != 3 && i != 4) {
            return false;
        }
        return true;
    }

    public final boolean o() {
        int i = this.a0;
        if (i == 1 || i == 2) {
            return true;
        }
        return false;
    }

    @Override // android.widget.TextView, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (q()) {
            v09.o(this, this.D.a(false));
        }
    }

    @Override // android.widget.TextView, android.view.View
    public final int[] onCreateDrawableState(int i) {
        int[] onCreateDrawableState = super.onCreateDrawableState(i + 2);
        if (j()) {
            View.mergeDrawableStates(onCreateDrawableState, q0);
        }
        if (this.U) {
            View.mergeDrawableStates(onCreateDrawableState, r0);
        }
        return onCreateDrawableState;
    }

    @Override // defpackage.xa, android.view.View
    public final void onInitializeAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        super.onInitializeAccessibilityEvent(accessibilityEvent);
        accessibilityEvent.setClassName(getA11yClassName());
        accessibilityEvent.setChecked(this.U);
    }

    @Override // defpackage.xa, android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName(getA11yClassName());
        accessibilityNodeInfo.setCheckable(j());
        accessibilityNodeInfo.setChecked(this.U);
        accessibilityNodeInfo.setClickable(isClickable());
    }

    @Override // defpackage.xa, android.widget.TextView, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5;
        super.onLayout(z, i, i2, i3, i4);
        v(getMeasuredWidth(), getMeasuredHeight());
        y(getMeasuredWidth(), getMeasuredHeight());
        int i6 = getResources().getConfiguration().orientation;
        if (this.b0 != i6) {
            this.b0 = i6;
            this.c0 = -2.14748365E9f;
        }
        if (this.c0 == -2.14748365E9f) {
            this.c0 = getMeasuredWidth();
            if (this.f0 == null && (getParent() instanceof md3) && ((md3) getParent()).getButtonSizeChange() != null) {
                this.f0 = (LinearLayout.LayoutParams) getLayoutParams();
                LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(this.f0);
                layoutParams.width = (int) this.c0;
                setLayoutParams(layoutParams);
            }
        }
        boolean z2 = false;
        if (this.j0 == Integer.MIN_VALUE) {
            if (this.I == null) {
                i5 = 0;
            } else {
                int iconPadding = getIconPadding();
                int i7 = this.O;
                if (i7 == 0) {
                    i7 = this.I.getIntrinsicWidth();
                }
                i5 = iconPadding + i7;
            }
            this.j0 = (getMeasuredWidth() - getTextLayoutWidth()) - i5;
        }
        if (this.d0 == Integer.MIN_VALUE) {
            this.d0 = getPaddingStart();
        }
        if (this.e0 == Integer.MIN_VALUE) {
            this.e0 = getPaddingEnd();
        }
        if ((getParent() instanceof md3) && ((md3) getParent()).getOrientation() == 0) {
            z2 = true;
        }
        this.i0 = z2;
    }

    @Override // android.widget.TextView, android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof jd3)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        jd3 jd3Var = (jd3) parcelable;
        super.onRestoreInstanceState(jd3Var.z);
        setChecked(jd3Var.B);
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [android.os.Parcelable, h, jd3] */
    @Override // android.widget.TextView, android.view.View
    public final Parcelable onSaveInstanceState() {
        ?? hVar = new h(super.onSaveInstanceState());
        hVar.B = this.U;
        return hVar;
    }

    @Override // defpackage.xa, android.widget.TextView
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        super.onTextChanged(charSequence, i, i2, i3);
        v(getMeasuredWidth(), getMeasuredHeight());
        y(getMeasuredWidth(), getMeasuredHeight());
    }

    public final boolean p() {
        int i = this.a0;
        if (i != 16 && i != 32) {
            return false;
        }
        return true;
    }

    @Override // android.view.View
    public final boolean performClick() {
        boolean z;
        if (isEnabled() && this.D.t) {
            toggle();
            z = true;
        } else {
            z = false;
        }
        boolean performClick = super.performClick();
        if (z && !performClick) {
            playSoundEffect(0);
        }
        return performClick;
    }

    public final boolean q() {
        nd3 nd3Var = this.D;
        if (nd3Var != null && !nd3Var.q) {
            return true;
        }
        return false;
    }

    public final /* synthetic */ void r() {
        this.h0 = getOpticalCenterShift();
        w();
        invalidate();
    }

    @Override // android.view.View
    public final void refreshDrawableState() {
        super.refreshDrawableState();
        if (this.I != null) {
            if (this.I.setState(getDrawableState())) {
                invalidate();
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:44:0x0088, code lost:
    
        if (r4 == 2) goto L41;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void s(boolean r11) {
        /*
            r10 = this;
            h65 r0 = r10.k0
            if (r0 != 0) goto L6
            goto L9c
        L6:
            u45 r0 = r10.p0
            if (r0 != 0) goto L1d
            u45 r0 = new u45
            fb1 r1 = com.google.android.material.button.MaterialButton.s0
            r0.<init>(r10, r1)
            r10.p0 = r0
            android.content.Context r1 = r10.getContext()
            v45 r1 = defpackage.b41.n(r1)
            r0.m = r1
        L1d:
            boolean r0 = r10.i0
            if (r0 == 0) goto L9c
            kd3 r0 = r10.m0
            int r0 = r0.ordinal()
            r1 = 2
            r2 = 1
            r3 = 0
            if (r0 == r2) goto L36
            if (r0 == r1) goto L36
            r4 = 3
            if (r0 == r4) goto L33
            r0 = r3
            goto L39
        L33:
            int r0 = r10.l0
            goto L39
        L36:
            int r0 = r10.l0
            int r0 = r0 / r1
        L39:
            h65 r4 = r10.k0
            int[] r5 = r10.getDrawableState()
            int[][] r6 = r4.c
            r7 = r3
        L42:
            int r8 = r4.a
            r9 = -1
            if (r7 >= r8) goto L53
            r8 = r6[r7]
            boolean r8 = android.util.StateSet.stateSetMatches(r8, r5)
            if (r8 == 0) goto L50
            goto L54
        L50:
            int r7 = r7 + 1
            goto L42
        L53:
            r7 = r9
        L54:
            if (r7 >= 0) goto L6d
            int[] r5 = android.util.StateSet.WILD_CARD
            int[][] r6 = r4.c
            r7 = r3
        L5b:
            int r8 = r4.a
            if (r7 >= r8) goto L6c
            r8 = r6[r7]
            boolean r8 = android.util.StateSet.stateSetMatches(r8, r5)
            if (r8 == 0) goto L69
            r9 = r7
            goto L6c
        L69:
            int r7 = r7 + 1
            goto L5b
        L6c:
            r7 = r9
        L6d:
            if (r7 >= 0) goto L72
            ci7 r4 = r4.b
            goto L76
        L72:
            ci7[] r4 = r4.d
            r4 = r4[r7]
        L76:
            java.lang.Object r4 = r4.A
            g65 r4 = (defpackage.g65) r4
            int r5 = r10.getWidth()
            float r6 = r4.b
            int r4 = r4.a
            if (r4 != r2) goto L88
            float r1 = (float) r5
            float r6 = r6 * r1
        L86:
            int r3 = (int) r6
            goto L8b
        L88:
            if (r4 != r1) goto L8b
            goto L86
        L8b:
            int r0 = java.lang.Math.min(r0, r3)
            u45 r1 = r10.p0
            float r0 = (float) r0
            r1.a(r0)
            if (r11 == 0) goto L9c
            u45 r10 = r10.p0
            r10.e()
        L9c:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.material.button.MaterialButton.s(boolean):void");
    }

    public void setA11yClassName(String str) {
        this.N = str;
    }

    @Override // android.view.View
    public void setBackground(Drawable drawable) {
        setBackgroundDrawable(drawable);
    }

    @Override // android.view.View
    public void setBackgroundColor(int i) {
        if (q()) {
            nd3 nd3Var = this.D;
            if (nd3Var.a(false) != null) {
                nd3Var.a(false).setTint(i);
                return;
            }
            return;
        }
        super.setBackgroundColor(i);
    }

    @Override // defpackage.xa, android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        if (q()) {
            if (drawable != getBackground()) {
                Log.w("MaterialButton", "MaterialButton manages its own background to control elevation, shape, color and states. Consider using backgroundTint, shapeAppearance and other attributes where available. A custom background will ignore these attributes and you should consider handling interaction states such as pressed, focused and disabled");
                nd3 nd3Var = this.D;
                nd3Var.q = true;
                MaterialButton materialButton = nd3Var.a;
                materialButton.setSupportBackgroundTintList(nd3Var.l);
                materialButton.setSupportBackgroundTintMode(nd3Var.k);
                super.setBackgroundDrawable(drawable);
                return;
            }
            getBackground().setState(drawable.getState());
            return;
        }
        super.setBackgroundDrawable(drawable);
    }

    @Override // defpackage.xa, android.view.View
    public void setBackgroundResource(int i) {
        Drawable drawable;
        if (i != 0) {
            drawable = j14.d(getContext(), i);
        } else {
            drawable = null;
        }
        setBackgroundDrawable(drawable);
    }

    @Override // android.view.View
    public void setBackgroundTintList(ColorStateList colorStateList) {
        setSupportBackgroundTintList(colorStateList);
    }

    @Override // android.view.View
    public void setBackgroundTintMode(PorterDuff.Mode mode) {
        setSupportBackgroundTintMode(mode);
    }

    public void setCheckable(boolean z) {
        if (q()) {
            this.D.s = z;
        }
    }

    @Override // android.widget.Checkable
    public void setChecked(boolean z) {
        setCheckedInternal(z);
    }

    @Override // android.widget.TextView
    public void setCompoundDrawablePadding(int i) {
        if (getCompoundDrawablePadding() != i) {
            this.c0 = -2.14748365E9f;
        }
        super.setCompoundDrawablePadding(i);
    }

    public void setCornerRadius(int i) {
        if (q()) {
            nd3 nd3Var = this.D;
            if (!nd3Var.r || nd3Var.i != i) {
                nd3Var.i = i;
                nd3Var.r = true;
                nd3Var.b = nd3Var.b.a(i);
                nd3Var.d();
            }
        }
    }

    public void setCornerRadiusResource(int i) {
        if (q()) {
            setCornerRadius(getResources().getDimensionPixelSize(i));
        }
    }

    public void setCornerSpringForce(v45 v45Var) {
        nd3 nd3Var = this.D;
        nd3Var.c = v45Var;
        if (nd3Var.b instanceof f65) {
            nd3Var.d();
        }
    }

    public void setDisplayedWidthDecrease(int i) {
        this.o0 = Math.min(i, this.j0);
        w();
        invalidate();
    }

    @Override // android.view.View
    public void setElevation(float f) {
        super.setElevation(f);
        if (q()) {
            this.D.a(false).s(f);
        }
    }

    public void setIcon(Drawable drawable) {
        if (this.I != drawable && !t(new hd3(this, drawable, (byte) 1))) {
            this.c0 = -2.14748365E9f;
            this.I = drawable;
            u(true);
            v(getMeasuredWidth(), getMeasuredHeight());
        }
    }

    public void setIconGravity(int i) {
        if (this.W != i) {
            if (this.I != null && this.L != null && d()) {
                yh.l("iconGravity cannot have the same alignment as secondaryIconGravity");
            } else {
                this.W = i;
                v(getMeasuredWidth(), getMeasuredHeight());
            }
        }
    }

    public void setIconPadding(int i) {
        if (this.R != i) {
            this.R = i;
            setCompoundDrawablePadding(i);
        }
    }

    public void setIconResource(int i) {
        Drawable drawable;
        if (i != 0) {
            drawable = j14.d(getContext(), i);
        } else {
            drawable = null;
        }
        setIcon(drawable);
    }

    public void setIconSize(int i) {
        if (i >= 0) {
            if (this.O != i && !t(new tg((Object) this, i, (byte) 7))) {
                this.c0 = -2.14748365E9f;
                this.O = i;
                u(true);
                x(true);
                return;
            }
            return;
        }
        yh.l("iconSize cannot be less than 0");
    }

    public void setIconTint(ColorStateList colorStateList) {
        if (this.H != colorStateList) {
            this.H = colorStateList;
            u(false);
        }
    }

    public void setIconTintMode(PorterDuff.Mode mode) {
        if (this.G != mode) {
            this.G = mode;
            u(false);
        }
    }

    public void setIconTintResource(int i) {
        setIconTint(gv4.i(getContext(), i));
    }

    public void setInsetBottom(int i) {
        nd3 nd3Var = this.D;
        nd3Var.b(nd3Var.e, nd3Var.g, nd3Var.f, i);
    }

    public void setInsetLeft(int i) {
        nd3 nd3Var = this.D;
        nd3Var.b(i, nd3Var.g, nd3Var.f, nd3Var.h);
    }

    public void setInsetRight(int i) {
        nd3 nd3Var = this.D;
        nd3Var.b(nd3Var.e, nd3Var.g, i, nd3Var.h);
    }

    public void setInsetTop(int i) {
        nd3 nd3Var = this.D;
        nd3Var.b(nd3Var.e, i, nd3Var.f, nd3Var.h);
    }

    public void setInternalBackground(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
    }

    public void setOnPressedChangeListenerInternal(id3 id3Var) {
        this.F = id3Var;
    }

    public void setOpticalCenterEnabled(boolean z) {
        if (this.g0 != z) {
            this.g0 = z;
            nd3 nd3Var = this.D;
            if (z) {
                ep1 ep1Var = new ep1((Object) this, (byte) 16);
                nd3Var.d = ep1Var;
                de3 a = nd3Var.a(false);
                if (a != null) {
                    a.d0 = ep1Var;
                }
            } else {
                nd3Var.d = null;
                de3 a2 = nd3Var.a(false);
                if (a2 != null) {
                    a2.d0 = null;
                }
            }
            post(new mp1(this, (byte) 10));
        }
    }

    @Override // android.view.View
    public void setPressed(boolean z) {
        id3 id3Var = this.F;
        if (id3Var != null) {
            ((MaterialButtonToggleGroup) ((ne2) id3Var).z).invalidate();
        }
        super.setPressed(z);
        s(false);
    }

    public void setRippleColor(ColorStateList colorStateList) {
        if (q()) {
            nd3 nd3Var = this.D;
            MaterialButton materialButton = nd3Var.a;
            if (nd3Var.n != colorStateList) {
                nd3Var.n = colorStateList;
                if (materialButton.getBackground() instanceof RippleDrawable) {
                    ((RippleDrawable) materialButton.getBackground()).setColor(gp4.c(colorStateList));
                }
            }
        }
    }

    public void setRippleColorResource(int i) {
        if (q()) {
            setRippleColor(gv4.i(getContext(), i));
        }
    }

    public void setSecondaryIcon(Drawable drawable) {
        if (this.L != drawable && !t(new hd3(this, drawable, (byte) 0))) {
            this.c0 = -2.14748365E9f;
            this.L = drawable;
            this.M = false;
            x(true);
            y(getMeasuredWidth(), getMeasuredHeight());
        }
    }

    public void setSecondaryIconGravity(int i) {
        if (this.a0 != i) {
            if (this.L != null && this.I != null && d()) {
                yh.l("secondaryIconGravity cannot have the same alignment as iconGravity");
            } else {
                this.a0 = i;
                y(getMeasuredWidth(), getMeasuredHeight());
            }
        }
    }

    public void setSecondaryIconResource(int i) {
        Drawable drawable;
        if (i != 0) {
            drawable = j14.d(getContext(), i);
        } else {
            drawable = null;
        }
        setSecondaryIcon(drawable);
    }

    public void setSecondaryIconTint(ColorStateList colorStateList) {
        if (this.K != colorStateList) {
            this.K = colorStateList;
            x(false);
        }
    }

    public void setSecondaryIconTintMode(PorterDuff.Mode mode) {
        if (this.J != mode) {
            this.J = mode;
            x(false);
        }
    }

    public void setSecondaryIconTintResource(int i) {
        setSecondaryIconTint(gv4.i(getContext(), i));
    }

    public void setShapeAppearance(ky4 ky4Var) {
        if (q()) {
            nd3 nd3Var = this.D;
            if (nd3Var.c == null && ky4Var.f()) {
                nd3Var.c = b41.n(getContext());
                if (nd3Var.b instanceof f65) {
                    nd3Var.d();
                }
            }
            nd3Var.b = ky4Var;
            nd3Var.d();
            return;
        }
        yh.h("Attempted to set ShapeAppearance on a MaterialButton which has an overwritten background.");
    }

    @Override // defpackage.lz4
    public void setShapeAppearanceModel(ly4 ly4Var) {
        if (q()) {
            nd3 nd3Var = this.D;
            nd3Var.b = ly4Var;
            nd3Var.d();
            return;
        }
        yh.h("Attempted to set ShapeAppearanceModel on a MaterialButton which has an overwritten background.");
    }

    public void setShouldDrawSurfaceColorStroke(boolean z) {
        if (q()) {
            nd3 nd3Var = this.D;
            nd3Var.p = z;
            nd3Var.e();
        }
    }

    public void setSizeChange(h65 h65Var) {
        if (this.k0 != h65Var) {
            this.k0 = h65Var;
            s(true);
        }
    }

    public void setStrokeColor(ColorStateList colorStateList) {
        if (q()) {
            nd3 nd3Var = this.D;
            if (nd3Var.m != colorStateList) {
                nd3Var.m = colorStateList;
                nd3Var.e();
            }
        }
    }

    public void setStrokeColorResource(int i) {
        if (q()) {
            setStrokeColor(gv4.i(getContext(), i));
        }
    }

    public void setStrokeWidth(int i) {
        if (q()) {
            nd3 nd3Var = this.D;
            if (nd3Var.j != i) {
                nd3Var.j = i;
                nd3Var.e();
            }
        }
    }

    public void setStrokeWidthResource(int i) {
        if (q()) {
            setStrokeWidth(getResources().getDimensionPixelSize(i));
        }
    }

    @Override // defpackage.xa
    public void setSupportBackgroundTintList(ColorStateList colorStateList) {
        if (q()) {
            nd3 nd3Var = this.D;
            if (nd3Var.l != colorStateList) {
                nd3Var.l = colorStateList;
                if (nd3Var.a(false) != null) {
                    nd3Var.a(false).setTintList(nd3Var.l);
                    return;
                }
                return;
            }
            return;
        }
        super.setSupportBackgroundTintList(colorStateList);
    }

    @Override // defpackage.xa
    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        if (q()) {
            nd3 nd3Var = this.D;
            if (nd3Var.k != mode) {
                nd3Var.k = mode;
                if (nd3Var.a(false) != null && nd3Var.k != null) {
                    nd3Var.a(false).setTintMode(nd3Var.k);
                    return;
                }
                return;
            }
            return;
        }
        super.setSupportBackgroundTintMode(mode);
    }

    @Override // android.widget.TextView
    public final void setText(CharSequence charSequence, TextView.BufferType bufferType) {
        this.c0 = -2.14748365E9f;
        super.setText(charSequence, bufferType);
    }

    @Override // android.view.View
    public void setTextAlignment(int i) {
        super.setTextAlignment(i);
        v(getMeasuredWidth(), getMeasuredHeight());
        y(getMeasuredWidth(), getMeasuredHeight());
    }

    @Override // defpackage.xa, android.widget.TextView
    public final void setTextAppearance(Context context, int i) {
        this.c0 = -2.14748365E9f;
        super.setTextAppearance(context, i);
    }

    @Override // defpackage.xa, android.widget.TextView
    public final void setTextSize(int i, float f) {
        this.c0 = -2.14748365E9f;
        super.setTextSize(i, f);
    }

    public void setToggleCheckedStateOnClick(boolean z) {
        this.D.t = z;
    }

    @Override // android.widget.TextView
    public void setWidth(int i) {
        this.c0 = -2.14748365E9f;
        super.setWidth(i);
    }

    public void setWidthChangeDirection(kd3 kd3Var) {
        if (this.m0 != kd3Var) {
            this.m0 = kd3Var;
            s(true);
        }
    }

    public void setWidthChangeMax(int i) {
        if (this.l0 != i) {
            this.l0 = i;
            s(true);
        }
    }

    public final boolean t(Runnable runnable) {
        u45 u45Var = this.p0;
        if (u45Var != null && u45Var.f) {
            post(new vd2(this, runnable, (byte) 9));
            return true;
        }
        return false;
    }

    @Override // android.widget.Checkable
    public final void toggle() {
        setChecked(!this.U);
    }

    public final void u(boolean z) {
        boolean z2;
        Drawable drawable = this.I;
        if (drawable != null) {
            Drawable mutate = drawable.mutate();
            this.I = mutate;
            mutate.setTintList(this.H);
            PorterDuff.Mode mode = this.G;
            if (mode != null) {
                this.I.setTintMode(mode);
            }
            int i = this.O;
            if (i == 0) {
                i = this.I.getIntrinsicWidth();
            }
            int i2 = this.O;
            if (i2 == 0) {
                i2 = this.I.getIntrinsicHeight();
            }
            Drawable drawable2 = this.I;
            int i3 = this.P;
            int i4 = this.Q;
            drawable2.setBounds(i3, i4, i + i3, i2 + i4);
            this.I.setVisible(true, z);
        }
        if (this.I != null && this.L != null && d()) {
            yh.l("iconGravity cannot have the same alignment as secondaryIconGravity");
            return;
        }
        if (this.I != null || this.L == null || !d()) {
            Drawable[] compoundDrawablesRelative = getCompoundDrawablesRelative();
            Drawable drawable3 = compoundDrawablesRelative[0];
            Drawable drawable4 = compoundDrawablesRelative[1];
            Drawable drawable5 = compoundDrawablesRelative[2];
            if ((l() && drawable3 != this.I) || ((k() && drawable5 != this.I) || (m() && drawable4 != this.I))) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (z || z2) {
                if (l()) {
                    setCompoundDrawablesRelative(this.I, h(1), h(2), null);
                } else if (k()) {
                    setCompoundDrawablesRelative(h(0), h(1), this.I, null);
                } else if (m()) {
                    setCompoundDrawablesRelative(h(0), this.I, h(2), null);
                }
            }
        }
    }

    public final void v(int i, int i2) {
        if (this.I != null && getLayout() != null) {
            if (!l() && !k()) {
                if (m()) {
                    this.P = 0;
                    if (this.W == 16) {
                        this.Q = 0;
                        u(false);
                        return;
                    }
                    int i3 = this.O;
                    if (i3 == 0) {
                        i3 = this.I.getIntrinsicHeight();
                    }
                    int g = g(i2, i3);
                    if (this.Q != g) {
                        this.Q = g;
                        u(false);
                        return;
                    }
                    return;
                }
                return;
            }
            this.Q = 0;
            if (e(this.W)) {
                this.P = 0;
                u(false);
                return;
            }
            int f = f(i, this.W);
            if (this.P != f) {
                this.P = f;
                u(false);
            }
        }
    }

    public final void w() {
        int i = (int) (this.n0 - this.o0);
        boolean z = true;
        if (getLayoutDirection() != 1) {
            z = false;
        }
        int i2 = this.h0;
        if (z) {
            i2 = -i2;
        }
        int i3 = (i / 2) + i2;
        if (getLayoutParams() != null) {
            getLayoutParams().width = (int) (this.c0 + i);
        }
        setPaddingRelative(this.d0 + i3, getPaddingTop(), (this.e0 + i) - i3, getPaddingBottom());
    }

    public final void x(boolean z) {
        boolean z2;
        Drawable drawable = this.L;
        if (drawable != null) {
            Drawable mutate = drawable.mutate();
            this.L = mutate;
            mutate.setTintList(this.K);
            PorterDuff.Mode mode = this.J;
            if (mode != null) {
                this.L.setTintMode(mode);
            }
            int i = this.O;
            if (i == 0) {
                i = this.L.getIntrinsicWidth();
            }
            int i2 = this.O;
            if (i2 == 0) {
                i2 = this.L.getIntrinsicHeight();
            }
            Drawable drawable2 = this.L;
            int i3 = this.S;
            int i4 = this.T;
            drawable2.setBounds(i3, i4, i + i3, i2 + i4);
            this.L.setVisible(true, z);
        }
        if (this.L != null && this.I != null && d()) {
            yh.l("secondaryIconGravity cannot have the same alignment as iconGravity");
            return;
        }
        if (this.L == null) {
            if (!this.M) {
                if (this.I != null && d()) {
                    return;
                }
            } else {
                return;
            }
        }
        Drawable[] compoundDrawablesRelative = getCompoundDrawablesRelative();
        Drawable drawable3 = compoundDrawablesRelative[0];
        Drawable drawable4 = compoundDrawablesRelative[1];
        Drawable drawable5 = compoundDrawablesRelative[2];
        if ((o() && drawable3 != this.L) || ((n() && drawable5 != this.L) || (p() && drawable4 != this.L))) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (z || z2) {
            if (o()) {
                setCompoundDrawablesRelative(this.L, i(1), i(2), null);
            } else if (n()) {
                setCompoundDrawablesRelative(i(0), i(1), this.L, null);
            } else if (p()) {
                setCompoundDrawablesRelative(i(0), this.L, i(2), null);
            }
        }
    }

    public final void y(int i, int i2) {
        if (this.L != null && getLayout() != null) {
            if (!o() && !n()) {
                if (p()) {
                    this.S = 0;
                    if (this.a0 == 16) {
                        this.T = 0;
                        x(false);
                        return;
                    }
                    int i3 = this.O;
                    if (i3 == 0) {
                        i3 = this.L.getIntrinsicHeight();
                    }
                    int g = g(i2, i3);
                    if (this.T != g) {
                        this.T = g;
                        x(false);
                        return;
                    }
                    return;
                }
                return;
            }
            this.T = 0;
            if (e(this.a0)) {
                this.S = 0;
                x(false);
                return;
            }
            int f = f(i, this.a0);
            if (this.S != f) {
                this.S = f;
                x(false);
            }
        }
    }
}
