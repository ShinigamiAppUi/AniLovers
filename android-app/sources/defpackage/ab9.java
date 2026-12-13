package defpackage;

import java.util.Comparator;
import java.util.Iterator;
import java.util.SortedSet;

/* loaded from: classes.dex */
public final class ab9 extends za9 implements SortedSet {
    @Override // java.util.SortedSet
    public final Comparator comparator() {
        return ((SortedSet) this.z).comparator();
    }

    @Override // java.util.SortedSet
    public final Object first() {
        Iterator it = this.z.iterator();
        it.getClass();
        while (it.hasNext()) {
            Object next = it.next();
            if (this.A.k(next)) {
                return next;
            }
        }
        av4.s();
        return null;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [za9, java.util.SortedSet] */
    @Override // java.util.SortedSet
    public final SortedSet headSet(Object obj) {
        return new za9(((SortedSet) this.z).headSet(obj), this.A);
    }

    @Override // java.util.SortedSet
    public final Object last() {
        SortedSet sortedSet = (SortedSet) this.z;
        while (true) {
            Object last = sortedSet.last();
            if (this.A.k(last)) {
                return last;
            }
            sortedSet = sortedSet.headSet(last);
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [za9, java.util.SortedSet] */
    @Override // java.util.SortedSet
    public final SortedSet subSet(Object obj, Object obj2) {
        return new za9(((SortedSet) this.z).subSet(obj, obj2), this.A);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [za9, java.util.SortedSet] */
    @Override // java.util.SortedSet
    public final SortedSet tailSet(Object obj) {
        return new za9(((SortedSet) this.z).tailSet(obj), this.A);
    }
}
