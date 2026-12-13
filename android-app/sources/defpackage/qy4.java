package defpackage;

import android.graphics.PointF;
import java.util.ArrayList;
import java.util.Collections;

/* loaded from: classes.dex */
public final class qy4 implements tx5 {
    public static final qy4 z = new Object();
    public static final nb3 A = nb3.u("c", "v", "i", "o");

    @Override // defpackage.tx5
    public final Object j(ty2 ty2Var, float f) {
        if (ty2Var.D() == 1) {
            ty2Var.a();
        }
        ty2Var.f();
        ArrayList arrayList = null;
        ArrayList arrayList2 = null;
        ArrayList arrayList3 = null;
        boolean z2 = false;
        while (ty2Var.q()) {
            int I = ty2Var.I(A);
            if (I != 0) {
                if (I != 1) {
                    if (I != 2) {
                        if (I != 3) {
                            ty2Var.L();
                            ty2Var.M();
                        } else {
                            arrayList3 = az2.c(ty2Var, f);
                        }
                    } else {
                        arrayList2 = az2.c(ty2Var, f);
                    }
                } else {
                    arrayList = az2.c(ty2Var, f);
                }
            } else {
                z2 = ty2Var.x();
            }
        }
        ty2Var.m();
        if (ty2Var.D() == 2) {
            ty2Var.i();
        }
        if (arrayList != null && arrayList2 != null && arrayList3 != null) {
            if (arrayList.isEmpty()) {
                return new py4(new PointF(), false, Collections.EMPTY_LIST);
            }
            int size = arrayList.size();
            PointF pointF = (PointF) arrayList.get(0);
            ArrayList arrayList4 = new ArrayList(size);
            for (int i = 1; i < size; i++) {
                PointF pointF2 = (PointF) arrayList.get(i);
                int i2 = i - 1;
                arrayList4.add(new sz0(pn3.a((PointF) arrayList.get(i2), (PointF) arrayList3.get(i2)), pn3.a(pointF2, (PointF) arrayList2.get(i)), pointF2));
            }
            if (z2) {
                PointF pointF3 = (PointF) arrayList.get(0);
                int i3 = size - 1;
                arrayList4.add(new sz0(pn3.a((PointF) arrayList.get(i3), (PointF) arrayList3.get(i3)), pn3.a(pointF3, (PointF) arrayList2.get(0)), pointF3));
            }
            return new py4(pointF, z2, arrayList4);
        }
        yh.l("Shape data was missing information.");
        return null;
    }
}
