package com.google.android.material.textfield;

import android.R;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Configuration;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.graphics.drawable.RippleDrawable;
import android.graphics.drawable.StateListDrawable;
import android.os.Build;
import android.os.Parcelable;
import android.text.Editable;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.Log;
import android.util.SparseArray;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStructure;
import android.view.ViewTreeObserver;
import android.view.animation.LinearInterpolator;
import android.widget.AutoCompleteTextView;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.google.android.material.internal.CheckableImageButton;
import defpackage.ad3;
import defpackage.av4;
import defpackage.b4;
import defpackage.b41;
import defpackage.ba1;
import defpackage.bb5;
import defpackage.be3;
import defpackage.bt;
import defpackage.cj1;
import defpackage.cr8;
import defpackage.ct;
import defpackage.de3;
import defpackage.dr;
import defpackage.eq5;
import defpackage.fr1;
import defpackage.ge5;
import defpackage.gv4;
import defpackage.h;
import defpackage.h48;
import defpackage.j;
import defpackage.j06;
import defpackage.j14;
import defpackage.jl1;
import defpackage.k9;
import defpackage.kg1;
import defpackage.kj8;
import defpackage.kl1;
import defpackage.kv0;
import defpackage.ly4;
import defpackage.mg5;
import defpackage.n65;
import defpackage.nf4;
import defpackage.om;
import defpackage.ox5;
import defpackage.pd3;
import defpackage.ph1;
import defpackage.rl0;
import defpackage.rm0;
import defpackage.sb;
import defpackage.sg5;
import defpackage.sk4;
import defpackage.tg5;
import defpackage.ug5;
import defpackage.us2;
import defpackage.v09;
import defpackage.vg5;
import defpackage.vk7;
import defpackage.w01;
import defpackage.wl0;
import defpackage.wr2;
import defpackage.wu;
import defpackage.x55;
import defpackage.xc;
import defpackage.y01;
import defpackage.yh;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Locale;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public class TextInputLayout extends LinearLayout implements ViewTreeObserver.OnGlobalLayoutListener {
    public static final int[][] c1 = {new int[]{R.attr.state_pressed}, new int[0]};
    public final x55 A;
    public final RectF A0;
    public final kl1 B;
    public Typeface B0;
    public final int C;
    public ColorDrawable C0;
    public EditText D;
    public int D0;
    public CharSequence E;
    public final LinkedHashSet E0;
    public int F;
    public ColorDrawable F0;
    public int G;
    public int G0;
    public int H;
    public Drawable H0;
    public int I;
    public ColorStateList I0;
    public final wr2 J;
    public ColorStateList J0;
    public boolean K;
    public int K0;
    public int L;
    public int L0;
    public boolean M;
    public int M0;
    public ug5 N;
    public ColorStateList N0;
    public xc O;
    public int O0;
    public int P;
    public int P0;
    public int Q;
    public int Q0;
    public CharSequence R;
    public int R0;
    public boolean S;
    public int S0;
    public xc T;
    public int T0;
    public ColorStateList U;
    public boolean U0;
    public int V;
    public final wl0 V0;
    public fr1 W;
    public boolean W0;
    public boolean X0;
    public ValueAnimator Y0;
    public boolean Z0;
    public fr1 a0;
    public boolean a1;
    public ColorStateList b0;
    public boolean b1;
    public ColorStateList c0;
    public ColorStateList d0;
    public ColorStateList e0;
    public boolean f0;
    public CharSequence g0;
    public boolean h0;
    public de3 i0;
    public de3 j0;
    public StateListDrawable k0;
    public boolean l0;
    public de3 m0;
    public de3 n0;
    public ly4 o0;
    public boolean p0;
    public final int q0;
    public int r0;
    public int s0;
    public int t0;
    public int u0;
    public int v0;
    public int w0;
    public int x0;
    public final Rect y0;
    public final FrameLayout z;
    public final Rect z0;

    public TextInputLayout(Context context, AttributeSet attributeSet) {
        super(vk7.p(context, attributeSet, wibuku.app.wibuku.R.attr.textInputStyle, wibuku.app.wibuku.R.style.Widget_Design_TextInputLayout), attributeSet, wibuku.app.wibuku.R.attr.textInputStyle);
        this.F = -1;
        this.G = -1;
        this.H = -1;
        this.I = -1;
        this.J = new wr2(this);
        this.N = new av4((byte) 7);
        this.y0 = new Rect();
        this.z0 = new Rect();
        this.A0 = new RectF();
        this.E0 = new LinkedHashSet();
        wl0 wl0Var = new wl0(this);
        this.V0 = wl0Var;
        this.b1 = false;
        Context context2 = getContext();
        setOrientation(1);
        setWillNotDraw(false);
        setAddStatesFromChildren(true);
        FrameLayout frameLayout = new FrameLayout(context2);
        this.z = frameLayout;
        frameLayout.setAddStatesFromChildren(true);
        LinearInterpolator linearInterpolator = k9.a;
        wl0Var.X = linearInterpolator;
        wl0Var.l(false);
        wl0Var.W = linearInterpolator;
        wl0Var.l(false);
        wl0Var.s(8388659);
        cr8 k = wu.k(context2, attributeSet, nf4.Z, wibuku.app.wibuku.R.attr.textInputStyle, wibuku.app.wibuku.R.style.Widget_Design_TextInputLayout, 22, 20, 40, 45, 50);
        x55 x55Var = new x55(this, k);
        this.A = x55Var;
        TypedArray typedArray = (TypedArray) k.B;
        this.f0 = typedArray.getBoolean(48, true);
        setHint(typedArray.getText(4));
        this.X0 = typedArray.getBoolean(47, true);
        this.W0 = typedArray.getBoolean(42, true);
        if (typedArray.hasValue(6)) {
            setMinEms(typedArray.getInt(6, -1));
        } else if (typedArray.hasValue(3)) {
            setMinWidth(typedArray.getDimensionPixelSize(3, -1));
        }
        if (typedArray.hasValue(5)) {
            setMaxEms(typedArray.getInt(5, -1));
        } else if (typedArray.hasValue(2)) {
            setMaxWidth(typedArray.getDimensionPixelSize(2, -1));
        }
        this.o0 = ly4.h(context2, attributeSet, wibuku.app.wibuku.R.attr.textInputStyle, wibuku.app.wibuku.R.style.Widget_Design_TextInputLayout).c();
        this.q0 = context2.getResources().getDimensionPixelOffset(wibuku.app.wibuku.R.dimen.mtrl_textinput_box_label_cutout_padding);
        this.s0 = typedArray.getDimensionPixelOffset(9, 0);
        this.C = getResources().getDimensionPixelSize(wibuku.app.wibuku.R.dimen.m3_multiline_hint_filled_text_extra_space);
        this.u0 = typedArray.getDimensionPixelSize(16, context2.getResources().getDimensionPixelSize(wibuku.app.wibuku.R.dimen.mtrl_textinput_box_stroke_width_default));
        this.v0 = typedArray.getDimensionPixelSize(17, context2.getResources().getDimensionPixelSize(wibuku.app.wibuku.R.dimen.mtrl_textinput_box_stroke_width_focused));
        this.t0 = this.u0;
        float dimension = typedArray.getDimension(13, -1.0f);
        float dimension2 = typedArray.getDimension(12, -1.0f);
        float dimension3 = typedArray.getDimension(10, -1.0f);
        float dimension4 = typedArray.getDimension(11, -1.0f);
        om l = this.o0.l();
        if (dimension >= 0.0f) {
            l.e = new j(dimension);
        }
        if (dimension2 >= 0.0f) {
            l.f = new j(dimension2);
        }
        if (dimension3 >= 0.0f) {
            l.g = new j(dimension3);
        }
        if (dimension4 >= 0.0f) {
            l.h = new j(dimension4);
        }
        this.o0 = l.c();
        ColorStateList k2 = bb5.k(context2, k, 7);
        if (k2 != null) {
            int defaultColor = k2.getDefaultColor();
            this.O0 = defaultColor;
            this.x0 = defaultColor;
            if (k2.isStateful()) {
                this.P0 = k2.getColorForState(new int[]{-16842910}, -1);
                this.Q0 = k2.getColorForState(new int[]{R.attr.state_focused, R.attr.state_enabled}, -1);
                this.R0 = k2.getColorForState(new int[]{R.attr.state_hovered, R.attr.state_enabled}, -1);
            } else {
                this.Q0 = this.O0;
                ColorStateList i = gv4.i(context2, wibuku.app.wibuku.R.color.mtrl_filled_background_color);
                this.P0 = i.getColorForState(new int[]{-16842910}, -1);
                this.R0 = i.getColorForState(new int[]{R.attr.state_hovered}, -1);
            }
        } else {
            this.x0 = 0;
            this.O0 = 0;
            this.P0 = 0;
            this.Q0 = 0;
            this.R0 = 0;
        }
        if (typedArray.hasValue(1)) {
            ColorStateList u = k.u(1);
            this.J0 = u;
            this.I0 = u;
        }
        ColorStateList k3 = bb5.k(context2, k, 14);
        this.M0 = typedArray.getColor(14, 0);
        this.K0 = context2.getColor(wibuku.app.wibuku.R.color.mtrl_textinput_default_box_stroke_color);
        this.S0 = context2.getColor(wibuku.app.wibuku.R.color.mtrl_textinput_disabled_color);
        this.L0 = context2.getColor(wibuku.app.wibuku.R.color.mtrl_textinput_hovered_box_stroke_color);
        if (k3 != null) {
            setBoxStrokeColorStateList(k3);
        }
        if (typedArray.hasValue(15)) {
            setBoxStrokeErrorColor(bb5.k(context2, k, 15));
        }
        if (typedArray.getResourceId(50, -1) != -1) {
            setHintTextAppearance(typedArray.getResourceId(50, 0));
        }
        this.d0 = k.u(24);
        this.e0 = k.u(25);
        int resourceId = typedArray.getResourceId(40, 0);
        CharSequence text = typedArray.getText(35);
        int i2 = typedArray.getInt(34, 1);
        boolean z = typedArray.getBoolean(36, false);
        int resourceId2 = typedArray.getResourceId(45, 0);
        boolean z2 = typedArray.getBoolean(44, false);
        CharSequence text2 = typedArray.getText(43);
        int resourceId3 = typedArray.getResourceId(58, 0);
        CharSequence text3 = typedArray.getText(57);
        boolean z3 = typedArray.getBoolean(18, false);
        setCounterMaxLength(typedArray.getInt(19, -1));
        this.Q = typedArray.getResourceId(22, 0);
        this.P = typedArray.getResourceId(20, 0);
        setBoxBackgroundMode(typedArray.getInt(8, 0));
        setErrorContentDescription(text);
        setErrorAccessibilityLiveRegion(i2);
        setCounterOverflowTextAppearance(this.P);
        setHelperTextTextAppearance(resourceId2);
        setErrorTextAppearance(resourceId);
        setCounterTextAppearance(this.Q);
        setPlaceholderText(text3);
        setPlaceholderTextAppearance(resourceId3);
        if (typedArray.hasValue(41)) {
            setErrorTextColor(k.u(41));
        }
        if (typedArray.hasValue(46)) {
            setHelperTextColor(k.u(46));
        }
        if (typedArray.hasValue(51)) {
            setHintTextColor(k.u(51));
        }
        if (typedArray.hasValue(23)) {
            setCounterTextColor(k.u(23));
        }
        if (typedArray.hasValue(21)) {
            setCounterOverflowTextColor(k.u(21));
        }
        if (typedArray.hasValue(59)) {
            setPlaceholderTextColor(k.u(59));
        }
        kl1 kl1Var = new kl1(this, k);
        this.B = kl1Var;
        boolean z4 = typedArray.getBoolean(0, true);
        setHintMaxLines(typedArray.getInt(49, 1));
        k.B();
        setImportantForAccessibility(2);
        if (Build.VERSION.SDK_INT >= 26) {
            setImportantForAutofill(1);
        }
        frameLayout.addView(x55Var);
        frameLayout.addView(kl1Var);
        addView(frameLayout);
        setEnabled(z4);
        setHelperTextEnabled(z2);
        setErrorEnabled(z);
        setCounterEnabled(z3);
        setHelperText(text2);
    }

    private Drawable getEditTextBoxBackground() {
        EditText editText = this.D;
        if ((editText instanceof AutoCompleteTextView) && editText.getInputType() == 0) {
            int g = kj8.g(this.D, wibuku.app.wibuku.R.attr.colorControlHighlight);
            int i = this.r0;
            int[][] iArr = c1;
            if (i == 2) {
                Context context = getContext();
                de3 de3Var = this.i0;
                int q = kj8.q(context, h48.l(wibuku.app.wibuku.R.attr.colorSurface, context, "TextInputLayout"));
                de3 de3Var2 = new de3(de3Var.k());
                int l = kj8.l(g, 0.1f, q);
                de3Var2.t(new ColorStateList(iArr, new int[]{l, 0}));
                de3Var2.setTint(q);
                ColorStateList colorStateList = new ColorStateList(iArr, new int[]{l, q});
                de3 de3Var3 = new de3(de3Var.k());
                de3Var3.setTint(-1);
                return new LayerDrawable(new Drawable[]{new RippleDrawable(colorStateList, de3Var2, de3Var3), de3Var});
            }
            if (i == 1) {
                de3 de3Var4 = this.i0;
                int i2 = this.x0;
                return new RippleDrawable(new ColorStateList(iArr, new int[]{kj8.l(g, 0.1f, i2), i2}), de3Var4, de3Var4);
            }
            return null;
        }
        return this.i0;
    }

    private Drawable getOrCreateFilledDropDownMenuBackground() {
        if (this.k0 == null) {
            StateListDrawable stateListDrawable = new StateListDrawable();
            this.k0 = stateListDrawable;
            stateListDrawable.addState(new int[]{R.attr.state_above_anchor}, getOrCreateOutlinedDropDownMenuBackground());
            this.k0.addState(new int[0], h(false));
        }
        return this.k0;
    }

    private Drawable getOrCreateOutlinedDropDownMenuBackground() {
        de3 de3Var = this.j0;
        if (de3Var == null) {
            de3 h = h(true);
            this.j0 = h;
            return h;
        }
        return de3Var;
    }

    public static void m(ViewGroup viewGroup, boolean z) {
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = viewGroup.getChildAt(i);
            childAt.setEnabled(z);
            if (childAt instanceof ViewGroup) {
                m((ViewGroup) childAt, z);
            }
        }
    }

    private void setEditText(EditText editText) {
        if (this.D == null) {
            if (getEndIconMode() != 3 && !(editText instanceof TextInputEditText)) {
                Log.i("TextInputLayout", "EditText added is not a TextInputEditText. Please switch to using that class instead.");
            }
            this.D = editText;
            int i = this.F;
            if (i != -1) {
                setMinEms(i);
            } else {
                setMinWidth(this.H);
            }
            int i2 = this.G;
            if (i2 != -1) {
                setMaxEms(i2);
            } else {
                setMaxWidth(this.I);
            }
            this.l0 = false;
            k();
            setTextInputAccessibilityDelegate(new tg5(this));
            Typeface typeface = this.D.getTypeface();
            wl0 wl0Var = this.V0;
            boolean t = wl0Var.t(typeface);
            boolean z = wl0Var.z(typeface);
            if (t || z) {
                wl0Var.l(false);
            }
            wl0Var.y(this.D.getTextSize());
            float letterSpacing = this.D.getLetterSpacing();
            if (wl0Var.h0 != letterSpacing) {
                wl0Var.h0 = letterSpacing;
                wl0Var.l(false);
            }
            int gravity = this.D.getGravity();
            wl0Var.s((gravity & (-113)) | 48);
            wl0Var.x(gravity);
            this.T0 = editText.getMinimumHeight();
            this.D.addTextChangedListener(new sg5(this, editText));
            if (this.I0 == null) {
                this.I0 = this.D.getHintTextColors();
            }
            if (this.f0) {
                if (TextUtils.isEmpty(this.g0)) {
                    CharSequence hint = this.D.getHint();
                    this.E = hint;
                    setHint(hint);
                    this.D.setHint((CharSequence) null);
                }
                this.h0 = true;
            }
            if (Build.VERSION.SDK_INT >= 29) {
                r();
            }
            if (this.O != null) {
                p(this.D.getText());
            }
            t();
            this.J.b();
            this.A.bringToFront();
            kl1 kl1Var = this.B;
            kl1Var.bringToFront();
            Iterator it = this.E0.iterator();
            while (it.hasNext()) {
                ((jl1) it.next()).a(this);
            }
            kl1Var.n();
            if (!isEnabled()) {
                editText.setEnabled(false);
            }
            w(false, true);
            return;
        }
        yh.l("We already have an EditText, can only have one");
    }

    private void setHintInternal(CharSequence charSequence) {
        if (!TextUtils.equals(charSequence, this.g0)) {
            this.g0 = charSequence;
            this.V0.B(charSequence);
            if (!this.U0) {
                l();
            }
        }
    }

    private void setPlaceholderTextEnabled(boolean z) {
        if (this.S == z) {
            return;
        }
        xc xcVar = this.T;
        if (z) {
            if (xcVar != null) {
                this.z.addView(xcVar);
                this.T.setVisibility(0);
            }
        } else {
            if (xcVar != null) {
                xcVar.setVisibility(8);
            }
            this.T = null;
        }
        this.S = z;
    }

    public final void a() {
        if (this.D != null && this.r0 == 1) {
            if (getHintMaxLines() == 1) {
                if (getContext().getResources().getConfiguration().fontScale >= 2.0f) {
                    EditText editText = this.D;
                    editText.setPaddingRelative(editText.getPaddingStart(), getResources().getDimensionPixelSize(wibuku.app.wibuku.R.dimen.material_filled_edittext_font_2_0_padding_top), this.D.getPaddingEnd(), getResources().getDimensionPixelSize(wibuku.app.wibuku.R.dimen.material_filled_edittext_font_2_0_padding_bottom));
                    return;
                } else {
                    if (bb5.p(getContext())) {
                        EditText editText2 = this.D;
                        editText2.setPaddingRelative(editText2.getPaddingStart(), getResources().getDimensionPixelSize(wibuku.app.wibuku.R.dimen.material_filled_edittext_font_1_3_padding_top), this.D.getPaddingEnd(), getResources().getDimensionPixelSize(wibuku.app.wibuku.R.dimen.material_filled_edittext_font_1_3_padding_bottom));
                        return;
                    }
                    return;
                }
            }
            EditText editText3 = this.D;
            editText3.setPaddingRelative(editText3.getPaddingStart(), (int) (this.V0.g() + this.C), this.D.getPaddingEnd(), getResources().getDimensionPixelSize(wibuku.app.wibuku.R.dimen.material_filled_edittext_font_1_3_padding_bottom));
        }
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        if (view instanceof EditText) {
            FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(layoutParams);
            layoutParams2.gravity = (layoutParams2.gravity & (-113)) | 16;
            FrameLayout frameLayout = this.z;
            frameLayout.addView(view, layoutParams2);
            frameLayout.setLayoutParams(layoutParams);
            v();
            setEditText((EditText) view);
            return;
        }
        super.addView(view, i, layoutParams);
    }

    public final void b(float f) {
        wl0 wl0Var = this.V0;
        if (wl0Var.b == f) {
            return;
        }
        if (this.Y0 == null) {
            ValueAnimator valueAnimator = new ValueAnimator();
            this.Y0 = valueAnimator;
            valueAnimator.setInterpolator(b41.m(getContext(), wibuku.app.wibuku.R.attr.motionEasingEmphasizedInterpolator, k9.b));
            this.Y0.setDuration(h48.j(getContext(), wibuku.app.wibuku.R.attr.motionDurationMedium4, 167));
            this.Y0.addUpdateListener(new bt(this, (byte) 6));
        }
        this.Y0.setFloatValues(wl0Var.b, f);
        this.Y0.start();
    }

    public final void c() {
        ColorStateList valueOf;
        int i;
        int i2;
        int i3;
        de3 de3Var = this.i0;
        if (de3Var == null) {
            return;
        }
        ly4 k = de3Var.k();
        ly4 ly4Var = this.o0;
        if (k != ly4Var) {
            this.i0.setShapeAppearanceModel(ly4Var);
        }
        if (this.r0 == 2 && (i2 = this.t0) > -1 && (i3 = this.w0) != 0) {
            de3 de3Var2 = this.i0;
            de3Var2.A(i2);
            de3Var2.y(ColorStateList.valueOf(i3));
        }
        int i4 = this.x0;
        if (this.r0 == 1) {
            Integer h = kj8.h(getContext(), wibuku.app.wibuku.R.attr.colorSurface);
            if (h != null) {
                i = h.intValue();
            } else {
                i = 0;
            }
            i4 = rm0.g(this.x0, i);
        }
        this.x0 = i4;
        this.i0.t(ColorStateList.valueOf(i4));
        de3 de3Var3 = this.m0;
        if (de3Var3 != null && this.n0 != null) {
            if (this.t0 > -1 && this.w0 != 0) {
                if (this.D.isFocused()) {
                    valueOf = ColorStateList.valueOf(this.K0);
                } else {
                    valueOf = ColorStateList.valueOf(this.w0);
                }
                de3Var3.t(valueOf);
                this.n0.t(ColorStateList.valueOf(this.w0));
            }
            invalidate();
        }
        u();
    }

    public final Rect d(Rect rect) {
        boolean z;
        if (this.D != null) {
            if (getLayoutDirection() == 1) {
                z = true;
            } else {
                z = false;
            }
            int i = rect.bottom;
            Rect rect2 = this.z0;
            rect2.bottom = i;
            int i2 = this.r0;
            if (i2 != 1) {
                int i3 = rect.left;
                if (i2 != 2) {
                    rect2.left = i(i3, z);
                    rect2.top = getPaddingTop();
                    rect2.right = j(rect.right, z);
                    return rect2;
                }
                rect2.left = this.D.getPaddingLeft() + i3;
                rect2.top = rect.top - e();
                rect2.right = rect.right - this.D.getPaddingRight();
                return rect2;
            }
            rect2.left = i(rect.left, z);
            rect2.top = rect.top + this.s0;
            rect2.right = j(rect.right, z);
            return rect2;
        }
        av4.r();
        return null;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchProvideAutofillStructure(ViewStructure viewStructure, int i) {
        EditText editText = this.D;
        if (editText == null) {
            super.dispatchProvideAutofillStructure(viewStructure, i);
            return;
        }
        if (this.E != null) {
            boolean z = this.h0;
            this.h0 = false;
            CharSequence hint = editText.getHint();
            this.D.setHint(this.E);
            try {
                super.dispatchProvideAutofillStructure(viewStructure, i);
                return;
            } finally {
                this.D.setHint(hint);
                this.h0 = z;
            }
        }
        viewStructure.setAutofillId(getAutofillId());
        onProvideAutofillStructure(viewStructure, i);
        onProvideAutofillVirtualStructure(viewStructure, i);
        FrameLayout frameLayout = this.z;
        viewStructure.setChildCount(frameLayout.getChildCount());
        for (int i2 = 0; i2 < frameLayout.getChildCount(); i2++) {
            View childAt = frameLayout.getChildAt(i2);
            ViewStructure newChild = viewStructure.newChild(i2);
            childAt.dispatchProvideAutofillStructure(newChild, i);
            if (childAt == this.D) {
                newChild.setHint(getHint());
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchRestoreInstanceState(SparseArray sparseArray) {
        this.a1 = true;
        super.dispatchRestoreInstanceState(sparseArray);
        this.a1 = false;
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        de3 de3Var;
        super.draw(canvas);
        boolean z = this.f0;
        wl0 wl0Var = this.V0;
        if (z) {
            wl0Var.f(canvas);
        }
        if (this.n0 != null && (de3Var = this.m0) != null) {
            de3Var.draw(canvas);
            if (this.D.isFocused()) {
                Rect bounds = this.n0.getBounds();
                Rect bounds2 = this.m0.getBounds();
                float f = wl0Var.b;
                int centerX = bounds2.centerX();
                bounds.left = k9.c(centerX, f, bounds2.left);
                bounds.right = k9.c(centerX, f, bounds2.right);
                this.n0.draw(canvas);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x004d  */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void drawableStateChanged() {
        /*
            r4 = this;
            boolean r0 = r4.Z0
            if (r0 == 0) goto L5
            return
        L5:
            r0 = 1
            r4.Z0 = r0
            super.drawableStateChanged()
            int[] r1 = r4.getDrawableState()
            r2 = 0
            wl0 r3 = r4.V0
            if (r3 == 0) goto L2f
            r3.S = r1
            android.content.res.ColorStateList r1 = r3.p
            if (r1 == 0) goto L20
            boolean r1 = r1.isStateful()
            if (r1 != 0) goto L2a
        L20:
            android.content.res.ColorStateList r1 = r3.o
            if (r1 == 0) goto L2f
            boolean r1 = r1.isStateful()
            if (r1 == 0) goto L2f
        L2a:
            r3.l(r2)
            r1 = r0
            goto L30
        L2f:
            r1 = r2
        L30:
            android.widget.EditText r3 = r4.D
            if (r3 == 0) goto L45
            boolean r3 = r4.isLaidOut()
            if (r3 == 0) goto L41
            boolean r3 = r4.isEnabled()
            if (r3 == 0) goto L41
            goto L42
        L41:
            r0 = r2
        L42:
            r4.w(r0, r2)
        L45:
            r4.t()
            r4.z()
            if (r1 == 0) goto L50
            r4.invalidate()
        L50:
            r4.Z0 = r2
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.material.textfield.TextInputLayout.drawableStateChanged():void");
    }

    public final int e() {
        if (this.f0) {
            int i = this.r0;
            wl0 wl0Var = this.V0;
            if (i != 0) {
                if (i == 2) {
                    if (getHintMaxLines() == 1) {
                        return (int) (wl0Var.g() / 2.0f);
                    }
                    float g = wl0Var.g();
                    TextPaint textPaint = wl0Var.V;
                    textPaint.setTextSize(wl0Var.n);
                    textPaint.setTypeface(wl0Var.x);
                    textPaint.setLetterSpacing(wl0Var.g0);
                    return Math.max(0, (int) (g - ((-textPaint.ascent()) / 2.0f)));
                }
            } else {
                return (int) wl0Var.g();
            }
        }
        return 0;
    }

    public final fr1 f() {
        fr1 fr1Var = new fr1();
        fr1Var.B = h48.j(getContext(), wibuku.app.wibuku.R.attr.motionDurationShort2, 87);
        fr1Var.C = b41.m(getContext(), wibuku.app.wibuku.R.attr.motionEasingLinearInterpolator, k9.a);
        return fr1Var;
    }

    public final boolean g() {
        if (this.f0 && !TextUtils.isEmpty(this.g0) && (this.i0 instanceof y01)) {
            return true;
        }
        return false;
    }

    @Override // android.widget.LinearLayout, android.view.View
    public int getBaseline() {
        EditText editText = this.D;
        if (editText != null) {
            return e() + getPaddingTop() + editText.getBaseline();
        }
        return super.getBaseline();
    }

    public de3 getBoxBackground() {
        int i = this.r0;
        if (i != 1 && i != 2) {
            av4.r();
            return null;
        }
        return this.i0;
    }

    public int getBoxBackgroundColor() {
        return this.x0;
    }

    public int getBoxBackgroundMode() {
        return this.r0;
    }

    public int getBoxCollapsedPaddingTop() {
        return this.s0;
    }

    public float getBoxCornerRadiusBottomEnd() {
        int layoutDirection = getLayoutDirection();
        ly4 ly4Var = this.o0;
        RectF rectF = this.A0;
        if (layoutDirection == 1) {
            return ly4Var.h.a(rectF);
        }
        return ly4Var.g.a(rectF);
    }

    public float getBoxCornerRadiusBottomStart() {
        int layoutDirection = getLayoutDirection();
        ly4 ly4Var = this.o0;
        RectF rectF = this.A0;
        if (layoutDirection == 1) {
            return ly4Var.g.a(rectF);
        }
        return ly4Var.h.a(rectF);
    }

    public float getBoxCornerRadiusTopEnd() {
        int layoutDirection = getLayoutDirection();
        ly4 ly4Var = this.o0;
        RectF rectF = this.A0;
        if (layoutDirection == 1) {
            return ly4Var.e.a(rectF);
        }
        return ly4Var.f.a(rectF);
    }

    public float getBoxCornerRadiusTopStart() {
        int layoutDirection = getLayoutDirection();
        ly4 ly4Var = this.o0;
        RectF rectF = this.A0;
        if (layoutDirection == 1) {
            return ly4Var.f.a(rectF);
        }
        return ly4Var.e.a(rectF);
    }

    public int getBoxStrokeColor() {
        return this.M0;
    }

    public ColorStateList getBoxStrokeErrorColor() {
        return this.N0;
    }

    public int getBoxStrokeWidth() {
        return this.u0;
    }

    public int getBoxStrokeWidthFocused() {
        return this.v0;
    }

    public int getCounterMaxLength() {
        return this.L;
    }

    public CharSequence getCounterOverflowDescription() {
        xc xcVar;
        if (this.K && this.M && (xcVar = this.O) != null) {
            return xcVar.getContentDescription();
        }
        return null;
    }

    public ColorStateList getCounterOverflowTextColor() {
        return this.c0;
    }

    public ColorStateList getCounterTextColor() {
        return this.b0;
    }

    public ColorStateList getCursorColor() {
        return this.d0;
    }

    public ColorStateList getCursorErrorColor() {
        return this.e0;
    }

    public ColorStateList getDefaultHintTextColor() {
        return this.I0;
    }

    public EditText getEditText() {
        return this.D;
    }

    public CharSequence getEndIconContentDescription() {
        return this.B.F.getContentDescription();
    }

    public Drawable getEndIconDrawable() {
        return this.B.F.getDrawable();
    }

    public int getEndIconMinSize() {
        return this.B.L;
    }

    public int getEndIconMode() {
        return this.B.H;
    }

    public ImageView.ScaleType getEndIconScaleType() {
        return this.B.M;
    }

    public CheckableImageButton getEndIconView() {
        return this.B.F;
    }

    public CharSequence getError() {
        wr2 wr2Var = this.J;
        if (wr2Var.q) {
            return wr2Var.p;
        }
        return null;
    }

    public int getErrorAccessibilityLiveRegion() {
        return this.J.t;
    }

    public CharSequence getErrorContentDescription() {
        return this.J.s;
    }

    public int getErrorCurrentTextColors() {
        xc xcVar = this.J.r;
        if (xcVar != null) {
            return xcVar.getCurrentTextColor();
        }
        return -1;
    }

    public Drawable getErrorIconDrawable() {
        return this.B.B.getDrawable();
    }

    public CharSequence getHelperText() {
        wr2 wr2Var = this.J;
        if (wr2Var.x) {
            return wr2Var.w;
        }
        return null;
    }

    public int getHelperTextCurrentTextColor() {
        xc xcVar = this.J.y;
        if (xcVar != null) {
            return xcVar.getCurrentTextColor();
        }
        return -1;
    }

    public CharSequence getHint() {
        if (this.f0) {
            return this.g0;
        }
        return null;
    }

    public final float getHintCollapsedTextHeight() {
        return this.V0.g();
    }

    public final int getHintCurrentCollapsedTextColor() {
        wl0 wl0Var = this.V0;
        return wl0Var.h(wl0Var.p);
    }

    public int getHintMaxLines() {
        return this.V0.o0;
    }

    public ColorStateList getHintTextColor() {
        return this.J0;
    }

    public ug5 getLengthCounter() {
        return this.N;
    }

    public int getMaxEms() {
        return this.G;
    }

    public int getMaxWidth() {
        return this.I;
    }

    public int getMinEms() {
        return this.F;
    }

    public int getMinWidth() {
        return this.H;
    }

    @Deprecated
    public CharSequence getPasswordVisibilityToggleContentDescription() {
        return this.B.F.getContentDescription();
    }

    @Deprecated
    public Drawable getPasswordVisibilityToggleDrawable() {
        return this.B.F.getDrawable();
    }

    public CharSequence getPlaceholderText() {
        if (this.S) {
            return this.R;
        }
        return null;
    }

    public int getPlaceholderTextAppearance() {
        return this.V;
    }

    public ColorStateList getPlaceholderTextColor() {
        return this.U;
    }

    public CharSequence getPrefixText() {
        return this.A.B;
    }

    public ColorStateList getPrefixTextColor() {
        return this.A.A.getTextColors();
    }

    public TextView getPrefixTextView() {
        return this.A.A;
    }

    public ly4 getShapeAppearanceModel() {
        return this.o0;
    }

    public CharSequence getStartIconContentDescription() {
        return this.A.C.getContentDescription();
    }

    public Drawable getStartIconDrawable() {
        return this.A.C.getDrawable();
    }

    public int getStartIconMinSize() {
        return this.A.F;
    }

    public ImageView.ScaleType getStartIconScaleType() {
        return this.A.G;
    }

    public CharSequence getSuffixText() {
        return this.B.O;
    }

    public ColorStateList getSuffixTextColor() {
        return this.B.P.getTextColors();
    }

    public TextView getSuffixTextView() {
        return this.B.P;
    }

    public Typeface getTypeface() {
        return this.B0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v3, types: [ly4, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.Object, ox5] */
    /* JADX WARN: Type inference failed for: r6v0, types: [java.lang.Object, ox5] */
    /* JADX WARN: Type inference failed for: r7v0, types: [java.lang.Object, ox5] */
    /* JADX WARN: Type inference failed for: r8v0, types: [java.lang.Object, ox5] */
    public final de3 h(boolean z) {
        float f;
        float dimensionPixelOffset;
        ColorStateList colorStateList;
        float dimensionPixelOffset2 = getResources().getDimensionPixelOffset(wibuku.app.wibuku.R.dimen.mtrl_shape_corner_size_small_component);
        if (z) {
            f = dimensionPixelOffset2;
        } else {
            f = 0.0f;
        }
        EditText editText = this.D;
        if (editText instanceof ad3) {
            dimensionPixelOffset = ((ad3) editText).getPopupElevation();
        } else {
            dimensionPixelOffset = getResources().getDimensionPixelOffset(wibuku.app.wibuku.R.dimen.m3_comp_outlined_autocomplete_menu_container_elevation);
        }
        int dimensionPixelOffset3 = getResources().getDimensionPixelOffset(wibuku.app.wibuku.R.dimen.mtrl_exposed_dropdown_menu_popup_vertical_padding);
        ?? obj = new Object();
        ?? obj2 = new Object();
        ?? obj3 = new Object();
        ?? obj4 = new Object();
        byte b = 0;
        cj1 cj1Var = new cj1(b);
        cj1 cj1Var2 = new cj1(b);
        cj1 cj1Var3 = new cj1(b);
        cj1 cj1Var4 = new cj1(b);
        j jVar = new j(f);
        j jVar2 = new j(f);
        j jVar3 = new j(dimensionPixelOffset2);
        j jVar4 = new j(dimensionPixelOffset2);
        ?? obj5 = new Object();
        obj5.a = obj;
        obj5.b = obj2;
        obj5.c = obj3;
        obj5.d = obj4;
        obj5.e = jVar;
        obj5.f = jVar2;
        obj5.g = jVar4;
        obj5.h = jVar3;
        obj5.i = cj1Var;
        obj5.j = cj1Var2;
        obj5.k = cj1Var3;
        obj5.l = cj1Var4;
        EditText editText2 = this.D;
        if (editText2 instanceof ad3) {
            colorStateList = ((ad3) editText2).getDropDownBackgroundTintList();
        } else {
            colorStateList = null;
        }
        Context context = getContext();
        if (colorStateList == null) {
            Paint paint = de3.e0;
            colorStateList = ColorStateList.valueOf(kj8.q(context, h48.l(wibuku.app.wibuku.R.attr.colorSurface, context, de3.class.getSimpleName())));
        }
        de3 de3Var = new de3();
        de3Var.p(context);
        de3Var.t(colorStateList);
        de3Var.s(dimensionPixelOffset);
        de3Var.setShapeAppearanceModel(obj5);
        be3 be3Var = de3Var.A;
        if (be3Var.h == null) {
            be3Var.h = new Rect();
        }
        de3Var.A.h.set(0, dimensionPixelOffset3, 0, dimensionPixelOffset3);
        de3Var.invalidateSelf();
        return de3Var;
    }

    public final int i(int i, boolean z) {
        int compoundPaddingLeft;
        if (!z && getPrefixText() != null) {
            compoundPaddingLeft = this.A.a();
        } else if (z && getSuffixText() != null) {
            compoundPaddingLeft = this.B.c();
        } else {
            compoundPaddingLeft = this.D.getCompoundPaddingLeft();
        }
        return compoundPaddingLeft + i;
    }

    public final int j(int i, boolean z) {
        int compoundPaddingRight;
        if (!z && getSuffixText() != null) {
            compoundPaddingRight = this.B.c();
        } else if (z && getPrefixText() != null) {
            compoundPaddingRight = this.A.a();
        } else {
            compoundPaddingRight = this.D.getCompoundPaddingRight();
        }
        return i - compoundPaddingRight;
    }

    /* JADX WARN: Type inference failed for: r0v26, types: [de3, y01] */
    public final void k() {
        int i = this.r0;
        if (i != 0) {
            if (i != 1) {
                if (i == 2) {
                    if (this.f0 && !(this.i0 instanceof y01)) {
                        ly4 ly4Var = this.o0;
                        int i2 = y01.h0;
                        if (ly4Var == null) {
                            ly4Var = new ly4();
                        }
                        w01 w01Var = new w01(ly4Var, new RectF());
                        ?? de3Var = new de3(w01Var);
                        de3Var.g0 = w01Var;
                        this.i0 = de3Var;
                    } else {
                        this.i0 = new de3(this.o0);
                    }
                    this.m0 = null;
                    this.n0 = null;
                } else {
                    yh.l(rl0.k(new StringBuilder(), this.r0, " is illegal; only @BoxBackgroundMode constants are supported."));
                    return;
                }
            } else {
                this.i0 = new de3(this.o0);
                this.m0 = new de3();
                this.n0 = new de3();
            }
        } else {
            this.i0 = null;
            this.m0 = null;
            this.n0 = null;
        }
        u();
        z();
        if (this.r0 == 1) {
            if (getContext().getResources().getConfiguration().fontScale >= 2.0f) {
                this.s0 = getResources().getDimensionPixelSize(wibuku.app.wibuku.R.dimen.material_font_2_0_box_collapsed_padding_top);
            } else if (bb5.p(getContext())) {
                this.s0 = getResources().getDimensionPixelSize(wibuku.app.wibuku.R.dimen.material_font_1_3_box_collapsed_padding_top);
            }
        }
        a();
        if (this.r0 != 0) {
            v();
        }
        EditText editText = this.D;
        if (editText instanceof AutoCompleteTextView) {
            AutoCompleteTextView autoCompleteTextView = (AutoCompleteTextView) editText;
            if (autoCompleteTextView.getDropDownBackground() == null) {
                int i3 = this.r0;
                if (i3 == 2) {
                    autoCompleteTextView.setDropDownBackgroundDrawable(getOrCreateOutlinedDropDownMenuBackground());
                } else if (i3 == 1) {
                    autoCompleteTextView.setDropDownBackgroundDrawable(getOrCreateFilledDropDownMenuBackground());
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x00c5  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00cb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void l() {
        /*
            Method dump skipped, instructions count: 285
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.material.textfield.TextInputLayout.l():void");
    }

    public final void n(xc xcVar, int i) {
        try {
            xcVar.setTextAppearance(i);
            if (xcVar.getTextColors().getDefaultColor() != -65281) {
                return;
            }
        } catch (Exception unused) {
        }
        xcVar.setTextAppearance(wibuku.app.wibuku.R.style.TextAppearance_AppCompat_Caption);
        xcVar.setTextColor(getContext().getColor(wibuku.app.wibuku.R.color.design_error));
    }

    public final boolean o() {
        wr2 wr2Var = this.J;
        if (wr2Var.o == 1 && wr2Var.r != null && !TextUtils.isEmpty(wr2Var.p)) {
            return true;
        }
        return false;
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        this.V0.k(configuration);
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        int max;
        kl1 kl1Var = this.B;
        kl1Var.getViewTreeObserver().removeOnGlobalLayoutListener(this);
        boolean z = false;
        this.b1 = false;
        byte b = 1;
        if (this.D != null && this.D.getMeasuredHeight() < (max = Math.max(kl1Var.getMeasuredHeight(), this.A.getMeasuredHeight()))) {
            this.D.setMinimumHeight(max);
            z = true;
        }
        boolean s = s();
        if (!z && !s) {
            return;
        }
        this.D.post(new ge5(this, b));
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        float i5;
        int i6;
        int compoundPaddingTop;
        int compoundPaddingBottom;
        super.onLayout(z, i, i2, i3, i4);
        EditText editText = this.D;
        if (editText != null) {
            Rect rect = this.y0;
            ba1.a(this, editText, rect);
            de3 de3Var = this.m0;
            if (de3Var != null) {
                int i7 = rect.bottom;
                de3Var.setBounds(rect.left, i7 - this.u0, rect.right, i7);
            }
            de3 de3Var2 = this.n0;
            if (de3Var2 != null) {
                int i8 = rect.bottom;
                de3Var2.setBounds(rect.left, i8 - this.v0, rect.right, i8);
            }
            if (this.f0) {
                float textSize = this.D.getTextSize();
                wl0 wl0Var = this.V0;
                wl0Var.y(textSize);
                TextPaint textPaint = wl0Var.V;
                int gravity = this.D.getGravity();
                wl0Var.s((gravity & (-113)) | 48);
                wl0Var.x(gravity);
                Rect d = d(rect);
                wl0Var.o(d.left, d.top, d.right, d.bottom);
                if (this.D != null) {
                    if (getHintMaxLines() == 1) {
                        textPaint.setTextSize(wl0Var.m);
                        textPaint.setTypeface(wl0Var.A);
                        textPaint.setLetterSpacing(wl0Var.h0);
                        i5 = -textPaint.ascent();
                    } else {
                        i5 = wl0Var.i() * wl0Var.q;
                    }
                    int compoundPaddingLeft = this.D.getCompoundPaddingLeft() + rect.left;
                    Rect rect2 = this.z0;
                    rect2.left = compoundPaddingLeft;
                    if (this.r0 == 1 && this.D.getMinLines() <= 1) {
                        compoundPaddingTop = (int) (rect.centerY() - (i5 / 2.0f));
                    } else {
                        if (this.r0 == 0 && getHintMaxLines() != 1) {
                            textPaint.setTextSize(wl0Var.m);
                            textPaint.setTypeface(wl0Var.A);
                            textPaint.setLetterSpacing(wl0Var.h0);
                            i6 = (int) ((-textPaint.ascent()) / 2.0f);
                        } else {
                            i6 = 0;
                        }
                        compoundPaddingTop = (this.D.getCompoundPaddingTop() + rect.top) - i6;
                    }
                    rect2.top = compoundPaddingTop;
                    rect2.right = rect.right - this.D.getCompoundPaddingRight();
                    if (this.r0 == 1 && this.D.getMinLines() <= 1) {
                        compoundPaddingBottom = (int) (rect2.top + i5);
                    } else {
                        compoundPaddingBottom = rect.bottom - this.D.getCompoundPaddingBottom();
                    }
                    int i9 = compoundPaddingBottom;
                    rect2.bottom = i9;
                    wl0Var.u(true, rect2.left, rect2.top, rect2.right, i9);
                    wl0Var.l(false);
                    if (g() && !this.U0) {
                        l();
                        return;
                    }
                    return;
                }
                av4.r();
            }
        }
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        float f;
        boolean z;
        EditText editText;
        super.onMeasure(i, i2);
        boolean z2 = this.b1;
        kl1 kl1Var = this.B;
        if (!z2) {
            kl1Var.getViewTreeObserver().addOnGlobalLayoutListener(this);
            this.b1 = true;
        }
        if (this.T != null && (editText = this.D) != null) {
            this.T.setGravity(editText.getGravity());
            this.T.setPadding(this.D.getCompoundPaddingLeft(), this.D.getCompoundPaddingTop(), this.D.getCompoundPaddingRight(), this.D.getCompoundPaddingBottom());
        }
        kl1Var.n();
        if (getHintMaxLines() != 1) {
            int measuredWidth = (this.D.getMeasuredWidth() - this.D.getCompoundPaddingLeft()) - this.D.getCompoundPaddingRight();
            wl0 wl0Var = this.V0;
            TextPaint textPaint = wl0Var.V;
            textPaint.setTextSize(wl0Var.n);
            textPaint.setTypeface(wl0Var.x);
            textPaint.setLetterSpacing(wl0Var.g0);
            float f2 = measuredWidth;
            wl0Var.t0 = wl0Var.e(wl0Var.p0, textPaint, wl0Var.H, (wl0Var.n / wl0Var.m) * f2, wl0Var.J).getHeight();
            textPaint.setTextSize(wl0Var.m);
            textPaint.setTypeface(wl0Var.A);
            textPaint.setLetterSpacing(wl0Var.h0);
            wl0Var.u0 = wl0Var.e(wl0Var.o0, textPaint, wl0Var.H, f2, wl0Var.J).getHeight();
            EditText editText2 = this.D;
            Rect rect = this.y0;
            ba1.a(this, editText2, rect);
            Rect d = d(rect);
            wl0Var.o(d.left, d.top, d.right, d.bottom);
            v();
            a();
            if (this.D != null) {
                int i3 = wl0Var.u0;
                if (i3 != -1) {
                    f = i3;
                } else {
                    TextPaint textPaint2 = wl0Var.V;
                    textPaint2.setTextSize(wl0Var.m);
                    textPaint2.setTypeface(wl0Var.A);
                    textPaint2.setLetterSpacing(wl0Var.h0);
                    f = -textPaint2.ascent();
                }
                float f3 = 0.0f;
                if (this.R != null) {
                    TextPaint textPaint3 = new TextPaint(129);
                    textPaint3.set(this.T.getPaint());
                    textPaint3.setTextSize(this.T.getTextSize());
                    textPaint3.setTypeface(this.T.getTypeface());
                    textPaint3.setLetterSpacing(this.T.getLetterSpacing());
                    n65 n65Var = new n65(this.R, textPaint3, measuredWidth);
                    if (getLayoutDirection() == 1) {
                        z = true;
                    } else {
                        z = false;
                    }
                    n65Var.k = z;
                    n65Var.j = true;
                    float lineSpacingExtra = this.T.getLineSpacingExtra();
                    float lineSpacingMultiplier = this.T.getLineSpacingMultiplier();
                    n65Var.g = lineSpacingExtra;
                    n65Var.h = lineSpacingMultiplier;
                    n65Var.m = new sk4(this, (byte) 6);
                    StaticLayout a = n65Var.a();
                    if (this.r0 == 1) {
                        f3 = wl0Var.g() + this.s0 + this.C;
                    }
                    f3 += a.getHeight();
                }
                float max = Math.max(f, f3);
                if (this.D.getMeasuredHeight() < max) {
                    this.D.setMinimumHeight(Math.round(max));
                }
            }
        }
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof vg5)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        vg5 vg5Var = (vg5) parcelable;
        super.onRestoreInstanceState(vg5Var.z);
        setError(vg5Var.B);
        if (vg5Var.C) {
            post(new b4(this, (byte) 28));
        }
        requestLayout();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v3, types: [ly4, java.lang.Object] */
    @Override // android.widget.LinearLayout, android.view.View
    public final void onRtlPropertiesChanged(int i) {
        super.onRtlPropertiesChanged(i);
        boolean z = true;
        if (i != 1) {
            z = false;
        }
        if (z != this.p0) {
            kv0 kv0Var = this.o0.e;
            RectF rectF = this.A0;
            float a = kv0Var.a(rectF);
            float a2 = this.o0.f.a(rectF);
            float a3 = this.o0.h.a(rectF);
            float a4 = this.o0.g.a(rectF);
            ly4 ly4Var = this.o0;
            ox5 ox5Var = ly4Var.a;
            ox5 ox5Var2 = ly4Var.b;
            ox5 ox5Var3 = ly4Var.d;
            ox5 ox5Var4 = ly4Var.c;
            cj1 cj1Var = new cj1((byte) 0);
            cj1 cj1Var2 = new cj1((byte) 0);
            cj1 cj1Var3 = new cj1((byte) 0);
            cj1 cj1Var4 = new cj1((byte) 0);
            j jVar = new j(a2);
            j jVar2 = new j(a);
            j jVar3 = new j(a4);
            j jVar4 = new j(a3);
            ?? obj = new Object();
            obj.a = ox5Var2;
            obj.b = ox5Var;
            obj.c = ox5Var3;
            obj.d = ox5Var4;
            obj.e = jVar;
            obj.f = jVar2;
            obj.g = jVar4;
            obj.h = jVar3;
            obj.i = cj1Var;
            obj.j = cj1Var2;
            obj.k = cj1Var3;
            obj.l = cj1Var4;
            this.p0 = z;
            setShapeAppearanceModel(obj);
        }
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [android.os.Parcelable, vg5, h] */
    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        boolean z;
        ?? hVar = new h(super.onSaveInstanceState());
        if (o()) {
            hVar.B = getError();
        }
        kl1 kl1Var = this.B;
        if (kl1Var.H != 0 && kl1Var.F.C) {
            z = true;
        } else {
            z = false;
        }
        hVar.C = z;
        return hVar;
    }

    public final void p(Editable editable) {
        int i;
        boolean z;
        int i2;
        dr drVar;
        ((av4) this.N).getClass();
        if (editable != null) {
            i = editable.length();
        } else {
            i = 0;
        }
        boolean z2 = this.M;
        int i3 = this.L;
        String str = null;
        if (i3 == -1) {
            this.O.setText(String.valueOf(i));
            this.O.setContentDescription(null);
            this.M = false;
        } else {
            if (i > i3) {
                z = true;
            } else {
                z = false;
            }
            this.M = z;
            Context context = getContext();
            xc xcVar = this.O;
            int i4 = this.L;
            if (this.M) {
                i2 = wibuku.app.wibuku.R.string.character_counter_overflowed_content_description;
            } else {
                i2 = wibuku.app.wibuku.R.string.character_counter_content_description;
            }
            xcVar.setContentDescription(context.getString(i2, Integer.valueOf(i), Integer.valueOf(i4)));
            if (z2 != this.M) {
                q();
            }
            String str2 = dr.b;
            if (TextUtils.getLayoutDirectionFromLocale(Locale.getDefault()) == 1) {
                drVar = dr.e;
            } else {
                drVar = dr.d;
            }
            xc xcVar2 = this.O;
            String string = getContext().getString(wibuku.app.wibuku.R.string.character_counter_pattern, Integer.valueOf(i), Integer.valueOf(this.L));
            drVar.getClass();
            ct ctVar = mg5.a;
            if (string != null) {
                str = drVar.c(string).toString();
            }
            xcVar2.setText(str);
        }
        if (this.D != null && z2 != this.M) {
            w(false, false);
            z();
            t();
        }
    }

    public final void q() {
        int i;
        ColorStateList colorStateList;
        ColorStateList colorStateList2;
        xc xcVar = this.O;
        if (xcVar != null) {
            if (this.M) {
                i = this.P;
            } else {
                i = this.Q;
            }
            n(xcVar, i);
            if (!this.M && (colorStateList2 = this.b0) != null) {
                this.O.setTextColor(colorStateList2);
            }
            if (this.M && (colorStateList = this.c0) != null) {
                this.O.setTextColor(colorStateList);
            }
        }
    }

    public final void r() {
        ColorStateList colorStateList;
        ColorStateList colorStateList2 = this.d0;
        if (colorStateList2 == null) {
            Context context = getContext();
            TypedValue h = h48.h(context.getTheme(), wibuku.app.wibuku.R.attr.colorControlActivated);
            if (h != null) {
                int i = h.resourceId;
                if (i != 0) {
                    colorStateList2 = gv4.i(context, i);
                } else {
                    int i2 = h.data;
                    if (i2 != 0) {
                        colorStateList2 = ColorStateList.valueOf(i2);
                    }
                }
            }
            colorStateList2 = null;
        }
        EditText editText = this.D;
        if (editText != null && editText.getTextCursorDrawable() != null) {
            Drawable mutate = this.D.getTextCursorDrawable().mutate();
            if ((o() || (this.O != null && this.M)) && (colorStateList = this.e0) != null) {
                colorStateList2 = colorStateList;
            }
            mutate.setTintList(colorStateList2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0085  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00bd  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00dc  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00f5  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0107  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00af  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean s() {
        /*
            Method dump skipped, instructions count: 312
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.material.textfield.TextInputLayout.s():boolean");
    }

    public void setBoxBackgroundColor(int i) {
        if (this.x0 != i) {
            this.x0 = i;
            this.O0 = i;
            this.Q0 = i;
            this.R0 = i;
            c();
        }
    }

    public void setBoxBackgroundColorResource(int i) {
        setBoxBackgroundColor(getContext().getColor(i));
    }

    public void setBoxBackgroundColorStateList(ColorStateList colorStateList) {
        int defaultColor = colorStateList.getDefaultColor();
        this.O0 = defaultColor;
        this.x0 = defaultColor;
        this.P0 = colorStateList.getColorForState(new int[]{-16842910}, -1);
        this.Q0 = colorStateList.getColorForState(new int[]{R.attr.state_focused, R.attr.state_enabled}, -1);
        this.R0 = colorStateList.getColorForState(new int[]{R.attr.state_hovered, R.attr.state_enabled}, -1);
        c();
    }

    public void setBoxBackgroundMode(int i) {
        if (i != this.r0) {
            this.r0 = i;
            if (this.D != null) {
                k();
            }
        }
    }

    public void setBoxCollapsedPaddingTop(int i) {
        this.s0 = i;
    }

    public void setBoxCornerFamily(int i) {
        om l = this.o0.l();
        kv0 kv0Var = this.o0.e;
        l.a = v09.e(i);
        l.e = kv0Var;
        kv0 kv0Var2 = this.o0.f;
        l.b = v09.e(i);
        l.f = kv0Var2;
        kv0 kv0Var3 = this.o0.h;
        l.d = v09.e(i);
        l.h = kv0Var3;
        kv0 kv0Var4 = this.o0.g;
        l.c = v09.e(i);
        l.g = kv0Var4;
        this.o0 = l.c();
        c();
    }

    public void setBoxStrokeColor(int i) {
        if (this.M0 != i) {
            this.M0 = i;
            z();
        }
    }

    public void setBoxStrokeColorStateList(ColorStateList colorStateList) {
        if (colorStateList.isStateful()) {
            this.K0 = colorStateList.getDefaultColor();
            this.S0 = colorStateList.getColorForState(new int[]{-16842910}, -1);
            this.L0 = colorStateList.getColorForState(new int[]{R.attr.state_hovered, R.attr.state_enabled}, -1);
            this.M0 = colorStateList.getColorForState(new int[]{R.attr.state_focused, R.attr.state_enabled}, -1);
        } else if (this.M0 != colorStateList.getDefaultColor()) {
            this.M0 = colorStateList.getDefaultColor();
        }
        z();
    }

    public void setBoxStrokeErrorColor(ColorStateList colorStateList) {
        if (this.N0 != colorStateList) {
            this.N0 = colorStateList;
            z();
        }
    }

    public void setBoxStrokeWidth(int i) {
        this.u0 = i;
        z();
    }

    public void setBoxStrokeWidthFocused(int i) {
        this.v0 = i;
        z();
    }

    public void setBoxStrokeWidthFocusedResource(int i) {
        setBoxStrokeWidthFocused(getResources().getDimensionPixelSize(i));
    }

    public void setBoxStrokeWidthResource(int i) {
        setBoxStrokeWidth(getResources().getDimensionPixelSize(i));
    }

    public void setCounterEnabled(boolean z) {
        if (this.K != z) {
            wr2 wr2Var = this.J;
            Editable editable = null;
            if (z) {
                xc xcVar = new xc(getContext(), null);
                this.O = xcVar;
                xcVar.setId(wibuku.app.wibuku.R.id.textinput_counter);
                Typeface typeface = this.B0;
                if (typeface != null) {
                    this.O.setTypeface(typeface);
                }
                this.O.setMaxLines(1);
                wr2Var.a(this.O, 2);
                ((ViewGroup.MarginLayoutParams) this.O.getLayoutParams()).setMarginStart(getResources().getDimensionPixelOffset(wibuku.app.wibuku.R.dimen.mtrl_textinput_counter_margin_start));
                q();
                if (this.O != null) {
                    EditText editText = this.D;
                    if (editText != null) {
                        editable = editText.getText();
                    }
                    p(editable);
                }
            } else {
                wr2Var.g(this.O, 2);
                this.O = null;
            }
            this.K = z;
        }
    }

    public void setCounterMaxLength(int i) {
        Editable text;
        if (this.L != i) {
            if (i > 0) {
                this.L = i;
            } else {
                this.L = -1;
            }
            if (this.K && this.O != null) {
                EditText editText = this.D;
                if (editText == null) {
                    text = null;
                } else {
                    text = editText.getText();
                }
                p(text);
            }
        }
    }

    public void setCounterOverflowTextAppearance(int i) {
        if (this.P != i) {
            this.P = i;
            q();
        }
    }

    public void setCounterOverflowTextColor(ColorStateList colorStateList) {
        if (this.c0 != colorStateList) {
            this.c0 = colorStateList;
            q();
        }
    }

    public void setCounterTextAppearance(int i) {
        if (this.Q != i) {
            this.Q = i;
            q();
        }
    }

    public void setCounterTextColor(ColorStateList colorStateList) {
        if (this.b0 != colorStateList) {
            this.b0 = colorStateList;
            q();
        }
    }

    public void setCursorColor(ColorStateList colorStateList) {
        if (this.d0 != colorStateList) {
            this.d0 = colorStateList;
            r();
        }
    }

    public void setCursorErrorColor(ColorStateList colorStateList) {
        if (this.e0 != colorStateList) {
            this.e0 = colorStateList;
            if (!o() && (this.O == null || !this.M)) {
                return;
            }
            r();
        }
    }

    public void setDefaultHintTextColor(ColorStateList colorStateList) {
        this.I0 = colorStateList;
        this.J0 = colorStateList;
        if (this.D != null) {
            w(false, false);
        }
    }

    @Override // android.view.View
    public void setEnabled(boolean z) {
        m(this, z);
        super.setEnabled(z);
    }

    public void setEndIconActivated(boolean z) {
        this.B.F.setActivated(z);
    }

    public void setEndIconCheckable(boolean z) {
        this.B.F.setCheckable(z);
    }

    public void setEndIconContentDescription(int i) {
        CharSequence charSequence;
        kl1 kl1Var = this.B;
        if (i != 0) {
            charSequence = kl1Var.getResources().getText(i);
        } else {
            charSequence = null;
        }
        kl1Var.g(charSequence);
    }

    public void setEndIconDrawable(int i) {
        Drawable drawable;
        kl1 kl1Var = this.B;
        if (i != 0) {
            drawable = j14.d(kl1Var.getContext(), i);
        } else {
            drawable = null;
        }
        TextInputLayout textInputLayout = kl1Var.z;
        CheckableImageButton checkableImageButton = kl1Var.F;
        checkableImageButton.setImageDrawable(drawable);
        if (drawable != null) {
            us2.a(textInputLayout, checkableImageButton, kl1Var.J, kl1Var.K);
            us2.m(textInputLayout, checkableImageButton, kl1Var.J);
        }
    }

    public void setEndIconMinSize(int i) {
        kl1 kl1Var = this.B;
        if (i >= 0) {
            if (i != kl1Var.L) {
                kl1Var.L = i;
                CheckableImageButton checkableImageButton = kl1Var.F;
                checkableImageButton.setMinimumWidth(i);
                checkableImageButton.setMinimumHeight(i);
                CheckableImageButton checkableImageButton2 = kl1Var.B;
                checkableImageButton2.setMinimumWidth(i);
                checkableImageButton2.setMinimumHeight(i);
                return;
            }
            return;
        }
        kl1Var.getClass();
        yh.l("endIconSize cannot be less than 0");
    }

    public void setEndIconMode(int i) {
        this.B.h(i);
    }

    public void setEndIconOnClickListener(View.OnClickListener onClickListener) {
        kl1 kl1Var = this.B;
        CheckableImageButton checkableImageButton = kl1Var.F;
        View.OnLongClickListener onLongClickListener = kl1Var.N;
        checkableImageButton.setOnClickListener(onClickListener);
        us2.w(checkableImageButton, onLongClickListener);
    }

    public void setEndIconOnLongClickListener(View.OnLongClickListener onLongClickListener) {
        kl1 kl1Var = this.B;
        kl1Var.N = onLongClickListener;
        CheckableImageButton checkableImageButton = kl1Var.F;
        checkableImageButton.setOnLongClickListener(onLongClickListener);
        us2.w(checkableImageButton, onLongClickListener);
    }

    public void setEndIconScaleType(ImageView.ScaleType scaleType) {
        kl1 kl1Var = this.B;
        kl1Var.M = scaleType;
        kl1Var.F.setScaleType(scaleType);
        kl1Var.B.setScaleType(scaleType);
    }

    public void setEndIconTintList(ColorStateList colorStateList) {
        kl1 kl1Var = this.B;
        if (kl1Var.J != colorStateList) {
            kl1Var.J = colorStateList;
            us2.a(kl1Var.z, kl1Var.F, colorStateList, kl1Var.K);
        }
    }

    public void setEndIconTintMode(PorterDuff.Mode mode) {
        kl1 kl1Var = this.B;
        if (kl1Var.K != mode) {
            kl1Var.K = mode;
            us2.a(kl1Var.z, kl1Var.F, kl1Var.J, mode);
        }
    }

    public void setEndIconVisible(boolean z) {
        this.B.i(z);
    }

    public void setError(CharSequence charSequence) {
        wr2 wr2Var = this.J;
        if (!wr2Var.q) {
            if (TextUtils.isEmpty(charSequence)) {
                return;
            } else {
                setErrorEnabled(true);
            }
        }
        if (!TextUtils.isEmpty(charSequence)) {
            wr2Var.c();
            wr2Var.p = charSequence;
            wr2Var.r.setText(charSequence);
            byte b = wr2Var.n;
            if (b != 1) {
                wr2Var.o = (byte) 1;
            }
            wr2Var.i(b, wr2Var.o, wr2Var.h(wr2Var.r, charSequence));
            return;
        }
        wr2Var.f();
    }

    public void setErrorAccessibilityLiveRegion(int i) {
        wr2 wr2Var = this.J;
        wr2Var.t = i;
        xc xcVar = wr2Var.r;
        if (xcVar != null) {
            xcVar.setAccessibilityLiveRegion(i);
        }
    }

    public void setErrorContentDescription(CharSequence charSequence) {
        wr2 wr2Var = this.J;
        wr2Var.s = charSequence;
        xc xcVar = wr2Var.r;
        if (xcVar != null) {
            xcVar.setContentDescription(charSequence);
        }
    }

    public void setErrorEnabled(boolean z) {
        wr2 wr2Var = this.J;
        TextInputLayout textInputLayout = wr2Var.h;
        if (wr2Var.q == z) {
            return;
        }
        wr2Var.c();
        if (z) {
            xc xcVar = new xc(wr2Var.g, null);
            wr2Var.r = xcVar;
            xcVar.setId(wibuku.app.wibuku.R.id.textinput_error);
            wr2Var.r.setTextAlignment(5);
            Typeface typeface = wr2Var.B;
            if (typeface != null) {
                wr2Var.r.setTypeface(typeface);
            }
            int i = wr2Var.u;
            wr2Var.u = i;
            xc xcVar2 = wr2Var.r;
            if (xcVar2 != null) {
                wr2Var.h.n(xcVar2, i);
            }
            ColorStateList colorStateList = wr2Var.v;
            wr2Var.v = colorStateList;
            xc xcVar3 = wr2Var.r;
            if (xcVar3 != null && colorStateList != null) {
                xcVar3.setTextColor(colorStateList);
            }
            CharSequence charSequence = wr2Var.s;
            wr2Var.s = charSequence;
            xc xcVar4 = wr2Var.r;
            if (xcVar4 != null) {
                xcVar4.setContentDescription(charSequence);
            }
            int i2 = wr2Var.t;
            wr2Var.t = i2;
            xc xcVar5 = wr2Var.r;
            if (xcVar5 != null) {
                xcVar5.setAccessibilityLiveRegion(i2);
            }
            wr2Var.r.setVisibility(4);
            wr2Var.a(wr2Var.r, 0);
        } else {
            wr2Var.f();
            wr2Var.g(wr2Var.r, 0);
            wr2Var.r = null;
            textInputLayout.t();
            textInputLayout.z();
        }
        wr2Var.q = z;
    }

    public void setErrorIconDrawable(int i) {
        Drawable drawable;
        kl1 kl1Var = this.B;
        if (i != 0) {
            drawable = j14.d(kl1Var.getContext(), i);
        } else {
            drawable = null;
        }
        kl1Var.j(drawable);
        us2.m(kl1Var.z, kl1Var.B, kl1Var.C);
    }

    public void setErrorIconOnClickListener(View.OnClickListener onClickListener) {
        kl1 kl1Var = this.B;
        CheckableImageButton checkableImageButton = kl1Var.B;
        View.OnLongClickListener onLongClickListener = kl1Var.E;
        checkableImageButton.setOnClickListener(onClickListener);
        us2.w(checkableImageButton, onLongClickListener);
    }

    public void setErrorIconOnLongClickListener(View.OnLongClickListener onLongClickListener) {
        kl1 kl1Var = this.B;
        kl1Var.E = onLongClickListener;
        CheckableImageButton checkableImageButton = kl1Var.B;
        checkableImageButton.setOnLongClickListener(onLongClickListener);
        us2.w(checkableImageButton, onLongClickListener);
    }

    public void setErrorIconTintList(ColorStateList colorStateList) {
        kl1 kl1Var = this.B;
        if (kl1Var.C != colorStateList) {
            kl1Var.C = colorStateList;
            us2.a(kl1Var.z, kl1Var.B, colorStateList, kl1Var.D);
        }
    }

    public void setErrorIconTintMode(PorterDuff.Mode mode) {
        kl1 kl1Var = this.B;
        if (kl1Var.D != mode) {
            kl1Var.D = mode;
            us2.a(kl1Var.z, kl1Var.B, kl1Var.C, mode);
        }
    }

    public void setErrorTextAppearance(int i) {
        wr2 wr2Var = this.J;
        wr2Var.u = i;
        xc xcVar = wr2Var.r;
        if (xcVar != null) {
            wr2Var.h.n(xcVar, i);
        }
    }

    public void setErrorTextColor(ColorStateList colorStateList) {
        wr2 wr2Var = this.J;
        wr2Var.v = colorStateList;
        xc xcVar = wr2Var.r;
        if (xcVar != null && colorStateList != null) {
            xcVar.setTextColor(colorStateList);
        }
    }

    public void setExpandedHintEnabled(boolean z) {
        if (this.W0 != z) {
            this.W0 = z;
            w(false, false);
        }
    }

    public void setHelperText(CharSequence charSequence) {
        boolean isEmpty = TextUtils.isEmpty(charSequence);
        wr2 wr2Var = this.J;
        if (isEmpty) {
            if (wr2Var.x) {
                setHelperTextEnabled(false);
                return;
            }
            return;
        }
        if (!wr2Var.x) {
            setHelperTextEnabled(true);
        }
        wr2Var.c();
        wr2Var.w = charSequence;
        wr2Var.y.setText(charSequence);
        byte b = wr2Var.n;
        if (b != 2) {
            wr2Var.o = (byte) 2;
        }
        wr2Var.i(b, wr2Var.o, wr2Var.h(wr2Var.y, charSequence));
    }

    public void setHelperTextColor(ColorStateList colorStateList) {
        wr2 wr2Var = this.J;
        wr2Var.A = colorStateList;
        xc xcVar = wr2Var.y;
        if (xcVar != null && colorStateList != null) {
            xcVar.setTextColor(colorStateList);
        }
    }

    public void setHelperTextEnabled(boolean z) {
        wr2 wr2Var = this.J;
        TextInputLayout textInputLayout = wr2Var.h;
        if (wr2Var.x == z) {
            return;
        }
        wr2Var.c();
        if (z) {
            xc xcVar = new xc(wr2Var.g, null);
            wr2Var.y = xcVar;
            xcVar.setId(wibuku.app.wibuku.R.id.textinput_helper_text);
            wr2Var.y.setTextAlignment(5);
            Typeface typeface = wr2Var.B;
            if (typeface != null) {
                wr2Var.y.setTypeface(typeface);
            }
            wr2Var.y.setVisibility(4);
            wr2Var.y.setImportantForAccessibility(2);
            int i = wr2Var.z;
            wr2Var.z = i;
            xc xcVar2 = wr2Var.y;
            if (xcVar2 != null) {
                xcVar2.setTextAppearance(i);
            }
            ColorStateList colorStateList = wr2Var.A;
            wr2Var.A = colorStateList;
            xc xcVar3 = wr2Var.y;
            if (xcVar3 != null && colorStateList != null) {
                xcVar3.setTextColor(colorStateList);
            }
            wr2Var.a(wr2Var.y, 1);
        } else {
            wr2Var.c();
            byte b = wr2Var.n;
            if (b == 2) {
                wr2Var.o = (byte) 0;
            }
            wr2Var.i(b, wr2Var.o, wr2Var.h(wr2Var.y, ClanMemberFilter.NONE));
            wr2Var.g(wr2Var.y, 1);
            wr2Var.y = null;
            textInputLayout.t();
            textInputLayout.z();
        }
        wr2Var.x = z;
    }

    public void setHelperTextTextAppearance(int i) {
        wr2 wr2Var = this.J;
        wr2Var.z = i;
        xc xcVar = wr2Var.y;
        if (xcVar != null) {
            xcVar.setTextAppearance(i);
        }
    }

    public void setHint(int i) {
        CharSequence charSequence;
        if (i != 0) {
            charSequence = getResources().getText(i);
        } else {
            charSequence = null;
        }
        setHint(charSequence);
    }

    public void setHintAnimationEnabled(boolean z) {
        this.X0 = z;
    }

    public void setHintEnabled(boolean z) {
        if (z != this.f0) {
            this.f0 = z;
            if (!z) {
                this.h0 = false;
                if (!TextUtils.isEmpty(this.g0) && TextUtils.isEmpty(this.D.getHint())) {
                    this.D.setHint(this.g0);
                }
                setHintInternal(null);
            } else {
                CharSequence hint = this.D.getHint();
                if (!TextUtils.isEmpty(hint)) {
                    if (TextUtils.isEmpty(this.g0)) {
                        setHint(hint);
                    }
                    this.D.setHint((CharSequence) null);
                }
                this.h0 = true;
            }
            if (this.D != null) {
                v();
            }
        }
    }

    public void setHintMaxLines(int i) {
        wl0 wl0Var = this.V0;
        if (i != wl0Var.p0) {
            wl0Var.p0 = i;
            wl0Var.l(false);
        }
        wl0Var.v(i);
        requestLayout();
    }

    public void setHintTextAppearance(int i) {
        wl0 wl0Var = this.V0;
        wl0Var.q(i);
        this.J0 = wl0Var.p;
        if (this.D != null) {
            w(false, false);
            v();
        }
    }

    public void setHintTextColor(ColorStateList colorStateList) {
        if (this.J0 != colorStateList) {
            if (this.I0 == null) {
                this.V0.r(colorStateList);
            }
            this.J0 = colorStateList;
            if (this.D != null) {
                w(false, false);
            }
        }
    }

    public void setLengthCounter(ug5 ug5Var) {
        this.N = ug5Var;
    }

    public void setMaxEms(int i) {
        this.G = i;
        EditText editText = this.D;
        if (editText != null && i != -1) {
            editText.setMaxEms(i);
        }
    }

    public void setMaxWidth(int i) {
        this.I = i;
        EditText editText = this.D;
        if (editText != null && i != -1) {
            editText.setMaxWidth(i);
        }
    }

    public void setMaxWidthResource(int i) {
        setMaxWidth(getContext().getResources().getDimensionPixelSize(i));
    }

    public void setMinEms(int i) {
        this.F = i;
        EditText editText = this.D;
        if (editText != null && i != -1) {
            editText.setMinEms(i);
        }
    }

    public void setMinWidth(int i) {
        this.H = i;
        EditText editText = this.D;
        if (editText != null && i != -1) {
            editText.setMinWidth(i);
        }
    }

    public void setMinWidthResource(int i) {
        setMinWidth(getContext().getResources().getDimensionPixelSize(i));
    }

    @Deprecated
    public void setPasswordVisibilityToggleContentDescription(int i) {
        CharSequence charSequence;
        kl1 kl1Var = this.B;
        if (i != 0) {
            charSequence = kl1Var.getResources().getText(i);
        } else {
            charSequence = null;
        }
        kl1Var.F.setContentDescription(charSequence);
    }

    @Deprecated
    public void setPasswordVisibilityToggleDrawable(int i) {
        Drawable drawable;
        kl1 kl1Var = this.B;
        if (i != 0) {
            drawable = j14.d(kl1Var.getContext(), i);
        } else {
            drawable = null;
        }
        kl1Var.F.setImageDrawable(drawable);
    }

    @Deprecated
    public void setPasswordVisibilityToggleEnabled(boolean z) {
        kl1 kl1Var = this.B;
        if (z && kl1Var.H != 1) {
            kl1Var.h(1);
        } else if (!z) {
            kl1Var.h(0);
        } else {
            kl1Var.getClass();
        }
    }

    @Deprecated
    public void setPasswordVisibilityToggleTintList(ColorStateList colorStateList) {
        kl1 kl1Var = this.B;
        kl1Var.J = colorStateList;
        us2.a(kl1Var.z, kl1Var.F, colorStateList, kl1Var.K);
    }

    @Deprecated
    public void setPasswordVisibilityToggleTintMode(PorterDuff.Mode mode) {
        kl1 kl1Var = this.B;
        kl1Var.K = mode;
        us2.a(kl1Var.z, kl1Var.F, kl1Var.J, mode);
    }

    public void setPlaceholderText(CharSequence charSequence) {
        Editable editable = null;
        if (this.T == null) {
            xc xcVar = new xc(getContext(), null);
            this.T = xcVar;
            xcVar.setId(wibuku.app.wibuku.R.id.textinput_placeholder);
            this.T.setImportantForAccessibility(1);
            this.T.setAccessibilityLiveRegion(1);
            fr1 f = f();
            this.W = f;
            f.A = 67L;
            this.a0 = f();
            setPlaceholderTextAppearance(this.V);
            setPlaceholderTextColor(this.U);
            j06.o(this.T, new pd3((byte) 4));
        }
        if (TextUtils.isEmpty(charSequence)) {
            setPlaceholderTextEnabled(false);
        } else {
            if (!this.S) {
                setPlaceholderTextEnabled(true);
            }
            this.R = charSequence;
        }
        EditText editText = this.D;
        if (editText != null) {
            editable = editText.getText();
        }
        x(editable);
    }

    public void setPlaceholderTextAppearance(int i) {
        this.V = i;
        xc xcVar = this.T;
        if (xcVar != null) {
            xcVar.setTextAppearance(i);
        }
    }

    public void setPlaceholderTextColor(ColorStateList colorStateList) {
        if (this.U != colorStateList) {
            this.U = colorStateList;
            xc xcVar = this.T;
            if (xcVar != null && colorStateList != null) {
                xcVar.setTextColor(colorStateList);
            }
        }
    }

    public void setPrefixText(CharSequence charSequence) {
        CharSequence charSequence2;
        x55 x55Var = this.A;
        x55Var.getClass();
        if (TextUtils.isEmpty(charSequence)) {
            charSequence2 = null;
        } else {
            charSequence2 = charSequence;
        }
        x55Var.B = charSequence2;
        x55Var.A.setText(charSequence);
        x55Var.f();
    }

    public void setPrefixTextAppearance(int i) {
        this.A.A.setTextAppearance(i);
    }

    public void setPrefixTextColor(ColorStateList colorStateList) {
        this.A.A.setTextColor(colorStateList);
    }

    public void setShapeAppearanceModel(ly4 ly4Var) {
        de3 de3Var = this.i0;
        if (de3Var != null && de3Var.k() != ly4Var) {
            this.o0 = ly4Var;
            c();
        }
    }

    public void setStartIconCheckable(boolean z) {
        this.A.C.setCheckable(z);
    }

    public void setStartIconContentDescription(int i) {
        CharSequence charSequence;
        if (i != 0) {
            charSequence = getResources().getText(i);
        } else {
            charSequence = null;
        }
        setStartIconContentDescription(charSequence);
    }

    public void setStartIconDrawable(int i) {
        Drawable drawable;
        if (i != 0) {
            drawable = j14.d(getContext(), i);
        } else {
            drawable = null;
        }
        setStartIconDrawable(drawable);
    }

    public void setStartIconMinSize(int i) {
        x55 x55Var = this.A;
        if (i >= 0) {
            if (i != x55Var.F) {
                x55Var.F = i;
                CheckableImageButton checkableImageButton = x55Var.C;
                checkableImageButton.setMinimumWidth(i);
                checkableImageButton.setMinimumHeight(i);
                return;
            }
            return;
        }
        x55Var.getClass();
        yh.l("startIconSize cannot be less than 0");
    }

    public void setStartIconOnClickListener(View.OnClickListener onClickListener) {
        x55 x55Var = this.A;
        CheckableImageButton checkableImageButton = x55Var.C;
        View.OnLongClickListener onLongClickListener = x55Var.H;
        checkableImageButton.setOnClickListener(onClickListener);
        us2.w(checkableImageButton, onLongClickListener);
    }

    public void setStartIconOnLongClickListener(View.OnLongClickListener onLongClickListener) {
        x55 x55Var = this.A;
        x55Var.H = onLongClickListener;
        CheckableImageButton checkableImageButton = x55Var.C;
        checkableImageButton.setOnLongClickListener(onLongClickListener);
        us2.w(checkableImageButton, onLongClickListener);
    }

    public void setStartIconScaleType(ImageView.ScaleType scaleType) {
        x55 x55Var = this.A;
        x55Var.G = scaleType;
        x55Var.C.setScaleType(scaleType);
    }

    public void setStartIconTintList(ColorStateList colorStateList) {
        x55 x55Var = this.A;
        if (x55Var.D != colorStateList) {
            x55Var.D = colorStateList;
            us2.a(x55Var.z, x55Var.C, colorStateList, x55Var.E);
        }
    }

    public void setStartIconTintMode(PorterDuff.Mode mode) {
        x55 x55Var = this.A;
        if (x55Var.E != mode) {
            x55Var.E = mode;
            us2.a(x55Var.z, x55Var.C, x55Var.D, mode);
        }
    }

    public void setStartIconVisible(boolean z) {
        this.A.d(z);
    }

    public void setSuffixText(CharSequence charSequence) {
        CharSequence charSequence2;
        kl1 kl1Var = this.B;
        kl1Var.getClass();
        if (TextUtils.isEmpty(charSequence)) {
            charSequence2 = null;
        } else {
            charSequence2 = charSequence;
        }
        kl1Var.O = charSequence2;
        kl1Var.P.setText(charSequence);
        kl1Var.o();
    }

    public void setSuffixTextAppearance(int i) {
        this.B.P.setTextAppearance(i);
    }

    public void setSuffixTextColor(ColorStateList colorStateList) {
        this.B.P.setTextColor(colorStateList);
    }

    public void setTextInputAccessibilityDelegate(tg5 tg5Var) {
        EditText editText = this.D;
        if (editText != null) {
            j06.o(editText, tg5Var);
        }
    }

    public void setTypeface(Typeface typeface) {
        if (typeface != this.B0) {
            this.B0 = typeface;
            wl0 wl0Var = this.V0;
            boolean t = wl0Var.t(typeface);
            boolean z = wl0Var.z(typeface);
            if (t || z) {
                wl0Var.l(false);
            }
            wr2 wr2Var = this.J;
            if (typeface != wr2Var.B) {
                wr2Var.B = typeface;
                xc xcVar = wr2Var.r;
                if (xcVar != null) {
                    xcVar.setTypeface(typeface);
                }
                xc xcVar2 = wr2Var.y;
                if (xcVar2 != null) {
                    xcVar2.setTypeface(typeface);
                }
            }
            xc xcVar3 = this.O;
            if (xcVar3 != null) {
                xcVar3.setTypeface(typeface);
            }
        }
    }

    public final void t() {
        Drawable background;
        xc xcVar;
        EditText editText = this.D;
        if (editText != null && this.r0 == 0 && (background = editText.getBackground()) != null) {
            int[] iArr = kg1.a;
            Drawable mutate = background.mutate();
            if (o()) {
                mutate.setColorFilter(sb.c(getErrorCurrentTextColors(), PorterDuff.Mode.SRC_IN));
            } else if (this.M && (xcVar = this.O) != null) {
                mutate.setColorFilter(sb.c(xcVar.getCurrentTextColor(), PorterDuff.Mode.SRC_IN));
            } else {
                mutate.clearColorFilter();
                this.D.refreshDrawableState();
            }
        }
    }

    public final void u() {
        EditText editText = this.D;
        if (editText != null && this.i0 != null) {
            if ((this.l0 || editText.getBackground() == null) && this.r0 != 0) {
                this.D.setBackground(getEditTextBoxBackground());
                this.l0 = true;
            }
        }
    }

    public final void v() {
        if (this.r0 != 1) {
            FrameLayout frameLayout = this.z;
            LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) frameLayout.getLayoutParams();
            int e = e();
            if (e != layoutParams.topMargin) {
                layoutParams.topMargin = e;
                frameLayout.requestLayout();
            }
        }
    }

    public final void w(boolean z, boolean z2) {
        boolean z3;
        boolean z4;
        ColorStateList colorStateList;
        xc xcVar;
        ColorStateList colorStateList2;
        boolean isEnabled = isEnabled();
        EditText editText = this.D;
        if (editText != null && !TextUtils.isEmpty(editText.getText())) {
            z3 = true;
        } else {
            z3 = false;
        }
        EditText editText2 = this.D;
        if (editText2 != null && editText2.hasFocus()) {
            z4 = true;
        } else {
            z4 = false;
        }
        ColorStateList colorStateList3 = this.I0;
        wl0 wl0Var = this.V0;
        if (colorStateList3 != null) {
            wl0Var.n(colorStateList3);
        }
        Editable editable = null;
        if (!isEnabled) {
            ColorStateList colorStateList4 = this.I0;
            int i = this.S0;
            if (colorStateList4 != null) {
                i = colorStateList4.getColorForState(new int[]{-16842910}, i);
            }
            wl0Var.n(ColorStateList.valueOf(i));
        } else if (o()) {
            xc xcVar2 = this.J.r;
            if (xcVar2 != null) {
                colorStateList2 = xcVar2.getTextColors();
            } else {
                colorStateList2 = null;
            }
            wl0Var.n(colorStateList2);
        } else if (this.M && (xcVar = this.O) != null) {
            wl0Var.n(xcVar.getTextColors());
        } else if (z4 && (colorStateList = this.J0) != null) {
            wl0Var.r(colorStateList);
        }
        kl1 kl1Var = this.B;
        x55 x55Var = this.A;
        if (!z3 && this.W0 && (!isEnabled() || !z4)) {
            if (z2 || !this.U0) {
                ValueAnimator valueAnimator = this.Y0;
                if (valueAnimator != null && valueAnimator.isRunning()) {
                    this.Y0.cancel();
                }
                if (z && this.X0) {
                    b(0.0f);
                } else {
                    wl0Var.A(0.0f);
                }
                if (g() && !((y01) this.i0).g0.s.isEmpty() && g()) {
                    ((y01) this.i0).F(0.0f, 0.0f, 0.0f, 0.0f);
                }
                this.U0 = true;
                xc xcVar3 = this.T;
                if (xcVar3 != null && this.S) {
                    xcVar3.setText((CharSequence) null);
                    eq5.a(this.z, this.a0);
                    this.T.setVisibility(4);
                }
                x55Var.I = true;
                x55Var.f();
                kl1Var.Q = true;
                kl1Var.o();
                return;
            }
            return;
        }
        if (!z2 && !this.U0) {
            return;
        }
        ValueAnimator valueAnimator2 = this.Y0;
        if (valueAnimator2 != null && valueAnimator2.isRunning()) {
            this.Y0.cancel();
        }
        if (z && this.X0) {
            b(1.0f);
        } else {
            wl0Var.A(1.0f);
        }
        this.U0 = false;
        if (g()) {
            l();
        }
        EditText editText3 = this.D;
        if (editText3 != null) {
            editable = editText3.getText();
        }
        x(editable);
        x55Var.I = false;
        x55Var.f();
        kl1Var.Q = false;
        kl1Var.o();
    }

    public final void x(Editable editable) {
        int i;
        ((av4) this.N).getClass();
        if (editable != null) {
            i = editable.length();
        } else {
            i = 0;
        }
        FrameLayout frameLayout = this.z;
        if (i == 0 && !this.U0) {
            if (this.T != null && this.S && !TextUtils.isEmpty(this.R)) {
                this.T.setText(this.R);
                eq5.a(frameLayout, this.W);
                this.T.setVisibility(0);
                this.T.bringToFront();
                return;
            }
            return;
        }
        xc xcVar = this.T;
        if (xcVar != null && this.S) {
            xcVar.setText((CharSequence) null);
            eq5.a(frameLayout, this.a0);
            this.T.setVisibility(4);
        }
    }

    public final void y(boolean z, boolean z2) {
        int defaultColor = this.N0.getDefaultColor();
        int colorForState = this.N0.getColorForState(new int[]{R.attr.state_hovered, R.attr.state_enabled}, defaultColor);
        int colorForState2 = this.N0.getColorForState(new int[]{R.attr.state_activated, R.attr.state_enabled}, defaultColor);
        if (z) {
            this.w0 = colorForState2;
        } else if (z2) {
            this.w0 = colorForState;
        } else {
            this.w0 = defaultColor;
        }
    }

    public final void z() {
        boolean z;
        boolean z2;
        xc xcVar;
        int i;
        EditText editText;
        EditText editText2;
        if (this.i0 != null && this.r0 != 0) {
            if (!isFocused() && ((editText2 = this.D) == null || !editText2.hasFocus())) {
                z = false;
            } else {
                z = true;
            }
            if (!isHovered() && ((editText = this.D) == null || !editText.isHovered())) {
                z2 = false;
            } else {
                z2 = true;
            }
            if (!isEnabled()) {
                this.w0 = this.S0;
            } else if (o()) {
                if (this.N0 != null) {
                    y(z, z2);
                } else {
                    this.w0 = getErrorCurrentTextColors();
                }
            } else if (this.M && (xcVar = this.O) != null) {
                if (this.N0 != null) {
                    y(z, z2);
                } else {
                    this.w0 = xcVar.getCurrentTextColor();
                }
            } else if (z) {
                this.w0 = this.M0;
            } else if (z2) {
                this.w0 = this.L0;
            } else {
                this.w0 = this.K0;
            }
            if (Build.VERSION.SDK_INT >= 29) {
                r();
            }
            kl1 kl1Var = this.B;
            TextInputLayout textInputLayout = kl1Var.z;
            CheckableImageButton checkableImageButton = kl1Var.F;
            TextInputLayout textInputLayout2 = kl1Var.z;
            kl1Var.m();
            us2.m(textInputLayout2, kl1Var.B, kl1Var.C);
            us2.m(textInputLayout2, checkableImageButton, kl1Var.J);
            if (kl1Var.b() instanceof ph1) {
                if (textInputLayout.o() && checkableImageButton.getDrawable() != null) {
                    Drawable mutate = checkableImageButton.getDrawable().mutate();
                    mutate.setTint(textInputLayout.getErrorCurrentTextColors());
                    checkableImageButton.setImageDrawable(mutate);
                } else {
                    us2.a(textInputLayout, checkableImageButton, kl1Var.J, kl1Var.K);
                }
            }
            x55 x55Var = this.A;
            us2.m(x55Var.z, x55Var.C, x55Var.D);
            if (this.r0 == 2) {
                int i2 = this.t0;
                if (z && isEnabled()) {
                    i = this.v0;
                    this.t0 = i;
                } else {
                    i = this.u0;
                    this.t0 = i;
                }
                if (i != i2 && g() && !this.U0) {
                    if (g()) {
                        ((y01) this.i0).F(0.0f, 0.0f, 0.0f, 0.0f);
                    }
                    l();
                }
            }
            if (this.r0 == 1) {
                if (!isEnabled()) {
                    this.x0 = this.P0;
                } else if (z2 && !z) {
                    this.x0 = this.R0;
                } else if (z) {
                    this.x0 = this.Q0;
                } else {
                    this.x0 = this.O0;
                }
            }
            c();
            if (getEndIconMode() == 3) {
                EditText editText3 = this.D;
                if ((editText3 instanceof AutoCompleteTextView) && editText3.getInputType() == 0) {
                    getEndIconView().setFocusable(false);
                    getEndIconView().setClickable(false);
                } else {
                    getEndIconView().setFocusable(true);
                    getEndIconView().setClickable(true);
                }
            }
        }
    }

    public void setHint(CharSequence charSequence) {
        if (this.f0) {
            setHintInternal(charSequence);
            sendAccessibilityEvent(2048);
        }
    }

    public void setStartIconContentDescription(CharSequence charSequence) {
        this.A.b(charSequence);
    }

    public void setStartIconDrawable(Drawable drawable) {
        this.A.c(drawable);
    }

    public void setEndIconContentDescription(CharSequence charSequence) {
        this.B.g(charSequence);
    }

    @Deprecated
    public void setPasswordVisibilityToggleContentDescription(CharSequence charSequence) {
        this.B.F.setContentDescription(charSequence);
    }

    @Deprecated
    public void setPasswordVisibilityToggleDrawable(Drawable drawable) {
        this.B.F.setImageDrawable(drawable);
    }

    public void setErrorIconDrawable(Drawable drawable) {
        this.B.j(drawable);
    }

    public void setEndIconDrawable(Drawable drawable) {
        kl1 kl1Var = this.B;
        TextInputLayout textInputLayout = kl1Var.z;
        CheckableImageButton checkableImageButton = kl1Var.F;
        checkableImageButton.setImageDrawable(drawable);
        if (drawable != null) {
            us2.a(textInputLayout, checkableImageButton, kl1Var.J, kl1Var.K);
            us2.m(textInputLayout, checkableImageButton, kl1Var.J);
        }
    }
}
