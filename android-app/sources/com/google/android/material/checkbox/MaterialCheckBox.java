package com.google.android.material.checkbox;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.drawable.AnimatedStateListDrawable;
import android.graphics.drawable.AnimatedVectorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.DrawableWrapper;
import android.graphics.drawable.RippleDrawable;
import android.os.Build;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import android.view.autofill.AutofillManager;
import android.widget.CompoundButton;
import defpackage.b9;
import defpackage.bb5;
import defpackage.c9;
import defpackage.cr8;
import defpackage.d9;
import defpackage.g3;
import defpackage.h48;
import defpackage.j14;
import defpackage.kj8;
import defpackage.m8;
import defpackage.nd;
import defpackage.nf4;
import defpackage.sr1;
import defpackage.vk7;
import defpackage.wd3;
import defpackage.wu;
import defpackage.xn4;
import defpackage.xp;
import defpackage.za;
import defpackage.zw7;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import wibuku.app.wibuku.R;

/* loaded from: classes.dex */
public class MaterialCheckBox extends za {
    public static final int[] a0 = {R.attr.state_indeterminate};
    public static final int[] b0 = {R.attr.state_error};
    public static final int[][] c0 = {new int[]{android.R.attr.state_enabled, R.attr.state_error}, new int[]{android.R.attr.state_enabled, android.R.attr.state_checked}, new int[]{android.R.attr.state_enabled, -16842912}, new int[]{-16842910, android.R.attr.state_checked}, new int[]{-16842910, -16842912}};
    public static final int d0 = Resources.getSystem().getIdentifier("btn_check_material_anim", "drawable", "android");
    public final LinkedHashSet D;
    public final LinkedHashSet E;
    public ColorStateList F;
    public boolean G;
    public boolean H;
    public boolean I;
    public CharSequence J;
    public Drawable K;
    public Drawable L;
    public boolean M;
    public ColorStateList N;
    public ColorStateList O;
    public PorterDuff.Mode P;
    public int Q;
    public int[] R;
    public boolean S;
    public CharSequence T;
    public CompoundButton.OnCheckedChangeListener U;
    public final d9 V;
    public final xp W;

    public MaterialCheckBox(Context context, AttributeSet attributeSet) {
        super(vk7.p(context, attributeSet, R.attr.checkboxStyle, R.style.Widget_MaterialComponents_CompoundButton_CheckBox), attributeSet, R.attr.checkboxStyle);
        this.D = new LinkedHashSet();
        this.E = new LinkedHashSet();
        Context context2 = getContext();
        d9 d9Var = new d9(context2);
        Resources resources = context2.getResources();
        Resources.Theme theme = context2.getTheme();
        ThreadLocal threadLocal = xn4.a;
        Drawable drawable = resources.getDrawable(R.drawable.mtrl_checkbox_button_checked_unchecked, theme);
        d9Var.z = drawable;
        drawable.setCallback(d9Var.E);
        new c9(d9Var.z.getConstantState(), (byte) 0);
        this.V = d9Var;
        this.W = new xp(this, (byte) 2);
        Context context3 = getContext();
        this.K = getButtonDrawable();
        this.N = getSuperButtonTintList();
        setSupportButtonTintList(null);
        cr8 k = wu.k(context3, attributeSet, nf4.D, R.attr.checkboxStyle, R.style.Widget_MaterialComponents_CompoundButton_CheckBox, new int[0]);
        TypedArray typedArray = (TypedArray) k.B;
        this.L = k.v(2);
        if (this.K != null && h48.i(context3.getTheme(), R.attr.isMaterial3Theme, false)) {
            int resourceId = typedArray.getResourceId(0, 0);
            int resourceId2 = typedArray.getResourceId(1, 0);
            if (resourceId == d0 && resourceId2 == 0) {
                super.setButtonDrawable((Drawable) null);
                this.K = j14.d(context3, R.drawable.mtrl_checkbox_button);
                this.M = true;
                if (this.L == null) {
                    this.L = j14.d(context3, R.drawable.mtrl_checkbox_button_icon);
                }
            }
        }
        this.O = bb5.k(context3, k, 3);
        this.P = zw7.u(typedArray.getInt(4, -1), PorterDuff.Mode.SRC_IN);
        this.G = typedArray.getBoolean(11, false);
        this.H = typedArray.getBoolean(6, true);
        this.I = typedArray.getBoolean(9, false);
        this.J = typedArray.getText(8);
        if (typedArray.hasValue(7)) {
            setCheckedState(typedArray.getInt(7, 0));
        }
        if (typedArray.hasValue(10)) {
            setRippleColor(bb5.k(context3, k, 10));
        }
        k.B();
        a();
    }

