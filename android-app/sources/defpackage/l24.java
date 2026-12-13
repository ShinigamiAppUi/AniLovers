package defpackage;

import android.graphics.Path;
import android.graphics.PathMeasure;
import android.graphics.PointF;
import java.util.ArrayList;

/* loaded from: classes.dex */
public final class l24 extends b03 {
    public final PointF i;
    public final float[] j;
    public final float[] k;
    public final PathMeasure l;
    public k24 m;

    public l24(ArrayList arrayList) {
        super(arrayList);
        this.i = new PointF();
        this.j = new float[2];
        this.k = new float[2];
        this.l = new PathMeasure();
    }

    @Override // defpackage.pp
    public final Object f(a03 a03Var, float f) {
        float f2;
        k24 k24Var = (k24) a03Var;
        Path path = k24Var.q;
        nb3 nb3Var = this.e;
        if (nb3Var != null && a03Var.h != null) {
            f2 = f;
            PointF pointF = (PointF) nb3Var.s(k24Var.g, k24Var.h.floatValue(), (PointF) k24Var.b, (PointF) k24Var.c, d(), f2, this.d);
            if (pointF != null) {
                return pointF;
            }
        } else {
            f2 = f;
        }
        if (path == null) {
            return (PointF) a03Var.b;
        }
        k24 k24Var2 = this.m;
        PathMeasure pathMeasure = this.l;
        if (k24Var2 != k24Var) {
            pathMeasure.setPath(path, false);
            this.m = k24Var;
        }
        float length = pathMeasure.getLength();
        float f3 = f2 * length;
        float[] fArr = this.j;
        float[] fArr2 = this.k;
        pathMeasure.getPosTan(f3, fArr, fArr2);
        float f4 = fArr[0];
        float f5 = fArr[1];
        PointF pointF2 = this.i;
        pointF2.set(f4, f5);
        if (f3 < 0.0f) {
            pointF2.offset(fArr2[0] * f3, fArr2[1] * f3);
            return pointF2;
        }
        if (f3 > length) {
            float f6 = f3 - length;
            pointF2.offset(fArr2[0] * f6, fArr2[1] * f6);
        }
        return pointF2;
    }
}
