package defpackage;

import android.util.Log;
import java.util.List;

/* loaded from: classes.dex */
public final /* synthetic */ class cp0 implements q23 {
    public final /* synthetic */ Object A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ byte z;

    public /* synthetic */ cp0(Object obj, Object obj2, byte b) {
        this.z = b;
        this.A = obj;
        this.B = obj2;
    }

    @Override // defpackage.q23
    public final void i(v23 v23Var, k23 k23Var) {
        byte b = this.z;
        Object obj = this.B;
        Object obj2 = this.A;
        switch (b) {
            case 0:
                kp0.b((cz3) obj2, (kp0) obj, v23Var, k23Var);
                return;
            default:
                r12 r12Var = (r12) obj2;
                pr3 pr3Var = (pr3) obj;
                if (k23Var == k23.ON_RESUME && ((List) ((c65) r12Var.b().e.A).B0()).contains(pr3Var)) {
                    if (r12.n()) {
                        Log.v("FragmentNavigator", "Marking transition complete for entry " + pr3Var + " due to fragment " + v23Var + " view lifecycle reaching RESUMED");
                    }
                    r12Var.b().c(pr3Var);
                }
                if (k23Var == k23.ON_DESTROY) {
                    if (r12.n()) {
                        Log.v("FragmentNavigator", "Marking transition complete for entry " + pr3Var + " due to fragment " + v23Var + " view lifecycle reaching DESTROYED");
                    }
                    r12Var.b().c(pr3Var);
                    return;
                }
                return;
        }
    }
}
