package defpackage;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.DrawableWrapper;
import android.graphics.drawable.RippleDrawable;
import android.util.AttributeSet;

/* loaded from: classes.dex */
public final class ae3 extends ac {
    public static final int[][] F = {new int[]{R.attr.state_enabled, R.attr.state_checked}, new int[]{R.attr.state_enabled, -16842912}, new int[]{-16842910, R.attr.state_checked}, new int[]{-16842910, -16842912}};
    public ColorStateList D;
    public boolean E;

    public ae3(Context context, AttributeSet attributeSet) {
        super(vk7.p(context, attributeSet, wibuku.app.wibuku.R.attr.radioButtonStyle, wibuku.app.wibuku.R.style.Widget_MaterialComponents_CompoundButton_RadioButton), attributeSet);
        Context context2 = getContext();
        TypedArray j = wu.j(context2, attributeSet, nf4.F, wibuku.app.wibuku.R.attr.radioButtonStyle, wibuku.app.wibuku.R.style.Widget_MaterialComponents_CompoundButton_RadioButton, new int[0]);
        if (j.hasValue(0)) {
            setButtonTintList(bb5.j(context2, j, 0));
        }
        if (j.hasValue(1)) {
            setRippleColor(bb5.j(context2, j, 1));
        }
        this.E = j.getBoolean(2, false);
        j.recycle();
    }

    private ColorStateList getMaterialThemeColorsTintList() {
        ColorStateList colorStateList = this.D;
        if (colorStateList == null) {
            int q = kj8.q(getContext(), h48.m(this, wibuku.app.wibuku.R.attr.colorControlActivated));
            int q2 = kj8.q(getContext(), h48.m(this, wibuku.app.wibuku.R.attr.colorOnSurface));
            int q3 = kj8.q(getContext(), h48.m(this, wibuku.app.wibuku.R.attr.colorSurface));
            ColorStateList colorStateList2 = new ColorStateList(F, new int[]{kj8.l(q3, 1.0f, q), kj8.l(q3, 0.54f, q2), kj8.l(q3, 0.38f, q2), kj8.l(q3, 0.38f, q2)});
            this.D = colorStateList2;
            return colorStateList2;
        }
        return colorStateList;
    }

    private void setRippleColor(ColorStateList colorStateList) {
        if (colorStateList != null) {
            Drawable background = getBackground();
            if (background instanceof DrawableWrapper) {
                background = ((DrawableWrapper) background).getDrawable();
            }
            if (background instanceof RippleDrawable) {
                ((RippleDrawable) background).setColor(colorStateList);
            }
        }
    }

    @Override // android.widget.TextView, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (this.E && getButtonTintList() == null) {
            setUseMaterialThemeColors(true);
        }
    }

    public void setUseMaterialThemeColors(boolean z) {
        this.E = z;
        if (z) {
            setButtonTintList(getMaterialThemeColorsTintList());
        } else {
            setButtonTintList(null);
        }
    }
}