    private String getButtonStateDescription() {
        int i = this.Q;
        if (i == 1) {
            return getResources().getString(R.string.mtrl_checkbox_state_description_checked);
        }
        if (i == 0) {
            return getResources().getString(R.string.mtrl_checkbox_state_description_unchecked);
        }
        return getResources().getString(R.string.mtrl_checkbox_state_description_indeterminate);
    }

    private ColorStateList getMaterialThemeColorsTintList() {
        ColorStateList colorStateList = this.F;
        if (colorStateList == null) {
            int q = kj8.q(getContext(), h48.m(this, R.attr.colorControlActivated));
            int q2 = kj8.q(getContext(), h48.m(this, R.attr.colorError));
            int q3 = kj8.q(getContext(), h48.m(this, R.attr.colorSurface));
            int q4 = kj8.q(getContext(), h48.m(this, R.attr.colorOnSurface));
            ColorStateList colorStateList2 = new ColorStateList(c0, new int[]{kj8.l(q3, 1.0f, q2), kj8.l(q3, 1.0f, q), kj8.l(q3, 0.54f, q4), kj8.l(q3, 0.38f, q4), kj8.l(q3, 0.38f, q4)});
            this.F = colorStateList2;
            return colorStateList2;
        }
        return colorStateList;
    }

    private ColorStateList getSuperButtonTintList() {
        ColorStateList colorStateList = this.N;
        if (colorStateList != null) {
            return colorStateList;
        }
        if (super.getButtonTintList() != null) {
            return super.getButtonTintList();
        }
        return getSupportButtonTintList();
    }

    private void setRippleColor(ColorStateList colorStateList) {
        if (colorStateList != null) {
            Drawable background = getBackground();
            if (background instanceof DrawableWrapper) {
                background = ((DrawableWrapper) background).getDrawable();
            }
            if (background instanceof RippleDrawable) {
                ((RippleDrawable) background).setColor(colorStateList);
            }
        }
    }

    public final void a() {
        ColorStateList colorStateList;
        ColorStateList colorStateList2;
        g3 g3Var;
        this.K = nd.e(this.K, this.N, getButtonTintMode());
        this.L = nd.e(this.L, this.O, this.P);
        if (this.M) {
            d9 d9Var = this.V;
            if (d9Var != null) {
                b9 b9Var = d9Var.A;
                Drawable drawable = d9Var.z;
                xp xpVar = this.W;
                if (drawable != null) {
                    AnimatedVectorDrawable animatedVectorDrawable = (AnimatedVectorDrawable) drawable;
                    m8 m8Var = xpVar.a;
                    if (m8Var == null) {
                        m8Var = new m8(xpVar);
                        xpVar.a = m8Var;
                    }
                    animatedVectorDrawable.unregisterAnimationCallback(m8Var);
                }
                ArrayList arrayList = d9Var.D;
                if (arrayList != null && xpVar != null) {
                    arrayList.remove(xpVar);
                    if (d9Var.D.size() == 0 && (g3Var = d9Var.C) != null) {
                        b9Var.b.removeListener(g3Var);
                        d9Var.C = null;
                    }
                }
                Drawable drawable2 = d9Var.z;
                if (drawable2 != null) {
                    AnimatedVectorDrawable animatedVectorDrawable2 = (AnimatedVectorDrawable) drawable2;
                    m8 m8Var2 = xpVar.a;
                    if (m8Var2 == null) {
                        m8Var2 = new m8(xpVar);
                        xpVar.a = m8Var2;
                    }
                    animatedVectorDrawable2.registerAnimationCallback(m8Var2);
                } else if (xpVar != null) {
                    ArrayList arrayList2 = d9Var.D;
                    if (arrayList2 == null) {
                        arrayList2 = new ArrayList();
                        d9Var.D = arrayList2;
                    }
                    if (!arrayList2.contains(xpVar)) {
                        d9Var.D.add(xpVar);
                        g3 g3Var2 = d9Var.C;
                        if (g3Var2 == null) {
                            g3Var2 = new g3(d9Var, (byte) 1);
                            d9Var.C = g3Var2;
                        }
                        b9Var.b.addListener(g3Var2);
                    }
                }
            }
            Drawable drawable3 = this.K;
            if ((drawable3 instanceof AnimatedStateListDrawable) && d9Var != null) {
                ((AnimatedStateListDrawable) drawable3).addTransition(R.id.checked, R.id.unchecked, d9Var, false);
                ((AnimatedStateListDrawable) this.K).addTransition(R.id.indeterminate, R.id.unchecked, d9Var, false);
            }
        }
        Drawable drawable4 = this.K;
        if (drawable4 != null && (colorStateList2 = this.N) != null) {
            drawable4.setTintList(colorStateList2);
        }
        Drawable drawable5 = this.L;
        if (drawable5 != null && (colorStateList = this.O) != null) {
            drawable5.setTintList(colorStateList);
        }
        super.setButtonDrawable(nd.b(this.K, this.L, -1, -1));
        refreshDrawableState();
    }

