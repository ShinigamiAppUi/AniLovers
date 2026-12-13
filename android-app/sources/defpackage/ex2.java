package defpackage;

import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes.dex */
public final class ex2 extends qx2 implements Iterable {
    public final ArrayList z = new ArrayList();

    @Override // defpackage.qx2
    public final String b() {
        ArrayList arrayList = this.z;
        int size = arrayList.size();
        if (size == 1) {
            return ((qx2) arrayList.get(0)).b();
        }
        yh.h(sm4.o(size, "Array must have size 1, but has size "));
        return null;
    }

    public final boolean equals(Object obj) {
        if (obj != this) {
            if (!(obj instanceof ex2) || !((ex2) obj).z.equals(this.z)) {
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
