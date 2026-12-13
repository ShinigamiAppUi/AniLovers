package defpackage;

import java.util.Set;

/* loaded from: classes.dex */
public final class qc9 extends ih6 {
    @Override // defpackage.ih6
    public final void n(oc9 oc9Var, Set set) {
        synchronized (oc9Var) {
            try {
                if (oc9Var.G == null) {
                    oc9Var.G = set;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.ih6
    public final int p(oc9 oc9Var) {
        int i;
        synchronized (oc9Var) {
            i = oc9Var.H - 1;
            oc9Var.H = i;
        }
        return i;
    }
}
