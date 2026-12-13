package defpackage;

import java.util.Collections;
import java.util.Iterator;

/* loaded from: classes.dex */
public final class sv8 implements Runnable {
    public final /* synthetic */ bf8 A;
    public final /* synthetic */ float z;

    public sv8(bf8 bf8Var, float f) {
        this.z = f;
        this.A = bf8Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        cw8 cw8Var = ((tv8) this.A.A).g;
        float f = this.z;
        cw8Var.a = f;
        wv8 wv8Var = cw8Var.c;
        if (wv8Var == null) {
            wv8Var = wv8.c;
            cw8Var.c = wv8Var;
        }
        Iterator it = Collections.unmodifiableCollection(wv8Var.b).iterator();
        while (it.hasNext()) {
            gw8 gw8Var = ((gv8) it.next()).d;
            cj1.N.f(gw8Var.c(), "setDeviceVolume", Float.valueOf(f), gw8Var.a);
        }
    }
}
