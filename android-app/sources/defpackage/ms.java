package defpackage;

import android.animation.ValueAnimator;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.view.animation.LinearInterpolator;

/* loaded from: classes.dex */
public final class ms extends Drawable {
    public final Drawable a;
    public final float b;
    public final Float c;
    public float g;
    public ValueAnimator h;
    public final Paint d = new Paint(1);
    public float e = Float.NaN;
    public float f = Float.NaN;
    public float i = Float.NaN;
    public float j = Float.NaN;

    public ms(Drawable drawable, float f, Float f2) {
        this.a = drawable;
        this.b = f;
        this.c = f2;
    }

    public final void a(final float f, final float f2) {
        boolean z;
        if (Float.isNaN(this.e)) {
            b(f, f2);
            return;
        }
        if (Math.abs(this.i - f) < 0.5f && Math.abs(this.j - f2) < 0.5f) {
            return;
        }
        ValueAnimator valueAnimator = this.h;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        final float f3 = this.e;
        final float f4 = this.f;
        this.i = f;
        this.j = f2;
        if (f > f3) {
            z = true;
        } else {
            z = false;
        }
        final boolean z2 = z;
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        ofFloat.setDuration(950L);
        ofFloat.setInterpolator(new LinearInterpolator());
        ofFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: ls
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator2) {
                float exp;
                float f5;
                float f6;
                valueAnimator2.getClass();
                Object animatedValue = valueAnimator2.getAnimatedValue();
                animatedValue.getClass();
                float floatValue = ((Float) animatedValue).floatValue();
                float f7 = 1.0f;
                if (floatValue >= 1.0f) {
                    exp = 1.0f;
                } else {
                    exp = 1.0f - (((float) Math.exp(floatValue * (-6.5f))) * ((float) Math.cos(floatValue * 7.2f)));
                }
                if (jx0.d((floatValue - 0.12f) / 0.88f, 0.0f, 1.0f) < 1.0f) {
                    f7 = 1.0f - (((float) Math.exp((-6.5f) * r7)) * ((float) Math.cos(r7 * 7.2f)));
                }
                float f8 = f;
                float f9 = f3;
                float f10 = f8 - f9;
                boolean z3 = z2;
                if (z3) {
                    f5 = f7;
                } else {
                    f5 = exp;
                }
                float f11 = (f10 * f5) + f9;
                ms msVar = ms.this;
                msVar.e = f11;
                float f12 = f2;
                float f13 = f4;
                float f14 = f12 - f13;
                if (z3) {
                    f6 = exp;
                } else {
                    f6 = f7;
                }
                msVar.f = (f14 * f6) + f13;
                float abs = Math.abs(exp - f7) * 0.5f;
                if (abs > 0.3f) {
                    abs = 0.3f;
                }
                msVar.g = abs;
                msVar.invalidateSelf();
            }
        });
        ofFloat.start();
        this.h = ofFloat;
    }

    public final void b(float f, float f2) {
        ValueAnimator valueAnimator = this.h;
        if (valueAnimator != null && valueAnimator.isRunning() && Math.abs(this.i - f) < 0.5f && Math.abs(this.j - f2) < 0.5f) {
            return;
        }
        ValueAnimator valueAnimator2 = this.h;
        if (valueAnimator2 != null) {
            valueAnimator2.cancel();
        }
        this.e = f;
        this.f = f2;
        this.g = 0.0f;
        this.i = f;
        this.j = f2;
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        float f;
        float f2;
        float f3;
        canvas.getClass();
        Rect bounds = getBounds();
        Drawable drawable = this.a;
        drawable.setBounds(bounds);
        drawable.draw(canvas);
        if (!Float.isNaN(this.e) && this.f > this.e) {
            float f4 = getBounds().top;
            float f5 = this.b;
            float f6 = f4 + f5;
            float f7 = getBounds().bottom - f5;
            float f8 = f7 - f6;
            float f9 = (this.g * f8) / 2.0f;
            Float f10 = this.c;
            if (f10 != null) {
                f = f10.floatValue();
            } else {
                f = f8 / 2.0f;
            }
            float f11 = f;
            float f12 = this.e;
            float f13 = f5 / 4.0f;
            float f14 = getBounds().left + f13;
            if (f12 < f14) {
                f2 = f14;
            } else {
                f2 = f12;
            }
            float f15 = this.f;
            float f16 = getBounds().right - f13;
            if (f15 > f16) {
                f3 = f16;
            } else {
                f3 = f15;
            }
            if (f3 > f2) {
                canvas.drawRoundRect(f2, f6 + f9, f3, f7 - f9, f11, f11, this.d);
            }
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.d.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.d.setColorFilter(colorFilter);
    }
}
