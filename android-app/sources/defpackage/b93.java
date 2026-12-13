package defpackage;

import android.graphics.Canvas;
import android.graphics.PointF;

/* loaded from: classes.dex */
public final class b93 extends a93 {
    public final PointF c;
    public final PointF d;
    public final ye e;

    public b93(PointF pointF, PointF pointF2, ye yeVar) {
        super(620L);
        this.c = pointF;
        this.d = pointF2;
        this.e = yeVar;
    }

    @Override // defpackage.a93
    public final void a(Canvas canvas, float f, d93 d93Var) {
        float pow;
        float f2 = d93Var.z;
        if (f < 0.5f) {
            pow = 2.0f * f * f;
        } else {
            pow = 1.0f - (((float) Math.pow(((-2.0f) * f) + 2.0f, 2.0d)) / 2.0f);
        }
        PointF pointF = this.c;
        float f3 = pointF.x;
        PointF pointF2 = this.d;
        float f4 = 1.0f - pow;
        float f5 = f4 * f4;
        float f6 = f4 * 2.0f * pow;
        float f7 = pow * pow;
        d93Var.c(canvas, (pointF2.x * f7) + (((40.0f * f2) + ((f3 + pointF2.x) / 2.0f)) * f6) + (pointF.x * f5), (f7 * pointF2.y) + (f6 * (Math.min(pointF.y, pointF2.y) - (36.0f * f2))) + (f5 * pointF.y), f2 * 26.0f * ((((float) Math.sin(3.1415927f * pow)) * 0.7f) + 1.0f), -45173, 255, (pow - 0.5f) * 30.0f, true);
    }

    @Override // defpackage.a93
    public final void b() {
        this.e.a();
    }
}
