package defpackage;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.text.InputFilter;
import android.text.TextDirectionHeuristic;
import android.text.TextDirectionHeuristics;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.ActionMode;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.view.inputmethod.InputMethodManager;
import android.view.textclassifier.TextClassifier;
import android.widget.TextView;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Future;

/* loaded from: classes.dex */
public class xc extends TextView implements rk {
    public final tc A;
    public final nn7 B;
    public vb C;
    public boolean D;
    public y36 E;
    public Future F;
    public sc G;
    public final l6 z;

    public xc(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.D = false;
        this.E = null;
        ih5.a(getContext(), this);
        l6 l6Var = new l6(this);
        this.z = l6Var;
        l6Var.m(attributeSet, i);
        tc tcVar = new tc(this);
        this.A = tcVar;
        tcVar.h(attributeSet, i);
        tcVar.b();
        nn7 nn7Var = new nn7((byte) 5, false);
        nn7Var.A = this;
        this.B = nn7Var;
        getEmojiTextViewHelper().b(attributeSet, i);
    }

    private vb getEmojiTextViewHelper() {
        vb vbVar = this.C;
        if (vbVar == null) {
            vb vbVar2 = new vb(this);
            this.C = vbVar2;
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
    public int getFirstBaselineToTopHeight() {
        return getPaddingTop() - getPaint().getFontMetricsInt().top;
    }

    @Override // android.widget.TextView
    public String getFontVariationSettings() {
        return getFontVariationSettingsManager().e;
    }

    public sc getFontVariationSettingsManager() {
        sc scVar = this.G;
        if (scVar == null) {
            sc scVar2 = new sc(this, new wa(this, (byte) 2));
            this.G = scVar2;
            return scVar2;
        }
        return scVar;
    }

    @Override // android.widget.TextView
    public int getLastBaselineToBottomHeight() {
        return getPaddingBottom() + getPaint().getFontMetricsInt().bottom;
    }

    public uc getSuperCaller() {
        y36 y36Var = this.E;
        if (y36Var == null) {
            int i = Build.VERSION.SDK_INT;
            if (i >= 34) {
                wc wcVar = new wc(this);
                this.E = wcVar;
                return wcVar;
            }
            if (i >= 28) {
                vc vcVar = new vc(this);
                this.E = vcVar;
                return vcVar;
            }
            if (i >= 26) {
                y36 y36Var2 = new y36(this, (byte) 3);
                this.E = y36Var2;
                return y36Var2;
            }
            return y36Var;
        }
        return y36Var;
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
    public CharSequence getText() {
        Future future = this.F;
        if (future != null) {
            try {
                this.F = null;
                if (future.get() == null) {
                    if (Build.VERSION.SDK_INT >= 29) {
                        throw null;
                    }
                    jx0.l(this);
                    throw null;
                }
                throw new ClassCastException();
            } catch (InterruptedException | ExecutionException unused) {
            }
        }
        return super.getText();
    }

    @Override // android.widget.TextView
    public TextClassifier getTextClassifier() {
        nn7 nn7Var;
        if (Build.VERSION.SDK_INT < 28 && (nn7Var = this.B) != null) {
            TextClassifier textClassifier = (TextClassifier) nn7Var.B;
            if (textClassifier == null) {
                return wg.h((TextView) nn7Var.A);
            }
            return textClassifier;
        }
        return super.getTextClassifier();
    }

    public e74 getTextMetricsParamsCompat() {
        return jx0.l(this);
    }

    @Override // android.widget.TextView
    public Typeface getTypeface() {
        if (Build.VERSION.SDK_INT >= 26) {
            return getFontVariationSettingsManager().c;
        }
        return super.getTypeface();
    }

    @Override // android.widget.TextView, android.view.View
    public final InputConnection onCreateInputConnection(EditorInfo editorInfo) {
        InputConnection onCreateInputConnection = super.onCreateInputConnection(editorInfo);
        this.A.getClass();
        tc.j(editorInfo, onCreateInputConnection, this);
        mv3.j(editorInfo, onCreateInputConnection, this);
        return onCreateInputConnection;
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        int i = Build.VERSION.SDK_INT;
        if (i >= 30 && i < 33 && onCheckIsTextEditor()) {
            ((InputMethodManager) getContext().getSystemService("input_method")).isActive(this);
        }
    }

    @Override // android.widget.TextView, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        tc tcVar = this.A;
        if (tcVar != null && !o26.c) {
            tcVar.i.a();
        }
    }

    @Override // android.widget.TextView, android.view.View
    public void onMeasure(int i, int i2) {
        Future future = this.F;
        if (future != null) {
            try {
                this.F = null;
                if (future.get() == null) {
                    if (Build.VERSION.SDK_INT >= 29) {
                        throw null;
                    }
                    jx0.l(this);
                    throw null;
                }
                throw new ClassCastException();
            } catch (InterruptedException | ExecutionException unused) {
            }
        }
        super.onMeasure(i, i2);
    }

    @Override // android.widget.TextView
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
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
    public final void setCompoundDrawables(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawables(drawable, drawable2, drawable3, drawable4);
        tc tcVar = this.A;
        if (tcVar != null) {
            tcVar.b();
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesRelative(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawablesRelative(drawable, drawable2, drawable3, drawable4);
        tc tcVar = this.A;
        if (tcVar != null) {
            tcVar.b();
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesRelativeWithIntrinsicBounds(int i, int i2, int i3, int i4) {
        Drawable drawable;
        Drawable drawable2;
        Drawable drawable3;
        Context context = getContext();
        Drawable drawable4 = null;
        if (i != 0) {
            drawable = j14.d(context, i);
        } else {
            drawable = null;
        }
        if (i2 != 0) {
            drawable2 = j14.d(context, i2);
        } else {
            drawable2 = null;
        }
        if (i3 != 0) {
            drawable3 = j14.d(context, i3);
        } else {
            drawable3 = null;
        }
        if (i4 != 0) {
            drawable4 = j14.d(context, i4);
        }
        setCompoundDrawablesRelativeWithIntrinsicBounds(drawable, drawable2, drawable3, drawable4);
        tc tcVar = this.A;
        if (tcVar != null) {
            tcVar.b();
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesWithIntrinsicBounds(int i, int i2, int i3, int i4) {
        Drawable drawable;
        Drawable drawable2;
        Drawable drawable3;
        Context context = getContext();
        Drawable drawable4 = null;
        if (i != 0) {
            drawable = j14.d(context, i);
        } else {
            drawable = null;
        }
        if (i2 != 0) {
            drawable2 = j14.d(context, i2);
        } else {
            drawable2 = null;
        }
        if (i3 != 0) {
            drawable3 = j14.d(context, i3);
        } else {
            drawable3 = null;
        }
        if (i4 != 0) {
            drawable4 = j14.d(context, i4);
        }
        setCompoundDrawablesWithIntrinsicBounds(drawable, drawable2, drawable3, drawable4);
        tc tcVar = this.A;
        if (tcVar != null) {
            tcVar.b();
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
    public void setFirstBaselineToTopHeight(int i) {
        if (Build.VERSION.SDK_INT >= 28) {
            getSuperCaller().x(i);
        } else {
            jx0.w(this, i);
        }
    }

    @Override // android.widget.TextView
    public final boolean setFontVariationSettings(String str) {
        return getFontVariationSettingsManager().a(str);
    }

    @Override // android.widget.TextView
    public void setLastBaselineToBottomHeight(int i) {
        if (Build.VERSION.SDK_INT >= 28) {
            getSuperCaller().o(i);
        } else {
            jx0.x(this, i);
        }
    }

    @Override // android.widget.TextView
    public final void setLineHeight(int i, float f) {
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 34) {
            getSuperCaller().y(i, f);
        } else if (i2 >= 34) {
            p2.p(this, i, f);
        } else {
            jx0.y(this, Math.round(TypedValue.applyDimension(i, f, getResources().getDisplayMetrics())));
        }
    }

    public void setPrecomputedText(f74 f74Var) {
        if (Build.VERSION.SDK_INT >= 29) {
            throw null;
        }
        jx0.l(this);
        throw null;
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
    public void setTextClassifier(TextClassifier textClassifier) {
        nn7 nn7Var;
        if (Build.VERSION.SDK_INT < 28 && (nn7Var = this.B) != null) {
            nn7Var.B = textClassifier;
        } else {
            super.setTextClassifier(textClassifier);
        }
    }

    public void setTextFuture(Future<f74> future) {
        this.F = future;
        if (future != null) {
            requestLayout();
        }
    }

    public void setTextMetricsParamsCompat(e74 e74Var) {
        TextDirectionHeuristic textDirectionHeuristic;
        TextDirectionHeuristic textDirectionHeuristic2 = e74Var.b;
        TextDirectionHeuristic textDirectionHeuristic3 = TextDirectionHeuristics.FIRSTSTRONG_RTL;
        int i = 1;
        if (textDirectionHeuristic2 != textDirectionHeuristic3 && textDirectionHeuristic2 != (textDirectionHeuristic = TextDirectionHeuristics.FIRSTSTRONG_LTR)) {
            if (textDirectionHeuristic2 == TextDirectionHeuristics.ANYRTL_LTR) {
                i = 2;
            } else if (textDirectionHeuristic2 == TextDirectionHeuristics.LTR) {
                i = 3;
            } else if (textDirectionHeuristic2 == TextDirectionHeuristics.RTL) {
                i = 4;
            } else if (textDirectionHeuristic2 == TextDirectionHeuristics.LOCALE) {
                i = 5;
            } else if (textDirectionHeuristic2 == textDirectionHeuristic) {
                i = 6;
            } else if (textDirectionHeuristic2 == textDirectionHeuristic3) {
                i = 7;
            }
        }
        setTextDirection(i);
        getPaint().set(e74Var.a);
        setBreakStrategy(e74Var.c);
        setHyphenationFrequency(e74Var.d);
    }

    @Override // android.widget.TextView
    public final void setTextSize(int i, float f) {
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
    public final void setTypeface(Typeface typeface, int i) {
        if (this.D) {
            return;
        }
        if (typeface != null && i > 0) {
            Context context = getContext();
            up2 up2Var = et5.a;
            if (context != null) {
                typeface = Typeface.create(typeface, i);
            } else {
                yh.l("Context cannot be null");
                return;
            }
        }
        this.D = true;
        try {
            super.setTypeface(typeface, i);
        } finally {
            this.D = false;
        }
    }

    @Override // android.widget.TextView
    public void setLineHeight(int i) {
        jx0.y(this, i);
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

    @Override // android.widget.TextView
    public final void setCompoundDrawablesRelativeWithIntrinsicBounds(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawablesRelativeWithIntrinsicBounds(drawable, drawable2, drawable3, drawable4);
        tc tcVar = this.A;
        if (tcVar != null) {
            tcVar.b();
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesWithIntrinsicBounds(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawablesWithIntrinsicBounds(drawable, drawable2, drawable3, drawable4);
        tc tcVar = this.A;
        if (tcVar != null) {
            tcVar.b();
        }
    }

    public xc(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, R.attr.textViewStyle);
    }
}
