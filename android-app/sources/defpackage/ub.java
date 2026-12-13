package defpackage;

import android.app.Activity;
import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.text.Editable;
import android.text.Selection;
import android.text.Spannable;
import android.text.method.KeyListener;
import android.text.method.NumberKeyListener;
import android.util.AttributeSet;
import android.util.Log;
import android.view.ActionMode;
import android.view.DragEvent;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.view.inputmethod.InputMethodManager;
import android.view.textclassifier.TextClassifier;
import android.widget.EditText;
import android.widget.TextView;

/* loaded from: classes.dex */
public class ub extends EditText {
    public final tc A;
    public final nn7 B;
    public final eh5 C;
    public final nb3 D;
    public tb E;
    public sc F;
    public final l6 z;

    /* JADX WARN: Type inference failed for: r4v5, types: [eh5, java.lang.Object] */
    public ub(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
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
        this.C = new Object();
        nb3 nb3Var = new nb3((EditText) this);
        this.D = nb3Var;
        nb3Var.t(attributeSet, i);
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

    private tb getSuperCaller() {
        tb tbVar = this.E;
        if (tbVar == null) {
            tb tbVar2 = new tb(this);
            this.E = tbVar2;
            return tbVar2;
        }
        return tbVar;
    }

    public final ku0 b(ku0 ku0Var) {
        this.C.getClass();
        return eh5.a(this, ku0Var);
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

    @Override // android.widget.TextView
    public String getFontVariationSettings() {
        return getFontVariationSettingsManager().e;
    }

    public sc getFontVariationSettingsManager() {
        sc scVar = this.F;
        if (scVar == null) {
            sc scVar2 = new sc(this, new wa(this, (byte) 1));
            this.F = scVar2;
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

    @Override // android.widget.EditText, android.widget.TextView
    public Editable getText() {
        if (Build.VERSION.SDK_INT >= 28) {
            return super.getText();
        }
        return super.getEditableText();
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

    @Override // android.widget.TextView
    public Typeface getTypeface() {
        if (Build.VERSION.SDK_INT >= 26) {
            return getFontVariationSettingsManager().c;
        }
        return super.getTypeface();
    }

    @Override // android.widget.TextView, android.view.View
    public InputConnection onCreateInputConnection(EditorInfo editorInfo) {
        String[] i;
        InputConnection onCreateInputConnection = super.onCreateInputConnection(editorInfo);
        this.A.getClass();
        tc.j(editorInfo, onCreateInputConnection, this);
        mv3.j(editorInfo, onCreateInputConnection, this);
        if (onCreateInputConnection != null && Build.VERSION.SDK_INT <= 30 && (i = j06.i(this)) != null) {
            editorInfo.contentMimeTypes = i;
            onCreateInputConnection = new is2(onCreateInputConnection, new ep1((Object) this, (byte) 13));
        }
        return this.D.v(onCreateInputConnection, editorInfo);
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        int i = Build.VERSION.SDK_INT;
        if (i >= 30 && i < 33) {
            ((InputMethodManager) getContext().getSystemService("input_method")).isActive(this);
        }
    }

    @Override // android.widget.TextView, android.view.View
    public final boolean onDragEvent(DragEvent dragEvent) {
        Activity activity;
        hu0 hu0Var;
        if (Build.VERSION.SDK_INT < 31 && dragEvent.getLocalState() == null && j06.i(this) != null) {
            Context context = getContext();
            while (true) {
                if (context instanceof ContextWrapper) {
                    if (context instanceof Activity) {
                        activity = (Activity) context;
                        break;
                    }
                    context = ((ContextWrapper) context).getBaseContext();
                } else {
                    activity = null;
                    break;
                }
            }
            if (activity == null) {
                Log.i("ReceiveContent", "Can't handle drop: no activity: view=" + this);
            } else if (dragEvent.getAction() != 1 && dragEvent.getAction() == 3) {
                activity.requestDragAndDropPermissions(dragEvent);
                int offsetForPosition = getOffsetForPosition(dragEvent.getX(), dragEvent.getY());
                beginBatchEdit();
                try {
                    Selection.setSelection((Spannable) getText(), offsetForPosition);
                    ClipData clipData = dragEvent.getClipData();
                    if (Build.VERSION.SDK_INT >= 31) {
                        hu0Var = new gu0(clipData, 3);
                    } else {
                        iu0 iu0Var = new iu0();
                        iu0Var.b = clipData;
                        iu0Var.c = (byte) 3;
                        hu0Var = iu0Var;
                    }
                    j06.k(this, hu0Var.build());
                    return true;
                } finally {
                    endBatchEdit();
                }
            }
        }
        return super.onDragEvent(dragEvent);
    }

    @Override // android.widget.EditText, android.widget.TextView
    public final boolean onTextContextMenuItem(int i) {
        ClipData primaryClip;
        hu0 hu0Var;
        int i2;
        int i3 = Build.VERSION.SDK_INT;
        if (i3 < 31 && j06.i(this) != null && (i == 16908322 || i == 16908337)) {
            ClipboardManager clipboardManager = (ClipboardManager) getContext().getSystemService("clipboard");
            if (clipboardManager == null) {
                primaryClip = null;
            } else {
                primaryClip = clipboardManager.getPrimaryClip();
            }
            if (primaryClip != null && primaryClip.getItemCount() > 0) {
                if (i3 >= 31) {
                    hu0Var = new gu0(primaryClip, 1);
                } else {
                    iu0 iu0Var = new iu0();
                    iu0Var.b = primaryClip;
                    iu0Var.c = (byte) 1;
                    hu0Var = iu0Var;
                }
                if (i == 16908322) {
                    i2 = 0;
                } else {
                    i2 = 1;
                }
                hu0Var.c(i2);
                j06.k(this, hu0Var.build());
            }
            return true;
        }
        return super.onTextContextMenuItem(i);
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

    public void setEmojiCompatEnabled(boolean z) {
        this.D.w(z);
    }

    @Override // android.widget.TextView
    public final boolean setFontVariationSettings(String str) {
        return getFontVariationSettingsManager().a(str);
    }

    @Override // android.widget.TextView
    public void setKeyListener(KeyListener keyListener) {
        super.setKeyListener(this.D.k(keyListener));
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

    @Override // android.widget.TextView
    public void setTextClassifier(TextClassifier textClassifier) {
        nn7 nn7Var;
        if (Build.VERSION.SDK_INT < 28 && (nn7Var = this.B) != null) {
            nn7Var.B = textClassifier;
        } else {
            super.setTextClassifier(textClassifier);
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