    @Override // android.widget.CompoundButton
    public Drawable getButtonDrawable() {
        return this.K;
    }

    public Drawable getButtonIconDrawable() {
        return this.L;
    }

    public ColorStateList getButtonIconTintList() {
        return this.O;
    }

    public PorterDuff.Mode getButtonIconTintMode() {
        return this.P;
    }

    @Override // android.widget.CompoundButton
    public ColorStateList getButtonTintList() {
        return this.N;
    }

    public int getCheckedState() {
        return this.Q;
    }

    public CharSequence getErrorAccessibilityLabel() {
        return this.J;
    }

    @Override // android.widget.CompoundButton, android.widget.Checkable
    public final boolean isChecked() {
        if (this.Q == 1) {
            return true;
        }
        return false;
    }

    @Override // android.widget.TextView, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (this.G && this.N == null && this.O == null) {
            setUseMaterialThemeColors(true);
        }
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final int[] onCreateDrawableState(int i) {
        int[] onCreateDrawableState = super.onCreateDrawableState(i + 2);
        if (getCheckedState() == 2) {
            View.mergeDrawableStates(onCreateDrawableState, a0);
        }
        if (this.I) {
            View.mergeDrawableStates(onCreateDrawableState, b0);
        }
        this.R = nd.g(onCreateDrawableState);
        return onCreateDrawableState;
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final void onDraw(Canvas canvas) {
        Drawable buttonDrawable;
        if (this.H && TextUtils.isEmpty(getText()) && (buttonDrawable = getButtonDrawable()) != null) {
            int i = 1;
            if (getLayoutDirection() == 1) {
                i = -1;
            }
            int width = ((getWidth() - buttonDrawable.getIntrinsicWidth()) / 2) * i;
            int save = canvas.save();
            canvas.translate(width, 0.0f);
            super.onDraw(canvas);
            canvas.restoreToCount(save);
            if (getBackground() != null) {
                Rect bounds = buttonDrawable.getBounds();
                getBackground().setHotspotBounds(bounds.left + width, bounds.top, bounds.right + width, bounds.bottom);
                return;
            }
            return;
        }
        super.onDraw(canvas);
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        if (accessibilityNodeInfo != null && this.I) {
            accessibilityNodeInfo.setText(((Object) accessibilityNodeInfo.getText()) + ", " + ((Object) this.J));
        }
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof wd3)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        wd3 wd3Var = (wd3) parcelable;
        super.onRestoreInstanceState(wd3Var.getSuperState());
        setCheckedState(wd3Var.z);
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [android.view.View$BaseSavedState, android.os.Parcelable, wd3] */
    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final Parcelable onSaveInstanceState() {
        ?? baseSavedState = new View.BaseSavedState(super.onSaveInstanceState());
        baseSavedState.z = getCheckedState();
        return baseSavedState;
    }

    @Override // defpackage.za, android.widget.CompoundButton
    public void setButtonDrawable(int i) {
        setButtonDrawable(j14.d(getContext(), i));
    }

    public void setButtonIconDrawable(Drawable drawable) {
        this.L = drawable;
        a();
    }

    public void setButtonIconDrawableResource(int i) {
        setButtonIconDrawable(j14.d(getContext(), i));
    }

    public void setButtonIconTintList(ColorStateList colorStateList) {
        if (this.O == colorStateList) {
            return;
        }
        this.O = colorStateList;
        a();
    }

    public void setButtonIconTintMode(PorterDuff.Mode mode) {
        if (this.P == mode) {
            return;
        }
        this.P = mode;
        a();
    }

    @Override // android.widget.CompoundButton
    public void setButtonTintList(ColorStateList colorStateList) {
        if (this.N == colorStateList) {
            return;
        }
        this.N = colorStateList;
        a();
    }

    @Override // android.widget.CompoundButton
    public void setButtonTintMode(PorterDuff.Mode mode) {
        setSupportButtonTintMode(mode);
        a();
    }

    public void setCenterIfNoTextEnabled(boolean z) {
        this.H = z;
    }

    @Override // android.widget.CompoundButton, android.widget.Checkable
    public void setChecked(boolean z) {
        setCheckedState(z ? 1 : 0);
    }

    public void setCheckedState(int i) {
        boolean z;
        AutofillManager autofillManager;
        CompoundButton.OnCheckedChangeListener onCheckedChangeListener;
        if (this.Q != i) {
            this.Q = i;
            if (i == 1) {
                z = true;
            } else {
                z = false;
            }
            super.setChecked(z);
            refreshDrawableState();
            int i2 = Build.VERSION.SDK_INT;
            if (i2 >= 30 && this.T == null) {
                super.setStateDescription(getButtonStateDescription());
            }
            if (!this.S) {
                this.S = true;
                LinkedHashSet linkedHashSet = this.E;
                if (linkedHashSet != null) {
                    Iterator it = linkedHashSet.iterator();
                    if (it.hasNext()) {
                        throw sr1.g(it);
                    }
                }
                if (this.Q != 2 && (onCheckedChangeListener = this.U) != null) {
                    onCheckedChangeListener.onCheckedChanged(this, isChecked());
                }
                if (i2 >= 26 && (autofillManager = (AutofillManager) getContext().getSystemService(AutofillManager.class)) != null) {
                    autofillManager.notifyValueChanged(this);
                }
                this.S = false;
            }
        }
    }

    public void setErrorAccessibilityLabel(CharSequence charSequence) {
        this.J = charSequence;
    }

    public void setErrorAccessibilityLabelResource(int i) {
        CharSequence charSequence;
        if (i != 0) {
            charSequence = getResources().getText(i);
        } else {
            charSequence = null;
        }
        setErrorAccessibilityLabel(charSequence);
    }

    public void setErrorShown(boolean z) {
        if (this.I != z) {
            this.I = z;
            refreshDrawableState();
            Iterator it = this.D.iterator();
            if (!it.hasNext()) {
            } else {
                throw sr1.g(it);
            }
        }
    }

    @Override // android.widget.CompoundButton
    public void setOnCheckedChangeListener(CompoundButton.OnCheckedChangeListener onCheckedChangeListener) {
        this.U = onCheckedChangeListener;
    }

    @Override // android.widget.CompoundButton, android.view.View
    public void setStateDescription(CharSequence charSequence) {
        this.T = charSequence;
        if (charSequence == null) {
            if (Build.VERSION.SDK_INT >= 30 && charSequence == null) {
                super.setStateDescription(getButtonStateDescription());
                return;
            }
            return;
        }
        super.setStateDescription(charSequence);
    }

    public void setUseMaterialThemeColors(boolean z) {
        this.G = z;
        if (z) {
            setButtonTintList(getMaterialThemeColorsTintList());
        } else {
            setButtonTintList(null);
        }
    }

    @Override // android.widget.CompoundButton, android.widget.Checkable
    public final void toggle() {
        setChecked(!isChecked());
    }

    @Override // defpackage.za, android.widget.CompoundButton
    public void setButtonDrawable(Drawable drawable) {
        this.K = drawable;
        this.M = false;
        a();
    }
}
