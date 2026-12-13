package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.view.ActionMode;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.widget.CheckedTextView;

/* loaded from: classes.dex */
public final class ab extends CheckedTextView {
    public final l6 A;
    public final tc B;
    public vb C;
    public final bb z;

    /* JADX WARN: Removed duplicated region for block: B:11:0x0083 A[Catch: all -> 0x0062, TryCatch #1 {all -> 0x0062, blocks: (B:3:0x004a, B:5:0x0050, B:8:0x0056, B:9:0x007c, B:11:0x0083, B:12:0x008a, B:14:0x0091, B:21:0x0065, B:23:0x006b, B:25:0x0071), top: B:2:0x004a }] */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0091 A[Catch: all -> 0x0062, TRY_LEAVE, TryCatch #1 {all -> 0x0062, blocks: (B:3:0x004a, B:5:0x0050, B:8:0x0056, B:9:0x007c, B:11:0x0083, B:12:0x008a, B:14:0x0091, B:21:0x0065, B:23:0x006b, B:25:0x0071), top: B:2:0x004a }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public ab(android.content.Context r9, android.util.AttributeSet r10) {
        /*
            r8 = this;
            r5 = 2130968840(0x7f040108, float:1.7546345E38)
            r8.<init>(r9, r10, r5)
            android.content.Context r9 = r8.getContext()
            defpackage.ih5.a(r9, r8)
            tc r9 = new tc
            r9.<init>(r8)
            r8.B = r9
            r9.h(r10, r5)
            r9.b()
            l6 r9 = new l6
            r9.<init>(r8)
            r8.A = r9
            r9.m(r10, r5)
            bb r9 = new bb
            r9.<init>(r8)
            r8.z = r9
            android.content.Context r9 = r8.getContext()
            r6 = 0
            int[] r2 = defpackage.zf4.l
            cr8 r9 = defpackage.cr8.y(r5, r6, r9, r10, r2)
            java.lang.Object r0 = r9.B
            r7 = r0
            android.content.res.TypedArray r7 = (android.content.res.TypedArray) r7
            android.content.Context r1 = r8.getContext()
            java.lang.Object r0 = r9.B
            r4 = r0
            android.content.res.TypedArray r4 = (android.content.res.TypedArray) r4
            r0 = r8
            r3 = r10
            defpackage.j06.n(r0, r1, r2, r3, r4, r5)
            r8 = 1
            boolean r10 = r7.hasValue(r8)     // Catch: java.lang.Throwable -> L62
            if (r10 == 0) goto L65
            int r8 = r7.getResourceId(r8, r6)     // Catch: java.lang.Throwable -> L62
            if (r8 == 0) goto L65
            android.content.Context r10 = r0.getContext()     // Catch: java.lang.Throwable -> L62 android.content.res.Resources.NotFoundException -> L65
            android.graphics.drawable.Drawable r8 = defpackage.j14.d(r10, r8)     // Catch: java.lang.Throwable -> L62 android.content.res.Resources.NotFoundException -> L65
            r0.setCheckMarkDrawable(r8)     // Catch: java.lang.Throwable -> L62 android.content.res.Resources.NotFoundException -> L65
            goto L7c
        L62:
            r0 = move-exception
            r8 = r0
            goto La9
        L65:
            boolean r8 = r7.hasValue(r6)     // Catch: java.lang.Throwable -> L62
            if (r8 == 0) goto L7c
            int r8 = r7.getResourceId(r6, r6)     // Catch: java.lang.Throwable -> L62
            if (r8 == 0) goto L7c
            android.content.Context r10 = r0.getContext()     // Catch: java.lang.Throwable -> L62
            android.graphics.drawable.Drawable r8 = defpackage.j14.d(r10, r8)     // Catch: java.lang.Throwable -> L62
            r0.setCheckMarkDrawable(r8)     // Catch: java.lang.Throwable -> L62
        L7c:
            r8 = 2
            boolean r10 = r7.hasValue(r8)     // Catch: java.lang.Throwable -> L62
            if (r10 == 0) goto L8a
            android.content.res.ColorStateList r8 = r9.u(r8)     // Catch: java.lang.Throwable -> L62
            r0.setCheckMarkTintList(r8)     // Catch: java.lang.Throwable -> L62
        L8a:
            r8 = 3
            boolean r10 = r7.hasValue(r8)     // Catch: java.lang.Throwable -> L62
            if (r10 == 0) goto L9e
            r10 = -1
            int r8 = r7.getInt(r8, r10)     // Catch: java.lang.Throwable -> L62
            r10 = 0
            android.graphics.PorterDuff$Mode r8 = defpackage.kg1.c(r8, r10)     // Catch: java.lang.Throwable -> L62
            r0.setCheckMarkTintMode(r8)     // Catch: java.lang.Throwable -> L62
        L9e:
            r9.B()
            vb r8 = r0.getEmojiTextViewHelper()
            r8.b(r3, r5)
            return
        La9:
            r9.B()
            throw r8
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ab.<init>(android.content.Context, android.util.AttributeSet):void");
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

    @Override // android.widget.CheckedTextView, android.widget.TextView, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        tc tcVar = this.B;
        if (tcVar != null) {
            tcVar.b();
        }
        l6 l6Var = this.A;
        if (l6Var != null) {
            l6Var.b();
        }
        bb bbVar = this.z;
        if (bbVar != null) {
            bbVar.b();
        }
    }

    @Override // android.widget.TextView
    public ActionMode.Callback getCustomSelectionActionModeCallback() {
        return jx0.E(super.getCustomSelectionActionModeCallback());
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

    public ColorStateList getSupportCheckMarkTintList() {
        bb bbVar = this.z;
        if (bbVar != null) {
            return (ColorStateList) bbVar.a;
        }
        return null;
    }

    public PorterDuff.Mode getSupportCheckMarkTintMode() {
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

    @Override // android.widget.TextView, android.view.View
    public final InputConnection onCreateInputConnection(EditorInfo editorInfo) {
        InputConnection onCreateInputConnection = super.onCreateInputConnection(editorInfo);
        mv3.j(editorInfo, onCreateInputConnection, this);
        return onCreateInputConnection;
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

    @Override // android.widget.CheckedTextView
    public void setCheckMarkDrawable(Drawable drawable) {
        super.setCheckMarkDrawable(drawable);
        bb bbVar = this.z;
        if (bbVar != null) {
            if (bbVar.e) {
                bbVar.e = false;
            } else {
                bbVar.e = true;
                bbVar.b();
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

    @Override // android.widget.TextView
    public void setCustomSelectionActionModeCallback(ActionMode.Callback callback) {
        super.setCustomSelectionActionModeCallback(jx0.F(callback, this));
    }

    public void setEmojiCompatEnabled(boolean z) {
        getEmojiTextViewHelper().d(z);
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

    public void setSupportCheckMarkTintList(ColorStateList colorStateList) {
        bb bbVar = this.z;
        if (bbVar != null) {
            bbVar.a = colorStateList;
            bbVar.c = true;
            bbVar.b();
        }
    }

    public void setSupportCheckMarkTintMode(PorterDuff.Mode mode) {
        bb bbVar = this.z;
        if (bbVar != null) {
            bbVar.b = mode;
            bbVar.d = true;
            bbVar.b();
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

    @Override // android.widget.TextView
    public final void setTextAppearance(Context context, int i) {
        super.setTextAppearance(context, i);
        tc tcVar = this.B;
        if (tcVar != null) {
            tcVar.i(context, i);
        }
    }

    @Override // android.widget.CheckedTextView
    public void setCheckMarkDrawable(int i) {
        setCheckMarkDrawable(j14.d(getContext(), i));
    }
}
