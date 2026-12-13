package com.google.android.material.imageview;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.RectF;
import android.util.AttributeSet;
import defpackage.bb5;
import defpackage.de3;
import defpackage.gv4;
import defpackage.ly4;
import defpackage.lz4;
import defpackage.my4;
import defpackage.mz4;
import defpackage.nf4;
import defpackage.ny4;
import defpackage.vk7;
import defpackage.xb;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.model.anime.PartialAnimeDetail;

/* loaded from: classes.dex */
public class ShapeableImageView extends xb implements lz4 {
    public final ny4 C;
    public final RectF D;
    public final RectF E;
    public final Paint F;
    public final Paint G;
    public final Path H;
    public ColorStateList I;
    public de3 J;
    public ly4 K;
    public float L;
    public final Path M;
    public final int N;
    public final int O;
    public final int P;
    public final int Q;
    public final int R;
    public final int S;
    public boolean T;

    public ShapeableImageView(Context context, AttributeSet attributeSet) {
        super(vk7.p(context, attributeSet, 0, R.style.Widget_MaterialComponents_ShapeableImageView), attributeSet, 0);
        this.C = my4.a;
        this.H = new Path();
        this.T = false;
        Context context2 = getContext();
        Paint paint = new Paint();
        this.G = paint;
        paint.setAntiAlias(true);
        paint.setColor(-1);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
        this.D = new RectF();
        this.E = new RectF();
        this.M = new Path();
        TypedArray obtainStyledAttributes = context2.obtainStyledAttributes(attributeSet, nf4.R, 0, R.style.Widget_MaterialComponents_ShapeableImageView);
        setLayerType(2, null);
        this.I = bb5.j(context2, obtainStyledAttributes, 9);
        this.L = obtainStyledAttributes.getDimensionPixelSize(10, 0);
        int dimensionPixelSize = obtainStyledAttributes.getDimensionPixelSize(0, 0);
        this.N = dimensionPixelSize;
        this.O = dimensionPixelSize;
        this.P = dimensionPixelSize;
        this.Q = dimensionPixelSize;
        this.N = obtainStyledAttributes.getDimensionPixelSize(3, dimensionPixelSize);
        this.O = obtainStyledAttributes.getDimensionPixelSize(6, dimensionPixelSize);
        this.P = obtainStyledAttributes.getDimensionPixelSize(4, dimensionPixelSize);
        this.Q = obtainStyledAttributes.getDimensionPixelSize(1, dimensionPixelSize);
        this.R = obtainStyledAttributes.getDimensionPixelSize(5, PartialAnimeDetail.UNKNOWN_SCHEDULE);
        this.S = obtainStyledAttributes.getDimensionPixelSize(2, PartialAnimeDetail.UNKNOWN_SCHEDULE);
        obtainStyledAttributes.recycle();
        Paint paint2 = new Paint();
        this.F = paint2;
        paint2.setStyle(Paint.Style.STROKE);
        paint2.setAntiAlias(true);
        this.K = ly4.h(context2, attributeSet, 0, R.style.Widget_MaterialComponents_ShapeableImageView).c();
        setOutlineProvider(new mz4(this));
    }

    public final boolean c() {
        if (getLayoutDirection() == 1) {
            return true;
        }
        return false;
    }

    public final void d(int i, int i2) {
        float paddingLeft = getPaddingLeft();
        float paddingTop = getPaddingTop();
        float paddingRight = i - getPaddingRight();
        float paddingBottom = i2 - getPaddingBottom();
        RectF rectF = this.D;
        rectF.set(paddingLeft, paddingTop, paddingRight, paddingBottom);
        ly4 ly4Var = this.K;
        ny4 ny4Var = this.C;
        Path path = this.H;
        ny4Var.a(ly4Var, null, 1.0f, rectF, null, path);
        Path path2 = this.M;
        path2.rewind();
        path2.addPath(path);
        RectF rectF2 = this.E;
        rectF2.set(0.0f, 0.0f, i, i2);
        path2.addRect(rectF2, Path.Direction.CCW);
    }

    public int getContentPaddingBottom() {
        return this.Q;
    }

    public final int getContentPaddingEnd() {
        int i = this.S;
        if (i != Integer.MIN_VALUE) {
            return i;
        }
        if (c()) {
            return this.N;
        }
        return this.P;
    }

