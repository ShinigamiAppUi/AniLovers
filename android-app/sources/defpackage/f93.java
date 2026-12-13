package defpackage;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PointF;

/* loaded from: classes.dex */
public final class f93 extends a93 {
    public final PointF c;
    public final float d;

    public f93(PointF pointF, float f) {
        super(650L);
        this.c = pointF;
        this.d = f;
    }

    @Override // defpackage.a93
    public final void a(Canvas canvas, float f, d93 d93Var) {
        float f2 = 1.0f - f;
        float pow = 1.0f - ((float) Math.pow(f2, 3.0d));
        Paint paint = d93Var.D;
        paint.setAlpha((int) (f2 * 255.0f));
        float f3 = 4.0f - (f * 3.0f);
        float f4 = d93Var.z;
        paint.setStrokeWidth(f3 * f4);
        PointF pointF = this.c;
        canvas.drawCircle(pointF.x, pointF.y, (((this.d - 8.0f) * pow) + 8.0f) * f4, paint);
    }
}
