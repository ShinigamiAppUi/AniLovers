package defpackage;

import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes.dex */
public final class ms9 extends ns9 implements Iterable {
    public final ArrayList z = new ArrayList();

    @Override // defpackage.ns9
    public final String b() {
        ArrayList arrayList = this.z;
        int size = arrayList.size();
        if (size == 1) {
            return ((ns9) arrayList.get(0)).b();
        }
        yh.h(rl0.l(new StringBuilder(String.valueOf(size).length() + 37), "Array must have size 1, but has size ", size));
        return null;
    }

    public final boolean equals(Object obj) {
        if (obj != this) {
            if (!(obj instanceof ms9) || !((ms9) obj).z.equals(this.z)) {
                return false;
            }
            return true;
        }
        return true;
    }

    public final int hashCode() {
        return this.z.hashCode();
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return this.z.iterator();
    }
}
