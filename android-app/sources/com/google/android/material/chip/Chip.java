package com.google.android.material.chip;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.InsetDrawable;
import android.graphics.drawable.RippleDrawable;
import android.os.Build;
import android.text.TextPaint;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.Log;
import android.util.TypedValue;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.PointerIcon;
import android.view.View;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.CompoundButton;
import android.widget.TextView;
import com.google.android.material.focus.FocusRingDrawable;
import defpackage.bb5;
import defpackage.ct;
import defpackage.dr;
import defpackage.gp4;
import defpackage.gv4;
import defpackage.h48;
import defpackage.j06;
import defpackage.j14;
import defpackage.kg5;
import defpackage.lb7;
import defpackage.ly4;
import defpackage.lz4;
import defpackage.mg5;
import defpackage.ne2;
import defpackage.nf4;
import defpackage.og5;
import defpackage.q60;
import defpackage.r60;
import defpackage.s60;
import defpackage.t60;
import defpackage.u60;
import defpackage.v09;
import defpackage.vk7;
import defpackage.wu;
import defpackage.xd3;
import defpackage.xo3;
import defpackage.xx4;
import defpackage.yd3;
import defpackage.yf2;
import defpackage.za;
import java.lang.ref.WeakReference;
import java.util.Locale;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public class Chip extends za implements t60, lz4, yd3 {
    public static final Rect W = new Rect();
    public static final int[] a0 = {R.attr.state_selected};
    public static final int[] b0 = {R.attr.state_checkable};
    public u60 D;
    public InsetDrawable E;
    public RippleDrawable F;
    public View.OnClickListener G;
    public CompoundButton.OnCheckedChangeListener H;
    public xd3 I;
    public boolean J;
    public boolean K;
    public boolean L;
    public boolean M;
    public boolean N;
    public int O;
    public int P;
    public CharSequence Q;
    public final s60 R;
    public boolean S;
    public final Rect T;
    public final RectF U;
    public final q60 V;

    public Chip(Context context, AttributeSet attributeSet) {
        super(vk7.p(context, attributeSet, wibuku.app.wibuku.R.attr.chipStyle, wibuku.app.wibuku.R.style.Widget_MaterialComponents_Chip_Action), attributeSet, wibuku.app.wibuku.R.attr.chipStyle);
        kg5 kg5Var;
        int resourceId;
        this.T = new Rect();
        this.U = new RectF();
        this.V = new q60(this, (byte) 0);
        Context context2 = getContext();
        if (attributeSet != null) {
            if (attributeSet.getAttributeValue("http://schemas.android.com/apk/res/android", "background") != null) {
                Log.w("Chip", "Do not set the background; Chip manages its own background drawable.");
            }
            if (attributeSet.getAttributeValue("http://schemas.android.com/apk/res/android", "drawableLeft") == null) {
                if (attributeSet.getAttributeValue("http://schemas.android.com/apk/res/android", "drawableStart") == null) {
                    if (attributeSet.getAttributeValue("http://schemas.android.com/apk/res/android", "drawableEnd") == null) {
                        if (attributeSet.getAttributeValue("http://schemas.android.com/apk/res/android", "drawableRight") == null) {
                            if (attributeSet.getAttributeBooleanValue("http://schemas.android.com/apk/res/android", "singleLine", true) && attributeSet.getAttributeIntValue("http://schemas.android.com/apk/res/android", "lines", 1) == 1 && attributeSet.getAttributeIntValue("http://schemas.android.com/apk/res/android", "minLines", 1) == 1 && attributeSet.getAttributeIntValue("http://schemas.android.com/apk/res/android", "maxLines", 1) == 1) {
                                if (attributeSet.getAttributeIntValue("http://schemas.android.com/apk/res/android", "gravity", 8388627) != 8388627) {
                                    Log.w("Chip", "Chip text must be vertically center and start aligned");
                                }
                            } else {
                                yf2.t("Chip does not support multi-line text");
                                throw null;
                            }
                        } else {
                            yf2.t("Please set end drawable using R.attr#closeIcon.");
                            throw null;
                        }
                    } else {
                        yf2.t("Please set end drawable using R.attr#closeIcon.");
                        throw null;
                    }
                } else {
                    yf2.t("Please set start drawable using R.attr#chipIcon.");
                    throw null;
                }
            } else {
                yf2.t("Please set left drawable using R.attr#chipIcon.");
                throw null;
            }
        }
        u60 u60Var = new u60(context2, attributeSet);
        Context context3 = u60Var.N0;
        int[] iArr = nf4.h;
        TypedArray j = wu.j(context3, attributeSet, iArr, wibuku.app.wibuku.R.attr.chipStyle, wibuku.app.wibuku.R.style.Widget_MaterialComponents_Chip_Action, new int[0]);
        u60Var.n1 = j.hasValue(39);
        Context context4 = u60Var.N0;
        ColorStateList j2 = bb5.j(context4, j, 25);
        if (u60Var.g0 != j2) {
            u60Var.g0 = j2;
            u60Var.onStateChange(u60Var.getState());
        }
        ColorStateList j3 = bb5.j(context4, j, 12);
        if (u60Var.h0 != j3) {
            u60Var.h0 = j3;
            u60Var.onStateChange(u60Var.getState());
        }
        float dimension = j.getDimension(20, 0.0f);
        if (u60Var.i0 != dimension) {
            u60Var.i0 = dimension;
            u60Var.invalidateSelf();
            u60Var.M();
        }
        if (j.hasValue(13)) {
            u60Var.S(j.getDimension(13, 0.0f));
        }
        u60Var.X(bb5.j(context4, j, 23));
        u60Var.Y(j.getDimension(24, 0.0f));
        u60Var.i0(bb5.j(context4, j, 38));
        CharSequence text = j.getText(5);
        text = text == null ? ClanMemberFilter.NONE : text;
        boolean equals = TextUtils.equals(u60Var.n0, text);
        og5 og5Var = u60Var.T0;
        if (!equals) {
            u60Var.n0 = text;
            og5Var.e = true;
            u60Var.invalidateSelf();
            u60Var.M();
        }
        if (j.hasValue(0) && (resourceId = j.getResourceId(0, 0)) != 0) {
            kg5Var = new kg5(context4, resourceId);
        } else {
            kg5Var = null;
        }
        kg5Var.l = j.getDimension(1, kg5Var.l);
        if (Build.VERSION.SDK_INT >= 26) {
            int i = j.hasValue(34) ? 34 : 7;
            if (j.hasValue(i)) {
                kg5Var.c = j.getString(i);
            }
        }
        og5Var.c(kg5Var, context4);
        int i2 = j.getInt(3, 0);
        if (i2 != 1) {
            if (i2 != 2) {
                if (i2 == 3) {
                    u60Var.k1 = TextUtils.TruncateAt.END;
                }
            } else {
                u60Var.k1 = TextUtils.TruncateAt.MIDDLE;
            }
        } else {
            u60Var.k1 = TextUtils.TruncateAt.START;
        }
        u60Var.W(j.getBoolean(19, false));
        if (attributeSet != null && attributeSet.getAttributeValue("http://schemas.android.com/apk/res-auto", "chipIconEnabled") != null && attributeSet.getAttributeValue("http://schemas.android.com/apk/res-auto", "chipIconVisible") == null) {
            u60Var.W(j.getBoolean(16, false));
        }
        u60Var.T(bb5.m(context4, j, 15));
        if (j.hasValue(18)) {
            u60Var.V(bb5.j(context4, j, 18));
        }
        u60Var.U(j.getDimension(17, -1.0f));
        u60Var.f0(j.getBoolean(32, false));
        if (attributeSet != null && attributeSet.getAttributeValue("http://schemas.android.com/apk/res-auto", "closeIconEnabled") != null && attributeSet.getAttributeValue("http://schemas.android.com/apk/res-auto", "closeIconVisible") == null) {
            u60Var.f0(j.getBoolean(27, false));
        }
        u60Var.Z(bb5.m(context4, j, 26));
        u60Var.e0(bb5.j(context4, j, 31));
        u60Var.b0(j.getDimension(29, 0.0f));
        u60Var.O(j.getBoolean(6, false));
        u60Var.R(j.getBoolean(11, false));
        if (attributeSet != null && attributeSet.getAttributeValue("http://schemas.android.com/apk/res-auto", "checkedIconEnabled") != null && attributeSet.getAttributeValue("http://schemas.android.com/apk/res-auto", "checkedIconVisible") == null) {
            u60Var.R(j.getBoolean(9, false));
        }
        u60Var.P(bb5.m(context4, j, 8));
        if (j.hasValue(10)) {
            u60Var.Q(bb5.j(context4, j, 10));
        }
        u60Var.D0 = xo3.a(context4, j, 41);
        u60Var.E0 = xo3.a(context4, j, 35);
        float dimension2 = j.getDimension(22, 0.0f);
        if (u60Var.F0 != dimension2) {
            u60Var.F0 = dimension2;
            u60Var.invalidateSelf();
            u60Var.M();
        }
        u60Var.h0(j.getDimension(37, 0.0f));
        u60Var.g0(j.getDimension(36, 0.0f));
        float dimension3 = j.getDimension(43, 0.0f);
        if (u60Var.I0 != dimension3) {
            u60Var.I0 = dimension3;
            u60Var.invalidateSelf();
            u60Var.M();
        }
        float dimension4 = j.getDimension(42, 0.0f);
        if (u60Var.J0 != dimension4) {
            u60Var.J0 = dimension4;
            u60Var.invalidateSelf();
            u60Var.M();
        }
        u60Var.c0(j.getDimension(30, 0.0f));
        u60Var.a0(j.getDimension(28, 0.0f));
        float dimension5 = j.getDimension(14, 0.0f);
        if (u60Var.M0 != dimension5) {
            u60Var.M0 = dimension5;
            u60Var.invalidateSelf();
            u60Var.M();
        }
        u60Var.m1 = j.getDimensionPixelSize(4, Integer.MAX_VALUE);
        j.recycle();
        wu.c(context2, attributeSet, wibuku.app.wibuku.R.attr.chipStyle, wibuku.app.wibuku.R.style.Widget_MaterialComponents_Chip_Action);
        wu.d(context2, attributeSet, iArr, wibuku.app.wibuku.R.attr.chipStyle, wibuku.app.wibuku.R.style.Widget_MaterialComponents_Chip_Action, new int[0]);
        TypedArray obtainStyledAttributes = context2.obtainStyledAttributes(attributeSet, iArr, wibuku.app.wibuku.R.attr.chipStyle, wibuku.app.wibuku.R.style.Widget_MaterialComponents_Chip_Action);
        this.N = obtainStyledAttributes.getBoolean(33, false);
        this.P = (int) Math.ceil(obtainStyledAttributes.getDimension(21, h48.k(context2)));
        obtainStyledAttributes.recycle();
        setChipDrawable(u60Var);
        u60Var.s(getElevation());
        wu.c(context2, attributeSet, wibuku.app.wibuku.R.attr.chipStyle, wibuku.app.wibuku.R.style.Widget_MaterialComponents_Chip_Action);
        wu.d(context2, attributeSet, iArr, wibuku.app.wibuku.R.attr.chipStyle, wibuku.app.wibuku.R.style.Widget_MaterialComponents_Chip_Action, new int[0]);
        TypedArray obtainStyledAttributes2 = context2.obtainStyledAttributes(attributeSet, iArr, wibuku.app.wibuku.R.attr.chipStyle, wibuku.app.wibuku.R.style.Widget_MaterialComponents_Chip_Action);
        boolean hasValue = obtainStyledAttributes2.hasValue(39);
        obtainStyledAttributes2.recycle();
        this.R = new s60(this, this);
        e();
        if (!hasValue) {
            setOutlineProvider(new r60(this));
        }
        setChecked(this.J);
        setText(u60Var.n0);
        setEllipsize(u60Var.k1);
        h();
        if (!this.D.l1) {
            setLines(1);
            setHorizontallyScrolling(true);
        }
        setGravity(8388627);
        g();
        if (this.N) {
            setMinHeight(this.P);
        }
        this.O = getLayoutDirection();
        super.setOnCheckedChangeListener(new xx4(this, (byte) 2));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public RectF getCloseIconTouchBounds() {
        RectF rectF = this.U;
        rectF.setEmpty();
        if (d() && this.G != null) {
            u60 u60Var = this.D;
            Rect bounds = u60Var.getBounds();
            rectF.setEmpty();
            if (u60Var.l0()) {
                float f = u60Var.M0 + u60Var.L0 + u60Var.x0 + u60Var.K0 + u60Var.J0;
                if (u60Var.getLayoutDirection() == 0) {
                    float f2 = bounds.right;
                    rectF.right = f2;
                    rectF.left = f2 - f;
                } else {
                    float f3 = bounds.left;
                    rectF.left = f3;
                    rectF.right = f3 + f;
                }
                rectF.top = bounds.top;
                rectF.bottom = bounds.bottom;
            }
        }
        return rectF;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public Rect getCloseIconTouchBoundsInt() {
        RectF closeIconTouchBounds = getCloseIconTouchBounds();
        int i = (int) closeIconTouchBounds.left;
        int i2 = (int) closeIconTouchBounds.top;
        int i3 = (int) closeIconTouchBounds.right;
        int i4 = (int) closeIconTouchBounds.bottom;
        Rect rect = this.T;
        rect.set(i, i2, i3, i4);
        return rect;
    }

    private kg5 getTextAppearance() {
        u60 u60Var = this.D;
        if (u60Var != null) {
            return u60Var.T0.g;
        }
        return null;
    }

    private void setCloseIconHovered(boolean z) {
        if (this.L != z) {
            this.L = z;
            refreshDrawableState();
        }
    }

    private void setCloseIconPressed(boolean z) {
        if (this.K != z) {
            this.K = z;
            refreshDrawableState();
        }
    }

    public final void c(int i) {
        int i2;
        this.P = i;
        int i3 = 0;
        if (!this.N) {
            InsetDrawable insetDrawable = this.E;
            if (insetDrawable != null) {
                if (insetDrawable != null) {
                    this.E = null;
                    setMinWidth(0);
                    setMinHeight((int) getChipMinHeight());
                    f();
                    return;
                }
                return;
            }
            f();
            return;
        }
        int max = Math.max(0, i - ((int) this.D.i0));
        int max2 = Math.max(0, i - this.D.getIntrinsicWidth());
        if (max2 <= 0 && max <= 0) {
            InsetDrawable insetDrawable2 = this.E;
            if (insetDrawable2 != null) {
                if (insetDrawable2 != null) {
                    this.E = null;
                    setMinWidth(0);
                    setMinHeight((int) getChipMinHeight());
                    f();
                    return;
                }
                return;
            }
            f();
            return;
        }
        if (max2 > 0) {
            i2 = max2 / 2;
        } else {
            i2 = 0;
        }
        if (max > 0) {
            i3 = max / 2;
        }
        int i4 = i3;
        if (this.E != null) {
            Rect rect = new Rect();
            this.E.getPadding(rect);
            if (rect.top == i4 && rect.bottom == i4 && rect.left == i2 && rect.right == i2) {
                f();
                return;
            }
        }
        if (getMinHeight() != i) {
            setMinHeight(i);
        }
        if (getMinWidth() != i) {
            setMinWidth(i);
        }
        this.E = new InsetDrawable((Drawable) this.D, i2, i4, i2, i4);
        f();
    }

    public final boolean d() {
        u60 u60Var = this.D;
        if (u60Var != null) {
            Drawable drawable = u60Var.u0;
            if (drawable == null) {
                drawable = null;
            }
            if (drawable != null) {
                return true;
            }
            return false;
        }
        return false;
    }

    @Override // android.view.View
    public final boolean dispatchHoverEvent(MotionEvent motionEvent) {
        if (!this.S) {
            return super.dispatchHoverEvent(motionEvent);
        }
        if (!this.R.m(motionEvent) && !super.dispatchHoverEvent(motionEvent)) {
            return false;
        }
        return true;
    }

    @Override // android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        if (!this.S) {
            return super.dispatchKeyEvent(keyEvent);
        }
        s60 s60Var = this.R;
        s60Var.getClass();
        boolean z = false;
        int i = 0;
        z = false;
        z = false;
        z = false;
        z = false;
        z = false;
        if (keyEvent.getAction() != 1) {
            int keyCode = keyEvent.getKeyCode();
            if (keyCode != 61) {
                int i2 = 66;
                if (keyCode != 66) {
                    switch (keyCode) {
                        case 19:
                        case 20:
                        case lb7.zzm /* 21 */:
                        case 22:
                            if (keyEvent.hasNoModifiers()) {
                                if (keyCode != 19) {
                                    if (keyCode != 21) {
                                        if (keyCode != 22) {
                                            i2 = 130;
                                        }
                                    } else {
                                        i2 = 17;
                                    }
                                } else {
                                    i2 = 33;
                                }
                                int repeatCount = keyEvent.getRepeatCount() + 1;
                                boolean z2 = false;
                                while (i < repeatCount && s60Var.p(i2, null)) {
                                    i++;
                                    z2 = true;
                                }
                                z = z2;
                                break;
                            }
                            break;
                    }
                }
                if (keyEvent.hasNoModifiers() && keyEvent.getRepeatCount() == 0) {
                    int i3 = s60Var.l;
                    if (i3 != Integer.MIN_VALUE) {
                        s60Var.r(i3, 16, null);
                    }
                    z = true;
                }
            } else if (keyEvent.hasNoModifiers()) {
                z = s60Var.p(2, null);
            } else if (keyEvent.hasModifiers(1)) {
                z = s60Var.p(1, null);
            }
        }
        if (z && s60Var.l != Integer.MIN_VALUE) {
            return true;
        }
        return super.dispatchKeyEvent(keyEvent);
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [int, boolean] */
    @Override // defpackage.za, android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        u60 u60Var = this.D;
        boolean z = false;
        int i = 0;
        z = false;
        if (u60Var != null && u60.L(u60Var.u0)) {
            u60 u60Var2 = this.D;
            ?? isEnabled = isEnabled();
            int i2 = isEnabled;
            if (this.M) {
                i2 = isEnabled + 1;
            }
            int i3 = i2;
            if (this.L) {
                i3 = i2 + 1;
            }
            int i4 = i3;
            if (this.K) {
                i4 = i3 + 1;
            }
            int i5 = i4;
            if (isChecked()) {
                i5 = i4 + 1;
            }
            int[] iArr = new int[i5];
            if (isEnabled()) {
                iArr[0] = 16842910;
                i = 1;
            }
            if (this.M) {
                iArr[i] = 16842908;
                i++;
            }
            if (this.L) {
                iArr[i] = 16843623;
                i++;
            }
            if (this.K) {
                iArr[i] = 16842919;
                i++;
            }
            if (isChecked()) {
                iArr[i] = 16842913;
            }
            z = u60Var2.d0(iArr);
        }
        if (z) {
            invalidate();
        }
    }

    public final void e() {
        u60 u60Var;
        if (d() && (u60Var = this.D) != null && u60Var.t0 && this.G != null) {
            j06.o(this, this.R);
            this.S = true;
        } else {
            j06.o(this, null);
            this.S = false;
        }
    }

    public final void f() {
        RippleDrawable rippleDrawable = new RippleDrawable(gp4.c(this.D.m0), getBackgroundDrawable(), null);
        FocusRingDrawable.f(getContext(), rippleDrawable, this.D);
        this.F = rippleDrawable;
        this.D.getClass();
        setBackground(this.F);
        g();
    }

    public final void g() {
        u60 u60Var;
        if (!TextUtils.isEmpty(getText()) && (u60Var = this.D) != null) {
            int I = (int) (u60Var.I() + u60Var.M0 + u60Var.J0);
            u60 u60Var2 = this.D;
            int H = (int) (u60Var2.H() + u60Var2.F0 + u60Var2.I0);
            if (this.E != null) {
                Rect rect = new Rect();
                this.E.getPadding(rect);
                H += rect.left;
                I += rect.right;
            }
            setPaddingRelative(H, getPaddingTop(), I, getPaddingBottom());
        }
    }

    @Override // android.widget.CheckBox, android.widget.CompoundButton, android.widget.Button, android.widget.TextView, android.view.View
    public CharSequence getAccessibilityClassName() {
        if (!TextUtils.isEmpty(this.Q)) {
            return this.Q;
        }
        u60 u60Var = this.D;
        if (u60Var != null && u60Var.z0) {
            ViewParent parent = getParent();
            if ((parent instanceof ChipGroup) && ((ChipGroup) parent).G.z) {
                return "android.widget.RadioButton";
            }
            return "android.widget.Button";
        }
        if (isClickable()) {
            return "android.widget.Button";
        }
        return "android.view.View";
    }

    public Drawable getBackgroundDrawable() {
        InsetDrawable insetDrawable = this.E;
        if (insetDrawable == null) {
            return this.D;
        }
        return insetDrawable;
    }

    public Drawable getCheckedIcon() {
        u60 u60Var = this.D;
        if (u60Var != null) {
            return u60Var.B0;
        }
        return null;
    }

    public ColorStateList getCheckedIconTint() {
        u60 u60Var = this.D;
        if (u60Var != null) {
            return u60Var.C0;
        }
        return null;
    }

    public ColorStateList getChipBackgroundColor() {
        u60 u60Var = this.D;
        if (u60Var != null) {
            return u60Var.h0;
        }
        return null;
    }

    public float getChipCornerRadius() {
        u60 u60Var = this.D;
        if (u60Var == null) {
            return 0.0f;
        }
        return Math.max(0.0f, u60Var.J());
    }

    public Drawable getChipDrawable() {
        return this.D;
    }

    public float getChipEndPadding() {
        u60 u60Var = this.D;
        if (u60Var != null) {
            return u60Var.M0;
        }
        return 0.0f;
    }

    public Drawable getChipIcon() {
        Drawable drawable;
        u60 u60Var = this.D;
        if (u60Var == null || (drawable = u60Var.p0) == null) {
            return null;
        }
        return drawable;
    }

    public float getChipIconSize() {
        u60 u60Var = this.D;
        if (u60Var != null) {
            return u60Var.r0;
        }
        return 0.0f;
    }

    public ColorStateList getChipIconTint() {
        u60 u60Var = this.D;
        if (u60Var != null) {
            return u60Var.q0;
        }
        return null;
    }

    public float getChipMinHeight() {
        u60 u60Var = this.D;
        if (u60Var != null) {
            return u60Var.i0;
        }
        return 0.0f;
    }

    public float getChipStartPadding() {
        u60 u60Var = this.D;
        if (u60Var != null) {
            return u60Var.F0;
        }
        return 0.0f;
    }

    public ColorStateList getChipStrokeColor() {
        u60 u60Var = this.D;
        if (u60Var != null) {
            return u60Var.k0;
        }
        return null;
    }

    public float getChipStrokeWidth() {
        u60 u60Var = this.D;
        if (u60Var != null) {
            return u60Var.l0;
        }
        return 0.0f;
    }

    @Deprecated
    public CharSequence getChipText() {
        return getText();
    }

    public Drawable getCloseIcon() {
        Drawable drawable;
        u60 u60Var = this.D;
        if (u60Var == null || (drawable = u60Var.u0) == null) {
            return null;
        }
        return drawable;
    }

    public CharSequence getCloseIconContentDescription() {
        u60 u60Var = this.D;
        if (u60Var != null) {
            return u60Var.y0;
        }
        return null;
    }

    public float getCloseIconEndPadding() {
        u60 u60Var = this.D;
        if (u60Var != null) {
            return u60Var.L0;
        }
        return 0.0f;
    }

    public float getCloseIconSize() {
        u60 u60Var = this.D;
        if (u60Var != null) {
            return u60Var.x0;
        }
        return 0.0f;
    }

    public float getCloseIconStartPadding() {
        u60 u60Var = this.D;
        if (u60Var != null) {
            return u60Var.K0;
        }
        return 0.0f;
    }

    public ColorStateList getCloseIconTint() {
        u60 u60Var = this.D;
        if (u60Var != null) {
            return u60Var.w0;
        }
        return null;
    }

    @Override // android.widget.TextView
    public TextUtils.TruncateAt getEllipsize() {
        u60 u60Var = this.D;
        if (u60Var != null) {
            return u60Var.k1;
        }
        return null;
    }

    @Override // android.widget.TextView, android.view.View
    public final void getFocusedRect(Rect rect) {
        if (this.S) {
            s60 s60Var = this.R;
            if (s60Var.l == 1 || s60Var.k == 1) {
                rect.set(getCloseIconTouchBoundsInt());
                return;
            }
        }
        super.getFocusedRect(rect);
    }

    @Override // android.widget.TextView
    public String getFontVariationSettings() {
        u60 u60Var = this.D;
        if (u60Var != null) {
            kg5 kg5Var = u60Var.T0.g;
            if (kg5Var != null && Build.VERSION.SDK_INT >= 26) {
                return kg5Var.c;
            }
            return null;
        }
        return super.getFontVariationSettings();
    }

    public xo3 getHideMotionSpec() {
        u60 u60Var = this.D;
        if (u60Var != null) {
            return u60Var.E0;
        }
        return null;
    }

    public float getIconEndPadding() {
        u60 u60Var = this.D;
        if (u60Var != null) {
            return u60Var.H0;
        }
        return 0.0f;
    }

    public float getIconStartPadding() {
        u60 u60Var = this.D;
        if (u60Var != null) {
            return u60Var.G0;
        }
        return 0.0f;
    }

    public ColorStateList getRippleColor() {
        u60 u60Var = this.D;
        if (u60Var != null) {
            return u60Var.m0;
        }
        return null;
    }

    public ly4 getShapeAppearanceModel() {
        return this.D.k();
    }

    public xo3 getShowMotionSpec() {
        u60 u60Var = this.D;
        if (u60Var != null) {
            return u60Var.D0;
        }
        return null;
    }

    public float getTextEndPadding() {
        u60 u60Var = this.D;
        if (u60Var != null) {
            return u60Var.J0;
        }
        return 0.0f;
    }

    public float getTextStartPadding() {
        u60 u60Var = this.D;
        if (u60Var != null) {
            return u60Var.I0;
        }
        return 0.0f;
    }

    public final void h() {
        TextPaint paint = getPaint();
        u60 u60Var = this.D;
        if (u60Var != null) {
            paint.drawableState = u60Var.getState();
        }
        kg5 textAppearance = getTextAppearance();
        if (textAppearance != null) {
            textAppearance.d(getContext(), paint, this.V);
        }
    }

    @Override // android.widget.TextView, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        v09.o(this, this.D);
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final int[] onCreateDrawableState(int i) {
        int[] onCreateDrawableState = super.onCreateDrawableState(i + 2);
        if (isChecked()) {
            View.mergeDrawableStates(onCreateDrawableState, a0);
        }
        u60 u60Var = this.D;
        if (u60Var != null && u60Var.z0) {
            View.mergeDrawableStates(onCreateDrawableState, b0);
        }
        return onCreateDrawableState;
    }

    @Override // android.widget.TextView, android.view.View
    public final void onFocusChanged(boolean z, int i, Rect rect) {
        super.onFocusChanged(z, i, rect);
        if (this.S) {
            s60 s60Var = this.R;
            int i2 = s60Var.l;
            if (i2 != Integer.MIN_VALUE) {
                s60Var.j(i2);
            }
            if (z) {
                s60Var.p(i, rect);
            }
        }
    }

    @Override // android.view.View
    public final boolean onHoverEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked != 7) {
            if (actionMasked == 10) {
                setCloseIconHovered(false);
            }
        } else {
            setCloseIconHovered(getCloseIconTouchBounds().contains(motionEvent.getX(), motionEvent.getY()));
        }
        return super.onHoverEvent(motionEvent);
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        boolean z;
        int i;
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName(getAccessibilityClassName());
        u60 u60Var = this.D;
        if (u60Var != null && u60Var.z0) {
            z = true;
        } else {
            z = false;
        }
        accessibilityNodeInfo.setCheckable(z);
        accessibilityNodeInfo.setClickable(isClickable());
        if (getParent() instanceof ChipGroup) {
            ChipGroup chipGroup = (ChipGroup) getParent();
            int i2 = -1;
            if (chipGroup.B) {
                i = 0;
                for (int i3 = 0; i3 < chipGroup.getChildCount(); i3++) {
                    View childAt = chipGroup.getChildAt(i3);
                    if ((childAt instanceof Chip) && chipGroup.getChildAt(i3).getVisibility() == 0) {
                        if (((Chip) childAt) == this) {
                            break;
                        } else {
                            i++;
                        }
                    }
                }
            }
            i = -1;
            Object tag = getTag(wibuku.app.wibuku.R.id.row_index_key);
            if (tag instanceof Integer) {
                i2 = ((Integer) tag).intValue();
            }
            accessibilityNodeInfo.setCollectionItemInfo((AccessibilityNodeInfo.CollectionItemInfo) ne2.n(isChecked(), i2, 1, i, 1).z);
        }
    }

    @Override // android.widget.Button, android.widget.TextView, android.view.View
    public final PointerIcon onResolvePointerIcon(MotionEvent motionEvent, int i) {
        if (getCloseIconTouchBounds().contains(motionEvent.getX(), motionEvent.getY()) && isEnabled()) {
            return PointerIcon.getSystemIcon(getContext(), 1002);
        }
        return super.onResolvePointerIcon(motionEvent, i);
    }

    @Override // android.widget.TextView, android.view.View
    public final void onRtlPropertiesChanged(int i) {
        super.onRtlPropertiesChanged(i);
        if (this.O != i) {
            this.O = i;
            g();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x001e, code lost:
    
        if (r0 != 3) goto L28;
     */
    @Override // android.widget.TextView, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onTouchEvent(android.view.MotionEvent r6) {
        /*
            r5 = this;
            int r0 = r6.getActionMasked()
            android.graphics.RectF r1 = r5.getCloseIconTouchBounds()
            float r2 = r6.getX()
            float r3 = r6.getY()
            boolean r1 = r1.contains(r2, r3)
            r2 = 1
            r3 = 0
            if (r0 == 0) goto L4a
            if (r0 == r2) goto L2c
            r4 = 2
            if (r0 == r4) goto L21
            r1 = 3
            if (r0 == r1) goto L45
            goto L50
        L21:
            boolean r0 = r5.K
            if (r0 == 0) goto L50
            if (r1 != 0) goto L2a
            r5.setCloseIconPressed(r3)
        L2a:
            r0 = r2
            goto L51
        L2c:
            boolean r0 = r5.K
            if (r0 == 0) goto L45
            r5.playSoundEffect(r3)
            android.view.View$OnClickListener r0 = r5.G
            if (r0 == 0) goto L3a
            r0.onClick(r5)
        L3a:
            boolean r0 = r5.S
            if (r0 == 0) goto L43
            s60 r0 = r5.R
            r0.w(r2, r2)
        L43:
            r0 = r2
            goto L46
        L45:
            r0 = r3
        L46:
            r5.setCloseIconPressed(r3)
            goto L51
        L4a:
            if (r1 == 0) goto L50
            r5.setCloseIconPressed(r2)
            goto L2a
        L50:
            r0 = r3
        L51:
            if (r0 != 0) goto L5b
            boolean r5 = super.onTouchEvent(r6)
            if (r5 == 0) goto L5a
            goto L5b
        L5a:
            return r3
        L5b:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.material.chip.Chip.onTouchEvent(android.view.MotionEvent):boolean");
    }

    public void setAccessibilityClassName(CharSequence charSequence) {
        this.Q = charSequence;
    }

    @Override // android.view.View
    public void setBackground(Drawable drawable) {
        if (drawable != getBackgroundDrawable() && drawable != this.F) {
            Log.w("Chip", "Do not set the background; Chip manages its own background drawable.");
        } else {
            super.setBackground(drawable);
        }
    }

    @Override // android.view.View
    public void setBackgroundColor(int i) {
        Log.w("Chip", "Do not set the background color; Chip manages its own background drawable.");
    }

    @Override // defpackage.za, android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        if (drawable != getBackgroundDrawable() && drawable != this.F) {
            Log.w("Chip", "Do not set the background drawable; Chip manages its own background drawable.");
        } else {
            super.setBackgroundDrawable(drawable);
        }
    }

    @Override // defpackage.za, android.view.View
    public void setBackgroundResource(int i) {
        Log.w("Chip", "Do not set the background resource; Chip manages its own background drawable.");
    }

    @Override // android.view.View
    public void setBackgroundTintList(ColorStateList colorStateList) {
        Log.w("Chip", "Do not set the background tint list; Chip manages its own background drawable.");
    }

    @Override // android.view.View
    public void setBackgroundTintMode(PorterDuff.Mode mode) {
        Log.w("Chip", "Do not set the background tint mode; Chip manages its own background drawable.");
    }

    public void setCheckable(boolean z) {
        u60 u60Var = this.D;
        if (u60Var != null) {
            u60Var.O(z);
        }
    }

    public void setCheckableResource(int i) {
        u60 u60Var = this.D;
        if (u60Var != null) {
            u60Var.O(u60Var.N0.getResources().getBoolean(i));
        }
    }

    @Override // android.widget.CompoundButton, android.widget.Checkable
    public void setChecked(boolean z) {
        u60 u60Var = this.D;
        if (u60Var == null) {
            this.J = z;
        } else if (u60Var.z0) {
            super.setChecked(z);
        }
    }

    public void setCheckedIcon(Drawable drawable) {
        u60 u60Var = this.D;
        if (u60Var != null) {
            u60Var.P(drawable);
        }
    }

    @Deprecated
    public void setCheckedIconEnabled(boolean z) {
        setCheckedIconVisible(z);
    }

    @Deprecated
    public void setCheckedIconEnabledResource(int i) {
        setCheckedIconVisible(i);
    }

    public void setCheckedIconResource(int i) {
        u60 u60Var = this.D;
        if (u60Var != null) {
            u60Var.P(j14.d(u60Var.N0, i));
        }
    }

    public void setCheckedIconTint(ColorStateList colorStateList) {
        u60 u60Var = this.D;
        if (u60Var != null) {
            u60Var.Q(colorStateList);
        }
    }

    public void setCheckedIconTintResource(int i) {
        u60 u60Var = this.D;
        if (u60Var != null) {
            u60Var.Q(gv4.i(u60Var.N0, i));
        }
    }

    public void setCheckedIconVisible(int i) {
        u60 u60Var = this.D;
        if (u60Var != null) {
            u60Var.R(u60Var.N0.getResources().getBoolean(i));
        }
    }

    public void setChipBackgroundColor(ColorStateList colorStateList) {
        u60 u60Var = this.D;
        if (u60Var != null && u60Var.h0 != colorStateList) {
            u60Var.h0 = colorStateList;
            u60Var.onStateChange(u60Var.getState());
        }
    }

    public void setChipBackgroundColorResource(int i) {
        ColorStateList i2;
        u60 u60Var = this.D;
        if (u60Var != null && u60Var.h0 != (i2 = gv4.i(u60Var.N0, i))) {
            u60Var.h0 = i2;
            u60Var.onStateChange(u60Var.getState());
        }
    }

    @Deprecated
    public void setChipCornerRadius(float f) {
        u60 u60Var = this.D;
        if (u60Var != null) {
            u60Var.S(f);
        }
    }

    @Deprecated
    public void setChipCornerRadiusResource(int i) {
        u60 u60Var = this.D;
        if (u60Var != null) {
            u60Var.S(u60Var.N0.getResources().getDimension(i));
        }
    }

    public void setChipDrawable(u60 u60Var) {
        u60 u60Var2 = this.D;
        if (u60Var2 != u60Var) {
            if (u60Var2 != null) {
                u60Var2.j1 = new WeakReference(null);
            }
            this.D = u60Var;
            u60Var.l1 = false;
            u60Var.j1 = new WeakReference(this);
            c(this.P);
        }
    }

    public void setChipEndPadding(float f) {
        u60 u60Var = this.D;
        if (u60Var != null && u60Var.M0 != f) {
            u60Var.M0 = f;
            u60Var.invalidateSelf();
            u60Var.M();
        }
    }

    public void setChipEndPaddingResource(int i) {
        u60 u60Var = this.D;
        if (u60Var != null) {
            float dimension = u60Var.N0.getResources().getDimension(i);
            if (u60Var.M0 != dimension) {
                u60Var.M0 = dimension;
                u60Var.invalidateSelf();
                u60Var.M();
            }
        }
    }

    public void setChipIcon(Drawable drawable) {
        u60 u60Var = this.D;
        if (u60Var != null) {
            u60Var.T(drawable);
        }
    }

    @Deprecated
    public void setChipIconEnabled(boolean z) {
        setChipIconVisible(z);
    }

    @Deprecated
    public void setChipIconEnabledResource(int i) {
        setChipIconVisible(i);
    }

    public void setChipIconResource(int i) {
        u60 u60Var = this.D;
        if (u60Var != null) {
            u60Var.T(j14.d(u60Var.N0, i));
        }
    }

    public void setChipIconSize(float f) {
        u60 u60Var = this.D;
        if (u60Var != null) {
            u60Var.U(f);
        }
    }

    public void setChipIconSizeResource(int i) {
        u60 u60Var = this.D;
        if (u60Var != null) {
            u60Var.U(u60Var.N0.getResources().getDimension(i));
        }
    }

    public void setChipIconTint(ColorStateList colorStateList) {
        u60 u60Var = this.D;
        if (u60Var != null) {
            u60Var.V(colorStateList);
        }
    }

    public void setChipIconTintResource(int i) {
        u60 u60Var = this.D;
        if (u60Var != null) {
            u60Var.V(gv4.i(u60Var.N0, i));
        }
    }

    public void setChipIconVisible(int i) {
        u60 u60Var = this.D;
        if (u60Var != null) {
            u60Var.W(u60Var.N0.getResources().getBoolean(i));
        }
    }

    public void setChipMinHeight(float f) {
        u60 u60Var = this.D;
        if (u60Var != null && u60Var.i0 != f) {
            u60Var.i0 = f;
            u60Var.invalidateSelf();
            u60Var.M();
        }
    }

    public void setChipMinHeightResource(int i) {
        u60 u60Var = this.D;
        if (u60Var != null) {
            float dimension = u60Var.N0.getResources().getDimension(i);
            if (u60Var.i0 != dimension) {
                u60Var.i0 = dimension;
                u60Var.invalidateSelf();
                u60Var.M();
            }
        }
    }

    public void setChipStartPadding(float f) {
        u60 u60Var = this.D;
        if (u60Var != null && u60Var.F0 != f) {
            u60Var.F0 = f;
            u60Var.invalidateSelf();
            u60Var.M();
        }
    }

    public void setChipStartPaddingResource(int i) {
        u60 u60Var = this.D;
        if (u60Var != null) {
            float dimension = u60Var.N0.getResources().getDimension(i);
            if (u60Var.F0 != dimension) {
                u60Var.F0 = dimension;
                u60Var.invalidateSelf();
                u60Var.M();
            }
        }
    }

    public void setChipStrokeColor(ColorStateList colorStateList) {
        u60 u60Var = this.D;
        if (u60Var != null) {
            u60Var.X(colorStateList);
        }
    }

    public void setChipStrokeColorResource(int i) {
        u60 u60Var = this.D;
        if (u60Var != null) {
            u60Var.X(gv4.i(u60Var.N0, i));
        }
    }

    public void setChipStrokeWidth(float f) {
        u60 u60Var = this.D;
        if (u60Var != null) {
            u60Var.Y(f);
        }
    }

    public void setChipStrokeWidthResource(int i) {
        u60 u60Var = this.D;
        if (u60Var != null) {
            u60Var.Y(u60Var.N0.getResources().getDimension(i));
        }
    }

    @Deprecated
    public void setChipText(CharSequence charSequence) {
        setText(charSequence);
    }

    @Deprecated
    public void setChipTextResource(int i) {
        setText(getResources().getString(i));
    }

    public void setCloseIcon(Drawable drawable) {
        u60 u60Var = this.D;
        if (u60Var != null) {
            u60Var.Z(drawable);
        }
        e();
    }

    public void setCloseIconContentDescription(CharSequence charSequence) {
        dr drVar;
        u60 u60Var = this.D;
        if (u60Var != null && u60Var.y0 != charSequence) {
            String str = dr.b;
            if (TextUtils.getLayoutDirectionFromLocale(Locale.getDefault()) == 1) {
                drVar = dr.e;
            } else {
                drVar = dr.d;
            }
            drVar.getClass();
            ct ctVar = mg5.a;
            u60Var.y0 = drVar.c(charSequence);
            u60Var.invalidateSelf();
        }
    }

    @Deprecated
    public void setCloseIconEnabled(boolean z) {
        setCloseIconVisible(z);
    }

    @Deprecated
    public void setCloseIconEnabledResource(int i) {
        setCloseIconVisible(i);
    }

    public void setCloseIconEndPadding(float f) {
        u60 u60Var = this.D;
        if (u60Var != null) {
            u60Var.a0(f);
        }
    }

    public void setCloseIconEndPaddingResource(int i) {
        u60 u60Var = this.D;
        if (u60Var != null) {
            u60Var.a0(u60Var.N0.getResources().getDimension(i));
        }
    }

    public void setCloseIconResource(int i) {
        u60 u60Var = this.D;
        if (u60Var != null) {
            u60Var.Z(j14.d(u60Var.N0, i));
        }
        e();
    }

    public void setCloseIconSize(float f) {
        u60 u60Var = this.D;
        if (u60Var != null) {
            u60Var.b0(f);
        }
    }

    public void setCloseIconSizeResource(int i) {
        u60 u60Var = this.D;
        if (u60Var != null) {
            u60Var.b0(u60Var.N0.getResources().getDimension(i));
        }
    }

    public void setCloseIconStartPadding(float f) {
        u60 u60Var = this.D;
        if (u60Var != null) {
            u60Var.c0(f);
        }
    }

    public void setCloseIconStartPaddingResource(int i) {
        u60 u60Var = this.D;
        if (u60Var != null) {
            u60Var.c0(u60Var.N0.getResources().getDimension(i));
        }
    }

    public void setCloseIconTint(ColorStateList colorStateList) {
        u60 u60Var = this.D;
        if (u60Var != null) {
            u60Var.e0(colorStateList);
        }
    }

    public void setCloseIconTintResource(int i) {
        u60 u60Var = this.D;
        if (u60Var != null) {
            u60Var.e0(gv4.i(u60Var.N0, i));
        }
    }

    public void setCloseIconVisible(int i) {
        setCloseIconVisible(getResources().getBoolean(i));
    }

    @Override // defpackage.za, android.widget.TextView
    public final void setCompoundDrawables(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        if (drawable == null) {
            if (drawable3 == null) {
                super.setCompoundDrawables(drawable, drawable2, drawable3, drawable4);
                return;
            } else {
                yf2.t("Please set end drawable using R.attr#closeIcon.");
                return;
            }
        }
        yf2.t("Please set start drawable using R.attr#chipIcon.");
    }

    @Override // defpackage.za, android.widget.TextView
    public final void setCompoundDrawablesRelative(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        if (drawable == null) {
            if (drawable3 == null) {
                super.setCompoundDrawablesRelative(drawable, drawable2, drawable3, drawable4);
                return;
            } else {
                yf2.t("Please set end drawable using R.attr#closeIcon.");
                return;
            }
        }
        yf2.t("Please set start drawable using R.attr#chipIcon.");
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesRelativeWithIntrinsicBounds(int i, int i2, int i3, int i4) {
        if (i == 0) {
            if (i3 == 0) {
                super.setCompoundDrawablesRelativeWithIntrinsicBounds(i, i2, i3, i4);
                return;
            } else {
                yf2.t("Please set end drawable using R.attr#closeIcon.");
                return;
            }
        }
        yf2.t("Please set start drawable using R.attr#chipIcon.");
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesWithIntrinsicBounds(int i, int i2, int i3, int i4) {
        if (i == 0) {
            if (i3 == 0) {
                super.setCompoundDrawablesWithIntrinsicBounds(i, i2, i3, i4);
                return;
            } else {
                yf2.t("Please set end drawable using R.attr#closeIcon.");
                return;
            }
        }
        yf2.t("Please set start drawable using R.attr#chipIcon.");
    }

    @Override // android.view.View
    public void setElevation(float f) {
        super.setElevation(f);
        u60 u60Var = this.D;
        if (u60Var != null) {
            u60Var.s(f);
        }
    }

    @Override // android.widget.TextView
    public void setEllipsize(TextUtils.TruncateAt truncateAt) {
        if (this.D != null) {
            if (truncateAt != TextUtils.TruncateAt.MARQUEE) {
                super.setEllipsize(truncateAt);
                u60 u60Var = this.D;
                if (u60Var != null) {
                    u60Var.k1 = truncateAt;
                    return;
                }
                return;
            }
            yf2.t("Text within a chip are not allowed to scroll.");
        }
    }

    public void setEnsureMinTouchTargetSize(boolean z) {
        this.N = z;
        c(this.P);
    }

    @Override // android.widget.TextView
    public final boolean setFontVariationSettings(String str) {
        super.setFontVariationSettings(str);
        u60 u60Var = this.D;
        if (u60Var != null) {
            kg5 kg5Var = u60Var.T0.g;
            if (kg5Var != null && Build.VERSION.SDK_INT >= 26) {
                kg5Var.c = str;
            }
            h();
            return true;
        }
        return false;
    }

    @Override // android.widget.TextView
    public void setGravity(int i) {
        if (i != 8388627) {
            Log.w("Chip", "Chip text must be vertically center and start aligned");
        } else {
            super.setGravity(i);
        }
    }

    public void setHideMotionSpec(xo3 xo3Var) {
        u60 u60Var = this.D;
        if (u60Var != null) {
            u60Var.E0 = xo3Var;
        }
    }

    public void setHideMotionSpecResource(int i) {
        u60 u60Var = this.D;
        if (u60Var != null) {
            u60Var.E0 = xo3.b(u60Var.N0, i);
        }
    }

    public void setIconEndPadding(float f) {
        u60 u60Var = this.D;
        if (u60Var != null) {
            u60Var.g0(f);
        }
    }

    public void setIconEndPaddingResource(int i) {
        u60 u60Var = this.D;
        if (u60Var != null) {
            u60Var.g0(u60Var.N0.getResources().getDimension(i));
        }
    }

    public void setIconStartPadding(float f) {
        u60 u60Var = this.D;
        if (u60Var != null) {
            u60Var.h0(f);
        }
    }

    public void setIconStartPaddingResource(int i) {
        u60 u60Var = this.D;
        if (u60Var != null) {
            u60Var.h0(u60Var.N0.getResources().getDimension(i));
        }
    }

    @Override // defpackage.yd3
    public void setInternalOnCheckedChangeListener(xd3 xd3Var) {
        this.I = xd3Var;
    }

    @Override // android.view.View
    public void setLayoutDirection(int i) {
        if (this.D == null) {
            return;
        }
        super.setLayoutDirection(i);
    }

    @Override // android.widget.TextView
    public void setLines(int i) {
        if (i <= 1) {
            super.setLines(i);
        } else {
            yf2.t("Chip does not support multi-line text");
        }
    }

    @Override // android.widget.TextView
    public void setMaxLines(int i) {
        if (i <= 1) {
            super.setMaxLines(i);
        } else {
            yf2.t("Chip does not support multi-line text");
        }
    }

    @Override // android.widget.TextView
    public void setMaxWidth(int i) {
        super.setMaxWidth(i);
        u60 u60Var = this.D;
        if (u60Var != null) {
            u60Var.m1 = i;
        }
    }

    @Override // android.widget.TextView
    public void setMinLines(int i) {
        if (i <= 1) {
            super.setMinLines(i);
        } else {
            yf2.t("Chip does not support multi-line text");
        }
    }

    @Override // android.widget.CompoundButton
    public void setOnCheckedChangeListener(CompoundButton.OnCheckedChangeListener onCheckedChangeListener) {
        this.H = onCheckedChangeListener;
    }

    public void setOnCloseIconClickListener(View.OnClickListener onClickListener) {
        this.G = onClickListener;
        e();
    }

    public void setRippleColor(ColorStateList colorStateList) {
        u60 u60Var = this.D;
        if (u60Var != null) {
            u60Var.i0(colorStateList);
        }
        this.D.getClass();
        f();
    }

    public void setRippleColorResource(int i) {
        u60 u60Var = this.D;
        if (u60Var != null) {
            u60Var.i0(gv4.i(u60Var.N0, i));
            this.D.getClass();
            f();
        }
    }

    @Override // defpackage.lz4
    public void setShapeAppearanceModel(ly4 ly4Var) {
        this.D.setShapeAppearanceModel(ly4Var);
    }

    public void setShowMotionSpec(xo3 xo3Var) {
        u60 u60Var = this.D;
        if (u60Var != null) {
            u60Var.D0 = xo3Var;
        }
    }

    public void setShowMotionSpecResource(int i) {
        u60 u60Var = this.D;
        if (u60Var != null) {
            u60Var.D0 = xo3.b(u60Var.N0, i);
        }
    }

    @Override // android.widget.TextView
    public void setSingleLine(boolean z) {
        if (z) {
            super.setSingleLine(z);
        } else {
            yf2.t("Chip does not support multi-line text");
        }
    }

    @Override // android.widget.TextView
    public final void setText(CharSequence charSequence, TextView.BufferType bufferType) {
        CharSequence charSequence2;
        u60 u60Var = this.D;
        if (u60Var != null) {
            if (charSequence == null) {
                charSequence = ClanMemberFilter.NONE;
            }
            if (u60Var.l1) {
                charSequence2 = null;
            } else {
                charSequence2 = charSequence;
            }
            super.setText(charSequence2, bufferType);
            u60 u60Var2 = this.D;
            if (u60Var2 != null && !TextUtils.equals(u60Var2.n0, charSequence)) {
                u60Var2.n0 = charSequence;
                u60Var2.T0.e = true;
                u60Var2.invalidateSelf();
                u60Var2.M();
            }
        }
    }

    @Override // android.widget.TextView
    public final void setTextAppearance(Context context, int i) {
        super.setTextAppearance(context, i);
        u60 u60Var = this.D;
        if (u60Var != null) {
            Context context2 = u60Var.N0;
            u60Var.T0.c(new kg5(context2, i), context2);
        }
        h();
    }

    public void setTextAppearanceResource(int i) {
        setTextAppearance(getContext(), i);
    }

    public void setTextEndPadding(float f) {
        u60 u60Var = this.D;
        if (u60Var != null && u60Var.J0 != f) {
            u60Var.J0 = f;
            u60Var.invalidateSelf();
            u60Var.M();
        }
    }

    public void setTextEndPaddingResource(int i) {
        u60 u60Var = this.D;
        if (u60Var != null) {
            float dimension = u60Var.N0.getResources().getDimension(i);
            if (u60Var.J0 != dimension) {
                u60Var.J0 = dimension;
                u60Var.invalidateSelf();
                u60Var.M();
            }
        }
    }

    @Override // android.widget.TextView
    public final void setTextSize(int i, float f) {
        super.setTextSize(i, f);
        u60 u60Var = this.D;
        if (u60Var != null) {
            float applyDimension = TypedValue.applyDimension(i, f, getResources().getDisplayMetrics());
            og5 og5Var = u60Var.T0;
            kg5 kg5Var = og5Var.g;
            if (kg5Var != null) {
                kg5Var.l = applyDimension;
                og5Var.a.setTextSize(applyDimension);
                u60Var.a();
            }
        }
        h();
    }

    public void setTextStartPadding(float f) {
        u60 u60Var = this.D;
        if (u60Var != null && u60Var.I0 != f) {
            u60Var.I0 = f;
            u60Var.invalidateSelf();
            u60Var.M();
        }
    }

    public void setTextStartPaddingResource(int i) {
        u60 u60Var = this.D;
        if (u60Var != null) {
            float dimension = u60Var.N0.getResources().getDimension(i);
            if (u60Var.I0 != dimension) {
                u60Var.I0 = dimension;
                u60Var.invalidateSelf();
                u60Var.M();
            }
        }
    }

    public void setCloseIconVisible(boolean z) {
        u60 u60Var = this.D;
        if (u60Var != null) {
            u60Var.f0(z);
        }
        e();
    }

    public void setCheckedIconVisible(boolean z) {
        u60 u60Var = this.D;
        if (u60Var != null) {
            u60Var.R(z);
        }
    }

    public void setChipIconVisible(boolean z) {
        u60 u60Var = this.D;
        if (u60Var != null) {
            u60Var.W(z);
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesRelativeWithIntrinsicBounds(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        if (drawable != null) {
            yf2.t("Please set start drawable using R.attr#chipIcon.");
        } else if (drawable3 == null) {
            super.setCompoundDrawablesRelativeWithIntrinsicBounds(drawable, drawable2, drawable3, drawable4);
        } else {
            yf2.t("Please set end drawable using R.attr#closeIcon.");
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesWithIntrinsicBounds(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        if (drawable != null) {
            yf2.t("Please set left drawable using R.attr#chipIcon.");
        } else if (drawable3 == null) {
            super.setCompoundDrawablesWithIntrinsicBounds(drawable, drawable2, drawable3, drawable4);
        } else {
            yf2.t("Please set right drawable using R.attr#closeIcon.");
        }
    }

    public void setTextAppearance(kg5 kg5Var) {
        u60 u60Var = this.D;
        if (u60Var != null) {
            u60Var.T0.c(kg5Var, u60Var.N0);
        }
        h();
    }

    @Override // android.widget.TextView
    public void setTextAppearance(int i) {
        super.setTextAppearance(i);
        u60 u60Var = this.D;
        if (u60Var != null) {
            Context context = u60Var.N0;
            u60Var.T0.c(new kg5(context, i), context);
        }
        h();
    }
}
