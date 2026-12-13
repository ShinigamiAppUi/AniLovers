package defpackage;

import android.view.View;
import java.util.Collections;
import java.util.Iterator;

/* loaded from: classes.dex */
public final class vv8 extends yv8 {
    public static final vv8 C = new Object();

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.yv8
    public final boolean b() {
        Iterator it = Collections.unmodifiableCollection(wv8.c.b).iterator();
        while (it.hasNext()) {
            View view = (View) ((gv8) it.next()).c.get();
            if (view != null && view.hasWindowFocus()) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.yv8
    public final void c(boolean z) {
        String str;
        Iterator it = Collections.unmodifiableCollection(wv8.c.a).iterator();
        while (it.hasNext()) {
            gw8 gw8Var = ((gv8) it.next()).d;
            if (gw8Var.b.get() != 0) {
                if (true != z) {
                    str = "backgrounded";
                } else {
                    str = "foregrounded";
                }
                cj1.N.f(gw8Var.c(), "setState", str, gw8Var.a);
            }
        }
    }
}
