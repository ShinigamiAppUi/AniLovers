package defpackage;

import android.graphics.Color;
import android.graphics.PointF;
import java.util.ArrayList;

/* loaded from: classes.dex */
public abstract class az2 {
    public static final nb3 a = nb3.u("x", "y");

    public static int a(ty2 ty2Var) {
        ty2Var.a();
        int z = (int) (ty2Var.z() * 255.0d);
        int z2 = (int) (ty2Var.z() * 255.0d);
        int z3 = (int) (ty2Var.z() * 255.0d);
        while (ty2Var.q()) {
            ty2Var.M();
        }
        ty2Var.i();
        return Color.argb(255, z, z2, z3);
    }

    public static PointF b(ty2 ty2Var, float f) {
        int A = lv0.A(ty2Var.D());
        if (A != 0) {
            if (A != 2) {
                if (A == 6) {
                    float z = (float) ty2Var.z();
                    float z2 = (float) ty2Var.z();
                    while (ty2Var.q()) {
                        ty2Var.M();
                    }
                    return new PointF(z * f, z2 * f);
                }
                yh.l("Unknown point starts with ".concat(sr1.t(ty2Var.D())));
                return null;
            }
            ty2Var.f();
            float f2 = 0.0f;
            float f3 = 0.0f;
            while (ty2Var.q()) {
                int I = ty2Var.I(a);
                if (I != 0) {
                    if (I != 1) {
                        ty2Var.L();
                        ty2Var.M();
                    } else {
                        f3 = d(ty2Var);
                    }
                } else {
                    f2 = d(ty2Var);
                }
            }
            ty2Var.m();
            return new PointF(f2 * f, f3 * f);
        }
        ty2Var.a();
        float z3 = (float) ty2Var.z();
        float z4 = (float) ty2Var.z();
        while (ty2Var.D() != 2) {
            ty2Var.M();
        }
        ty2Var.i();
        return new PointF(z3 * f, z4 * f);
    }

    public static ArrayList c(ty2 ty2Var, float f) {
        ArrayList arrayList = new ArrayList();
        ty2Var.a();
        while (ty2Var.D() == 1) {
            ty2Var.a();
            arrayList.add(b(ty2Var, f));
            ty2Var.i();
        }
        ty2Var.i();
        return arrayList;
    }

    public static float d(ty2 ty2Var) {
        int D = ty2Var.D();
        int A = lv0.A(D);
        if (A != 0) {
            if (A == 6) {
                return (float) ty2Var.z();
            }
            yh.l("Unknown value for token of type ".concat(sr1.t(D)));
            return 0.0f;
        }
        ty2Var.a();
        float z = (float) ty2Var.z();
        while (ty2Var.q()) {
            ty2Var.M();
        }
        ty2Var.i();
        return z;
    }
}
