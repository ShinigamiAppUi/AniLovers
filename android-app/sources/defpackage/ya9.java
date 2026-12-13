package defpackage;

import java.util.AbstractSet;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.Set;

/* loaded from: classes.dex */
public final class ya9 extends AbstractSet {
    public final /* synthetic */ Set A;
    public final /* synthetic */ Set z;

    public ya9(Set set, Set set2) {
        this.z = set;
        this.A = set2;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean add(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean addAll(Collection collection) {
        throw new UnsupportedOperationException();
    }

    public final int b() {
        int size;
        int size2;
        Set set = this.z;
        if (set instanceof ya9) {
            size = ((ya9) set).b();
        } else {
            size = set.size();
        }
        Set set2 = this.A;
        if (set2 instanceof ya9) {
            size2 = ((ya9) set2).b();
        } else {
            size2 = set2.size();
        }
        return Math.min(size, size2);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        if (this.z.contains(obj) && this.A.contains(obj)) {
            return true;
        }
        return false;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean containsAll(Collection collection) {
        if (this.z.containsAll(collection) && this.A.containsAll(collection)) {
            return true;
        }
        return false;
    }

    @Override // java.util.AbstractSet, java.util.Collection, java.util.Set
    public final boolean equals(Object obj) {
        int size;
        int size2;
        if (obj != this) {
            if (obj instanceof Set) {
                Set set = (Set) obj;
                boolean z = set instanceof ya9;
                if (z) {
                    size = ((ya9) set).b();
                } else {
                    size = set.size();
                }
                if (size >= 0) {
                    if (z) {
                        size2 = 0;
                    } else {
                        size2 = set.size();
                    }
                    if (b() >= size2) {
                        s99 s99Var = new s99(this, this.z, this.A);
                        int i = 0;
                        while (true) {
                            if (s99Var.hasNext()) {
                                try {
                                    if (!set.contains(s99Var.next())) {
                                        break;
                                    }
                                    i++;
                                } catch (ClassCastException | NullPointerException unused) {
                                }
                            } else if (i != size) {
                                if (i >= size2) {
                                    Iterator it = set.iterator();
                                    int i2 = 0;
                                    while (it.hasNext()) {
                                        it.next();
                                        i2++;
                                        if (i2 > i) {
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean isEmpty() {
        return Collections.disjoint(this.A, this.z);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        return new s99(this, this.z, this.A);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.AbstractSet, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean removeAll(Collection collection) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean retainAll(Collection collection) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        Iterator it = this.z.iterator();
        int i = 0;
        while (it.hasNext()) {
            if (this.A.contains(it.next())) {
                i++;
            }
        }
        return i;
    }
}
