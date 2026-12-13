package defpackage;

import java.lang.reflect.Array;
import java.util.Collection;
import java.util.Iterator;

/* loaded from: classes.dex */
public final class qe implements Collection {
    public final /* synthetic */ re z;

    public qe(re reVar) {
        this.z = reVar;
    }

    @Override // java.util.Collection
    public final boolean add(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Collection
    public final boolean addAll(Collection collection) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Collection
    public final void clear() {
        this.z.clear();
    }

    @Override // java.util.Collection
    public final boolean contains(Object obj) {
        if (this.z.a(obj) >= 0) {
            return true;
        }
        return false;
    }

    @Override // java.util.Collection
    public final boolean containsAll(Collection collection) {
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            if (!contains(it.next())) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.Collection
    public final boolean isEmpty() {
        return this.z.isEmpty();
    }

    @Override // java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return new ne(this.z, (byte) 1);
    }

    @Override // java.util.Collection
    public final boolean remove(Object obj) {
        re reVar = this.z;
        int a = reVar.a(obj);
        if (a >= 0) {
            reVar.i(a);
            return true;
        }
        return false;
    }

    @Override // java.util.Collection
    public final boolean removeAll(Collection collection) {
        re reVar = this.z;
        int i = reVar.B;
        int i2 = 0;
        boolean z = false;
        while (i2 < i) {
            if (collection.contains(reVar.k(i2))) {
                reVar.i(i2);
                i2--;
                i--;
                z = true;
            }
            i2++;
        }
        return z;
    }

    @Override // java.util.Collection
    public final boolean retainAll(Collection collection) {
        re reVar = this.z;
        int i = reVar.B;
        int i2 = 0;
        boolean z = false;
        while (i2 < i) {
            if (!collection.contains(reVar.k(i2))) {
                reVar.i(i2);
                i2--;
                i--;
                z = true;
            }
            i2++;
        }
        return z;
    }

    @Override // java.util.Collection
    public final int size() {
        return this.z.B;
    }

    @Override // java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        re reVar = this.z;
        int i = reVar.B;
        if (objArr.length < i) {
            objArr = (Object[]) Array.newInstance(objArr.getClass().getComponentType(), i);
        }
        for (int i2 = 0; i2 < i; i2++) {
            objArr[i2] = reVar.k(i2);
        }
        if (objArr.length > i) {
            objArr[i] = null;
        }
        return objArr;
    }

    @Override // java.util.Collection
    public final Object[] toArray() {
        re reVar = this.z;
        int i = reVar.B;
        Object[] objArr = new Object[i];
        for (int i2 = 0; i2 < i; i2++) {
            objArr[i2] = reVar.k(i2);
        }
        return objArr;
    }
}
