package defpackage;

import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.Drawable;
import android.view.animation.LinearInterpolator;

/* loaded from: classes.dex */
public final class k70 extends Drawable implements Animatable {
    public static final LinearInterpolator F = new LinearInterpolator();
    public static final jr1 G = new jr1((byte) 1);
    public static final int[] H = {-16777216};
    public float A;
    public final Resources B;
    public final ValueAnimator C;
    public float D;
    public boolean E;
    public final j70 z;

    public k70(Context context) {
        context.getClass();
        this.B = context.getResources();
        j70 j70Var = new j70();
        this.z = j70Var;
        j70Var.i = H;
        j70Var.a(0);
        j70Var.h = 2.5f;
        j70Var.b.setStrokeWidth(2.5f);
        invalidateSelf();
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        ofFloat.addUpdateListener(new s9(this, j70Var));
        ofFloat.setRepeatCount(-1);
        ofFloat.setRepeatMode(1);
        ofFloat.setInterpolator(F);
        ofFloat.addListener(new i70(this, j70Var));
        this.C = ofFloat;
    }

    public static void d(float f, j70 j70Var) {
        if (f > 0.75f) {
            float f2 = (f - 0.75f) / 0.25f;
            int[] iArr = j70Var.i;
            int i = j70Var.j;
            int i2 = iArr[i];
            int i3 = iArr[(i + 1) % iArr.length];
            j70Var.u = ((((i2 >> 24) & 255) + ((int) ((((i3 >> 24) & 255) - r1) * f2))) << 24) | ((((i2 >> 16) & 255) + ((int) ((((i3 >> 16) & 255) - r3) * f2))) << 16) | ((((i2 >> 8) & 255) + ((int) ((((i3 >> 8) & 255) - r4) * f2))) << 8) | ((i2 & 255) + ((int) (f2 * ((i3 & 255) - r2))));
            return;
        }
        j70Var.u = j70Var.i[j70Var.j];
    }

    public final void a(float f, j70 j70Var, boolean z) {
        float f2;
        if (this.E) {
            d(f, j70Var);
            float floor = (float) (Math.floor(j70Var.m / 0.8f) + 1.0d);
            float f3 = j70Var.k;
            float f4 = j70Var.l;
            j70Var.e = (((f4 - 0.01f) - f3) * f) + f3;
            j70Var.f = f4;
            float f5 = j70Var.m;
            j70Var.g = rl0.c(floor, f5, f, f5);
            return;
        }
        if (f == 1.0f && !z) {
            return;
        }
        float f6 = j70Var.m;
        float f7 = j70Var.k;
        jr1 jr1Var = G;
        if (f < 0.5f) {
            f2 = (jr1Var.getInterpolation(f / 0.5f) * 0.79f) + 0.01f + f7;
        } else {
            float f8 = f7 + 0.79f;
            f7 = f8 - (((1.0f - jr1Var.getInterpolation((f - 0.5f) / 0.5f)) * 0.79f) + 0.01f);
            f2 = f8;
        }
        float f9 = (0.20999998f * f) + f6;
        float f10 = (f + this.D) * 216.0f;
        j70Var.e = f7;
        j70Var.f = f2;
        j70Var.g = f9;
        this.A = f10;
    }

    public final void b(float f, float f2, float f3, float f4) {
        float f5 = this.B.getDisplayMetrics().density;
        float f6 = f2 * f5;
        j70 j70Var = this.z;
        j70Var.h = f6;
        j70Var.b.setStrokeWidth(f6);
        j70Var.q = f * f5;
        j70Var.a(0);
        j70Var.r = (int) (f3 * f5);
        j70Var.s = (int) (f4 * f5);
    }

