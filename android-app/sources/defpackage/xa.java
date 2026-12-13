package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.text.InputFilter;
import android.util.AttributeSet;
import android.view.ActionMode;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.Button;

/* loaded from: classes.dex */
public class xa extends Button implements rk {
    public final tc A;
    public vb B;
    public sc C;
    public final l6 z;

    public xa(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        ih5.a(getContext(), this);
        l6 l6Var = new l6(this);
        this.z = l6Var;
        l6Var.m(attributeSet, i);
        tc tcVar = new tc(this);
        this.A = tcVar;
        tcVar.h(attributeSet, i);
        tcVar.b();
        getEmojiTextViewHelper().b(attributeSet, i);
    }

    private vb getEmojiTextViewHelper() {
        vb vbVar = this.B;
        if (vbVar == null) {
            vb vbVar2 = new vb(this);
            this.B = vbVar2;
            return vbVar2;
        }
        return vbVar;
    }

    @Override // android.widget.TextView, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        l6 l6Var = this.z;
        if (l6Var != null) {
            l6Var.b();
        }
        tc tcVar = this.A;
        if (tcVar != null) {
            tcVar.b();
        }
    }

    @Override // android.widget.TextView
    public int getAutoSizeMaxTextSize() {
        if (o26.c) {
            return super.getAutoSizeMaxTextSize();
        }
        tc tcVar = this.A;
        if (tcVar != null) {
            return Math.round(tcVar.i.e);
        }
        return -1;
    }

    @Override // android.widget.TextView
    public int getAutoSizeMinTextSize() {
        if (o26.c) {
            return super.getAutoSizeMinTextSize();
        }
        tc tcVar = this.A;
        if (tcVar != null) {
            return Math.round(tcVar.i.d);
        }
        return -1;
    }

    @Override // android.widget.TextView
    public int getAutoSizeStepGranularity() {
        if (o26.c) {
            return super.getAutoSizeStepGranularity();
        }
        tc tcVar = this.A;
        if (tcVar != null) {
            return Math.round(tcVar.i.c);
        }
        return -1;
    }

    @Override // android.widget.TextView
    public int[] getAutoSizeTextAvailableSizes() {
        if (o26.c) {
            return super.getAutoSizeTextAvailableSizes();
        }
        tc tcVar = this.A;
        if (tcVar != null) {
            return tcVar.i.f;
        }
        return new int[0];
    }

    @Override // android.widget.TextView
    public int getAutoSizeTextType() {
        if (o26.c) {
            if (super.getAutoSizeTextType() == 1) {
                return 1;
            }
            return 0;
        }
        tc tcVar = this.A;
        if (tcVar != null) {
            return tcVar.i.a;
        }
        return 0;
    }

    @Override // android.widget.TextView
    public ActionMode.Callback getCustomSelectionActionModeCallback() {
        return jx0.E(super.getCustomSelectionActionModeCallback());
    }

    @Override // android.widget.TextView
    public String getFontVariationSettings() {
        return getFontVariationSettingsManager().e;
    }

    public sc getFontVariationSettingsManager() {
        sc scVar = this.C;
        if (scVar == null) {
            sc scVar2 = new sc(this, new wa(this, (byte) 0));
            this.C = scVar2;
            return scVar2;
        }
        return scVar;
    }

    public ColorStateList getSupportBackgroundTintList() {
        l6 l6Var = this.z;
        if (l6Var != null) {
            return l6Var.j();
        }
        return null;
    }

    public PorterDuff.Mode getSupportBackgroundTintMode() {
        l6 l6Var = this.z;
        if (l6Var != null) {
            return l6Var.k();
        }
        return null;
    }

    public ColorStateList getSupportCompoundDrawablesTintList() {
        return this.A.f();
    }

    public PorterDuff.Mode getSupportCompoundDrawablesTintMode() {
        return this.A.g();
    }

    @Override // android.widget.TextView
    public Typeface getTypeface() {
        if (Build.VERSION.SDK_INT >= 26) {
            return getFontVariationSettingsManager().c;
        }
        return super.getTypeface();
    }

    @Override // android.view.View
    public void onInitializeAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        super.onInitializeAccessibilityEvent(accessibilityEvent);
        accessibilityEvent.setClassName(Button.class.getName());
    }

    @Override // android.view.View
    public void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName(Button.class.getName());
    }

    @Override // android.widget.TextView, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        tc tcVar = this.A;
        if (tcVar != null && !o26.c) {
            tcVar.i.a();
        }
    }

    @Override // android.widget.TextView
    public void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        super.onTextChanged(charSequence, i, i2, i3);
        tc tcVar = this.A;
        if (tcVar != null) {
            ad adVar = tcVar.i;
            if (!o26.c && adVar.f()) {
                adVar.a();
            }
        }
    }

    @Override // android.widget.TextView
    public void setAllCaps(boolean z) {
        super.setAllCaps(z);
        getEmojiTextViewHelper().c(z);
    }

    @Override // android.widget.TextView, defpackage.rk
    public final void setAutoSizeTextTypeUniformWithConfiguration(int i, int i2, int i3, int i4) {
        if (o26.c) {
            super.setAutoSizeTextTypeUniformWithConfiguration(i, i2, i3, i4);
            return;
        }
        tc tcVar = this.A;
        if (tcVar != null) {
            tcVar.k(i, i2, i3, i4);
        }
    }

    @Override // android.widget.TextView
    public final void setAutoSizeTextTypeUniformWithPresetSizes(int[] iArr, int i) {
        if (o26.c) {
            super.setAutoSizeTextTypeUniformWithPresetSizes(iArr, i);
            return;
        }
        tc tcVar = this.A;
        if (tcVar != null) {
            tcVar.l(iArr, i);
        }
    }

    @Override // android.widget.TextView, defpackage.rk
    public void setAutoSizeTextTypeWithDefaults(int i) {
        if (o26.c) {
            super.setAutoSizeTextTypeWithDefaults(i);
            return;
        }
        tc tcVar = this.A;
        if (tcVar != null) {
            tcVar.m(i);
        }
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        l6 l6Var = this.z;
        if (l6Var != null) {
            l6Var.o();
        }
    }

    @Override // android.view.View
    public void setBackgroundResource(int i) {
        super.setBackgroundResource(i);
        l6 l6Var = this.z;
        if (l6Var != null) {
            l6Var.p(i);
        }
    }

    @Override // android.widget.TextView
    public void setCustomSelectionActionModeCallback(ActionMode.Callback callback) {
        super.setCustomSelectionActionModeCallback(jx0.F(callback, this));
    }

    public void setEmojiCompatEnabled(boolean z) {
        getEmojiTextViewHelper().d(z);
    }

    @Override // android.widget.TextView
    public void setFilters(InputFilter[] inputFilterArr) {
        super.setFilters(getEmojiTextViewHelper().a(inputFilterArr));
    }

    @Override // android.widget.TextView
    public final boolean setFontVariationSettings(String str) {
        return getFontVariationSettingsManager().a(str);
    }

    public void setSupportAllCaps(boolean z) {
        tc tcVar = this.A;
        if (tcVar != null) {
            tcVar.a.setAllCaps(z);
        }
    }

    public void setSupportBackgroundTintList(ColorStateList colorStateList) {
        l6 l6Var = this.z;
        if (l6Var != null) {
            l6Var.w(colorStateList);
        }
    }

    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        l6 l6Var = this.z;
        if (l6Var != null) {
            l6Var.x(mode);
        }
    }

    public void setSupportCompoundDrawablesTintList(ColorStateList colorStateList) {
        tc tcVar = this.A;
        tcVar.n(colorStateList);
        tcVar.b();
    }

    public void setSupportCompoundDrawablesTintMode(PorterDuff.Mode mode) {
        tc tcVar = this.A;
        tcVar.o(mode);
        tcVar.b();
    }

    @Override // android.widget.TextView
    public void setTextAppearance(Context context, int i) {
        super.setTextAppearance(context, i);
        tc tcVar = this.A;
        if (tcVar != null) {
            tcVar.i(context, i);
        }
    }

    @Override // android.widget.TextView
    public void setTextSize(int i, float f) {
        boolean z = o26.c;
        if (z) {
            super.setTextSize(i, f);
            return;
        }
        tc tcVar = this.A;
        if (tcVar != null) {
            ad adVar = tcVar.i;
            if (!z && !adVar.f()) {
                adVar.g(i, f);
            }
        }
    }

    @Override // android.widget.TextView
    public void setTypeface(Typeface typeface) {
        if (Build.VERSION.SDK_INT >= 26) {
            sc fontVariationSettingsManager = getFontVariationSettingsManager();
            fontVariationSettingsManager.c = typeface;
            fontVariationSettingsManager.d = typeface;
            fontVariationSettingsManager.b.accept(typeface);
            return;
        }
        super.setTypeface(typeface);
    }
}
