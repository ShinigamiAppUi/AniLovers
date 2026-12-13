package androidx.constraintlayout.helper.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.util.SparseArray;
import defpackage.jt0;
import defpackage.ow1;
import defpackage.rf4;
import defpackage.rt0;
import defpackage.t26;
import defpackage.tt0;
import defpackage.yh2;

/* loaded from: classes.dex */
public class Flow extends t26 {
    public ow1 I;

    public Flow(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    @Override // defpackage.t26, defpackage.ct0
    public final void i(AttributeSet attributeSet) {
        super.i(attributeSet);
        this.I = new ow1();
        if (attributeSet != null) {
            TypedArray obtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, rf4.b);
            int indexCount = obtainStyledAttributes.getIndexCount();
            for (int i = 0; i < indexCount; i++) {
                int index = obtainStyledAttributes.getIndex(i);
                if (index == 0) {
                    this.I.Y0 = obtainStyledAttributes.getInt(index, 0);
                } else if (index == 1) {
                    ow1 ow1Var = this.I;
                    int dimensionPixelSize = obtainStyledAttributes.getDimensionPixelSize(index, 0);
                    ow1Var.v0 = dimensionPixelSize;
                    ow1Var.w0 = dimensionPixelSize;
                    ow1Var.x0 = dimensionPixelSize;
                    ow1Var.y0 = dimensionPixelSize;
                } else if (index == 18) {
                    ow1 ow1Var2 = this.I;
                    int dimensionPixelSize2 = obtainStyledAttributes.getDimensionPixelSize(index, 0);
                    ow1Var2.x0 = dimensionPixelSize2;
                    ow1Var2.z0 = dimensionPixelSize2;
                    ow1Var2.A0 = dimensionPixelSize2;
                } else if (index == 19) {
                    this.I.y0 = obtainStyledAttributes.getDimensionPixelSize(index, 0);
                } else if (index == 2) {
                    this.I.z0 = obtainStyledAttributes.getDimensionPixelSize(index, 0);
                } else if (index == 3) {
                    this.I.v0 = obtainStyledAttributes.getDimensionPixelSize(index, 0);
                } else if (index == 4) {
                    this.I.A0 = obtainStyledAttributes.getDimensionPixelSize(index, 0);
                } else if (index == 5) {
                    this.I.w0 = obtainStyledAttributes.getDimensionPixelSize(index, 0);
                } else if (index == 54) {
                    this.I.W0 = obtainStyledAttributes.getInt(index, 0);
                } else if (index == 44) {
                    this.I.G0 = obtainStyledAttributes.getInt(index, 0);
                } else if (index == 53) {
                    this.I.H0 = obtainStyledAttributes.getInt(index, 0);
                } else if (index == 38) {
                    this.I.I0 = obtainStyledAttributes.getInt(index, 0);
                } else if (index == 46) {
                    this.I.K0 = obtainStyledAttributes.getInt(index, 0);
                } else if (index == 40) {
                    this.I.J0 = obtainStyledAttributes.getInt(index, 0);
                } else if (index == 48) {
                    this.I.L0 = obtainStyledAttributes.getInt(index, 0);
                } else if (index == 42) {
                    this.I.M0 = obtainStyledAttributes.getFloat(index, 0.5f);
                } else if (index == 37) {
                    this.I.O0 = obtainStyledAttributes.getFloat(index, 0.5f);
                } else if (index == 45) {
                    this.I.Q0 = obtainStyledAttributes.getFloat(index, 0.5f);
                } else if (index == 39) {
                    this.I.P0 = obtainStyledAttributes.getFloat(index, 0.5f);
                } else if (index == 47) {
                    this.I.R0 = obtainStyledAttributes.getFloat(index, 0.5f);
                } else if (index == 51) {
                    this.I.N0 = obtainStyledAttributes.getFloat(index, 0.5f);
                } else if (index == 41) {
                    this.I.U0 = obtainStyledAttributes.getInt(index, 2);
                } else if (index == 50) {
                    this.I.V0 = obtainStyledAttributes.getInt(index, 2);
                } else if (index == 43) {
                    this.I.S0 = obtainStyledAttributes.getDimensionPixelSize(index, 0);
                } else if (index == 52) {
                    this.I.T0 = obtainStyledAttributes.getDimensionPixelSize(index, 0);
                } else if (index == 49) {
                    this.I.X0 = obtainStyledAttributes.getInt(index, -1);
                }
            }
            obtainStyledAttributes.recycle();
        }
        this.C = this.I;
        m();
    }

