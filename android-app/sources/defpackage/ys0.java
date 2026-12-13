package defpackage;

import java.util.Iterator;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes.dex */
public final class ys0 implements pv4 {
    public final AtomicReference a;

    public ys0(pv4 pv4Var) {
        this.a = new AtomicReference(pv4Var);
    }

    @Override // defpackage.pv4
    public final Iterator iterator() {
        pv4 pv4Var = (pv4) this.a.getAndSet(null);
        if (pv4Var != null) {
            return pv4Var.iterator();
        }
        yh.h("This sequence can be consumed only once.");
        return null;
    }
}
