package defpackage;

import android.graphics.PointF;

/* loaded from: classes.dex */
public final class of1 implements tx5 {
    public static final of1 z = new Object();
    public static final nb3 A = nb3.u("t", "f", "s", "j", "tr", "lh", "ls", "fc", "sc", "sw", "of", "ps", "sz");

    /* JADX WARN: Type inference failed for: r2v0, types: [nf1, java.lang.Object] */
    @Override // defpackage.tx5
    public final Object j(ty2 ty2Var, float f) {
        ty2Var.f();
        String str = null;
        float f2 = 0.0f;
        float f3 = 0.0f;
        float f4 = 0.0f;
        float f5 = 0.0f;
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        boolean z2 = true;
        int i4 = 3;
        String str2 = null;
        PointF pointF = null;
        PointF pointF2 = null;
        while (ty2Var.q()) {
            switch (ty2Var.I(A)) {
                case 0:
                    str = ty2Var.B();
                    break;
                case 1:
                    str2 = ty2Var.B();
                    break;
                case 2:
                    f2 = (float) ty2Var.z();
                    break;
                case 3:
                    int A2 = ty2Var.A();
                    if (A2 <= 2 && A2 >= 0) {
                        i4 = lv0.B(3)[A2];
                        break;
                    } else {
                        i4 = 3;
                        break;
                    }
                    break;
                case 4:
                    i = ty2Var.A();
                    break;
                case 5:
                    f3 = (float) ty2Var.z();
                    break;
                case 6:
                    f4 = (float) ty2Var.z();
                    break;
                case 7:
                    i2 = az2.a(ty2Var);
                    break;
                case 8:
                    i3 = az2.a(ty2Var);
                    break;
                case 9:
                    f5 = (float) ty2Var.z();
                    break;
                case 10:
                    z2 = ty2Var.x();
                    break;
                case 11:
                    ty2Var.a();
                    pointF = new PointF(((float) ty2Var.z()) * f, ((float) ty2Var.z()) * f);
                    ty2Var.i();
                    break;
                case 12:
                    ty2Var.a();
                    pointF = pointF;
                    pointF2 = new PointF(((float) ty2Var.z()) * f, ((float) ty2Var.z()) * f);
                    ty2Var.i();
                    break;
                default:
                    ty2Var.L();
                    ty2Var.M();
                    break;
            }
        }
        ty2Var.m();
        ?? obj = new Object();
        obj.a = str;
        obj.b = str2;
        obj.c = f2;
        obj.d = i4;
        obj.e = i;
        obj.f = f3;
        obj.g = f4;
        obj.h = i2;
        obj.i = i3;
        obj.j = f5;
        obj.k = z2;
        obj.l = pointF;
        obj.m = pointF2;
        return obj;
    }
}
