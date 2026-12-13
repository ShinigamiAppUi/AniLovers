package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Set;
import java.util.WeakHashMap;

/* loaded from: classes.dex */
public final class sf5 implements t23 {
    public final Set z = Collections.newSetFromMap(new WeakHashMap());

    @Override // defpackage.t23
    public final void i() {
        ArrayList n = gx5.n(this.z);
        int size = n.size();
        int i = 0;
        while (i < size) {
            Object obj = n.get(i);
            i++;
            ((qf5) obj).i();
        }
    }

    @Override // defpackage.t23
    public final void m() {
        ArrayList n = gx5.n(this.z);
        int size = n.size();
        int i = 0;
        while (i < size) {
            Object obj = n.get(i);
            i++;
            ((qf5) obj).m();
        }
    }

    @Override // defpackage.t23
    public final void onDestroy() {
        ArrayList n = gx5.n(this.z);
        int size = n.size();
        int i = 0;
        while (i < size) {
            Object obj = n.get(i);
            i++;
            ((qf5) obj).onDestroy();
        }
    }
}
