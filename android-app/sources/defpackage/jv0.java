package defpackage;

import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* loaded from: classes.dex */
public final class jv0 implements Iterable {
    public final Object z = new Object();
    public final HashMap A = new HashMap();
    public Set B = Collections.EMPTY_SET;
    public List C = Collections.EMPTY_LIST;

    public final int b(xg1 xg1Var) {
        int i;
        synchronized (this.z) {
            try {
                if (this.A.containsKey(xg1Var)) {
                    i = ((Integer) this.A.get(xg1Var)).intValue();
                } else {
                    i = 0;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return i;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        Iterator it;
        synchronized (this.z) {
            it = this.C.iterator();
        }
        return it;
    }
}
