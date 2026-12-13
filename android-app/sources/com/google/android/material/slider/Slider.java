package com.google.android.material.slider;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.RippleDrawable;
import android.util.AttributeSet;
import android.widget.SeekBar;
import defpackage.de3;
import defpackage.gq;
import defpackage.gv4;
import defpackage.j14;
import defpackage.o03;
import defpackage.rl0;
import defpackage.yh;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes.dex */
public class Slider extends gq {
    public Slider(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, new int[]{R.attr.value});
        if (obtainStyledAttributes.hasValue(0)) {
            setValue(obtainStyledAttributes.getFloat(0, 0.0f));
        }
        obtainStyledAttributes.recycle();
    }

    @Override // android.view.View
    public CharSequence getAccessibilityClassName() {
        return SeekBar.class.getName();
    }

    public int getActiveThumbIndex() {
        return this.R0;
    }

    public int getContinuousModeTickCount() {
        return this.U0;
    }

    public int getFocusedThumbIndex() {
        return this.S0;
    }

    public int getHaloRadius() {
        return this.l0;
    }

    public ColorStateList getHaloTintList() {
        return this.c1;
    }

    public int getLabelBehavior() {
        return this.g0;
    }

    public float getStepSize() {
        return this.T0;
    }

    @Override // defpackage.gq
    public float getThumbElevation() {
        return this.t1;
    }

    public int getThumbHeight() {
        return this.k0;
    }

    @Override // defpackage.gq
    public int getThumbRadius() {
        return this.j0 / 2;
    }

    @Override // defpackage.gq
    public ColorStateList getThumbStrokeColor() {
        return this.v1;
    }

    @Override // defpackage.gq
    public float getThumbStrokeWidth() {
        return this.u1;
    }

    @Override // defpackage.gq
    public ColorStateList getThumbTintList() {
        return this.w1;
    }

    public int getThumbTrackGapSize() {
        return this.m0;
    }

    public int getThumbWidth() {
        return this.j0;
    }

    public int getTickActiveRadius() {
        return this.X0;
    }

    public ColorStateList getTickActiveTintList() {
        return this.d1;
    }

    public int getTickInactiveRadius() {
        return this.Y0;
    }

    public ColorStateList getTickInactiveTintList() {
        return this.e1;
    }

    public ColorStateList getTickTintList() {
        if (this.e1.equals(this.d1)) {
            return this.d1;
        }
        yh.h("The inactive and active ticks are different colors. Use the getTickColorInactive() and getTickColorActive() methods instead.");
        return null;
    }

    public int getTickVisibilityMode() {
        return this.W0;
    }

    public ColorStateList getTrackActiveTintList() {
        return this.f1;
    }

    @Override // defpackage.gq
    public int getTrackCornerSize() {
        int i = this.r0;
        if (i == -1) {
            return this.h0 / 2;
        }
        return i;
    }

    public int getTrackHeight() {
        return this.h0;
    }

    public ColorStateList getTrackIconActiveColor() {
        return this.y0;
    }

    public Drawable getTrackIconActiveEnd() {
        return this.w0;
    }

    public Drawable getTrackIconActiveStart() {
        return this.u0;
    }

    public ColorStateList getTrackIconInactiveColor() {
        return this.D0;
    }

    public Drawable getTrackIconInactiveEnd() {
        return this.B0;
    }

    public Drawable getTrackIconInactiveStart() {
        return this.z0;
    }

    public int getTrackIconSize() {
        return this.E0;
    }

    public ColorStateList getTrackInactiveTintList() {
        return this.g1;
    }

    public int getTrackInsideCornerSize() {
        return this.s0;
    }

    public int getTrackSidePadding() {
        return this.i0;
    }

    public int getTrackStopIndicatorSize() {
        return this.q0;
    }

    public ColorStateList getTrackTintList() {
        if (this.g1.equals(this.f1)) {
            return this.f1;
        }
        yh.h("The inactive and active parts of the track are different colors. Use the getInactiveTrackColor() and getActiveTrackColor() methods instead.");
        return null;
    }

    public int getTrackWidth() {
        return this.Z0;
    }

    public float getValue() {
        return getValues().get(0).floatValue();
    }

    public float getValueFrom() {
        return this.O0;
    }

    public float getValueTo() {
        return this.P0;
    }

    @Override // defpackage.gq
    public void setCentered(boolean z) {
        if (this.t0 == z) {
            return;
        }
        this.t0 = z;
        float f = this.O0;
        if (z) {
            setValues(Float.valueOf((f + this.P0) / 2.0f));
        } else {
            setValues(Float.valueOf(f));
        }
        O(true);
    }

    public void setContinuousModeTickCount(int i) {
        if (i >= 0) {
            if (this.U0 != i) {
                this.U0 = i;
                this.b1 = true;
                postInvalidate();
                return;
            }
            return;
        }
        yh.l(rl0.i("The continuousModeTickCount(", ") must be greater than or equal to 0", i));
    }

    public void setCustomThumbDrawable(Drawable drawable) {
        Drawable newDrawable = drawable.mutate().getConstantState().newDrawable();
        a(this.j0, newDrawable);
        this.r1 = newDrawable;
        this.s1.clear();
        postInvalidate();
    }

    @Override // defpackage.gq, android.view.View
    public /* bridge */ /* synthetic */ void setEnabled(boolean z) {
        super.setEnabled(z);
    }

    public void setFocusedThumbIndex(int i) {
        if (i >= 0 && i < this.Q0.size()) {
            this.S0 = i;
            this.G.v(i);
            postInvalidate();
            return;
        }
        yh.l("index out of range");
    }

    @Override // defpackage.gq
    public void setHaloRadius(int i) {
        if (i == this.l0) {
            return;
        }
        this.l0 = i;
        RippleDrawable n = n();
        if (n() != null && n != null) {
            n.setRadius(this.l0);
        } else {
            postInvalidate();
        }
    }

    public void setHaloRadiusResource(int i) {
        setHaloRadius(getResources().getDimensionPixelSize(i));
    }

    @Override // defpackage.gq
    public void setHaloTintList(ColorStateList colorStateList) {
        if (colorStateList.equals(this.c1)) {
            return;
        }
        this.c1 = colorStateList;
        RippleDrawable n = n();
        if (n() != null && n != null) {
            n.setColor(colorStateList);
            return;
        }
        int o = o(colorStateList);
        Paint paint = this.C;
        paint.setColor(o);
        paint.setAlpha(63);
        invalidate();
    }

    @Override // defpackage.gq
    public void setLabelBehavior(int i) {
        if (this.g0 != i) {
            this.g0 = i;
            O(true);
        }
    }

    @Override // defpackage.gq
    public void setOrientation(int i) {
        if (this.d0 == i) {
            return;
        }
        this.d0 = i;
        O(true);
    }

    public void setStepSize(float f) {
        if (f >= 0.0f) {
            if (this.T0 != f) {
                this.T0 = f;
                this.b1 = true;
                postInvalidate();
                return;
            }
            return;
        }
        throw new IllegalArgumentException("The stepSize(" + f + ") must be 0, or a factor of the valueFrom(" + this.O0 + ")-valueTo(" + this.P0 + ") range");
    }

    @Override // defpackage.gq
    public void setThumbElevation(float f) {
        if (f != this.t1) {
            this.t1 = f;
            int i = 0;
            while (true) {
                ArrayList arrayList = this.q1;
                if (i < arrayList.size()) {
                    ((de3) arrayList.get(i)).s(this.t1);
                    i++;
                } else {
                    return;
                }
            }
        }
    }

    public void setThumbElevationResource(int i) {
        setThumbElevation(getResources().getDimension(i));
    }

    @Override // defpackage.gq
    public void setThumbHeight(int i) {
        if (i == this.k0) {
            return;
        }
        this.k0 = i;
        int i2 = 0;
        while (true) {
            ArrayList arrayList = this.q1;
            if (i2 >= arrayList.size()) {
                break;
            }
            ((de3) arrayList.get(i2)).setBounds(0, 0, this.j0, this.k0);
            i2++;
        }
        Drawable drawable = this.r1;
        if (drawable != null) {
            a(this.j0, drawable);
        }
        Iterator it = this.s1.iterator();
        while (it.hasNext()) {
            a(this.j0, (Drawable) it.next());
        }
        O(false);
    }

    public void setThumbHeightResource(int i) {
        setThumbHeight(getResources().getDimensionPixelSize(i));
    }

    public void setThumbRadius(int i) {
        int i2 = i * 2;
        setThumbWidth(i2);
        setThumbHeight(i2);
    }

    public void setThumbRadiusResource(int i) {
        setThumbRadius(getResources().getDimensionPixelSize(i));
    }

    @Override // defpackage.gq
    public void setThumbStrokeColor(ColorStateList colorStateList) {
        if (colorStateList == this.v1) {
            return;
        }
        this.v1 = colorStateList;
        int i = 0;
        while (true) {
            ArrayList arrayList = this.q1;
            if (i < arrayList.size()) {
                ((de3) arrayList.get(i)).y(colorStateList);
                i++;
            } else {
                postInvalidate();
                return;
            }
        }
    }

    public void setThumbStrokeColorResource(int i) {
        if (i != 0) {
            setThumbStrokeColor(gv4.i(getContext(), i));
        }
    }

    @Override // defpackage.gq
    public void setThumbStrokeWidth(float f) {
        if (f == this.u1) {
            return;
        }
        this.u1 = f;
        int i = 0;
        while (true) {
            ArrayList arrayList = this.q1;
            if (i < arrayList.size()) {
                ((de3) arrayList.get(i)).A(f);
                i++;
            } else {
                postInvalidate();
                return;
            }
        }
    }

    public void setThumbStrokeWidthResource(int i) {
        if (i != 0) {
            setThumbStrokeWidth(getResources().getDimension(i));
        }
    }

    @Override // defpackage.gq
    public void setThumbTintList(ColorStateList colorStateList) {
        if (colorStateList.equals(this.w1)) {
            return;
        }
        this.w1 = colorStateList;
        int i = 0;
        while (true) {
            ArrayList arrayList = this.q1;
            if (i < arrayList.size()) {
                ((de3) arrayList.get(i)).t(this.w1);
                i++;
            } else {
                invalidate();
                return;
            }
        }
    }

    @Override // defpackage.gq
    public void setThumbTrackGapSize(int i) {
        if (this.m0 == i) {
            return;
        }
        this.m0 = i;
        invalidate();
    }

    @Override // defpackage.gq
    public void setThumbWidth(int i) {
        if (i == this.j0) {
            return;
        }
        this.j0 = i;
        Drawable drawable = this.r1;
        if (drawable != null) {
            a(i, drawable);
        }
        for (int i2 = 0; i2 < this.s1.size(); i2++) {
            a(i, (Drawable) this.s1.get(i2));
        }
        y(i, -1, null);
    }

    public void setThumbWidthResource(int i) {
        setThumbWidth(getResources().getDimensionPixelSize(i));
    }

    @Override // defpackage.gq
    public void setTickActiveRadius(int i) {
        if (this.X0 != i) {
            this.X0 = i;
            this.E.setStrokeWidth(i * 2);
            O(false);
        }
    }

    @Override // defpackage.gq
    public void setTickActiveTintList(ColorStateList colorStateList) {
        if (colorStateList.equals(this.d1)) {
            return;
        }
        this.d1 = colorStateList;
        this.E.setColor(o(colorStateList));
        invalidate();
    }

    @Override // defpackage.gq
    public void setTickInactiveRadius(int i) {
        if (this.Y0 != i) {
            this.Y0 = i;
            this.D.setStrokeWidth(i * 2);
            O(false);
        }
    }

    @Override // defpackage.gq
    public void setTickInactiveTintList(ColorStateList colorStateList) {
        if (colorStateList.equals(this.e1)) {
            return;
        }
        this.e1 = colorStateList;
        this.D.setColor(o(colorStateList));
        invalidate();
    }

    public void setTickTintList(ColorStateList colorStateList) {
        setTickInactiveTintList(colorStateList);
        setTickActiveTintList(colorStateList);
    }

    public void setTickVisibilityMode(int i) {
        if (this.W0 != i) {
            this.W0 = i;
            postInvalidate();
        }
    }

    @Deprecated
    public void setTickVisible(boolean z) {
        int i;
        if (z) {
            i = 0;
        } else {
            i = 2;
        }
        setTickVisibilityMode(i);
    }

    @Override // defpackage.gq
    public void setTrackActiveTintList(ColorStateList colorStateList) {
        if (colorStateList.equals(this.f1)) {
            return;
        }
        this.f1 = colorStateList;
        this.A.setColor(o(colorStateList));
        invalidate();
    }

    @Override // defpackage.gq
    public void setTrackCornerSize(int i) {
        if (this.r0 == i) {
            return;
        }
        this.r0 = i;
        invalidate();
    }

    @Override // defpackage.gq
    public void setTrackHeight(int i) {
        if (this.h0 != i) {
            this.h0 = i;
            this.z.setStrokeWidth(i);
            this.A.setStrokeWidth(this.h0);
            O(false);
        }
    }

    @Override // defpackage.gq
    public void setTrackIconActiveColor(ColorStateList colorStateList) {
        if (colorStateList == this.y0) {
            return;
        }
        this.y0 = colorStateList;
        L();
        K();
        invalidate();
    }

    @Override // defpackage.gq
    public void setTrackIconActiveEnd(Drawable drawable) {
        if (drawable == this.w0) {
            return;
        }
        this.w0 = drawable;
        this.x0 = false;
        K();
        invalidate();
    }

    @Override // defpackage.gq
    public void setTrackIconActiveStart(Drawable drawable) {
        if (drawable == this.u0) {
            return;
        }
        this.u0 = drawable;
        this.v0 = false;
        L();
        invalidate();
    }

    @Override // defpackage.gq
    public void setTrackIconInactiveColor(ColorStateList colorStateList) {
        if (colorStateList == this.D0) {
            return;
        }
        this.D0 = colorStateList;
        N();
        M();
        invalidate();
    }

    @Override // defpackage.gq
    public void setTrackIconInactiveEnd(Drawable drawable) {
        if (drawable == this.B0) {
            return;
        }
        this.B0 = drawable;
        this.C0 = false;
        M();
        invalidate();
    }

    @Override // defpackage.gq
    public void setTrackIconInactiveStart(Drawable drawable) {
        if (drawable == this.z0) {
            return;
        }
        this.z0 = drawable;
        this.A0 = false;
        N();
        invalidate();
    }

    @Override // defpackage.gq
    public void setTrackIconSize(int i) {
        if (this.E0 == i) {
            return;
        }
        this.E0 = i;
        invalidate();
    }

    @Override // defpackage.gq
    public void setTrackInactiveTintList(ColorStateList colorStateList) {
        if (colorStateList.equals(this.g1)) {
            return;
        }
        this.g1 = colorStateList;
        this.z.setColor(o(colorStateList));
        invalidate();
    }

    @Override // defpackage.gq
    public void setTrackInsideCornerSize(int i) {
        if (this.s0 == i) {
            return;
        }
        this.s0 = i;
        invalidate();
    }

    @Override // defpackage.gq
    public void setTrackStopIndicatorSize(int i) {
        if (this.q0 == i) {
            return;
        }
        this.q0 = i;
        this.F.setStrokeWidth(i);
        invalidate();
    }

    public void setTrackTintList(ColorStateList colorStateList) {
        setTrackInactiveTintList(colorStateList);
        setTrackActiveTintList(colorStateList);
    }

    public void setValue(float f) {
        setValues(Float.valueOf(f));
    }

    public void setValueFrom(float f) {
        this.O0 = f;
        this.b1 = true;
        postInvalidate();
    }

    public void setValueTo(float f) {
        this.P0 = f;
        this.b1 = true;
        postInvalidate();
    }

    public void setTrackIconActiveEnd(int i) {
        setTrackIconActiveEnd(i != 0 ? j14.d(getContext(), i) : null);
    }

    public void setTrackIconActiveStart(int i) {
        setTrackIconActiveStart(i != 0 ? j14.d(getContext(), i) : null);
    }

    public void setTrackIconInactiveEnd(int i) {
        setTrackIconInactiveEnd(i != 0 ? j14.d(getContext(), i) : null);
    }

    public void setTrackIconInactiveStart(int i) {
        setTrackIconInactiveStart(i != 0 ? j14.d(getContext(), i) : null);
    }

    public /* bridge */ /* synthetic */ void setLabelFormatter(o03 o03Var) {
    }

    public void setCustomThumbDrawable(int i) {
        setCustomThumbDrawable(getResources().getDrawable(i));
    }
}
