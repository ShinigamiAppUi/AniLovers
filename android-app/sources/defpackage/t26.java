package defpackage;

import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewParent;
import androidx.constraintlayout.widget.ConstraintLayout;

/* loaded from: classes.dex */
public abstract class t26 extends ct0 {
    public boolean G;
    public boolean H;

    @Override // defpackage.ct0
    public final void f(ConstraintLayout constraintLayout) {
        e(constraintLayout);
    }

    @Override // defpackage.ct0
    public void i(AttributeSet attributeSet) {
        super.i(attributeSet);
        if (attributeSet != null) {
            TypedArray obtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, rf4.b);
            int indexCount = obtainStyledAttributes.getIndexCount();
            for (int i = 0; i < indexCount; i++) {
                int index = obtainStyledAttributes.getIndex(i);
                if (index == 6) {
                    this.G = true;
                } else if (index == 22) {
                    this.H = true;
                }
            }
            obtainStyledAttributes.recycle();
        }
    }

    public void n(u26 u26Var, int i, int i2) {
        int mode = View.MeasureSpec.getMode(i);
        int size = View.MeasureSpec.getSize(i);
        int mode2 = View.MeasureSpec.getMode(i2);
        int size2 = View.MeasureSpec.getSize(i2);
        if (u26Var != null) {
            u26Var.V(mode, size, mode2, size2);
            setMeasuredDimension(u26Var.C0, u26Var.D0);
        } else {
            setMeasuredDimension(0, 0);
        }
    }

    @Override // defpackage.ct0, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (this.G || this.H) {
            ViewParent parent = getParent();
            if (parent instanceof ConstraintLayout) {
                ConstraintLayout constraintLayout = (ConstraintLayout) parent;
                int visibility = getVisibility();
                float elevation = getElevation();
                for (int i = 0; i < this.A; i++) {
                    View view = (View) constraintLayout.z.get(this.z[i]);
                    if (view != null) {
                        if (this.G) {
                            view.setVisibility(visibility);
                        }
                        if (this.H && elevation > 0.0f) {
                            view.setTranslationZ(view.getTranslationZ() + elevation);
                        }
                    }
                }
            }
        }
    }

    @Override // android.view.View
    public void setElevation(float f) {
        super.setElevation(f);
        d();
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        super.setVisibility(i);
        d();
    }
}
