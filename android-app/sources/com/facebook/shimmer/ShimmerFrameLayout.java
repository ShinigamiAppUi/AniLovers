package com.facebook.shimmer;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.widget.FrameLayout;
import defpackage.j05;
import defpackage.k05;
import defpackage.kf4;
import defpackage.l05;
import defpackage.m05;
import defpackage.ot9;

/* loaded from: classes.dex */
public class ShimmerFrameLayout extends FrameLayout {
    public final boolean A;
    private final m05 mShimmerDrawable;
    public final Paint z;

    public ShimmerFrameLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        ot9 j05Var;
        this.z = new Paint();
        m05 m05Var = new m05();
        this.mShimmerDrawable = m05Var;
        this.A = true;
        setWillNotDraw(false);
        m05Var.setCallback(this);
        if (attributeSet == null) {
            a(new j05().U());
            return;
        }
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, kf4.a, 0, 0);
        try {
            if (obtainStyledAttributes.hasValue(4) && obtainStyledAttributes.getBoolean(4, false)) {
                j05Var = new k05();
            } else {
                j05Var = new j05();
            }
            a(j05Var.V(obtainStyledAttributes).U());
            obtainStyledAttributes.recycle();
        } catch (Throwable th) {
            obtainStyledAttributes.recycle();
            throw th;
        }
    }

    public final void a(l05 l05Var) {
        this.mShimmerDrawable.b(l05Var);
        if (l05Var != null && l05Var.n) {
            setLayerType(2, this.z);
        } else {
            setLayerType(0, null);
        }
    }

    public final void b() {
        this.mShimmerDrawable.c();
    }

    public final void c() {
        this.mShimmerDrawable.d();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        if (this.A) {
            this.mShimmerDrawable.draw(canvas);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.mShimmerDrawable.a();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        c();
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        this.mShimmerDrawable.setBounds(0, 0, getWidth(), getHeight());
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        if (!super.verifyDrawable(drawable) && drawable != this.mShimmerDrawable) {
            return false;
        }
        return true;
    }
}
