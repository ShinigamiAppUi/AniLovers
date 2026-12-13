package defpackage;

import android.animation.ObjectAnimator;
import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.content.ContentResolver;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.provider.Settings;

/* loaded from: classes.dex */
public final class gb1 extends mg1 {
    public static final fb1 W = new fb1(0);
    public final g33 M;
    public final u45 N;
    public final og1 O;
    public float P;
    public boolean Q;
    public final ValueAnimator R;
    public ValueAnimator S;
    public TimeInterpolator T;
    public TimeInterpolator U;
    public TimeInterpolator V;

    public gb1(Context context, p33 p33Var, g33 g33Var) {
        super(context, p33Var);
        this.Q = false;
        this.M = g33Var;
        og1 og1Var = new og1();
        this.O = og1Var;
        og1Var.g = true;
        u45 u45Var = new u45(this, W);
        this.N = u45Var;
        v45 v45Var = new v45();
        v45Var.a(1.0f);
        v45Var.b(50.0f);
        u45Var.m = v45Var;
        ValueAnimator valueAnimator = new ValueAnimator();
        this.R = valueAnimator;
        valueAnimator.setDuration(1000L);
        valueAnimator.setFloatValues(0.0f, 1.0f);
        valueAnimator.setRepeatCount(-1);
        valueAnimator.addUpdateListener(new oa(this, p33Var, (byte) 1));
        if (p33Var.c(true) && p33Var.m != 0) {
            valueAnimator.start();
        }
        if (this.H != 1.0f) {
            this.H = 1.0f;
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        boolean z;
        boolean z2;
        float f;
        if (!getBounds().isEmpty() && isVisible() && canvas.getClipBounds(this.K)) {
            canvas.save();
            Rect bounds = getBounds();
            float b = b();
            ObjectAnimator objectAnimator = this.C;
            if (objectAnimator != null && objectAnimator.isRunning()) {
                z = true;
            } else {
                z = false;
            }
            ObjectAnimator objectAnimator2 = this.D;
            if (objectAnimator2 != null && objectAnimator2.isRunning()) {
                z2 = true;
            } else {
                z2 = false;
            }
            this.M.c(canvas, bounds, b, z, z2);
            float c = c();
            og1 og1Var = this.O;
            og1Var.f = c;
            Paint.Style style = Paint.Style.FILL;
            Paint paint = this.I;
            paint.setStyle(style);
            paint.setAntiAlias(true);
            p33 p33Var = this.A;
            og1Var.c = p33Var.e[0];
            int i = p33Var.i;
            g33 g33Var = this.M;
            if (i > 0) {
                if (g33Var == null) {
                    i = (int) ((st9.q(og1Var.b, 0.0f, 0.01f) * i) / 0.01f);
                }
                this.M.g(canvas, paint, og1Var.b, 1.0f, p33Var.f, this.J, i);
            } else {
                g33Var.g(canvas, paint, 0.0f, 1.0f, p33Var.f, this.J, 0);
            }
            int i2 = this.J;
            g33 g33Var2 = this.M;
            g33Var2.getClass();
            int d = kj8.d(og1Var.c, i2);
            g33Var2.m = og1Var.g;
            float f2 = og1Var.a;
            float f3 = og1Var.b;
            int i3 = og1Var.d;
            g33Var2.e(canvas, paint, f2, f3, d, i3, i3, og1Var.e, og1Var.f, true);
            int i4 = p33Var.e[0];
            int i5 = this.J;
            g33 g33Var3 = this.M;
            g33Var3.getClass();
            int d2 = kj8.d(i4, i5);
            g33Var3.m = false;
            p33 p33Var2 = g33Var3.a;
            int min = Math.min(p33Var2.t, p33Var2.a);
            if (min > 0 && d2 != 0) {
                paint.setStyle(style);
                paint.setColor(d2);
                Integer num = p33Var2.u;
                if (num != null) {
                    f = (p33Var2.t / 2.0f) + num.floatValue();
                } else {
                    f = g33Var3.g / 2.0f;
                }
                float f4 = min;
                g33Var3.f(canvas, paint, new pg1(new float[]{(g33Var3.f / 2.0f) - f, 0.0f}, new float[]{1.0f, 0.0f}), f4, f4, (g33Var3.h * f4) / g33Var3.g, null, 0.0f, 0.0f, 0.0f, false);
            }
            canvas.restore();
        }
    }

    @Override // defpackage.mg1
    public final boolean e(boolean z, boolean z2, boolean z3) {
        boolean e = super.e(z, z2, z3);
        l9 l9Var = this.B;
        ContentResolver contentResolver = this.z.getContentResolver();
        l9Var.getClass();
        float f = Settings.Global.getFloat(contentResolver, "animator_duration_scale", 1.0f);
        if (f == 0.0f) {
            this.Q = true;
            return e;
        }
        this.Q = false;
        this.N.m.b(50.0f / f);
        return e;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return this.M.a();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        this.M.getClass();
        return -1;
    }

    @Override // android.graphics.drawable.Drawable
    public final void jumpToCurrentState() {
        this.N.e();
        this.O.b = getLevel() / 10000.0f;
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean onLevelChange(int i) {
        float f;
        float f2 = i;
        p33 p33Var = this.A;
        if (f2 >= p33Var.o * 10000.0f && f2 <= p33Var.p * 10000.0f) {
            f = 1.0f;
        } else {
            f = 0.0f;
        }
        boolean z = this.Q;
        og1 og1Var = this.O;
        u45 u45Var = this.N;
        if (z) {
            u45Var.e();
            og1Var.b = f2 / 10000.0f;
            invalidateSelf();
            og1Var.e = f;
            invalidateSelf();
        } else {
            int width = getBounds().width();
            int height = getBounds().height();
            if (width > 0 && height > 0) {
                if (this.M != null) {
                    u45Var.c(10000.0f / width);
                } else {
                    u45Var.c((float) (10000.0d / (Math.min(height, width) * 3.141592653589793d)));
                }
            }
            u45Var.b = og1Var.b * 10000.0f;
            u45Var.c = true;
            u45Var.a(f2);
        }
        return true;
    }
}
