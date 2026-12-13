package defpackage;

import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;

/* loaded from: classes.dex */
public final class vb0 extends Drawable {
    public final int a;
    public final int b;
    public final float c;
    public final Paint d;
    public final RectF e;

    public vb0(int i, float f, int i2) {
        this.a = i;
        this.b = i2;
        this.c = f;
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(f * 1.3f);
        this.d = paint;
        this.e = new RectF();
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        canvas.getClass();
        for (int i = 0; i < 5; i++) {
            float f = i;
            float f2 = this.c;
            float f3 = (0.5f + f) * f2;
            Rect bounds = getBounds();
            RectF rectF = this.e;
            rectF.set(bounds);
            float f4 = -f3;
            rectF.inset(f4, f4);
            float f5 = 1.0f - (f / 5.0f);
            int i2 = (int) (this.b * f5 * f5);
            int i3 = this.a;
            int argb = Color.argb(i2, Color.red(i3), Color.green(i3), Color.blue(i3));
            Paint paint = this.d;
            paint.setColor(argb);
            float f6 = (9.0f * f2) + f3;
            canvas.drawRoundRect(rectF, f6, f6, paint);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}
