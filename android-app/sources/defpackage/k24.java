package defpackage;

import android.graphics.Matrix;
import android.graphics.Path;
import android.graphics.PointF;

/* loaded from: classes.dex */
public final class k24 extends a03 {
    public Path q;
    public final a03 r;

    public k24(x73 x73Var, a03 a03Var) {
        super(x73Var, (PointF) a03Var.b, (PointF) a03Var.c, a03Var.d, a03Var.e, a03Var.f, a03Var.g, a03Var.h);
        this.r = a03Var;
        d();
    }

    public final void d() {
        boolean z;
        Object obj;
        Object obj2 = this.c;
        Object obj3 = this.b;
        if (obj2 != null && obj3 != null) {
            PointF pointF = (PointF) obj2;
            if (((PointF) obj3).equals(pointF.x, pointF.y)) {
                z = true;
                if (obj3 == null && (obj = this.c) != null && !z) {
                    PointF pointF2 = (PointF) obj3;
                    PointF pointF3 = (PointF) obj;
                    a03 a03Var = this.r;
                    PointF pointF4 = a03Var.o;
                    PointF pointF5 = a03Var.p;
                    Matrix matrix = kx5.a;
                    Path path = new Path();
                    path.moveTo(pointF2.x, pointF2.y);
                    if (pointF4 != null && pointF5 != null && (pointF4.length() != 0.0f || pointF5.length() != 0.0f)) {
                        float f = pointF4.x + pointF2.x;
                        float f2 = pointF2.y + pointF4.y;
                        float f3 = pointF3.x;
                        float f4 = f3 + pointF5.x;
                        float f5 = pointF3.y;
                        path.cubicTo(f, f2, f4, f5 + pointF5.y, f3, f5);
                    } else {
                        path.lineTo(pointF3.x, pointF3.y);
                    }
                    this.q = path;
                    return;
                }
                return;
            }
        }
        z = false;
        if (obj3 == null) {
        }
    }
}
