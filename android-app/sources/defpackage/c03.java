package defpackage;

import android.graphics.Matrix;
import android.graphics.PointF;
import android.view.animation.Interpolator;
import android.view.animation.LinearInterpolator;
import android.view.animation.PathInterpolator;
import java.lang.ref.WeakReference;

/* loaded from: classes.dex */
public abstract class c03 {
    public static p35 b;
    public static final LinearInterpolator a = new LinearInterpolator();
    public static final nb3 c = nb3.u("t", "s", "e", "o", "i", "h", "to", "ti");
    public static final nb3 d = nb3.u("x", "y");

    public static Interpolator a(PointF pointF, PointF pointF2) {
        int i;
        WeakReference weakReference;
        Interpolator interpolator;
        Interpolator linearInterpolator;
        pointF.x = pn3.b(pointF.x, -1.0f, 1.0f);
        pointF.y = pn3.b(pointF.y, -100.0f, 100.0f);
        pointF2.x = pn3.b(pointF2.x, -1.0f, 1.0f);
        float b2 = pn3.b(pointF2.y, -100.0f, 100.0f);
        pointF2.y = b2;
        float f = pointF.x;
        float f2 = pointF.y;
        float f3 = pointF2.x;
        Matrix matrix = kx5.a;
        if (f != 0.0f) {
            i = (int) (527.0f * f);
        } else {
            i = 17;
        }
        if (f2 != 0.0f) {
            i = (int) (i * 31 * f2);
        }
        if (f3 != 0.0f) {
            i = (int) (i * 31 * f3);
        }
        if (b2 != 0.0f) {
            i = (int) (i * 31 * b2);
        }
        synchronized (c03.class) {
            p35 p35Var = b;
            if (p35Var == null) {
                p35Var = new p35(0);
                b = p35Var;
            }
            weakReference = (WeakReference) lo.h(p35Var, i);
        }
        if (weakReference != null) {
            interpolator = (Interpolator) weakReference.get();
        } else {
            interpolator = null;
        }
        if (weakReference != null && interpolator != null) {
            return interpolator;
        }
        try {
            linearInterpolator = new PathInterpolator(pointF.x, pointF.y, pointF2.x, pointF2.y);
        } catch (IllegalArgumentException e) {
            if ("The Path cannot loop back on itself.".equals(e.getMessage())) {
                linearInterpolator = new PathInterpolator(Math.min(pointF.x, 1.0f), pointF.y, Math.max(pointF2.x, 0.0f), pointF2.y);
            } else {
                linearInterpolator = new LinearInterpolator();
            }
        }
        try {
            WeakReference weakReference2 = new WeakReference(linearInterpolator);
            synchronized (c03.class) {
                b.c(i, weakReference2);
            }
        } catch (ArrayIndexOutOfBoundsException unused) {
        }
        return linearInterpolator;
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:8:0x002d. Please report as an issue. */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v3, types: [android.view.animation.Interpolator] */
    /* JADX WARN: Type inference failed for: r8v2, types: [android.view.animation.Interpolator] */
    public static a03 b(ty2 ty2Var, x73 x73Var, float f, tx5 tx5Var, boolean z, boolean z2) {
        Object obj;
        LinearInterpolator a2;
        Interpolator a3;
        Interpolator a4;
        Object obj2;
        a03 a03Var;
        nb3 nb3Var;
        nb3 nb3Var2;
        PointF pointF;
        nb3 nb3Var3 = c;
        LinearInterpolator linearInterpolator = a;
        if (z && z2) {
            ty2Var.f();
            PointF pointF2 = null;
            PointF pointF3 = null;
            PointF pointF4 = null;
            boolean z3 = false;
            PointF pointF5 = null;
            PointF pointF6 = null;
            PointF pointF7 = null;
            Object obj3 = null;
            PointF pointF8 = null;
            PointF pointF9 = null;
            float f2 = 0.0f;
            Object obj4 = null;
            while (ty2Var.q()) {
                int I = ty2Var.I(nb3Var3);
                nb3 nb3Var4 = d;
                LinearInterpolator linearInterpolator2 = linearInterpolator;
                switch (I) {
                    case 0:
                        nb3Var = nb3Var3;
                        f2 = (float) ty2Var.z();
                        linearInterpolator = linearInterpolator2;
                        nb3Var3 = nb3Var;
                        break;
                    case 1:
                        nb3Var = nb3Var3;
                        obj3 = tx5Var.j(ty2Var, f);
                        linearInterpolator = linearInterpolator2;
                        nb3Var3 = nb3Var;
                        break;
                    case 2:
                        nb3Var = nb3Var3;
                        obj4 = tx5Var.j(ty2Var, f);
                        linearInterpolator = linearInterpolator2;
                        nb3Var3 = nb3Var;
                        break;
                    case 3:
                        nb3Var = nb3Var3;
                        boolean z4 = z3;
                        Object obj5 = obj3;
                        PointF pointF10 = pointF8;
                        if (ty2Var.D() == 3) {
                            ty2Var.f();
                            float f3 = 0.0f;
                            float f4 = 0.0f;
                            float f5 = 0.0f;
                            float f6 = 0.0f;
                            while (ty2Var.q()) {
                                int I2 = ty2Var.I(nb3Var4);
                                if (I2 != 0) {
                                    if (I2 != 1) {
                                        ty2Var.M();
                                    } else if (ty2Var.D() == 7) {
                                        f6 = (float) ty2Var.z();
                                        f4 = f6;
                                    } else {
                                        ty2Var.a();
                                        f4 = (float) ty2Var.z();
                                        if (ty2Var.D() == 7) {
                                            f6 = (float) ty2Var.z();
                                        } else {
                                            f6 = f4;
                                        }
                                        ty2Var.i();
                                    }
                                } else if (ty2Var.D() == 7) {
                                    f5 = (float) ty2Var.z();
                                    f3 = f5;
                                } else {
                                    ty2Var.a();
                                    f3 = (float) ty2Var.z();
                                    if (ty2Var.D() == 7) {
                                        f5 = (float) ty2Var.z();
                                    } else {
                                        f5 = f3;
                                    }
                                    ty2Var.i();
                                }
                            }
                            PointF pointF11 = new PointF(f3, f4);
                            pointF8 = new PointF(f5, f6);
                            ty2Var.m();
                            pointF7 = pointF11;
                        } else {
                            pointF5 = az2.b(ty2Var, f);
                            pointF8 = pointF10;
                        }
                        z3 = z4;
                        linearInterpolator = linearInterpolator2;
                        obj3 = obj5;
                        nb3Var3 = nb3Var;
                        break;
                    case 4:
                        boolean z5 = z3;
                        if (ty2Var.D() == 3) {
                            ty2Var.f();
                            float f7 = 0.0f;
                            float f8 = 0.0f;
                            float f9 = 0.0f;
                            float f10 = 0.0f;
                            while (ty2Var.q()) {
                                Object obj6 = obj3;
                                int I3 = ty2Var.I(nb3Var4);
                                if (I3 != 0) {
                                    nb3Var2 = nb3Var3;
                                    if (I3 != 1) {
                                        ty2Var.M();
                                    } else if (ty2Var.D() == 7) {
                                        f10 = (float) ty2Var.z();
                                        pointF8 = pointF8;
                                        f8 = f10;
                                    } else {
                                        pointF = pointF8;
                                        ty2Var.a();
                                        f8 = (float) ty2Var.z();
                                        if (ty2Var.D() == 7) {
                                            f10 = (float) ty2Var.z();
                                        } else {
                                            f10 = f8;
                                        }
                                        ty2Var.i();
                                        pointF8 = pointF;
                                    }
                                } else {
                                    nb3Var2 = nb3Var3;
                                    pointF = pointF8;
                                    if (ty2Var.D() == 7) {
                                        f9 = (float) ty2Var.z();
                                        pointF8 = pointF;
                                        f7 = f9;
                                    } else {
                                        ty2Var.a();
                                        f7 = (float) ty2Var.z();
                                        if (ty2Var.D() == 7) {
                                            f9 = (float) ty2Var.z();
                                        } else {
                                            f9 = f7;
                                        }
                                        ty2Var.i();
                                        pointF8 = pointF;
                                    }
                                }
                                obj3 = obj6;
                                nb3Var3 = nb3Var2;
                            }
                            nb3Var = nb3Var3;
                            PointF pointF12 = new PointF(f7, f8);
                            pointF2 = new PointF(f9, f10);
                            ty2Var.m();
                            pointF9 = pointF12;
                        } else {
                            nb3Var = nb3Var3;
                            pointF6 = az2.b(ty2Var, f);
                        }
                        z3 = z5;
                        linearInterpolator = linearInterpolator2;
                        nb3Var3 = nb3Var;
                        break;
                    case 5:
                        if (ty2Var.A() == 1) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        linearInterpolator = linearInterpolator2;
                        break;
                    case 6:
                        pointF3 = az2.b(ty2Var, f);
                        linearInterpolator = linearInterpolator2;
                        break;
                    case 7:
                        pointF4 = az2.b(ty2Var, f);
                        linearInterpolator = linearInterpolator2;
                        break;
                    default:
                        ty2Var.M();
                        linearInterpolator = linearInterpolator2;
                        break;
                }
            }
            LinearInterpolator linearInterpolator3 = linearInterpolator;
            boolean z6 = z3;
            Object obj7 = obj3;
            PointF pointF13 = pointF8;
            ty2Var.m();
            if (z6) {
                obj2 = obj7;
            } else {
                if (pointF5 != null && pointF6 != null) {
                    linearInterpolator3 = a(pointF5, pointF6);
                } else if (pointF7 != null && pointF13 != null && pointF9 != null && pointF2 != null) {
                    a3 = a(pointF7, pointF9);
                    a4 = a(pointF13, pointF2);
                    obj2 = obj4;
                    linearInterpolator3 = null;
                    if (a3 == null && a4 != null) {
                        a03Var = new a03(x73Var, obj7, obj2, a3, a4, f2);
                    } else {
                        a03Var = new a03(x73Var, obj7, obj2, linearInterpolator3, f2, (Float) null);
                    }
                    a03Var.o = pointF3;
                    a03Var.p = pointF4;
                    return a03Var;
                }
                obj2 = obj4;
            }
            a3 = null;
            a4 = null;
            if (a3 == null) {
            }
            a03Var = new a03(x73Var, obj7, obj2, linearInterpolator3, f2, (Float) null);
            a03Var.o = pointF3;
            a03Var.p = pointF4;
            return a03Var;
        }
        nb3 nb3Var5 = nb3Var3;
        if (z) {
            ty2Var.f();
            PointF pointF14 = null;
            PointF pointF15 = null;
            PointF pointF16 = null;
            PointF pointF17 = null;
            boolean z7 = false;
            Object obj8 = null;
            float f11 = 0.0f;
            Object obj9 = null;
            while (ty2Var.q()) {
                nb3 nb3Var6 = nb3Var5;
                switch (ty2Var.I(nb3Var6)) {
                    case 0:
                        nb3Var5 = nb3Var6;
                        f11 = (float) ty2Var.z();
                        continue;
                    case 1:
                        obj8 = tx5Var.j(ty2Var, f);
                        break;
                    case 2:
                        obj9 = tx5Var.j(ty2Var, f);
                        break;
                    case 3:
                        pointF17 = az2.b(ty2Var, 1.0f);
                        break;
                    case 4:
                        pointF14 = az2.b(ty2Var, 1.0f);
                        break;
                    case 5:
                        if (ty2Var.A() == 1) {
                            z7 = true;
                            break;
                        } else {
                            z7 = false;
                            break;
                        }
                    case 6:
                        pointF15 = az2.b(ty2Var, f);
                        break;
                    case 7:
                        pointF16 = az2.b(ty2Var, f);
                        break;
                    default:
                        ty2Var.M();
                        break;
                }
                nb3Var5 = nb3Var6;
            }
            ty2Var.m();
            if (z7) {
                obj = obj8;
            } else {
                if (pointF17 != null && pointF14 != null) {
                    a2 = a(pointF17, pointF14);
                    obj = obj9;
                    a03 a03Var2 = new a03(x73Var, obj8, obj, a2, f11, (Float) null);
                    a03Var2.o = pointF15;
                    a03Var2.p = pointF16;
                    return a03Var2;
                }
                obj = obj9;
            }
            a2 = linearInterpolator;
            a03 a03Var22 = new a03(x73Var, obj8, obj, a2, f11, (Float) null);
            a03Var22.o = pointF15;
            a03Var22.p = pointF16;
            return a03Var22;
        }
        return new a03(tx5Var.j(ty2Var, f));
    }
}
