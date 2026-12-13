package defpackage;

import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.Shader;

/* loaded from: classes.dex */
public final class zy4 extends dz4 {
    public final bz4 c;
    public final float d;
    public final float e;

    public zy4(bz4 bz4Var, float f, float f2) {
        this.c = bz4Var;
        this.d = f;
        this.e = f2;
    }

    @Override // defpackage.dz4
    public final void a(Matrix matrix, jy4 jy4Var, int i, Canvas canvas) {
        bz4 bz4Var = this.c;
        float f = bz4Var.c;
        float f2 = this.e;
        float f3 = bz4Var.b;
        float f4 = this.d;
        RectF rectF = new RectF(0.0f, 0.0f, (float) Math.hypot(f - f2, f3 - f4), 0.0f);
        Matrix matrix2 = this.a;
        matrix2.set(matrix);
        matrix2.preTranslate(f4, f2);
        matrix2.preRotate(b());
        jy4Var.getClass();
        rectF.bottom += i;
        rectF.offset(0.0f, -i);
        int i2 = jy4Var.c;
        int[] iArr = jy4.i;
        iArr[0] = i2;
        iArr[1] = jy4Var.b;
        iArr[2] = jy4Var.a;
        Paint paint = (Paint) jy4Var.f;
        float f5 = rectF.left;
        paint.setShader(new LinearGradient(f5, rectF.top, f5, rectF.bottom, iArr, jy4.j, Shader.TileMode.CLAMP));
        canvas.save();
        canvas.concat(matrix2);
        canvas.drawRect(rectF, paint);
        canvas.restore();
    }

    public final float b() {
        bz4 bz4Var = this.c;
        return (float) Math.toDegrees(Math.atan((bz4Var.c - this.e) / (bz4Var.b - this.d)));
    }
}
