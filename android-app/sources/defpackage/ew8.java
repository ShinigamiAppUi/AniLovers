package defpackage;

import java.lang.ref.WeakReference;
import java.util.Collections;
import java.util.Iterator;

/* loaded from: classes.dex */
public final class ew8 {
    public static final ew8 d;
    public WeakReference a;
    public boolean b;
    public boolean c;

    /* JADX WARN: Type inference failed for: r0v0, types: [ew8, java.lang.Object] */
    static {
        ?? obj = new Object();
        obj.b = false;
        obj.c = false;
        d = obj;
    }

    public final void a(boolean z, boolean z2) {
        boolean z3;
        boolean z4;
        boolean z5;
        String str;
        if (z2 || z) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (this.c || this.b) {
            z4 = true;
        } else {
            z4 = false;
        }
        if (z3 != z4) {
            Iterator it = Collections.unmodifiableCollection(wv8.c.a).iterator();
            while (it.hasNext()) {
                gw8 gw8Var = ((gv8) it.next()).d;
                if (z2 || z) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                if (gw8Var.b.get() != 0) {
                    if (true != z5) {
                        str = "unlocked";
                    } else {
                        str = "locked";
                    }
                    cj1.N.f(gw8Var.c(), "setDeviceLockState", str);
                }
            }
        }
    }
}
