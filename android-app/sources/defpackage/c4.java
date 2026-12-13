package defpackage;

import java.lang.ref.ReferenceQueue;
import java.lang.ref.WeakReference;

/* loaded from: classes.dex */
public final class c4 extends WeakReference {
    public final iz2 a;
    public final boolean b;
    public in4 c;

    public c4(iz2 iz2Var, wl1 wl1Var, ReferenceQueue referenceQueue) {
        super(wl1Var, referenceQueue);
        b79.e("Argument must not be null", iz2Var);
        this.a = iz2Var;
        boolean z = wl1Var.z;
        this.c = null;
        this.b = z;
    }
}
