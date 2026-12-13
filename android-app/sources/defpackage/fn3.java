package defpackage;

import android.util.SparseArray;

/* loaded from: classes.dex */
public final class fn3 {
    public final SparseArray a;
    public lt5 b;

    public fn3(int i) {
        this.a = new SparseArray(i);
    }

    public final void a(lt5 lt5Var, int i, int i2) {
        int a = lt5Var.a(i);
        SparseArray sparseArray = this.a;
        fn3 fn3Var = (fn3) sparseArray.get(a);
        if (fn3Var == null) {
            fn3Var = new fn3(1);
            sparseArray.put(lt5Var.a(i), fn3Var);
        }
        if (i2 > i) {
            fn3Var.a(lt5Var, i + 1, i2);
        } else {
            fn3Var.b = lt5Var;
        }
    }
}
