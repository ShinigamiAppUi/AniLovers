package defpackage;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.Shader;
import android.graphics.SweepGradient;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.Drawable;
import android.view.Choreographer;
import android.view.animation.AnimationUtils;

/* loaded from: classes.dex */
public final class w90 extends Drawable implements Animatable, Choreographer.FrameCallback {
    public static final float[] V = {0.0f, 0.35f, 0.5f, 0.65f, 1.0f};
    public static final int[] W = {0, 0, -1593835521, -1, 0};
    public static final float[] X = {0.0f, 0.7f, 0.9f, 0.96f, 1.0f};
    public static final int[] Y = {0, 1946157055, 0, 0, 1946157055, 0, 0};
    public static final float[] Z = {0.0f, 0.07f, 0.14f, 0.5f, 0.57f, 0.64f, 1.0f};
    public final aa0 A;
    public final boolean B;
    public final boolean C;
    public final Paint D;
    public final Path E;
    public final Path F;
    public boolean G;
    public int H;
    public float I;
    public float J;
    public float K;
    public float L;
    public float M;
    public LinearGradient N;
    public final Matrix O;
    public int P;
    public final int[] Q;
    public SweepGradient R;
    public SweepGradient S;
    public final Matrix T;
    public final int U;
    public final z90 z;

    public w90(z90 z90Var, aa0 aa0Var, boolean z, boolean z2) {
        z90Var.getClass();
        this.z = z90Var;
        this.A = aa0Var;
        this.B = z;
        this.C = z2;
        int i = 1;
        this.D = new Paint(1);
        this.E = new Path();
        this.F = new Path();
        this.H = 255;
        this.O = new Matrix();
        this.Q = new int[3];
        this.T = new Matrix();
        switch (aa0Var.a.ordinal()) {
            case 11:
                break;
            case 12:
                i = 2;
                break;
            case 13:
                i = 3;
                break;
            default:
                i = 0;
                break;
        }
        this.U = i;
    }

    public static final float e(float f, float f2, float f3) {
        return rl0.c(f3, 20.0f, f2, f);
    }

    public static final float f(float f, float f2, float f3) {
        return rl0.c(f3, 22.0f, f2, f);
    }

    public final int a(int[] iArr) {
        float f;
        z90 z90Var = this.z;
        if (z90Var.c <= 0) {
            f = 0.0f;
        } else {
            long currentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
            long j = z90Var.c;
            f = ((float) (currentAnimationTimeMillis % j)) / ((float) j);
        }
        float length = f * iArr.length;
        int e = jx0.e((int) length, 0, iArr.length - 1);
        return da0.c(iArr[e], length - e, iArr[(e + 1) % iArr.length]);
    }

    public final int[] b() {
        z90 z90Var = this.z;
        int[] iArr = z90Var.b;
        int[] iArr2 = z90Var.a;
        if (iArr == null) {
            return iArr2;
        }
        if (iArr.length >= 2 && z90Var.c > 0) {
            int a = a(iArr);
            int e = da0.e(a, 0.58f);
            int[] iArr3 = this.Q;
            iArr3[0] = e;
            iArr3[1] = a;
            iArr3[2] = da0.g(a, 0.28f);
            return iArr3;
        }
        return iArr2;
    }

    public final void c(Canvas canvas, float f, float f2, float f3, float f4, float f5, int i) {
        float f6;
        float f7;
        float c;
        float f8 = f2;
        long currentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
        Paint paint = this.D;
        paint.setShader(null);
        paint.setStyle(Paint.Style.FILL);
        int i2 = 0;
        while (i2 < i) {
            float f9 = ((float) (currentAnimationTimeMillis % 2200)) / 2200.0f;
            float f10 = i2;
            if (i == 3) {
                f6 = 0.33f;
            } else {
                f6 = 0.4f;
            }
            if (((f6 * f10) + f9) % 1.0f <= 0.5f) {
                float sin = (float) Math.sin((r12 / 0.5f) * 3.141592653589793d);
                float f11 = f3 - f;
                if (i == 3) {
                    f7 = (f10 * 0.3f) + 0.3f;
                } else {
                    f7 = (f10 + 0.6f) / i;
                }
                float f12 = (f11 * f7) + f;
                if (i2 % 2 == 0) {
                    c = rl0.c(f4, f8, 0.28f, f8);
                } else {
                    c = rl0.c(f4, f8, 0.72f, f8);
                }
                float f13 = 5.0f * f5 * sin;
                float f14 = 0.28f * f13;
                Path path = this.F;
                path.reset();
                path.moveTo(f12, c - f13);
                float f15 = f12 + f14;
                float f16 = c - f14;
                path.lineTo(f15, f16);
                path.lineTo(f12 + f13, c);
                float f17 = c + f14;
                path.lineTo(f15, f17);
                path.lineTo(f12, c + f13);
                float f18 = f12 - f14;
                path.lineTo(f18, f17);
                path.lineTo(f12 - f13, c);
                path.lineTo(f18, f16);
                path.close();
                paint.setColor(-1);
                paint.setAlpha(jx0.e((int) (this.H * sin), 0, 255));
                canvas.drawPath(path, paint);
            }
            i2++;
            f8 = f2;
        }
    }

