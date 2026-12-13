package androidx.cardview.widget;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Color;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.widget.FrameLayout;
import defpackage.cq4;
import defpackage.pf4;
import defpackage.t68;
import defpackage.v09;

/* loaded from: classes.dex */
public class CardView extends FrameLayout {
    public static final int[] E = {R.attr.colorBackground};
    public boolean A;
    public final Rect B;
    public final Rect C;
    public final t68 D;
    public boolean z;

    public CardView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        int color;
        ColorStateList valueOf;
        Rect rect = new Rect();
        this.B = rect;
        this.C = new Rect();
        t68 t68Var = new t68(this);
        this.D = t68Var;
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, pf4.a, i, wibuku.app.wibuku.R.style.CardView);
        if (obtainStyledAttributes.hasValue(2)) {
            valueOf = obtainStyledAttributes.getColorStateList(2);
        } else {
            TypedArray obtainStyledAttributes2 = getContext().obtainStyledAttributes(E);
            int color2 = obtainStyledAttributes2.getColor(0, 0);
            obtainStyledAttributes2.recycle();
            float[] fArr = new float[3];
            Color.colorToHSV(color2, fArr);
            if (fArr[2] > 0.5f) {
                color = getResources().getColor(wibuku.app.wibuku.R.color.cardview_light_background);
            } else {
                color = getResources().getColor(wibuku.app.wibuku.R.color.cardview_dark_background);
            }
            valueOf = ColorStateList.valueOf(color);
        }
        float dimension = obtainStyledAttributes.getDimension(3, 0.0f);
        float dimension2 = obtainStyledAttributes.getDimension(4, 0.0f);
        float dimension3 = obtainStyledAttributes.getDimension(5, 0.0f);
        this.z = obtainStyledAttributes.getBoolean(7, false);
        this.A = obtainStyledAttributes.getBoolean(6, true);
        int dimensionPixelSize = obtainStyledAttributes.getDimensionPixelSize(8, 0);
        rect.left = obtainStyledAttributes.getDimensionPixelSize(10, dimensionPixelSize);
        rect.top = obtainStyledAttributes.getDimensionPixelSize(12, dimensionPixelSize);
        rect.right = obtainStyledAttributes.getDimensionPixelSize(11, dimensionPixelSize);
        rect.bottom = obtainStyledAttributes.getDimensionPixelSize(9, dimensionPixelSize);
        dimension3 = dimension2 > dimension3 ? dimension2 : dimension3;
        obtainStyledAttributes.getDimensionPixelSize(0, 0);
        obtainStyledAttributes.getDimensionPixelSize(1, 0);
        obtainStyledAttributes.recycle();
        cq4 cq4Var = new cq4(valueOf, dimension);
        t68Var.A = cq4Var;
        setBackgroundDrawable(cq4Var);
        setClipToOutline(true);
        setElevation(dimension2);
        v09.n(t68Var, dimension3);
    }

    public ColorStateList getCardBackgroundColor() {
        return ((cq4) this.D.A).h;
    }

    public float getCardElevation() {
        return ((CardView) this.D.B).getElevation();
    }

    public int getContentPaddingBottom() {
        return this.B.bottom;
    }

    public int getContentPaddingLeft() {
        return this.B.left;
    }

    public int getContentPaddingRight() {
        return this.B.right;
    }

    public int getContentPaddingTop() {
        return this.B.top;
    }

    public float getMaxCardElevation() {
        return ((cq4) this.D.A).e;
    }

    public boolean getPreventCornerOverlap() {
        return this.A;
    }

    public float getRadius() {
        return ((cq4) this.D.A).a;
    }

    public boolean getUseCompatPadding() {
        return this.z;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
    }

    public void setCardBackgroundColor(int i) {
        ColorStateList valueOf = ColorStateList.valueOf(i);
        cq4 cq4Var = (cq4) this.D.A;
        if (valueOf == null) {
            cq4Var.getClass();
            valueOf = ColorStateList.valueOf(0);
        }
        cq4Var.h = valueOf;
        cq4Var.b.setColor(valueOf.getColorForState(cq4Var.getState(), cq4Var.h.getDefaultColor()));
        cq4Var.invalidateSelf();
    }

    public void setCardElevation(float f) {
        ((CardView) this.D.B).setElevation(f);
    }

    public void setMaxCardElevation(float f) {
        v09.n(this.D, f);
    }

    @Override // android.view.View
    public void setMinimumHeight(int i) {
        super.setMinimumHeight(i);
    }

    @Override // android.view.View
    public void setMinimumWidth(int i) {
        super.setMinimumWidth(i);
    }

    @Override // android.view.View
    public final void setPadding(int i, int i2, int i3, int i4) {
    }

    @Override // android.view.View
    public final void setPaddingRelative(int i, int i2, int i3, int i4) {
    }

    public void setPreventCornerOverlap(boolean z) {
        if (z != this.A) {
            this.A = z;
            t68 t68Var = this.D;
            v09.n(t68Var, ((cq4) t68Var.A).e);
        }
    }

    public void setRadius(float f) {
        cq4 cq4Var = (cq4) this.D.A;
        if (f == cq4Var.a) {
            return;
        }
        cq4Var.a = f;
        cq4Var.b(null);
        cq4Var.invalidateSelf();
    }

    public void setUseCompatPadding(boolean z) {
        if (this.z != z) {
            this.z = z;
            t68 t68Var = this.D;
            v09.n(t68Var, ((cq4) t68Var.A).e);
        }
    }

    public void setCardBackgroundColor(ColorStateList colorStateList) {
        cq4 cq4Var = (cq4) this.D.A;
        if (colorStateList == null) {
            cq4Var.getClass();
            colorStateList = ColorStateList.valueOf(0);
        }
        cq4Var.h = colorStateList;
        cq4Var.b.setColor(colorStateList.getColorForState(cq4Var.getState(), cq4Var.h.getDefaultColor()));
        cq4Var.invalidateSelf();
    }

    public CardView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, wibuku.app.wibuku.R.attr.cardViewStyle);
    }
}
