package com.google.android.material.divider;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.util.AttributeSet;
import android.view.View;
import defpackage.bb5;
import defpackage.de3;
import defpackage.nf4;
import defpackage.vk7;
import defpackage.wu;
import wibuku.app.wibuku.R;

/* loaded from: classes.dex */
public class MaterialDivider extends View {
    public int A;
    public int B;
    public int C;
    public int D;
    public final de3 z;

    public MaterialDivider(Context context, AttributeSet attributeSet) {
        super(vk7.p(context, attributeSet, R.attr.materialDividerStyle, R.style.Widget_MaterialComponents_MaterialDivider), attributeSet, R.attr.materialDividerStyle);
        Context context2 = getContext();
        this.z = new de3();
        TypedArray j = wu.j(context2, attributeSet, nf4.E, R.attr.materialDividerStyle, R.style.Widget_MaterialComponents_MaterialDivider, new int[0]);
        this.A = j.getDimensionPixelSize(3, getResources().getDimensionPixelSize(R.dimen.material_divider_thickness));
        this.C = j.getDimensionPixelOffset(2, 0);
        this.D = j.getDimensionPixelOffset(1, 0);
        setDividerColor(bb5.j(context2, j, 0).getDefaultColor());
        j.recycle();
    }

    public int getDividerColor() {
        return this.B;
    }

    public int getDividerInsetEnd() {
        return this.D;
    }

    public int getDividerInsetStart() {
        return this.C;
    }

    public int getDividerThickness() {
        return this.A;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int i;
        int width;
        int i2;
        super.onDraw(canvas);
        boolean z = true;
        if (getLayoutDirection() != 1) {
            z = false;
        }
        if (z) {
            i = this.D;
        } else {
            i = this.C;
        }
        if (z) {
            width = getWidth();
            i2 = this.C;
        } else {
            width = getWidth();
            i2 = this.D;
        }
        int i3 = width - i2;
        int bottom = getBottom() - getTop();
        de3 de3Var = this.z;
        de3Var.setBounds(i, 0, i3, bottom);
        de3Var.draw(canvas);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        int mode = View.MeasureSpec.getMode(i2);
        int measuredHeight = getMeasuredHeight();
        if (mode != Integer.MIN_VALUE && mode != 0) {
            return;
        }
        int i3 = this.A;
        if (i3 > 0 && measuredHeight != i3) {
            measuredHeight = i3;
        }
        setMeasuredDimension(getMeasuredWidth(), measuredHeight);
    }

    public void setDividerColor(int i) {
        if (this.B != i) {
            this.B = i;
            this.z.t(ColorStateList.valueOf(i));
            invalidate();
        }
    }

    public void setDividerColorResource(int i) {
        setDividerColor(getContext().getColor(i));
    }

    public void setDividerInsetEnd(int i) {
        this.D = i;
    }

    public void setDividerInsetEndResource(int i) {
        setDividerInsetEnd(getContext().getResources().getDimensionPixelOffset(i));
    }

    public void setDividerInsetStart(int i) {
        this.C = i;
    }

    public void setDividerInsetStartResource(int i) {
        setDividerInsetStart(getContext().getResources().getDimensionPixelOffset(i));
    }

    public void setDividerThickness(int i) {
        if (this.A != i) {
            this.A = i;
            requestLayout();
        }
    }

    public void setDividerThicknessResource(int i) {
        setDividerThickness(getContext().getResources().getDimensionPixelSize(i));
    }
}
