package defpackage;

import android.animation.Animator;
import android.graphics.PointF;
import android.view.Choreographer;
import java.util.Iterator;

/* loaded from: classes.dex */
public final class w83 extends rp implements Choreographer.FrameCallback {
    public float C;
    public boolean D;
    public long E;
    public float F;
    public float G;
    public int H;
    public float I;
    public float J;
    public x73 K;
    public boolean L;
    public boolean M;

    @Override // android.animation.ValueAnimator, android.animation.Animator
    public final void cancel() {
        Iterator it = this.A.iterator();
        while (it.hasNext()) {
            ((Animator.AnimatorListener) it.next()).onAnimationCancel(this);
        }
        a(h());
        i(true);
    }

    public final float d() {
        x73 x73Var = this.K;
        if (x73Var == null) {
            return 0.0f;
        }
        float f = this.G;
        float f2 = x73Var.l;
        return (f - f2) / (x73Var.m - f2);
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        float g;
        float e;
        boolean z = false;
        if (this.L) {
            i(false);
            Choreographer.getInstance().postFrameCallback(this);
        }
        x73 x73Var = this.K;
        if (x73Var != null && this.L) {
            long j2 = this.E;
            long j3 = 0;
            if (j2 != 0) {
                j3 = j - j2;
            }
            float abs = ((float) j3) / ((1.0E9f / x73Var.n) / Math.abs(this.C));
            float f = this.F;
            if (h()) {
                abs = -abs;
            }
            float f2 = f + abs;
            float g2 = g();
            float e2 = e();
            PointF pointF = pn3.a;
            if (f2 >= g2 && f2 <= e2) {
                z = true;
            }
            float f3 = this.F;
            float b = pn3.b(f2, g(), e());
            this.F = b;
            if (this.M) {
                b = (float) Math.floor(b);
            }
            this.G = b;
            this.E = j;
            if (!z) {
                if (getRepeatCount() != -1 && this.H >= getRepeatCount()) {
                    if (this.C < 0.0f) {
                        e = g();
                    } else {
                        e = e();
                    }
                    this.F = e;
                    this.G = e;
                    i(true);
                    if (!this.M || this.F != f3) {
                        c();
                    }
                    a(h());
                } else {
                    if (getRepeatMode() == 2) {
                        this.D = !this.D;
                        this.C = -this.C;
                    } else {
                        if (h()) {
                            g = e();
                        } else {
                            g = g();
                        }
                        this.F = g;
                        this.G = g;
                    }
                    this.E = j;
                    if (!this.M || this.F != f3) {
                        c();
                    }
                    Iterator it = this.A.iterator();
                    while (it.hasNext()) {
                        ((Animator.AnimatorListener) it.next()).onAnimationRepeat(this);
                    }
                    this.H++;
                }
            } else if (!this.M || this.F != f3) {
                c();
            }
            if (this.K != null) {
                float f4 = this.G;
                float f5 = this.I;
                if (f4 < f5 || f4 > this.J) {
                    throw new IllegalStateException(String.format("Frame must be [%f,%f]. It is %f", Float.valueOf(f5), Float.valueOf(this.J), Float.valueOf(this.G)));
                }
            }
        }
    }

    public final float e() {
        x73 x73Var = this.K;
        if (x73Var == null) {
            return 0.0f;
        }
        float f = this.J;
        if (f == 2.14748365E9f) {
            return x73Var.m;
        }
        return f;
    }

    public final float g() {
        x73 x73Var = this.K;
        if (x73Var == null) {
            return 0.0f;
        }
        float f = this.I;
        if (f == -2.14748365E9f) {
            return x73Var.l;
        }
        return f;
    }

    @Override // android.animation.ValueAnimator
    public final float getAnimatedFraction() {
        float g;
        float e;
        float g2;
        if (this.K == null) {
            return 0.0f;
        }
        if (h()) {
            g = e() - this.G;
            e = e();
            g2 = g();
        } else {
            g = this.G - g();
            e = e();
            g2 = g();
        }
        return g / (e - g2);
    }

    @Override // android.animation.ValueAnimator
    public final Object getAnimatedValue() {
        return Float.valueOf(d());
    }

    @Override // android.animation.ValueAnimator, android.animation.Animator
    public final long getDuration() {
        if (this.K == null) {
            return 0L;
        }
        return r2.b();
    }

    public final boolean h() {
        if (this.C < 0.0f) {
            return true;
        }
        return false;
    }

    public final void i(boolean z) {
        Choreographer.getInstance().removeFrameCallback(this);
        if (z) {
            this.L = false;
        }
    }

    @Override // android.animation.ValueAnimator, android.animation.Animator
    public final boolean isRunning() {
        return this.L;
    }

    public final void j(float f) {
        if (this.F == f) {
            return;
        }
        float b = pn3.b(f, g(), e());
        this.F = b;
        if (this.M) {
            b = (float) Math.floor(b);
        }
        this.G = b;
        this.E = 0L;
        c();
    }

    public final void k(float f, float f2) {
        float f3;
        float f4;
        if (f <= f2) {
            x73 x73Var = this.K;
            if (x73Var == null) {
                f3 = -3.4028235E38f;
            } else {
                f3 = x73Var.l;
            }
            if (x73Var == null) {
                f4 = Float.MAX_VALUE;
            } else {
                f4 = x73Var.m;
            }
            float b = pn3.b(f, f3, f4);
            float b2 = pn3.b(f2, f3, f4);
            if (b == this.I && b2 == this.J) {
                return;
            }
            this.I = b;
            this.J = b2;
            j((int) pn3.b(this.G, b, b2));
            return;
        }
        throw new IllegalArgumentException("minFrame (" + f + ") must be <= maxFrame (" + f2 + ")");
    }

    @Override // android.animation.ValueAnimator
    public final void setRepeatMode(int i) {
        super.setRepeatMode(i);
        if (i != 2 && this.D) {
            this.D = false;
            this.C = -this.C;
        }
    }
}
