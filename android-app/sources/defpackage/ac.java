package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.text.InputFilter;
import android.util.AttributeSet;
import android.widget.RadioButton;
import wibuku.app.wibuku.R;

/* loaded from: classes.dex */
public class ac extends RadioButton implements qj5 {
    public final l6 A;
    public final tc B;
    public vb C;
    public final bb z;

    public ac(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, R.attr.radioButtonStyle);
        ih5.a(getContext(), this);
        bb bbVar = new bb(this);
        this.z = bbVar;
        bbVar.c(attributeSet, R.attr.radioButtonStyle);
        l6 l6Var = new l6(this);
        this.A = l6Var;
        l6Var.m(attributeSet, R.attr.radioButtonStyle);
        tc tcVar = new tc(this);
        this.B = tcVar;
        tcVar.h(attributeSet, R.attr.radioButtonStyle);
        getEmojiTextViewHelper().b(attributeSet, R.attr.radioButtonStyle);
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

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        l6 l6Var = this.A;
        if (l6Var != null) {
            l6Var.b();
        }
        tc tcVar = this.B;
        if (tcVar != null) {
            tcVar.b();
        }
    }

    public ColorStateList getSupportBackgroundTintList() {
        l6 l6Var = this.A;
        if (l6Var != null) {
            return l6Var.j();
        }
        return null;
    }

    public PorterDuff.Mode getSupportBackgroundTintMode() {
        l6 l6Var = this.A;
        if (l6Var != null) {
            return l6Var.k();
        }
        return null;
    }

    @Override // defpackage.qj5
    public ColorStateList getSupportButtonTintList() {
        bb bbVar = this.z;
        if (bbVar != null) {
            return (ColorStateList) bbVar.a;
        }
        return null;
    }

    public PorterDuff.Mode getSupportButtonTintMode() {
        bb bbVar = this.z;
        if (bbVar != null) {
            return (PorterDuff.Mode) bbVar.b;
        }
        return null;
    }

    public ColorStateList getSupportCompoundDrawablesTintList() {
        return this.B.f();
    }

    public PorterDuff.Mode getSupportCompoundDrawablesTintMode() {
        return this.B.g();
    }

    @Override // android.widget.TextView
    public void setAllCaps(boolean z) {
        super.setAllCaps(z);
        getEmojiTextViewHelper().c(z);
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        l6 l6Var = this.A;
        if (l6Var != null) {
            l6Var.o();
        }
    }

    @Override // android.view.View
    public void setBackgroundResource(int i) {
        super.setBackgroundResource(i);
        l6 l6Var = this.A;
        if (l6Var != null) {
            l6Var.p(i);
        }
    }

    @Override // android.widget.CompoundButton
    public void setButtonDrawable(Drawable drawable) {
        super.setButtonDrawable(drawable);
        bb bbVar = this.z;
        if (bbVar != null) {
            if (bbVar.e) {
                bbVar.e = false;
            } else {
                bbVar.e = true;
                bbVar.a();
            }
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawables(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawables(drawable, drawable2, drawable3, drawable4);
        tc tcVar = this.B;
        if (tcVar != null) {
            tcVar.b();
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesRelative(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawablesRelative(drawable, drawable2, drawable3, drawable4);
        tc tcVar = this.B;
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
        l6 l6Var = this.A;
        if (l6Var != null) {
            l6Var.w(colorStateList);
        }
    }

    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        l6 l6Var = this.A;
        if (l6Var != null) {
            l6Var.x(mode);
        }
    }

    @Override // defpackage.qj5
    public void setSupportButtonTintList(ColorStateList colorStateList) {
        bb bbVar = this.z;
        if (bbVar != null) {
            bbVar.a = colorStateList;
            bbVar.c = true;
            bbVar.a();
        }
    }

    @Override // defpackage.qj5
    public void setSupportButtonTintMode(PorterDuff.Mode mode) {
        bb bbVar = this.z;
        if (bbVar != null) {
            bbVar.b = mode;
            bbVar.d = true;
            bbVar.a();
        }
    }

    public void setSupportCompoundDrawablesTintList(ColorStateList colorStateList) {
        tc tcVar = this.B;
        tcVar.n(colorStateList);
        tcVar.b();
    }

    public void setSupportCompoundDrawablesTintMode(PorterDuff.Mode mode) {
        tc tcVar = this.B;
        tcVar.o(mode);
        tcVar.b();
    }

    @Override // android.widget.CompoundButton
    public void setButtonDrawable(int i) {
        setButtonDrawable(j14.d(getContext(), i));
    }
}
