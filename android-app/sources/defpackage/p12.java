package defpackage;

import android.util.Log;
import java.util.ArrayList;

/* loaded from: classes.dex */
public final /* synthetic */ class p12 implements q23 {
    public final /* synthetic */ Object A;
    public final /* synthetic */ byte z;

    public /* synthetic */ p12(Object obj, byte b) {
        this.z = b;
        this.A = obj;
    }

    @Override // defpackage.q23
    public final void i(v23 v23Var, k23 k23Var) {
        byte b = this.z;
        int i = 0;
        Object obj = this.A;
        switch (b) {
            case 0:
                r12 r12Var = (r12) obj;
                if (k23Var == k23.ON_DESTROY) {
                    pz1 pz1Var = (pz1) v23Var;
                    Object obj2 = null;
                    for (Object obj3 : (Iterable) ((c65) r12Var.b().f.A).B0()) {
                        if (((pr3) obj3).E.equals(pz1Var.Z)) {
                            obj2 = obj3;
                        }
                    }
                    pr3 pr3Var = (pr3) obj2;
                    if (pr3Var != null) {
                        if (r12.n()) {
                            Log.v("FragmentNavigator", "Marking transition complete for entry " + pr3Var + " due to fragment " + v23Var + " lifecycle reaching DESTROYED");
                        }
                        r12Var.b().c(pr3Var);
                        return;
                    }
                    return;
                }
                return;
            case 1:
                vr3 vr3Var = (vr3) obj;
                vr3Var.p = k23Var.a();
                if (vr3Var.c != null) {
                    ArrayList C0 = dm0.C0(vr3Var.f);
                    int size = C0.size();
                    while (i < size) {
                        Object obj4 = C0.get(i);
                        i++;
                        pr3 pr3Var2 = (pr3) obj4;
                        pr3Var2.getClass();
                        pr3Var2.C = k23Var.a();
                        pr3Var2.b();
                    }
                    return;
                }
                return;
            default:
                nv3 nv3Var = (nv3) obj;
                if (k23Var == k23.ON_START) {
                    nv3Var.d = true;
                    return;
                } else {
                    if (k23Var == k23.ON_STOP) {
                        nv3Var.d = false;
                        return;
                    }
                    return;
                }
        }
    }
}
