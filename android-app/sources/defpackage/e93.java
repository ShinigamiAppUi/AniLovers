package defpackage;

import android.graphics.Canvas;
import android.graphics.PointF;

/* loaded from: classes.dex */
public final class e93 extends a93 {
    public final PointF c;
    public final float d;
    public final float e;
    public final float f;
    public final int g;
    public final float h;

    public e93(PointF pointF, float f, float f2, float f3, int i, float f4, long j) {
        super(j);
        this.c = pointF;
        this.d = f;
        this.e = f2;
        this.f = f3;
        this.g = i;
        this.h = f4;
    }

    @Override // defpackage.a93
    public final void a(Canvas canvas, float f, d93 d93Var) {
        float f2;
        int i;
        float pow = 1.0f - ((float) Math.pow(1.0f - f, 3.0d));
        PointF pointF = this.c;
        float f3 = (this.d * pow) + pointF.x;
        float f4 = (d93Var.z * 22.0f * f * f) + (this.e * pow) + pointF.y;
        if (f < 0.35f) {
            f2 = ((f / 0.35f) * 0.95f) + 0.2f;
        } else {
            f2 = 1.15f - (((f - 0.35f) / 0.65f) * 0.55f);
        }
        if (f < 0.55f) {
            i = 255;
        } else {
            i = (int) ((1.0f - ((f - 0.55f) / 0.45f)) * 255.0f);
        }
        d93Var.c(canvas, f3, f4, this.f * f2, this.g, i, this.h * pow, false);
    }
}
