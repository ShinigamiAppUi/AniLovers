package defpackage;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;

/* loaded from: classes.dex */
public final class h23 extends Drawable {
    public final float a;
    public final LinearGradient b;
    public final Paint c;
    public final Matrix d;
    public final RectF e;

    public h23(int[] iArr, float f) {
        this.a = f;
        LinearGradient linearGradient = new LinearGradient(0.0f, 0.0f, 1.0f, 0.0f, iArr, (float[]) null, Shader.TileMode.CLAMP);
        this.b = linearGradient;
        Paint paint = new Paint(1);
        paint.setShader(linearGradient);
        this.c = paint;
        this.d = new Matrix();
        this.e = new RectF();
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        canvas.getClass();
        Rect bounds = getBounds();
        bounds.getClass();
        float level = (getLevel() / 10000.0f) * bounds.width();
        if (level <= 0.0f) {
            return;
        }
        float f = bounds.left;
        float f2 = bounds.bottom;
        RectF rectF = this.e;
        rectF.set(f, bounds.top, f + level, f2);
        Matrix matrix = this.d;
        matrix.setScale(level, 1.0f);
        matrix.postTranslate(bounds.left, 0.0f);
        this.b.setLocalMatrix(matrix);
        float min = Math.min(this.a, Math.min(level, bounds.height()) / 2.0f);
        canvas.drawRoundRect(rectF, min, min, this.c);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean onLevelChange(int i) {
        invalidateSelf();
        return true;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.c.setAlpha(i);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.c.setColorFilter(colorFilter);
        invalidateSelf();
    }
}
