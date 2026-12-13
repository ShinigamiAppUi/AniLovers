package wibuku.app.wibuku.custom.view;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;

/* loaded from: classes.dex */
public final class ScaledDesignLayout extends FrameLayout {
    public float z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ScaledDesignLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        context.getClass();
        this.z = 328.0f;
    }

    public final float getDesignWidthDp() {
        return this.z;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        View childAt = getChildAt(0);
        if (childAt == null) {
            return;
        }
        childAt.layout(0, 0, childAt.getMeasuredWidth(), childAt.getMeasuredHeight());
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        boolean z;
        float f;
        int makeMeasureSpec;
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        int i3 = 1;
        int i4 = 0;
        if (View.MeasureSpec.getMode(i2) != 1073741824) {
            z = true;
        } else {
            z = false;
        }
        if (!z) {
            setMeasuredDimension(size, size2);
        }
        View childAt = getChildAt(0);
        if (childAt == null) {
            if (z) {
                setMeasuredDimension(size, 0);
                return;
            }
            return;
        }
        int i5 = (int) (this.z * getResources().getDisplayMetrics().density);
        if (i5 >= 1) {
            i3 = i5;
        }
        if (size > 0) {
            f = size / i3;
        } else {
            f = 1.0f;
        }
        int makeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(i3, 1073741824);
        if (z) {
            makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(0, 0);
        } else {
            int i6 = (int) (size2 / f);
            if (i6 >= 0) {
                i4 = i6;
            }
            makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(i4, 1073741824);
        }
        childAt.measure(makeMeasureSpec2, makeMeasureSpec);
        if (z) {
            setMeasuredDimension(size, (int) (childAt.getMeasuredHeight() * f));
        }
        childAt.setPivotX(0.0f);
        childAt.setPivotY(0.0f);
        childAt.setScaleX(f);
        childAt.setScaleY(f);
    }

    public final void setDesignWidthDp(float f) {
        this.z = f;
        requestLayout();
    }
}
