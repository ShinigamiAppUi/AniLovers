package com.google.android.material.materialswitch;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.util.AttributeSet;
import android.view.View;
import com.google.android.material.focus.FocusRingDrawable;
import defpackage.cr8;
import defpackage.j14;
import defpackage.nd;
import defpackage.nf4;
import defpackage.rm0;
import defpackage.vk7;
import defpackage.wu;
import defpackage.xd5;
import defpackage.zw7;
import wibuku.app.wibuku.R;

/* loaded from: classes.dex */
public class MaterialSwitch extends xd5 {
    public static final int[] I0 = {R.attr.state_with_icon};
    public ColorStateList A0;
    public ColorStateList B0;
    public PorterDuff.Mode C0;
    public ColorStateList D0;
    public ColorStateList E0;
    public PorterDuff.Mode F0;
    public int[] G0;
    public int[] H0;
    public Drawable v0;
    public Drawable w0;
    public int x0;
    public Drawable y0;
    public Drawable z0;

    public MaterialSwitch(Context context, AttributeSet attributeSet) {
        super(vk7.p(context, attributeSet, R.attr.materialSwitchStyle, R.style.Widget_Material3_CompoundButton_MaterialSwitch), attributeSet);
        this.x0 = -1;
        Context context2 = getContext();
        this.v0 = super.getThumbDrawable();
        this.A0 = super.getThumbTintList();
        super.setThumbTintList(null);
        this.y0 = super.getTrackDrawable();
        this.D0 = super.getTrackTintList();
        super.setTrackTintList(null);
        cr8 k = wu.k(context2, attributeSet, nf4.I, R.attr.materialSwitchStyle, R.style.Widget_Material3_CompoundButton_MaterialSwitch, new int[0]);
        this.w0 = k.v(0);
        TypedArray typedArray = (TypedArray) k.B;
        this.x0 = typedArray.getDimensionPixelSize(1, -1);
        this.B0 = k.u(2);
        int i = typedArray.getInt(3, -1);
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
        this.C0 = zw7.u(i, mode);
        this.z0 = k.v(4);
        this.E0 = k.u(5);
        this.F0 = zw7.u(typedArray.getInt(6, -1), mode);
        k.B();
        setEnforceSwitchWidth(false);
        e();
        f();
    }

    public static void g(Drawable drawable, ColorStateList colorStateList, int[] iArr, int[] iArr2, float f) {
        if (drawable != null && colorStateList != null) {
            drawable.setTint(rm0.c(colorStateList.getColorForState(iArr, 0), f, colorStateList.getColorForState(iArr2, 0)));
        }
    }

    public final void e() {
        this.v0 = nd.e(this.v0, this.A0, getThumbTintMode());
        this.w0 = nd.e(this.w0, this.B0, this.C0);
        h();
        Drawable drawable = this.v0;
        Drawable drawable2 = this.w0;
        int i = this.x0;
        super.setThumbDrawable(nd.b(drawable, drawable2, i, i));
        refreshDrawableState();
    }

    public final void f() {
        this.y0 = nd.e(this.y0, this.D0, getTrackTintMode());
        this.z0 = nd.e(this.z0, this.E0, this.F0);
        h();
        Drawable drawable = this.y0;
        if (drawable != null && this.z0 != null) {
            drawable = new LayerDrawable(new Drawable[]{this.y0, this.z0});
        } else if (drawable == null) {
            drawable = this.z0;
        }
        if (drawable != null) {
            setSwitchMinWidth(drawable.getIntrinsicWidth());
        }
        super.setTrackDrawable(drawable);
    }

    @Override // defpackage.xd5
    public Drawable getThumbDrawable() {
        return this.v0;
    }

    public Drawable getThumbIconDrawable() {
        return this.w0;
    }

    public int getThumbIconSize() {
        return this.x0;
    }

    public ColorStateList getThumbIconTintList() {
        return this.B0;
    }

    public PorterDuff.Mode getThumbIconTintMode() {
        return this.C0;
    }

    @Override // defpackage.xd5
    public ColorStateList getThumbTintList() {
        return this.A0;
    }

    public Drawable getTrackDecorationDrawable() {
        return this.z0;
    }

    public ColorStateList getTrackDecorationTintList() {
        return this.E0;
    }

