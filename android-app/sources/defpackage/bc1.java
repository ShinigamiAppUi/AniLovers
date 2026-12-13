package defpackage;

import android.util.Log;
import android.view.View;

/* loaded from: classes.dex */
public final class bc1 implements wx3 {
    public final /* synthetic */ dc1 z;

    public bc1(dc1 dc1Var) {
        this.z = dc1Var;
    }

    @Override // defpackage.wx3
    public final void b(Object obj) {
        if (((v23) obj) != null) {
            dc1 dc1Var = this.z;
            if (dc1Var.J0) {
                View G0 = dc1Var.G0();
                if (G0.getParent() == null) {
                    if (dc1Var.N0 != null) {
                        if (j12.M(3)) {
                            Log.d("FragmentManager", "DialogFragment " + this + " setting the content view on " + dc1Var.N0);
                        }
                        dc1Var.N0.setContentView(G0);
                        return;
                    }
                    return;
                }
                yh.h("DialogFragment can not be attached to a container view");
            }
        }
    }
}
