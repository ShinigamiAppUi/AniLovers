package defpackage;

import android.graphics.Canvas;
import android.graphics.PointF;

/* loaded from: classes.dex */
public final class z83 extends a93 {
    public final PointF c;

    public z83(PointF pointF) {
        super(900L);
        this.c = pointF;
    }

    @Override // defpackage.a93
    public final void a(Canvas canvas, float f, d93 d93Var) {
        float f2;
        int i;
        if (f < 0.3f) {
            f2 = (f / 0.3f) * 1.3f;
        } else if (f < 0.45f) {
            f2 = 1.3f - (((f - 0.3f) / 0.15f) * 0.3f);
        } else {
            f2 = 1.0f;
        }
        if (f < 0.7f) {
            i = 255;
        } else {
            i = (int) ((1.0f - ((f - 0.7f) / 0.3f)) * 255.0f);
        }
        int i2 = i;
        PointF pointF = this.c;
        d93Var.c(canvas, pointF.x, pointF.y, d93Var.z * 96.0f * f2, -45173, i2, 0.0f, true);
    }
}