    public PorterDuff.Mode getTrackDecorationTintMode() {
        return this.F0;
    }

    @Override // defpackage.xd5
    public Drawable getTrackDrawable() {
        return this.y0;
    }

    @Override // defpackage.xd5
    public ColorStateList getTrackTintList() {
        return this.D0;
    }

    public final void h() {
        if (this.A0 != null || this.B0 != null || this.D0 != null || this.E0 != null) {
            float thumbPosition = getThumbPosition();
            ColorStateList colorStateList = this.A0;
            if (colorStateList != null) {
                g(this.v0, colorStateList, this.G0, this.H0, thumbPosition);
            }
            ColorStateList colorStateList2 = this.B0;
            if (colorStateList2 != null) {
                g(this.w0, colorStateList2, this.G0, this.H0, thumbPosition);
            }
            ColorStateList colorStateList3 = this.D0;
            if (colorStateList3 != null) {
                g(this.y0, colorStateList3, this.G0, this.H0, thumbPosition);
            }
            ColorStateList colorStateList4 = this.E0;
            if (colorStateList4 != null) {
                g(this.z0, colorStateList4, this.G0, this.H0, thumbPosition);
            }
        }
    }

    @Override // android.view.View
    public final void invalidate() {
        h();
        super.invalidate();
    }

    @Override // defpackage.xd5, android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final int[] onCreateDrawableState(int i) {
        int[] onCreateDrawableState = super.onCreateDrawableState(i + 1);
        if (this.w0 != null) {
            View.mergeDrawableStates(onCreateDrawableState, I0);
        }
        int[] iArr = new int[onCreateDrawableState.length];
        int i2 = 0;
        for (int i3 : onCreateDrawableState) {
            if (i3 != 16842912) {
                iArr[i2] = i3;
                i2++;
            }
        }
        this.G0 = iArr;
        this.H0 = nd.g(onCreateDrawableState);
        return onCreateDrawableState;
    }

    @Override // defpackage.xd5, android.widget.TextView, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        FocusRingDrawable c;
        super.onLayout(z, i, i2, i3, i4);
        if (this.y0 != null && (c = FocusRingDrawable.c(getBackground())) != null) {
            c.mutate();
            c.N.w = this.y0.getBounds();
        }
    }

    @Override // defpackage.xd5
    public void setThumbDrawable(Drawable drawable) {
        this.v0 = drawable;
        e();
    }

    public void setThumbIconDrawable(Drawable drawable) {
        this.w0 = drawable;
        e();
    }

    public void setThumbIconResource(int i) {
        setThumbIconDrawable(j14.d(getContext(), i));
    }

    public void setThumbIconSize(int i) {
        if (this.x0 != i) {
            this.x0 = i;
            e();
        }
    }

    public void setThumbIconTintList(ColorStateList colorStateList) {
        this.B0 = colorStateList;
        e();
    }

    public void setThumbIconTintMode(PorterDuff.Mode mode) {
        this.C0 = mode;
        e();
    }

    @Override // defpackage.xd5
    public void setThumbTintList(ColorStateList colorStateList) {
        this.A0 = colorStateList;
        e();
    }

    @Override // defpackage.xd5
    public void setThumbTintMode(PorterDuff.Mode mode) {
        super.setThumbTintMode(mode);
        e();
    }

    public void setTrackDecorationDrawable(Drawable drawable) {
        this.z0 = drawable;
        f();
    }

    public void setTrackDecorationResource(int i) {
        setTrackDecorationDrawable(j14.d(getContext(), i));
    }

    public void setTrackDecorationTintList(ColorStateList colorStateList) {
        this.E0 = colorStateList;
        f();
    }

    public void setTrackDecorationTintMode(PorterDuff.Mode mode) {
        this.F0 = mode;
        f();
    }

    @Override // defpackage.xd5
    public void setTrackDrawable(Drawable drawable) {
        this.y0 = drawable;
        f();
    }

    @Override // defpackage.xd5
    public void setTrackTintList(ColorStateList colorStateList) {
        this.D0 = colorStateList;
        f();
    }

    @Override // defpackage.xd5
    public void setTrackTintMode(PorterDuff.Mode mode) {
        super.setTrackTintMode(mode);
        f();
    }
}
