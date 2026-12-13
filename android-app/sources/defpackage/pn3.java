package defpackage;

import android.graphics.Path;
import android.graphics.PointF;
import java.util.ArrayList;

/* loaded from: classes.dex */
public abstract class pn3 {
    public static final PointF a = new PointF();

    public static PointF a(PointF pointF, PointF pointF2) {
        return new PointF(pointF.x + pointF2.x, pointF.y + pointF2.y);
    }

    public static float b(float f, float f2, float f3) {
        return Math.max(f2, Math.min(f3, f));
    }

    public static int c(int i) {
        return Math.max(0, Math.min(255, i));
    }

    public static int d(float f, float f2) {
        boolean z;
        int i = (int) f;
        int i2 = (int) f2;
        int i3 = i / i2;
        if ((i ^ i2) >= 0) {
            z = true;
        } else {
            z = false;
        }
        int i4 = i % i2;
        if (!z && i4 != 0) {
            i3--;
        }
        return i - (i2 * i3);
    }

    public static void e(py4 py4Var, Path path) {
        Path path2;
        path.reset();
        PointF pointF = py4Var.b;
        ArrayList arrayList = py4Var.a;
        path.moveTo(pointF.x, pointF.y);
        float f = pointF.x;
        float f2 = pointF.y;
        PointF pointF2 = a;
        pointF2.set(f, f2);
        int i = 0;
        while (i < arrayList.size()) {
            sz0 sz0Var = (sz0) arrayList.get(i);
            PointF pointF3 = sz0Var.a;
            PointF pointF4 = sz0Var.b;
            PointF pointF5 = sz0Var.c;
            if (pointF3.equals(pointF2) && pointF4.equals(pointF5)) {
                path.lineTo(pointF5.x, pointF5.y);
                path2 = path;
            } else {
                path2 = path;
                path2.cubicTo(pointF3.x, pointF3.y, pointF4.x, pointF4.y, pointF5.x, pointF5.y);
            }
            pointF2.set(pointF5.x, pointF5.y);
            i++;
            path = path2;
        }
        Path path3 = path;
        if (py4Var.c) {
            path3.close();
        }
    }

    public static float f(float f, float f2, float f3) {
        return rl0.c(f2, f, f3, f);
    }

    public static void g(rz2 rz2Var, int i, ArrayList arrayList, rz2 rz2Var2, tz2 tz2Var) {
        if (rz2Var.a(i, tz2Var.getName())) {
            String name = tz2Var.getName();
            rz2 rz2Var3 = new rz2(rz2Var2);
            rz2Var3.a.add(name);
            rz2 rz2Var4 = new rz2(rz2Var3);
            rz2Var4.b = tz2Var;
            arrayList.add(rz2Var4);
        }
    }
}
