package defpackage;

import android.view.WindowInsets;

/* loaded from: classes.dex */
public class u66 extends t66 {
    public os2 s;
    public os2 t;
    public os2 u;

    public u66(c76 c76Var, WindowInsets windowInsets) {
        super(c76Var, windowInsets);
        this.s = null;
        this.t = null;
        this.u = null;
    }

    @Override // defpackage.z66
    public os2 j() {
        os2 os2Var = this.t;
        if (os2Var == null) {
            os2 d = os2.d(this.c.getMandatorySystemGestureInsets());
            this.t = d;
            return d;
        }
        return os2Var;
    }

    @Override // defpackage.z66
    public os2 l() {
        os2 os2Var = this.s;
        if (os2Var == null) {
            os2 d = os2.d(this.c.getSystemGestureInsets());
            this.s = d;
            return d;
        }
        return os2Var;
    }

    @Override // defpackage.z66
    public os2 n() {
        os2 os2Var = this.u;
        if (os2Var == null) {
            os2 d = os2.d(this.c.getTappableElementInsets());
            this.u = d;
            return d;
        }
        return os2Var;
    }

    @Override // defpackage.r66, defpackage.z66
    public c76 q(int i, int i2, int i3, int i4) {
        return c76.g(null, this.c.inset(i, i2, i3, i4));
    }

    @Override // defpackage.s66, defpackage.z66
    public void x(os2 os2Var) {
    }
}