    public final void c(int i) {
        if (i == 0) {
            b(11.0f, 3.0f, 12.0f, 6.0f);
        } else {
            b(7.5f, 2.5f, 10.0f, 5.0f);
        }
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Rect bounds = getBounds();
        canvas.save();
        canvas.rotate(this.A, bounds.exactCenterX(), bounds.exactCenterY());
        j70 j70Var = this.z;
        Paint paint = j70Var.b;
        RectF rectF = j70Var.a;
        float f = j70Var.q;
        float f2 = (j70Var.h / 2.0f) + f;
        if (f <= 0.0f) {
            f2 = (Math.min(bounds.width(), bounds.height()) / 2.0f) - Math.max((j70Var.r * j70Var.p) / 2.0f, j70Var.h / 2.0f);
        }
        rectF.set(bounds.centerX() - f2, bounds.centerY() - f2, bounds.centerX() + f2, bounds.centerY() + f2);
        float f3 = j70Var.e;
        float f4 = j70Var.g;
        float f5 = (f3 + f4) * 360.0f;
        float f6 = ((j70Var.f + f4) * 360.0f) - f5;
        paint.setColor(j70Var.u);
        paint.setAlpha(j70Var.t);
        float f7 = j70Var.h / 2.0f;
        rectF.inset(f7, f7);
        canvas.drawCircle(rectF.centerX(), rectF.centerY(), rectF.width() / 2.0f, j70Var.d);
        float f8 = -f7;
        rectF.inset(f8, f8);
        canvas.drawArc(rectF, f5, f6, false, paint);
        Paint paint2 = j70Var.c;
        if (j70Var.n) {
            Path path = j70Var.o;
            if (path == null) {
                Path path2 = new Path();
                j70Var.o = path2;
                path2.setFillType(Path.FillType.EVEN_ODD);
            } else {
                path.reset();
            }
            float min = Math.min(rectF.width(), rectF.height()) / 2.0f;
            float f9 = (j70Var.r * j70Var.p) / 2.0f;
            j70Var.o.moveTo(0.0f, 0.0f);
            j70Var.o.lineTo(j70Var.r * j70Var.p, 0.0f);
            Path path3 = j70Var.o;
            float f10 = j70Var.r;
            float f11 = j70Var.p;
            path3.lineTo((f10 * f11) / 2.0f, j70Var.s * f11);
            j70Var.o.offset((rectF.centerX() + min) - f9, (j70Var.h / 2.0f) + rectF.centerY());
            j70Var.o.close();
            paint2.setColor(j70Var.u);
            paint2.setAlpha(j70Var.t);
            canvas.save();
            canvas.rotate(f5 + f6, rectF.centerX(), rectF.centerY());
            canvas.drawPath(j70Var.o, paint2);
            canvas.restore();
        }
        canvas.restore();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getAlpha() {
        return this.z.t;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Animatable
    public final boolean isRunning() {
        return this.C.isRunning();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.z.t = i;
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.z.b.setColorFilter(colorFilter);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Animatable
    public final void start() {
        ValueAnimator valueAnimator = this.C;
        valueAnimator.cancel();
        j70 j70Var = this.z;
        float f = j70Var.e;
        j70Var.k = f;
        float f2 = j70Var.f;
        j70Var.l = f2;
        j70Var.m = j70Var.g;
        if (f2 != f) {
            this.E = true;
            valueAnimator.setDuration(666L);
            valueAnimator.start();
            return;
        }
        j70Var.a(0);
        j70Var.k = 0.0f;
        j70Var.l = 0.0f;
        j70Var.m = 0.0f;
        j70Var.e = 0.0f;
        j70Var.f = 0.0f;
        j70Var.g = 0.0f;
        valueAnimator.setDuration(1332L);
        valueAnimator.start();
    }

    @Override // android.graphics.drawable.Animatable
    public final void stop() {
        this.C.cancel();
        this.A = 0.0f;
        j70 j70Var = this.z;
        if (j70Var.n) {
            j70Var.n = false;
        }
        j70Var.a(0);
        j70Var.k = 0.0f;
        j70Var.l = 0.0f;
        j70Var.m = 0.0f;
        j70Var.e = 0.0f;
        j70Var.f = 0.0f;
        j70Var.g = 0.0f;
        invalidateSelf();
    }
}
