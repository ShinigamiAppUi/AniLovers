package defpackage;

import java.util.Objects;

/* loaded from: classes.dex */
public final class o33 extends yp {
    @Override // defpackage.yp
    public final void a(int i) {
        p33 p33Var = this.z;
        if (p33Var != null && p33Var.q == 0 && isIndeterminate()) {
            return;
        }
        super.a(i);
    }

    public int getIndeterminateAnimationType() {
        return this.z.q;
    }

    public int getIndicatorDirection() {
        return this.z.r;
    }

    public int getTrackInnerCornerRadius() {
        return this.z.v;
    }

    public Integer getTrackStopIndicatorPadding() {
        return this.z.u;
    }

    public int getTrackStopIndicatorSize() {
        return this.z.t;
    }

    @Override // defpackage.yp, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        p33 p33Var = this.z;
        boolean z2 = true;
        if (p33Var.r != 1 && ((getLayoutDirection() != 1 || p33Var.r != 2) && (getLayoutDirection() != 0 || p33Var.r != 3))) {
            z2 = false;
        }
        p33Var.s = z2;
    }

    @Override // android.widget.ProgressBar, android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        int paddingRight = i - (getPaddingRight() + getPaddingLeft());
        int paddingBottom = i2 - (getPaddingBottom() + getPaddingTop());
        pr2 indeterminateDrawable = getIndeterminateDrawable();
        if (indeterminateDrawable != null) {
            indeterminateDrawable.setBounds(0, 0, paddingRight, paddingBottom);
        }
        gb1 progressDrawable = getProgressDrawable();
        if (progressDrawable != null) {
            progressDrawable.setBounds(0, 0, paddingRight, paddingBottom);
        }
    }

    public void setIndeterminateAnimationType(int i) {
        p33 p33Var = this.z;
        if (p33Var.q == i) {
            return;
        }
        if (b() && isIndeterminate()) {
            yh.h("Cannot change indeterminate animation type while the progress indicator is show in indeterminate mode.");
            return;
        }
        p33Var.q = i;
        p33Var.d();
        if (i == 0) {
            pr2 indeterminateDrawable = getIndeterminateDrawable();
            h33 h33Var = new h33(p33Var);
            indeterminateDrawable.N = h33Var;
            h33Var.A = indeterminateDrawable;
        } else {
            pr2 indeterminateDrawable2 = getIndeterminateDrawable();
            j33 j33Var = new j33(getContext(), p33Var);
            indeterminateDrawable2.N = j33Var;
            j33Var.A = indeterminateDrawable2;
        }
        if (getProgressDrawable() != null && getIndeterminateDrawable() != null) {
            getIndeterminateDrawable().N.p(this.L);
        }
        invalidate();
    }

    @Override // defpackage.yp
    public void setIndicatorColor(int... iArr) {
        super.setIndicatorColor(iArr);
        this.z.d();
    }

    public void setIndicatorDirection(int i) {
        p33 p33Var = this.z;
        p33Var.r = i;
        boolean z = true;
        if (i != 1 && ((getLayoutDirection() != 1 || p33Var.r != 2) && (getLayoutDirection() != 0 || i != 3))) {
            z = false;
        }
        p33Var.s = z;
        invalidate();
    }

    @Override // defpackage.yp
    public void setTrackCornerRadius(int i) {
        super.setTrackCornerRadius(i);
        this.z.d();
        invalidate();
    }

    public void setTrackInnerCornerRadius(int i) {
        p33 p33Var = this.z;
        if (p33Var.v != i) {
            p33Var.v = Math.round(Math.min(i, p33Var.a / 2.0f));
            p33Var.x = false;
            p33Var.y = true;
            p33Var.d();
            invalidate();
        }
    }

    public void setTrackInnerCornerRadiusFraction(float f) {
        p33 p33Var = this.z;
        if (p33Var.w != f) {
            p33Var.w = Math.min(f, 0.5f);
            p33Var.x = true;
            p33Var.y = true;
            p33Var.d();
            invalidate();
        }
    }

    public void setTrackStopIndicatorPadding(Integer num) {
        p33 p33Var = this.z;
        if (!Objects.equals(p33Var.u, num)) {
            p33Var.u = num;
            invalidate();
        }
    }

    public void setTrackStopIndicatorSize(int i) {
        p33 p33Var = this.z;
        if (p33Var.t != i) {
            p33Var.t = i;
            p33Var.d();
            invalidate();
        }
    }
}
