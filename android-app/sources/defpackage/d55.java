package defpackage;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Outline;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.os.Build;

/* loaded from: classes.dex */
public final class d55 extends Drawable {
    public final int a;
    public final float b;
    public final float c;
    public final Paint d;
    public final Paint e;
    public final Path f;
    public final Path g;

    public d55(int i, int i2, float f, float f2) {
        this.a = i2;
        this.b = f;
        this.c = f2;
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(i);
        this.d = paint;
        Paint paint2 = new Paint(1);
        paint2.setStyle(Paint.Style.STROKE);
        paint2.setColor(i2);
        paint2.setStrokeWidth(f);
        this.e = paint2;
        this.f = new Path();
        this.g = new Path();
    }

    public final void a(Path path, RectF rectF) {
        float f;
        path.reset();
        float width = rectF.width();
        float height = rectF.height();
        float f2 = 0.0f;
        if (width > 0.0f && height > 0.0f) {
            float min = Math.min(width, height) / 2.0f;
            float min2 = Math.min(this.c, min);
            float f3 = 1.6f * min2;
            if (f3 > min) {
                float f4 = (min / min2) - 1.0f;
                if (f4 >= 0.0f) {
                    f2 = f4;
                }
                f = min;
            } else {
                f2 = 0.6f;
                f = f3;
            }
            float f5 = (1.0f - f2) * 90.0f;
            float sqrt = (float) (Math.sqrt(2.0d) * Math.sin(Math.toRadians(f5 / 2.0d)) * min2);
            float f6 = (90.0f - f5) / 2.0f;
            double d = f2 * 45.0f;
            float cos = (float) (Math.cos(Math.toRadians(d)) * ((float) (Math.tan(Math.toRadians(f6 / 2.0d)) * r12)));
            float tan = (float) (Math.tan(Math.toRadians(d)) * cos);
            float f7 = (((f - sqrt) - cos) - tan) / 3.0f;
            float f8 = f7 * 2.0f;
            float f9 = rectF.left;
            float f10 = rectF.top;
            float f11 = rectF.right;
            float f12 = rectF.bottom;
            RectF rectF2 = new RectF();
            path.moveTo(f11 - f, f10);
            float f13 = f8 + f7;
            float f14 = f13 + cos;
            float f15 = f;
            path.rCubicTo(f8, 0.0f, f13, 0.0f, f14, tan);
            float f16 = 2.0f * min2;
            float f17 = f11 - f16;
            float f18 = f10 + f16;
            rectF2.set(f17, f10, f11, f18);
            path.arcTo(rectF2, (-90.0f) + f6, f5, false);
            float f19 = f7 + cos;
            path.rCubicTo(tan, cos, tan, f19, tan, f14);
            path.lineTo(f11, f12 - f15);
            float f20 = -tan;
            path.rCubicTo(0.0f, f8, 0.0f, f13, f20, f14);
            float f21 = f12 - f16;
            rectF2.set(f17, f21, f11, f12);
            path.arcTo(rectF2, f6, f5, false);
            float f22 = -cos;
            float f23 = -f19;
            float f24 = -f14;
            path.rCubicTo(f22, tan, f23, tan, f24, tan);
            path.lineTo(f9 + f15, f12);
            float f25 = -f8;
            float f26 = -f13;
            path.rCubicTo(f25, 0.0f, f26, 0.0f, f24, f20);
            float f27 = f9 + f16;
            rectF2.set(f9, f21, f27, f12);
            path.arcTo(rectF2, f6 + 90.0f, f5, false);
            path.rCubicTo(f20, f22, f20, f23, f20, f24);
            path.lineTo(f9, f10 + f15);
            path.rCubicTo(0.0f, f25, 0.0f, f26, tan, f24);
            rectF2.set(f9, f10, f27, f18);
            path.arcTo(rectF2, f6 + 180.0f, f5, false);
            path.rCubicTo(cos, f20, f19, f20, f14, f20);
            path.close();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        canvas.getClass();
        canvas.drawPath(this.f, this.d);
        if (this.b > 0.0f && this.a != 0) {
            canvas.drawPath(this.g, this.e);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void getOutline(Outline outline) {
        outline.getClass();
        if (Build.VERSION.SDK_INT >= 30) {
            outline.setPath(this.f);
            return;
        }
        outline.setRoundRect(getBounds(), Math.min(this.c, Math.min(getBounds().width(), getBounds().height()) / 2.0f));
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        rect.getClass();
        super.onBoundsChange(rect);
        a(this.f, new RectF(rect));
        float f = this.b / 2.0f;
        RectF rectF = new RectF(rect);
        rectF.inset(f, f);
        a(this.g, rectF);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.d.setAlpha(i);
        this.e.setAlpha(i);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.d.setColorFilter(colorFilter);
        this.e.setColorFilter(colorFilter);
        invalidateSelf();
    }
}
