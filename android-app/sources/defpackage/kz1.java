package defpackage;

import android.content.Context;
import android.os.Bundle;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;

/* loaded from: classes.dex */
public final class kz1 extends nz1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ pz1 b;

    public /* synthetic */ kz1(pz1 pz1Var, byte b) {
        this.a = b;
        this.b = pz1Var;
    }

    @Override // defpackage.nz1
    public final void a() {
        Bundle bundle;
        switch (this.a) {
            case 0:
                pz1 pz1Var = this.b;
                ((nv3) pz1Var.u0.A).d();
                di2.g(pz1Var);
                Bundle bundle2 = pz1Var.A;
                if (bundle2 != null) {
                    bundle = bundle2.getBundle("registryState");
                } else {
                    bundle = null;
                }
                pz1Var.u0.v(bundle);
                return;
            default:
                pz1 pz1Var2 = this.b;
                ru0 ru0Var = pz1Var2.q0;
                Context context = pz1Var2.U.L;
                ru0Var.A = context;
                Iterator it = ((CopyOnWriteArraySet) ru0Var.z).iterator();
                while (it.hasNext()) {
                    ((fz3) it.next()).a(context);
                }
                return;
        }
    }
}
