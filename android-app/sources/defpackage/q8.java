package defpackage;

import java.util.ArrayList;

/* loaded from: classes.dex */
public abstract class q8 {
    public static final nb3 a = nb3.u("k", "x", "y");

    public static p8 a(yy2 yy2Var, x73 x73Var) {
        boolean z;
        ArrayList arrayList = new ArrayList();
        if (yy2Var.D() == 1) {
            yy2Var.a();
            while (yy2Var.q()) {
                if (yy2Var.D() == 3) {
                    z = true;
                } else {
                    z = false;
                }
                yy2 yy2Var2 = yy2Var;
                x73 x73Var2 = x73Var;
                arrayList.add(new k24(x73Var2, c03.b(yy2Var2, x73Var2, kx5.c(), cj1.H, z, false)));
                yy2Var = yy2Var2;
                x73Var = x73Var2;
            }
            yy2Var.i();
            d03.b(arrayList);
        } else {
            arrayList.add(new a03(az2.b(yy2Var, kx5.c())));
        }
        return new p8(arrayList);
    }

    public static v8 b(yy2 yy2Var, x73 x73Var) {
        yy2Var.f();
        p8 p8Var = null;
        o8 o8Var = null;
        boolean z = false;
        o8 o8Var2 = null;
        while (yy2Var.D() != 4) {
            int I = yy2Var.I(a);
            if (I != 0) {
                if (I != 1) {
                    if (I != 2) {
                        yy2Var.L();
                        yy2Var.M();
                    } else if (yy2Var.D() == 6) {
                        yy2Var.M();
                        z = true;
                    } else {
                        o8Var = ed2.n(yy2Var, x73Var, true);
                    }
                } else if (yy2Var.D() == 6) {
                    yy2Var.M();
                    z = true;
                } else {
                    o8Var2 = ed2.n(yy2Var, x73Var, true);
                }
            } else {
                p8Var = a(yy2Var, x73Var);
            }
        }
        yy2Var.m();
        if (z) {
            x73Var.a("Lottie doesn't support expressions.");
        }
        if (p8Var != null) {
            return p8Var;
        }
        return new r8(o8Var2, o8Var);
    }
}
