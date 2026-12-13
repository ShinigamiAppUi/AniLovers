package defpackage;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RadialGradient;
import android.graphics.RectF;
import android.graphics.Region;
import android.graphics.Shader;

/* loaded from: classes.dex */
public final class yy4 extends dz4 {
    public final az4 c;

    public yy4(az4 az4Var) {
        this.c = az4Var;
    }

    @Override // defpackage.dz4
    public final void a(Matrix matrix, jy4 jy4Var, int i, Canvas canvas) {
        boolean z;
        RectF rectF = az4.h;
        az4 az4Var = this.c;
        float f = az4Var.f;
        float f2 = az4Var.g;
        RectF rectF2 = new RectF(az4Var.b, az4Var.c, az4Var.d, az4Var.e);
        Paint paint = (Paint) jy4Var.e;
        if (f2 < 0.0f) {
            z = true;
        } else {
            z = false;
        }
        Path path = (Path) jy4Var.h;
        int[] iArr = jy4.k;
        if (z) {
            iArr[0] = 0;
            iArr[1] = jy4Var.c;
            iArr[2] = jy4Var.b;
            iArr[3] = jy4Var.a;
        } else {
            path.rewind();
            path.moveTo(rectF2.centerX(), rectF2.centerY());
            path.arcTo(rectF2, f, f2);
            path.close();
            float f3 = -i;
            rectF2.inset(f3, f3);
            iArr[0] = 0;
            iArr[1] = jy4Var.a;
            iArr[2] = jy4Var.b;
            iArr[3] = jy4Var.c;
        }
        float width = rectF2.width() / 2.0f;
        if (width <= 0.0f) {
            return;
        }
        float f4 = 1.0f - (i / width);
        float[] fArr = jy4.l;
        fArr[1] = f4;
        fArr[2] = ((1.0f - f4) / 2.0f) + f4;
        paint.setShader(new RadialGradient(rectF2.centerX(), rectF2.centerY(), width, iArr, fArr, Shader.TileMode.CLAMP));
        canvas.save();
        canvas.concat(matrix);
        canvas.scale(1.0f, rectF2.height() / rectF2.width());
        if (!z) {
            canvas.clipPath(path, Region.Op.DIFFERENCE);
            canvas.drawPath(path, (Paint) jy4Var.g);
        }
        canvas.drawArc(rectF2, f, f2, true, paint);
        canvas.restore();
    }
}
