package defpackage;

import java.util.Collection;
import java.util.Collections;
import java.util.Comparator;
import java.util.Iterator;
import java.util.NoSuchElementException;
import java.util.Set;

/* loaded from: classes.dex */
public final class kk4 extends jr2 {
    public static final kk4 G;
    public final transient wq2 F;

    static {
        tq2 tq2Var = wq2.A;
        G = new kk4(ck4.D, mr3.A);
    }

    public kk4(wq2 wq2Var, Comparator comparator) {
        super(comparator);
        this.F = wq2Var;
    }

    @Override // defpackage.hr2, defpackage.pq2
    public final wq2 b() {
        return this.F;
    }

    @Override // defpackage.pq2
    public final int c(Object[] objArr, int i) {
        return this.F.c(objArr, i);
    }

    @Override // java.util.NavigableSet
    public final Object ceiling(Object obj) {
        int s = s(obj, true);
        wq2 wq2Var = this.F;
        if (s == wq2Var.size()) {
            return null;
        }
        return wq2Var.get(s);
    }

    @Override // defpackage.pq2, java.util.AbstractCollection, java.util.Collection
    public final boolean contains(Object obj) {
        if (obj != null) {
            try {
                if (Collections.binarySearch(this.F, obj, this.C) >= 0) {
                    return true;
                }
            } catch (ClassCastException unused) {
            }
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean containsAll(Collection collection) {
        if (collection instanceof fr2) {
            collection = ((ik4) ((fr2) collection)).j();
        }
        Comparator comparator = this.C;
        if (zw7.p(comparator, collection) && collection.size() > 1) {
            xu5 it = iterator();
            Iterator it2 = collection.iterator();
            o0 o0Var = (o0) it;
            if (o0Var.hasNext()) {
                Object next = it2.next();
                Object next2 = o0Var.next();
                while (true) {
                    try {
                        int compare = comparator.compare(next2, next);
                        if (compare < 0) {
                            if (o0Var.hasNext()) {
                                next2 = o0Var.next();
                            } else {
                                return false;
                            }
                        } else if (compare == 0) {
                            if (!it2.hasNext()) {
                                return true;
                            }
                            next = it2.next();
                        } else if (compare > 0) {
                            return false;
                        }
                    } catch (ClassCastException | NullPointerException unused) {
                        return false;
                    }
                }
            } else {
                return false;
            }
        } else {
            return super.containsAll(collection);
        }
    }

    @Override // java.util.NavigableSet
    public final Iterator descendingIterator() {
        return this.F.u().listIterator(0);
    }

    @Override // defpackage.pq2
    public final Object[] e() {
        return this.F.e();
    }

    @Override // defpackage.hr2, java.util.Collection, java.util.Set
    public final boolean equals(Object obj) {
        Object next;
        Object next2;
        if (obj != this) {
            if (obj instanceof Set) {
                Set set = (Set) obj;
                if (this.F.size() == set.size()) {
                    if (!isEmpty()) {
                        Comparator comparator = this.C;
                        if (zw7.p(comparator, set)) {
                            Iterator it = set.iterator();
                            try {
                                xu5 it2 = iterator();
                                do {
                                    o0 o0Var = (o0) it2;
                                    if (o0Var.hasNext()) {
                                        next = o0Var.next();
                                        next2 = it.next();
                                        if (next2 == null) {
                                            return false;
                                        }
                                    } else {
                                        return true;
                                    }
                                } while (comparator.compare(next, next2) == 0);
                                return false;
                            } catch (ClassCastException | NoSuchElementException unused) {
                                return false;
                            }
                        }
                        return containsAll(set);
                    }
                    return true;
                }
                return false;
            }
            return false;
        }
        return true;
    }

    @Override // defpackage.pq2
    public final int f() {
        return this.F.f();
    }

    @Override // java.util.SortedSet
    public final Object first() {
        if (!isEmpty()) {
            return this.F.get(0);
        }
        av4.s();
        return null;
    }

    @Override // java.util.NavigableSet
    public final Object floor(Object obj) {
        int r = r(obj, true) - 1;
        if (r == -1) {
            return null;
        }
        return this.F.get(r);
    }

    @Override // defpackage.pq2
    public final int g() {
        return this.F.g();
    }

    @Override // defpackage.pq2
    public final boolean h() {
        return this.F.h();
    }

    @Override // java.util.NavigableSet
    public final Object higher(Object obj) {
        int s = s(obj, false);
        wq2 wq2Var = this.F;
        if (s == wq2Var.size()) {
            return null;
        }
        return wq2Var.get(s);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set, java.util.NavigableSet
    /* renamed from: i */
    public final xu5 iterator() {
        return this.F.listIterator(0);
    }

    @Override // java.util.SortedSet
    public final Object last() {
        if (!isEmpty()) {
            return this.F.get(r1.size() - 1);
        }
        av4.s();
        return null;
    }

    @Override // java.util.NavigableSet
    public final Object lower(Object obj) {
        int r = r(obj, false) - 1;
        if (r == -1) {
            return null;
        }
        return this.F.get(r);
    }

    public final kk4 q(int i, int i2) {
        wq2 wq2Var = this.F;
        if (i == 0 && i2 == wq2Var.size()) {
            return this;
        }
        Comparator comparator = this.C;
        if (i < i2) {
            return new kk4(wq2Var.subList(i, i2), comparator);
        }
        return jr2.o(comparator);
    }

    public final int r(Object obj, boolean z) {
        obj.getClass();
        int binarySearch = Collections.binarySearch(this.F, obj, this.C);
        if (binarySearch >= 0) {
            if (z) {
                return binarySearch + 1;
            }
            return binarySearch;
        }
        return ~binarySearch;
    }

    public final int s(Object obj, boolean z) {
        obj.getClass();
        int binarySearch = Collections.binarySearch(this.F, obj, this.C);
        if (binarySearch >= 0) {
            if (z) {
                return binarySearch;
            }
            return binarySearch + 1;
        }
        return ~binarySearch;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.F.size();
    }
}
