package defpackage;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PointF;

/* loaded from: classes.dex */
public final class c93 extends a93 {
    public final PointF c;
    public final String d;

    public c93(PointF pointF, String str) {
        super(1200L);
        this.c = pointF;
        this.d = str;
    }

    @Override // defpackage.a93
    public final void a(Canvas canvas, float f, d93 d93Var) {
        float f2;
        float f3;
        Paint paint = d93Var.E;
        if (f < 0.25f) {
            f2 = f / 0.25f;
        } else if (f > 0.6f) {
            f2 = 1.0f - ((f - 0.6f) / 0.4f);
        } else {
            f2 = 1.0f;
        }
        if (f < 0.25f) {
            f3 = ((f / 0.25f) * 0.5f) + 0.6f;
        } else {
            f3 = 1.1f - (((f - 0.25f) / 0.75f) * 0.1f);
        }
        PointF pointF = this.c;
        float pow = pointF.y - ((1.0f - ((float) Math.pow(1.0f - f, 2.0d))) * (d93Var.z * 56.0f));
        paint.setAlpha((int) (f2 * 255.0f));
        canvas.save();
        canvas.scale(f3, f3, pointF.x, pow);
        canvas.drawText(this.d, pointF.x, pow, paint);
        canvas.restore();
    }
}
