package defpackage;

import android.animation.ValueAnimator;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.RadialGradient;
import android.graphics.Rect;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;

/* loaded from: classes.dex */
public final class m05 extends Drawable {
    public final bt a = new bt(this, 4);
    public final Paint b;
    public final Rect c;
    public final Matrix d;
    public l05 e;
    private ValueAnimator mValueAnimator;

    public m05() {
        Paint paint = new Paint();
        this.b = paint;
        this.c = new Rect();
        this.d = new Matrix();
        paint.setAntiAlias(true);
    }

    public final void a() {
        l05 l05Var;
        ValueAnimator valueAnimator = this.mValueAnimator;
        if (valueAnimator != null && !valueAnimator.isStarted() && (l05Var = this.e) != null && l05Var.o && getCallback() != null) {
            this.mValueAnimator.start();
        }
    }

    public final void b(l05 l05Var) {
        boolean z;
        PorterDuff.Mode mode;
        this.e = l05Var;
        if (l05Var != null) {
            if (this.e.p) {
                mode = PorterDuff.Mode.DST_IN;
            } else {
                mode = PorterDuff.Mode.SRC_IN;
            }
            this.b.setXfermode(new PorterDuffXfermode(mode));
        }
        e();
        if (this.e != null) {
            ValueAnimator valueAnimator = this.mValueAnimator;
            if (valueAnimator != null) {
                z = valueAnimator.isStarted();
                this.mValueAnimator.cancel();
                this.mValueAnimator.removeAllUpdateListeners();
            } else {
                z = false;
            }
            l05 l05Var2 = this.e;
            ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, ((float) (l05Var2.t / l05Var2.s)) + 1.0f);
            this.mValueAnimator = ofFloat;
            ofFloat.setRepeatMode(this.e.r);
            this.mValueAnimator.setRepeatCount(this.e.q);
            ValueAnimator valueAnimator2 = this.mValueAnimator;
            l05 l05Var3 = this.e;
            valueAnimator2.setDuration(l05Var3.s + l05Var3.t);
            this.mValueAnimator.addUpdateListener(this.a);
            if (z) {
                this.mValueAnimator.start();
            }
        }
        invalidateSelf();
    }

    public final void c() {
        ValueAnimator valueAnimator = this.mValueAnimator;
        if (valueAnimator != null) {
            if ((valueAnimator == null || !valueAnimator.isStarted()) && getCallback() != null) {
                this.mValueAnimator.start();
            }
        }
    }

    public final void d() {
        ValueAnimator valueAnimator = this.mValueAnimator;
        if (valueAnimator != null && valueAnimator != null && valueAnimator.isStarted()) {
            this.mValueAnimator.cancel();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        float f;
        float c;
        float c2;
        if (this.e != null) {
            Paint paint = this.b;
            if (paint.getShader() != null) {
                float tan = (float) Math.tan(Math.toRadians(this.e.m));
                Rect rect = this.c;
                float width = (rect.width() * tan) + rect.height();
                float height = (tan * rect.height()) + rect.width();
                ValueAnimator valueAnimator = this.mValueAnimator;
                float f2 = 0.0f;
                if (valueAnimator != null) {
                    f = valueAnimator.getAnimatedFraction();
                } else {
                    f = 0.0f;
                }
                byte b = this.e.c;
                if (b != 1) {
                    if (b != 2) {
                        if (b != 3) {
                            float f3 = -height;
                            c2 = rl0.c(height, f3, f, f3);
                        } else {
                            c = rl0.c(-width, width, f, width);
                        }
                    } else {
                        c2 = rl0.c(-height, height, f, height);
                    }
                    f2 = c2;
                    c = 0.0f;
                } else {
                    float f4 = -width;
                    c = rl0.c(width, f4, f, f4);
                }
                Matrix matrix = this.d;
                matrix.reset();
                matrix.setRotate(this.e.m, rect.width() / 2.0f, rect.height() / 2.0f);
                matrix.postTranslate(f2, c);
                paint.getShader().setLocalMatrix(matrix);
                canvas.drawRect(rect, paint);
            }
        }
    }

    public final void e() {
        l05 l05Var;
        Shader radialGradient;
        Rect bounds = getBounds();
        int width = bounds.width();
        int height = bounds.height();
        if (width != 0 && height != 0 && (l05Var = this.e) != null) {
            int i = l05Var.g;
            if (i <= 0) {
                i = Math.round(l05Var.i * width);
            }
            l05 l05Var2 = this.e;
            int i2 = l05Var2.h;
            if (i2 <= 0) {
                i2 = Math.round(l05Var2.j * height);
            }
            l05 l05Var3 = this.e;
            boolean z = true;
            if (!l05Var3.f) {
                byte b = l05Var3.c;
                if (b != 1 && b != 3) {
                    z = false;
                }
                if (z) {
                    i = 0;
                }
                if (!z) {
                    i2 = 0;
                }
                l05 l05Var4 = this.e;
                radialGradient = new LinearGradient(0.0f, 0.0f, i, i2, l05Var4.b, l05Var4.a, Shader.TileMode.CLAMP);
            } else {
                float max = (float) (Math.max(i, i2) / Math.sqrt(2.0d));
                l05 l05Var5 = this.e;
                radialGradient = new RadialGradient(i / 2.0f, i2 / 2.0f, max, l05Var5.b, l05Var5.a, Shader.TileMode.CLAMP);
            }
            this.b.setShader(radialGradient);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        l05 l05Var = this.e;
        if (l05Var != null) {
            if (l05Var.n || l05Var.p) {
                return -3;
            }
            return -1;
        }
        return -1;
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        super.onBoundsChange(rect);
        this.c.set(0, 0, rect.width(), rect.height());
        e();
        a();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}
