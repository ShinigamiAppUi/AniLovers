package com.google.android.material.appbar;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.util.Pair;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.appcompat.widget.Toolbar;
import defpackage.de3;
import defpackage.k85;
import defpackage.ly4;
import defpackage.nd;
import defpackage.nf4;
import defpackage.tw;
import defpackage.v09;
import defpackage.vk7;
import defpackage.wu;
import java.util.ArrayList;
import java.util.Collections;
import wibuku.app.wibuku.R;

/* loaded from: classes.dex */
public class MaterialToolbar extends Toolbar {
    public static final ImageView.ScaleType[] y0 = {ImageView.ScaleType.MATRIX, ImageView.ScaleType.FIT_XY, ImageView.ScaleType.FIT_START, ImageView.ScaleType.FIT_CENTER, ImageView.ScaleType.FIT_END, ImageView.ScaleType.CENTER, ImageView.ScaleType.CENTER_CROP, ImageView.ScaleType.CENTER_INSIDE};
    public Integer t0;
    public boolean u0;
    public boolean v0;
    public ImageView.ScaleType w0;
    public Boolean x0;

    public MaterialToolbar(Context context, AttributeSet attributeSet) {
        super(vk7.p(context, attributeSet, R.attr.toolbarStyle, R.style.Widget_MaterialComponents_Toolbar), attributeSet, 0);
        ColorStateList h;
        Context context2 = getContext();
        TypedArray j = wu.j(context2, attributeSet, nf4.L, R.attr.toolbarStyle, R.style.Widget_MaterialComponents_Toolbar, new int[0]);
        if (j.hasValue(2)) {
            setNavigationIconTint(j.getColor(2, -1));
        }
        this.u0 = j.getBoolean(6, false);
        this.v0 = j.getBoolean(5, false);
        int i = j.getInt(1, -1);
        if (i >= 0) {
            ImageView.ScaleType[] scaleTypeArr = y0;
            if (i < scaleTypeArr.length) {
                this.w0 = scaleTypeArr[i];
            }
        }
        if (j.hasValue(0)) {
            this.x0 = Boolean.valueOf(j.getBoolean(0, false));
        }
        j.recycle();
        ly4 c = ly4.h(context2, attributeSet, R.attr.toolbarStyle, R.style.Widget_MaterialComponents_Toolbar).c();
        Drawable background = getBackground();
        if (background == null) {
            h = ColorStateList.valueOf(0);
        } else {
            h = nd.h(background);
        }
        if (h != null) {
            de3 de3Var = new de3(c);
            de3Var.t(h);
            de3Var.p(context2);
            de3Var.s(getElevation());
            setBackground(de3Var);
        }
    }

    public ImageView.ScaleType getLogoScaleType() {
        return this.w0;
    }

    public Integer getNavigationIconTint() {
        return this.t0;
    }

    @Override // androidx.appcompat.widget.Toolbar, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        v09.p(this);
    }

    @Override // androidx.appcompat.widget.Toolbar, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        TextView textView;
        TextView textView2;
        ImageView imageView;
        Drawable drawable;
        super.onLayout(z, i, i2, i3, i4);
        k85 k85Var = tw.B;
        int i5 = 0;
        ImageView imageView2 = null;
        if (this.u0 || this.v0) {
            ArrayList K = tw.K(this, getTitle());
            if (K.isEmpty()) {
                textView = null;
            } else {
                textView = (TextView) Collections.min(K, k85Var);
            }
            ArrayList K2 = tw.K(this, getSubtitle());
            if (K2.isEmpty()) {
                textView2 = null;
            } else {
                textView2 = (TextView) Collections.max(K2, k85Var);
            }
            if (textView != null || textView2 != null) {
                int measuredWidth = getMeasuredWidth();
                int i6 = measuredWidth / 2;
                int paddingLeft = getPaddingLeft();
                int paddingRight = measuredWidth - getPaddingRight();
                for (int i7 = 0; i7 < getChildCount(); i7++) {
                    View childAt = getChildAt(i7);
                    if (childAt.getVisibility() != 8 && childAt != textView && childAt != textView2) {
                        if (childAt.getRight() < i6 && childAt.getRight() > paddingLeft) {
                            paddingLeft = childAt.getRight();
                        }
                        if (childAt.getLeft() > i6 && childAt.getLeft() < paddingRight) {
                            paddingRight = childAt.getLeft();
                        }
                    }
                }
                Pair pair = new Pair(Integer.valueOf(paddingLeft), Integer.valueOf(paddingRight));
                if (this.u0 && textView != null) {
                    u(textView, pair);
                }
                if (this.v0 && textView2 != null) {
                    u(textView2, pair);
                }
            }
        }
        Drawable logo = getLogo();
        if (logo != null) {
            while (true) {
                if (i5 >= getChildCount()) {
                    break;
                }
                View childAt2 = getChildAt(i5);
                if ((childAt2 instanceof ImageView) && (drawable = (imageView = (ImageView) childAt2).getDrawable()) != null && drawable.getConstantState() != null && drawable.getConstantState().equals(logo.getConstantState())) {
                    imageView2 = imageView;
                    break;
                }
                i5++;
            }
        }
        if (imageView2 != null) {
            Boolean bool = this.x0;
            if (bool != null) {
                imageView2.setAdjustViewBounds(bool.booleanValue());
            }
            ImageView.ScaleType scaleType = this.w0;
            if (scaleType != null) {
                imageView2.setScaleType(scaleType);
            }
        }
    }

    @Override // android.view.View
    public void setElevation(float f) {
        super.setElevation(f);
        v09.m(this, f);
    }

    public void setLogoAdjustViewBounds(boolean z) {
        Boolean bool = this.x0;
        if (bool != null && bool.booleanValue() == z) {
            return;
        }
        this.x0 = Boolean.valueOf(z);
        requestLayout();
    }

    public void setLogoScaleType(ImageView.ScaleType scaleType) {
        if (this.w0 != scaleType) {
            this.w0 = scaleType;
            requestLayout();
        }
    }

    @Override // androidx.appcompat.widget.Toolbar
    public void setNavigationIcon(Drawable drawable) {
        if (drawable != null && this.t0 != null) {
            drawable = drawable.mutate();
            drawable.setTint(this.t0.intValue());
        }
        super.setNavigationIcon(drawable);
    }

    public void setNavigationIconTint(int i) {
        this.t0 = Integer.valueOf(i);
        Drawable navigationIcon = getNavigationIcon();
        if (navigationIcon != null) {
            setNavigationIcon(navigationIcon);
        }
    }

    public void setSubtitleCentered(boolean z) {
        if (this.v0 != z) {
            this.v0 = z;
            requestLayout();
        }
    }

    public void setTitleCentered(boolean z) {
        if (this.u0 != z) {
            this.u0 = z;
            requestLayout();
        }
    }

    public final void u(TextView textView, Pair pair) {
        int measuredWidth = getMeasuredWidth();
        int measuredWidth2 = textView.getMeasuredWidth();
        int i = (measuredWidth / 2) - (measuredWidth2 / 2);
        int i2 = measuredWidth2 + i;
        int max = Math.max(Math.max(((Integer) pair.first).intValue() - i, 0), Math.max(i2 - ((Integer) pair.second).intValue(), 0));
        if (max > 0) {
            i += max;
            i2 -= max;
            textView.measure(View.MeasureSpec.makeMeasureSpec(i2 - i, 1073741824), textView.getMeasuredHeightAndState());
        }
        textView.layout(i, textView.getTop(), i2, textView.getBottom());
    }
}