    public int getContentPaddingLeft() {
        int i = this.S;
        int i2 = this.R;
        if (i2 != Integer.MIN_VALUE || i != Integer.MIN_VALUE) {
            if (c() && i != Integer.MIN_VALUE) {
                return i;
            }
            if (!c() && i2 != Integer.MIN_VALUE) {
                return i2;
            }
        }
        return this.N;
    }

    public int getContentPaddingRight() {
        int i = this.S;
        int i2 = this.R;
        if (i2 != Integer.MIN_VALUE || i != Integer.MIN_VALUE) {
            if (c() && i2 != Integer.MIN_VALUE) {
                return i2;
            }
            if (!c() && i != Integer.MIN_VALUE) {
                return i;
            }
        }
        return this.P;
    }

    public final int getContentPaddingStart() {
        int i = this.R;
        if (i != Integer.MIN_VALUE) {
            return i;
        }
        if (c()) {
            return this.P;
        }
        return this.N;
    }

    public int getContentPaddingTop() {
        return this.O;
    }

    @Override // android.view.View
    public int getPaddingBottom() {
        return super.getPaddingBottom() - getContentPaddingBottom();
    }

    @Override // android.view.View
    public int getPaddingEnd() {
        return super.getPaddingEnd() - getContentPaddingEnd();
    }

    @Override // android.view.View
    public int getPaddingLeft() {
        return super.getPaddingLeft() - getContentPaddingLeft();
    }

    @Override // android.view.View
    public int getPaddingRight() {
        return super.getPaddingRight() - getContentPaddingRight();
    }

    @Override // android.view.View
    public int getPaddingStart() {
        return super.getPaddingStart() - getContentPaddingStart();
    }

    @Override // android.view.View
    public int getPaddingTop() {
        return super.getPaddingTop() - getContentPaddingTop();
    }

    public ly4 getShapeAppearanceModel() {
        return this.K;
    }

    public ColorStateList getStrokeColor() {
        return this.I;
    }

    public float getStrokeWidth() {
        return this.L;
    }

    @Override // android.widget.ImageView, android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        canvas.drawPath(this.M, this.G);
        if (this.I != null) {
            float f = this.L;
            Paint paint = this.F;
            paint.setStrokeWidth(f);
            int colorForState = this.I.getColorForState(getDrawableState(), this.I.getDefaultColor());
            if (this.L > 0.0f && colorForState != 0) {
                paint.setColor(colorForState);
                canvas.drawPath(this.H, paint);
            }
        }
    }

    @Override // android.widget.ImageView, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        if (this.T || !isLayoutDirectionResolved()) {
            return;
        }
        this.T = true;
        if (!isPaddingRelative() && this.R == Integer.MIN_VALUE && this.S == Integer.MIN_VALUE) {
            setPadding(super.getPaddingLeft(), super.getPaddingTop(), super.getPaddingRight(), super.getPaddingBottom());
        } else {
            setPaddingRelative(super.getPaddingStart(), super.getPaddingTop(), super.getPaddingEnd(), super.getPaddingBottom());
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        d(i, i2);
    }

    @Override // android.view.View
    public final void setPadding(int i, int i2, int i3, int i4) {
        super.setPadding(getContentPaddingLeft() + i, getContentPaddingTop() + i2, getContentPaddingRight() + i3, getContentPaddingBottom() + i4);
    }

    @Override // android.view.View
    public final void setPaddingRelative(int i, int i2, int i3, int i4) {
        super.setPaddingRelative(getContentPaddingStart() + i, getContentPaddingTop() + i2, getContentPaddingEnd() + i3, getContentPaddingBottom() + i4);
    }

    @Override // defpackage.lz4
    public void setShapeAppearanceModel(ly4 ly4Var) {
        this.K = ly4Var;
        de3 de3Var = this.J;
        if (de3Var != null) {
            de3Var.setShapeAppearanceModel(ly4Var);
        }
        d(getWidth(), getHeight());
        invalidate();
        invalidateOutline();
    }

    public void setStrokeColor(ColorStateList colorStateList) {
        this.I = colorStateList;
        invalidate();
    }

    public void setStrokeColorResource(int i) {
        setStrokeColor(gv4.i(getContext(), i));
    }

    public void setStrokeWidth(float f) {
        if (this.L != f) {
            this.L = f;
            invalidate();
        }
    }

    public void setStrokeWidthResource(int i) {
        setStrokeWidth(getResources().getDimensionPixelSize(i));
    }
}