    @Override // defpackage.ct0
    public final void j(jt0 jt0Var, yh2 yh2Var, tt0 tt0Var, SparseArray sparseArray) {
        super.j(jt0Var, yh2Var, tt0Var, sparseArray);
        if (yh2Var instanceof ow1) {
            ow1 ow1Var = (ow1) yh2Var;
            int i = tt0Var.V;
            if (i != -1) {
                ow1Var.Y0 = i;
            }
        }
    }

    @Override // defpackage.ct0
    public final void k(rt0 rt0Var, boolean z) {
        ow1 ow1Var = this.I;
        int i = ow1Var.x0;
        if (i <= 0 && ow1Var.y0 <= 0) {
            return;
        }
        if (z) {
            ow1Var.z0 = ow1Var.y0;
            ow1Var.A0 = i;
        } else {
            ow1Var.z0 = i;
            ow1Var.A0 = ow1Var.y0;
        }
    }

    @Override // defpackage.ct0, android.view.View
    public final void onMeasure(int i, int i2) {
        n(this.I, i, i2);
    }

    public void setFirstHorizontalBias(float f) {
        this.I.O0 = f;
        requestLayout();
    }

    public void setFirstHorizontalStyle(int i) {
        this.I.I0 = i;
        requestLayout();
    }

    public void setFirstVerticalBias(float f) {
        this.I.P0 = f;
        requestLayout();
    }

    public void setFirstVerticalStyle(int i) {
        this.I.J0 = i;
        requestLayout();
    }

    public void setHorizontalAlign(int i) {
        this.I.U0 = i;
        requestLayout();
    }

    public void setHorizontalBias(float f) {
        this.I.M0 = f;
        requestLayout();
    }

    public void setHorizontalGap(int i) {
        this.I.S0 = i;
        requestLayout();
    }

    public void setHorizontalStyle(int i) {
        this.I.G0 = i;
        requestLayout();
    }

    public void setLastHorizontalBias(float f) {
        this.I.Q0 = f;
        requestLayout();
    }

    public void setLastHorizontalStyle(int i) {
        this.I.K0 = i;
        requestLayout();
    }

    public void setLastVerticalBias(float f) {
        this.I.R0 = f;
        requestLayout();
    }

    public void setLastVerticalStyle(int i) {
        this.I.L0 = i;
        requestLayout();
    }

    public void setMaxElementsWrap(int i) {
        this.I.X0 = i;
        requestLayout();
    }

    public void setOrientation(int i) {
        this.I.Y0 = i;
        requestLayout();
    }

    public void setPadding(int i) {
        ow1 ow1Var = this.I;
        ow1Var.v0 = i;
        ow1Var.w0 = i;
        ow1Var.x0 = i;
        ow1Var.y0 = i;
        requestLayout();
    }

    public void setPaddingBottom(int i) {
        this.I.w0 = i;
        requestLayout();
    }

    public void setPaddingLeft(int i) {
        this.I.z0 = i;
        requestLayout();
    }

    public void setPaddingRight(int i) {
        this.I.A0 = i;
        requestLayout();
    }

    public void setPaddingTop(int i) {
        this.I.v0 = i;
        requestLayout();
    }

    public void setVerticalAlign(int i) {
        this.I.V0 = i;
        requestLayout();
    }

    public void setVerticalBias(float f) {
        this.I.N0 = f;
        requestLayout();
    }

    public void setVerticalGap(int i) {
        this.I.T0 = i;
        requestLayout();
    }

    public void setVerticalStyle(int i) {
        this.I.H0 = i;
        requestLayout();
    }

    public void setWrapMode(int i) {
        this.I.W0 = i;
        requestLayout();
    }
}
