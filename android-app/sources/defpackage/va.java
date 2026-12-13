package defpackage;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.text.method.KeyListener;
import android.text.method.NumberKeyListener;
import android.util.AttributeSet;
import android.view.ActionMode;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.widget.AutoCompleteTextView;
import android.widget.EditText;

/* loaded from: classes.dex */
public class va extends AutoCompleteTextView {
    public static final int[] C = {R.attr.popupBackground};
    public final tc A;
    public final nb3 B;
    public final l6 z;

    public va(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, wibuku.app.wibuku.R.attr.autoCompleteTextViewStyle);
        ih5.a(getContext(), this);
        cr8 y = cr8.y(wibuku.app.wibuku.R.attr.autoCompleteTextViewStyle, 0, getContext(), attributeSet, C);
        if (((TypedArray) y.B).hasValue(0)) {
            setDropDownBackgroundDrawable(y.v(0));
        }
        y.B();
        l6 l6Var = new l6(this);
        this.z = l6Var;
        l6Var.m(attributeSet, wibuku.app.wibuku.R.attr.autoCompleteTextViewStyle);
        tc tcVar = new tc(this);
        this.A = tcVar;
        tcVar.h(attributeSet, wibuku.app.wibuku.R.attr.autoCompleteTextViewStyle);
        tcVar.b();
        nb3 nb3Var = new nb3((EditText) this);
        this.B = nb3Var;
        nb3Var.t(attributeSet, wibuku.app.wibuku.R.attr.autoCompleteTextViewStyle);
        KeyListener keyListener = getKeyListener();
        if (!(keyListener instanceof NumberKeyListener)) {
            boolean isFocusable = super.isFocusable();
            boolean isClickable = super.isClickable();
            boolean isLongClickable = super.isLongClickable();
            int inputType = super.getInputType();
            KeyListener k = nb3Var.k(keyListener);
            if (k != keyListener) {
                super.setKeyListener(k);
                super.setRawInputType(inputType);
                super.setFocusable(isFocusable);
                super.setClickable(isClickable);
                super.setLongClickable(isLongClickable);
            }
        }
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
    public ActionMode.Callback getCustomSelectionActionModeCallback() {
        return jx0.E(super.getCustomSelectionActionModeCallback());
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

    @Override // android.widget.TextView, android.view.View
    public InputConnection onCreateInputConnection(EditorInfo editorInfo) {
        InputConnection onCreateInputConnection = super.onCreateInputConnection(editorInfo);
        mv3.j(editorInfo, onCreateInputConnection, this);
        return this.B.v(onCreateInputConnection, editorInfo);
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
    public void setCustomSelectionActionModeCallback(ActionMode.Callback callback) {
        super.setCustomSelectionActionModeCallback(jx0.F(callback, this));
    }

    @Override // android.widget.AutoCompleteTextView
    public void setDropDownBackgroundResource(int i) {
        setDropDownBackgroundDrawable(j14.d(getContext(), i));
    }

    public void setEmojiCompatEnabled(boolean z) {
        this.B.w(z);
    }

    @Override // android.widget.TextView
    public void setKeyListener(KeyListener keyListener) {
        super.setKeyListener(this.B.k(keyListener));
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
    public final void setTextAppearance(Context context, int i) {
        super.setTextAppearance(context, i);
        tc tcVar = this.A;
        if (tcVar != null) {
            tcVar.i(context, i);
        }
    }
}
