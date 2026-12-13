package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Shader;
import android.graphics.SweepGradient;
import android.view.View;

/* loaded from: classes.dex */
public final class a04 extends View {
    public final Paint A;
    public final Matrix B;
    public float z;

    public a04(Context context) {
        super(context);
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.STROKE);
        this.A = paint;
        this.B = new Matrix();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        canvas.getClass();
        Paint paint = this.A;
        Shader shader = paint.getShader();
        if (shader == null) {
            return;
        }
        Matrix matrix = this.B;
        matrix.setRotate(this.z * 360.0f, getWidth() / 2.0f, getHeight() / 2.0f);
        shader.setLocalMatrix(matrix);
        float strokeWidth = paint.getStrokeWidth() / 2.0f;
        float height = (getHeight() / 2.0f) - strokeWidth;
        canvas.drawRoundRect(strokeWidth, strokeWidth, getWidth() - strokeWidth, getHeight() - strokeWidth, height, height, paint);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        float f = i2;
        float f2 = 0.09f * f;
        if (f2 < 1.5f) {
            f2 = 1.5f;
        }
        Paint paint = this.A;
        paint.setStrokeWidth(f2);
        paint.setShader(new SweepGradient(i / 2.0f, f / 2.0f, new int[]{0, 0, Color.argb(160, 255, 255, 255), -1, 0}, new float[]{0.0f, 0.72f, 0.9f, 0.96f, 1.0f}));
    }
}
