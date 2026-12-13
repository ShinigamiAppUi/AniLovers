package com.google.android.material.internal;

import android.R;
import android.content.Context;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.view.View;
import android.widget.Checkable;
import defpackage.h;
import defpackage.i60;
import defpackage.j06;
import defpackage.j60;
import defpackage.nq;
import defpackage.wb;

/* loaded from: classes.dex */
public class CheckableImageButton extends wb implements Checkable {
    public static final int[] G = {R.attr.state_checked};
    public boolean C;
    public boolean D;
    public boolean E;
    public i60 F;

    public CheckableImageButton(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, wibuku.app.wibuku.R.attr.imageButtonStyle);
        this.D = true;
        this.E = true;
        j06.o(this, new nq(this, (byte) 2));
    }

    @Override // android.widget.Checkable
    public final boolean isChecked() {
        return this.C;
    }

    @Override // android.widget.ImageView, android.view.View
    public final int[] onCreateDrawableState(int i) {
        if (this.C) {
            return View.mergeDrawableStates(super.onCreateDrawableState(i + 1), G);
        }
        return super.onCreateDrawableState(i);
    }

    @Override // android.widget.ImageView, android.view.View
    public final void onDetachedFromWindow() {
        this.F = null;
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof j60)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        j60 j60Var = (j60) parcelable;
        super.onRestoreInstanceState(j60Var.z);
        setChecked(j60Var.B);
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [android.os.Parcelable, j60, h] */
    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        ?? hVar = new h(super.onSaveInstanceState());
        hVar.B = this.C;
        return hVar;
    }

    public void setCheckable(boolean z) {
        if (this.D != z) {
            this.D = z;
            sendAccessibilityEvent(0);
        }
    }

    @Override // android.widget.Checkable
    public void setChecked(boolean z) {
        if (this.D && this.C != z) {
            this.C = z;
            refreshDrawableState();
            sendAccessibilityEvent(2048);
        }
    }

    @Override // android.view.View
    public void setFocusable(boolean z) {
        i60 i60Var;
        boolean isFocusable = isFocusable();
        super.setFocusable(z);
        if (isFocusable != z && (i60Var = this.F) != null) {
            i60Var.a();
        }
    }

    public void setOnFocusableChangedListener(i60 i60Var) {
        this.F = i60Var;
    }

    public void setPressable(boolean z) {
        this.E = z;
    }

    @Override // android.view.View
    public void setPressed(boolean z) {
        if (this.E) {
            super.setPressed(z);
        }
    }

    @Override // android.widget.Checkable
    public final void toggle() {
        setChecked(!this.C);
    }
}