    public final void d(Canvas canvas, float f, float f2, float f3, boolean z) {
        int i;
        int i2;
        float f4 = f3 / 19.0f;
        Path path = this.F;
        path.reset();
        path.moveTo(e(f, f4, 14.0f), f(f2, f4, 14.0f));
        path.cubicTo(e(f, f4, 4.0f), f(f2, f4, 2.0f), e(f, f4, -4.0f), f(f2, f4, 0.0f), e(f, f4, -6.0f), f(f2, f4, 4.0f));
        path.cubicTo(e(f, f4, -2.0f), f(f2, f4, 7.0f), e(f, f4, 0.0f), f(f2, f4, 10.0f), e(f, f4, 1.0f), f(f2, f4, 14.0f));
        path.cubicTo(e(f, f4, -3.0f), f(f2, f4, 14.0f), e(f, f4, -5.0f), f(f2, f4, 16.0f), e(f, f4, -5.0f), f(f2, f4, 18.0f));
        path.cubicTo(e(f, f4, 0.0f), f(f2, f4, 18.0f), e(f, f4, 4.0f), f(f2, f4, 19.0f), e(f, f4, 8.0f), f(f2, f4, 22.0f));
        path.close();
        Paint paint = this.D;
        paint.setShader(null);
        paint.setStyle(Paint.Style.FILL);
        if (z) {
            i = -4679078;
        } else {
            i = -858430;
        }
        paint.setColor(i);
        paint.setAlpha(this.H);
        canvas.drawPath(path, paint);
        path.reset();
        path.moveTo(e(f, f4, 14.0f), f(f2, f4, 30.0f));
        path.cubicTo(e(f, f4, 4.0f), f(f2, f4, 42.0f), e(f, f4, -4.0f), f(f2, f4, 44.0f), e(f, f4, -6.0f), f(f2, f4, 40.0f));
        path.cubicTo(e(f, f4, -2.0f), f(f2, f4, 37.0f), e(f, f4, 0.0f), f(f2, f4, 34.0f), e(f, f4, 1.0f), f(f2, f4, 30.0f));
        path.cubicTo(e(f, f4, -3.0f), f(f2, f4, 30.0f), e(f, f4, -5.0f), f(f2, f4, 28.0f), e(f, f4, -5.0f), f(f2, f4, 26.0f));
        path.cubicTo(e(f, f4, 0.0f), f(f2, f4, 26.0f), e(f, f4, 4.0f), f(f2, f4, 25.0f), e(f, f4, 8.0f), f(f2, f4, 22.0f));
        path.close();
        if (z) {
            i2 = -7375808;
        } else {
            i2 = -2505846;
        }
        paint.setColor(i2);
        canvas.drawPath(path, paint);
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        if (!this.G) {
            return;
        }
        if (getCallback() == null) {
            this.G = false;
        } else {
            invalidateSelf();
            Choreographer.getInstance().postFrameCallback(this);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:38:0x02a2, code lost:
    
        if (r12 >= r4) goto L75;
     */
    @Override // android.graphics.drawable.Drawable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void draw(android.graphics.Canvas r40) {
        /*
            Method dump skipped, instructions count: 1413
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.w90.draw(android.graphics.Canvas):void");
    }

    public final boolean g() {
        if (this.B) {
            y90 y90Var = this.A.a;
            if (y90Var == y90.H || y90Var == y90.J || this.U > 0) {
                return true;
            }
            return false;
        }
        return false;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    public final float h(float f) {
        float f2 = f * 0.5f;
        float f3 = 1.0f;
        if (!this.C) {
            if (this.B && this.U >= 3) {
                f3 = 1.8f;
            } else if (g()) {
                f3 = 1.55f;
            }
        }
        return f2 * f3;
    }

    @Override // android.graphics.drawable.Animatable
    public final boolean isRunning() {
        return this.G;
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        float f;
        float f2;
        float f3;
        LinearGradient linearGradient;
        float f4;
        rect.getClass();
        super.onBoundsChange(rect);
        Path path = this.E;
        path.reset();
        this.N = null;
        this.R = null;
        this.S = null;
        float height = rect.height();
        if (rect.width() > 0 && height > 0.0f) {
            float h = h(height) + rect.left;
            float f5 = rect.top;
            float f6 = height * 0.5f;
            float f7 = f5 + f6;
            boolean z = this.B;
            if (z) {
                f5 = f7 - (f6 * 0.82f);
            }
            this.J = f5;
            if (z) {
                f = (f6 * 0.82f) + f7;
            } else {
                f = rect.bottom;
            }
            this.L = f;
            if (z) {
                f2 = h;
            } else {
                f2 = rect.left;
            }
            this.I = f2;
            float f8 = rect.right;
            this.K = f8;
            float f9 = (f - f5) / 32.0f;
            this.M = f9;
            float f10 = 2.0f;
            float f11 = (f5 + f) / 2.0f;
            path.reset();
            path.moveTo(f2, f5);
            switch (this.A.a.ordinal()) {
                case 0:
                    f3 = 2.0f;
                    float f12 = 6.0f * f9;
                    float f13 = f8 - f12;
                    path.lineTo(f13, f5);
                    path.quadTo(f8, f5, f8, f5 + f12);
                    path.lineTo(f8, f - f12);
                    path.quadTo(f8, f, f13, f);
                    break;
                case 1:
                case 8:
                case 9:
                case 10:
                case 11:
                case 12:
                case 13:
                    f3 = 2.0f;
                    float f14 = f8 - (16.0f * f9);
                    path.lineTo(f14, f5);
                    path.lineTo(f8, f11);
                    path.lineTo(f14, f);
                    break;
                case 2:
                    f3 = 2.0f;
                    path.lineTo(f8, f5);
                    path.lineTo(f8 - (12.0f * f9), f);
                    break;
                case 3:
                    f3 = 2.0f;
                    path.lineTo(f8 - (12.0f * f9), f5);
                    path.lineTo(f8 - (20.0f * f9), f);
                    break;
                case 4:
                    f3 = 2.0f;
                    float f15 = f8 - (12.0f * f9);
                    path.lineTo(f15, f5);
                    float f16 = 8.0f * f9;
                    path.lineTo(f8, f5 + f16);
                    path.lineTo(f8, f - f16);
                    path.lineTo(f15, f);
                    break;
                case 5:
                    f3 = 2.0f;
                    float f17 = 13.0f * f9;
                    path.lineTo(f8 - f17, f5);
                    path.lineTo(f8, f5 + f17);
                    path.lineTo(f8, f);
                    break;
                case 6:
                    f3 = 2.0f;
                    float f18 = f8 - (18.0f * f9);
                    path.lineTo(f18, f5);
                    float f19 = (8.0f * f9) + f5;
                    path.lineTo(f18, f19);
                    float f20 = f8 - (12.0f * f9);
                    path.lineTo(f20, f19);
                    float f21 = (16.0f * f9) + f5;
                    path.lineTo(f20, f21);
                    float f22 = f8 - (6.0f * f9);
                    path.lineTo(f22, f21);
                    float f23 = (24.0f * f9) + f5;
                    path.lineTo(f22, f23);
                    path.lineTo(f8, f23);
                    path.lineTo(f8, f);
                    break;
                case 7:
                    float f24 = f8 - (7.0f * f9);
                    path.lineTo(f24, f5);
                    int i = 1;
                    while (i < 9) {
                        if (i % 2 == 1) {
                            f4 = f8;
                        } else {
                            f4 = f24;
                        }
                        path.lineTo(f4, (4.0f * f9 * i) + f5);
                        i++;
                        f10 = f10;
                    }
                    f3 = f10;
                    break;
                default:
                    yf2.i();
                    return;
            }
            path.lineTo(f2, f);
            path.close();
            z90 z90Var = this.z;
            Integer num = z90Var.d;
            Integer num2 = z90Var.e;
            if (num != null && num2 != null) {
                float f25 = this.K - this.I;
                if (f25 < 1.0f) {
                    f25 = 1.0f;
                }
                linearGradient = new LinearGradient(0.0f, this.J, f25 * 1.35f, this.L, new int[]{num.intValue(), num.intValue(), num2.intValue(), num.intValue(), num.intValue()}, V, Shader.TileMode.CLAMP);
            } else {
                int[] b = b();
                this.P = b[b.length / 2];
                linearGradient = new LinearGradient(this.I, this.J, this.K, this.L, b, (float[]) null, Shader.TileMode.CLAMP);
            }
            this.N = linearGradient;
            if (z && this.U >= 3) {
                this.R = new SweepGradient(h, f7, W, X);
            }
            if ((z90Var.f & 2) != 0) {
                this.S = new SweepGradient((this.I + this.K) / f3, (this.J + this.L) / f3, Y, Z);
            }
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.H = jx0.e(i, 0, 255);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.D.setColorFilter(colorFilter);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean setVisible(boolean z, boolean z2) {
        boolean visible = super.setVisible(z, z2);
        if (z) {
            start();
            return visible;
        }
        stop();
        return visible;
    }

    @Override // android.graphics.drawable.Animatable
    public final void start() {
        int i;
        int i2;
        if (!this.G) {
            z90 z90Var = this.z;
            int[] iArr = z90Var.b;
            if (iArr != null) {
                i = iArr.length;
            } else {
                i = 0;
            }
            if (i >= 2 || ((z90Var.d != null && z90Var.e != null) || (i2 = this.U) >= 2 || ((this.B && i2 >= 3) || z90Var.f != 0))) {
                this.G = true;
                invalidateSelf();
                Choreographer.getInstance().postFrameCallback(this);
            }
        }
    }

    @Override // android.graphics.drawable.Animatable
    public final void stop() {
        this.G = false;
        Choreographer.getInstance().removeFrameCallback(this);
    }
}
