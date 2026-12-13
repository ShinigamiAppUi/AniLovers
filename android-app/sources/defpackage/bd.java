package defpackage;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.text.InputFilter;
import android.util.AttributeSet;
import android.widget.ToggleButton;

/* loaded from: classes.dex */
public final class bd extends ToggleButton {
    public final tc A;
    public vb B;
    public final l6 z;

    public bd(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, R.attr.buttonStyleToggle);
        ih5.a(getContext(), this);
        l6 l6Var = new l6(this);
        this.z = l6Var;
        l6Var.m(attributeSet, R.attr.buttonStyleToggle);
        tc tcVar = new tc(this);
        this.A = tcVar;
        tcVar.h(attributeSet, R.attr.buttonStyleToggle);
        getEmojiTextViewHelper().b(attributeSet, R.attr.buttonStyleToggle);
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

    @Override // android.widget.ToggleButton, android.widget.CompoundButton, android.widget.TextView, android.view.View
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
    public void setAllCaps(boolean z) {
        super.setAllCaps(z);
        getEmojiTextViewHelper().c(z);
    }

    @Override // android.widget.ToggleButton, android.view.View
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

    public void setEmojiCompatEnabled(boolean z) {
        getEmojiTextViewHelper().d(z);
    }

    @Override // android.widget.TextView
    public void setFilters(InputFilter[] inputFilterArr) {
        super.setFilters(getEmojiTextViewHelper().a(inputFilterArr));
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
}
