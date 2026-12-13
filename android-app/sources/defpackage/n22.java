package defpackage;

import android.util.Log;

/* loaded from: classes.dex */
public abstract class n22 {
    public static final m22 a = m22.a;

    public static m22 a(pz1 pz1Var) {
        while (pz1Var != null) {
            if (pz1Var.d0()) {
                pz1Var.W();
            }
            pz1Var = pz1Var.W;
        }
        return a;
    }

    public static void b(s26 s26Var) {
        if (j12.M(3)) {
            Log.d("FragmentManager", "StrictMode violation in ".concat(s26Var.z.getClass().getName()), s26Var);
        }
    }

    public static final void c(pz1 pz1Var, String str) {
        str.getClass();
        b(new s26(pz1Var, "Attempting to reuse fragment " + pz1Var + " with previous ID " + str));
        a(pz1Var).getClass();
    }
}
