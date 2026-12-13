package defpackage;

import androidx.constraintlayout.motion.widget.MotionLayout;

/* loaded from: classes.dex */
public final class oo3 {
    public float a = Float.NaN;
    public float b = Float.NaN;
    public int c = -1;
    public int d = -1;
    public final /* synthetic */ MotionLayout e;

    public oo3(MotionLayout motionLayout) {
        this.e = motionLayout;
    }

    public final void a() {
        int i = this.c;
        MotionLayout motionLayout = this.e;
        if (i != -1 || this.d != -1) {
            int i2 = this.d;
            if (i == -1) {
                motionLayout.H(i2);
            } else if (i2 == -1) {
                motionLayout.B(i);
            } else {
                motionLayout.C(i, i2);
            }
            motionLayout.setState(qo3.A);
        }
        boolean isNaN = Float.isNaN(this.b);
        float f = this.a;
        if (isNaN) {
            if (Float.isNaN(f)) {
                return;
            }
            motionLayout.setProgress(this.a);
            return;
        }
        float f2 = this.b;
        if (!motionLayout.isAttachedToWindow()) {
            oo3 oo3Var = motionLayout.Q0;
            if (oo3Var == null) {
                oo3Var = new oo3(motionLayout);
                motionLayout.Q0 = oo3Var;
            }
            oo3Var.a = f;
            oo3Var.b = f2;
        } else {
            motionLayout.setProgress(f);
            motionLayout.setState(qo3.B);
            motionLayout.S = f2;
            float f3 = 0.0f;
            if (f2 != 0.0f) {
                if (f2 > 0.0f) {
                    f3 = 1.0f;
                }
                motionLayout.p(f3);
            } else if (f != 0.0f && f != 1.0f) {
                if (f > 0.5f) {
                    f3 = 1.0f;
                }
                motionLayout.p(f3);
            }
        }
        this.a = Float.NaN;
        this.b = Float.NaN;
        this.c = -1;
        this.d = -1;
    }
}
