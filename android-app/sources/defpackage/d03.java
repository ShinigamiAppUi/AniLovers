package defpackage;

import java.util.ArrayList;

/* loaded from: classes.dex */
public abstract class d03 {
    public static final nb3 a = nb3.u("k");

    public static ArrayList a(ty2 ty2Var, x73 x73Var, float f, tx5 tx5Var, boolean z) {
        ty2 ty2Var2;
        x73 x73Var2;
        float f2;
        tx5 tx5Var2;
        boolean z2;
        ArrayList arrayList = new ArrayList();
        if (ty2Var.D() == 6) {
            x73Var.a("Lottie doesn't support expressions.");
            return arrayList;
        }
        ty2Var.f();
        while (ty2Var.q()) {
            if (ty2Var.I(a) != 0) {
                ty2Var.M();
            } else if (ty2Var.D() == 1) {
                ty2Var.a();
                if (ty2Var.D() == 7) {
                    ty2 ty2Var3 = ty2Var;
                    x73 x73Var3 = x73Var;
                    float f3 = f;
                    tx5 tx5Var3 = tx5Var;
                    boolean z3 = z;
                    a03 b = c03.b(ty2Var3, x73Var3, f3, tx5Var3, false, z3);
                    ty2Var2 = ty2Var3;
                    x73Var2 = x73Var3;
                    f2 = f3;
                    tx5Var2 = tx5Var3;
                    z2 = z3;
                    arrayList.add(b);
                } else {
                    ty2Var2 = ty2Var;
                    x73Var2 = x73Var;
                    f2 = f;
                    tx5Var2 = tx5Var;
                    z2 = z;
                    while (ty2Var2.q()) {
                        arrayList.add(c03.b(ty2Var2, x73Var2, f2, tx5Var2, true, z2));
                    }
                }
                ty2Var2.i();
                ty2Var = ty2Var2;
                x73Var = x73Var2;
                f = f2;
                tx5Var = tx5Var2;
                z = z2;
            } else {
                ty2 ty2Var4 = ty2Var;
                arrayList.add(c03.b(ty2Var4, x73Var, f, tx5Var, false, z));
                ty2Var = ty2Var4;
            }
        }
        ty2Var.m();
        b(arrayList);
        return arrayList;
    }

    public static void b(ArrayList arrayList) {
        int i;
        Object obj;
        int size = arrayList.size();
        int i2 = 0;
        while (true) {
            i = size - 1;
            if (i2 >= i) {
                break;
            }
            a03 a03Var = (a03) arrayList.get(i2);
            i2++;
            a03 a03Var2 = (a03) arrayList.get(i2);
            a03Var.h = Float.valueOf(a03Var2.g);
            if (a03Var.c == null && (obj = a03Var2.b) != null) {
                a03Var.c = obj;
                if (a03Var instanceof k24) {
                    ((k24) a03Var).d();
                }
            }
        }
        a03 a03Var3 = (a03) arrayList.get(i);
        if ((a03Var3.b == null || a03Var3.c == null) && arrayList.size() > 1) {
            arrayList.remove(a03Var3);
        }
    }
}
