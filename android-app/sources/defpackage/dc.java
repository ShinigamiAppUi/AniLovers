package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import wibuku.app.wibuku.R;

/* loaded from: classes.dex */
public final class dc extends nb3 {
    public final cc E;
    public Drawable F;
    public ColorStateList G;
    public PorterDuff.Mode H;
    public boolean I;
    public boolean J;

    public dc(cc ccVar) {
        super((Object) ccVar, (byte) 1);
        this.G = null;
        this.H = null;
        this.I = false;
        this.J = false;
        this.E = ccVar;
    }

    public final void A() {
        Drawable drawable = this.F;
        if (drawable != null) {
            if (this.I || this.J) {
                Drawable mutate = drawable.mutate();
                this.F = mutate;
                if (this.I) {
                    mutate.setTintList(this.G);
                }
                if (this.J) {
                    this.F.setTintMode(this.H);
                }
                if (this.F.isStateful()) {
                    this.F.setState(this.E.getDrawableState());
                }
            }
        }
    }

    public final void B(Canvas canvas) {
        int i;
        if (this.F != null) {
            int max = this.E.getMax();
            int i2 = 1;
            if (max > 1) {
                int intrinsicWidth = this.F.getIntrinsicWidth();
                int intrinsicHeight = this.F.getIntrinsicHeight();
                if (intrinsicWidth >= 0) {
                    i = intrinsicWidth / 2;
                } else {
                    i = 1;
                }
                if (intrinsicHeight >= 0) {
                    i2 = intrinsicHeight / 2;
                }
                this.F.setBounds(-i, -i2, i, i2);
                float width = ((r0.getWidth() - r0.getPaddingLeft()) - r0.getPaddingRight()) / max;
                int save = canvas.save();
                canvas.translate(r0.getPaddingLeft(), r0.getHeight() / 2);
                for (int i3 = 0; i3 <= max; i3++) {
                    this.F.draw(canvas);
                    canvas.translate(width, 0.0f);
                }
                canvas.restoreToCount(save);
            }
        }
    }

    @Override // defpackage.nb3
    public final void t(AttributeSet attributeSet, int i) {
        super.t(attributeSet, R.attr.seekBarStyle);
        cc ccVar = this.E;
        Context context = ccVar.getContext();
        int[] iArr = zf4.g;
        cr8 y = cr8.y(R.attr.seekBarStyle, 0, context, attributeSet, iArr);
        TypedArray typedArray = (TypedArray) y.B;
        j06.n(ccVar, ccVar.getContext(), iArr, attributeSet, (TypedArray) y.B, R.attr.seekBarStyle);
        Drawable w = y.w(0);
        if (w != null) {
            ccVar.setThumb(w);
        }
        Drawable v = y.v(1);
        Drawable drawable = this.F;
        if (drawable != null) {
            drawable.setCallback(null);
        }
        this.F = v;
        if (v != null) {
            v.setCallback(ccVar);
            v.setLayoutDirection(ccVar.getLayoutDirection());
            if (v.isStateful()) {
                v.setState(ccVar.getDrawableState());
            }
            A();
        }
        ccVar.invalidate();
        if (typedArray.hasValue(3)) {
            this.H = kg1.c(typedArray.getInt(3, -1), this.H);
            this.J = true;
        }
        if (typedArray.hasValue(2)) {
            this.G = y.u(2);
            this.I = true;
        }
        y.B();
        A();
    }
}
