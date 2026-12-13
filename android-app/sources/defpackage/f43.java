package defpackage;

import java.io.Serializable;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;

/* loaded from: classes.dex */
public final class f43 extends l1 implements RandomAccess, Serializable {
    public final int A;
    public int B;
    public final f43 C;
    public final g43 D;
    public Object[] z;

    public f43(Object[] objArr, int i, int i2, f43 f43Var, g43 g43Var) {
        int i3;
        objArr.getClass();
        this.z = objArr;
        this.A = i;
        this.B = i2;
        this.C = f43Var;
        this.D = g43Var;
        i3 = ((AbstractList) g43Var).modCount;
        ((AbstractList) this).modCount = i3;
    }

    public static final /* synthetic */ int f(f43 f43Var) {
        return ((AbstractList) f43Var).modCount;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        j();
        i();
        int i2 = this.B;
        if (i >= 0 && i <= i2) {
            h(this.A + i, obj);
        } else {
            js3.l(lv0.k("index: ", i, i2, ", size: "));
        }
    }

    @Override // java.util.AbstractList, java.util.List
    public final boolean addAll(int i, Collection collection) {
        collection.getClass();
        j();
        i();
        int i2 = this.B;
        if (i >= 0 && i <= i2) {
            int size = collection.size();
            g(this.A + i, collection, size);
            if (size <= 0) {
                return false;
            }
            return true;
        }
        js3.l(lv0.k("index: ", i, i2, ", size: "));
        return false;
    }

    @Override // defpackage.l1
    public final int b() {
        i();
        return this.B;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final void clear() {
        j();
        i();
        l(this.A, this.B);
    }

    @Override // defpackage.l1
    public final Object e(int i) {
        j();
        i();
        int i2 = this.B;
        if (i >= 0 && i < i2) {
            return k(this.A + i);
        }
        js3.l(lv0.k("index: ", i, i2, ", size: "));
        return null;
    }

    @Override // java.util.AbstractList, java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        i();
        if (obj != this) {
            if (obj instanceof List) {
                List list = (List) obj;
                Object[] objArr = this.z;
                int i = this.B;
                if (i == list.size()) {
                    for (int i2 = 0; i2 < i; i2++) {
                        if (lu2.b(objArr[this.A + i2], list.get(i2))) {
                        }
                    }
                    return true;
                }
            }
            return false;
        }
        return true;
    }

    public final void g(int i, Collection collection, int i2) {
        ((AbstractList) this).modCount++;
        g43 g43Var = this.D;
        f43 f43Var = this.C;
        if (f43Var != null) {
            f43Var.g(i, collection, i2);
        } else {
            g43 g43Var2 = g43.C;
            g43Var.g(i, collection, i2);
        }
        this.z = g43Var.z;
        this.B += i2;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        i();
        int i2 = this.B;
        if (i >= 0 && i < i2) {
            return this.z[this.A + i];
        }
        js3.l(lv0.k("index: ", i, i2, ", size: "));
        return null;
    }

    public final void h(int i, Object obj) {
        ((AbstractList) this).modCount++;
        g43 g43Var = this.D;
        f43 f43Var = this.C;
        if (f43Var != null) {
            f43Var.h(i, obj);
        } else {
            g43 g43Var2 = g43.C;
            g43Var.h(i, obj);
        }
        this.z = g43Var.z;
        this.B++;
    }

    @Override // java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        int i;
        i();
        Object[] objArr = this.z;
        int i2 = this.B;
        int i3 = 1;
        for (int i4 = 0; i4 < i2; i4++) {
            Object obj = objArr[this.A + i4];
            int i5 = i3 * 31;
            if (obj != null) {
                i = obj.hashCode();
            } else {
                i = 0;
            }
            i3 = i5 + i;
        }
        return i3;
    }

    public final void i() {
        int i;
        i = ((AbstractList) this.D).modCount;
        if (i == ((AbstractList) this).modCount) {
            return;
        }
        hy.i();
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        i();
        for (int i = 0; i < this.B; i++) {
            if (lu2.b(this.z[this.A + i], obj)) {
                return i;
            }
        }
        return -1;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean isEmpty() {
        i();
        if (this.B == 0) {
            return true;
        }
        return false;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        return listIterator(0);
    }

    public final void j() {
        if (!this.D.B) {
            return;
        }
        js3.f();
    }

    public final Object k(int i) {
        Object k;
        ((AbstractList) this).modCount++;
        f43 f43Var = this.C;
        if (f43Var != null) {
            k = f43Var.k(i);
        } else {
            g43 g43Var = g43.C;
            k = this.D.k(i);
        }
        this.B--;
        return k;
    }

    public final void l(int i, int i2) {
        if (i2 > 0) {
            ((AbstractList) this).modCount++;
        }
        f43 f43Var = this.C;
        if (f43Var != null) {
            f43Var.l(i, i2);
        } else {
            g43 g43Var = g43.C;
            this.D.l(i, i2);
        }
        this.B -= i2;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int lastIndexOf(Object obj) {
        i();
        for (int i = this.B - 1; i >= 0; i--) {
            if (lu2.b(this.z[this.A + i], obj)) {
                return i;
            }
        }
        return -1;
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator(int i) {
        i();
        int i2 = this.B;
        if (i >= 0 && i <= i2) {
            return new e43(this, i);
        }
        js3.l(lv0.k("index: ", i, i2, ", size: "));
        return null;
    }

    public final int m(int i, int i2, Collection collection, boolean z) {
        int m;
        f43 f43Var = this.C;
        if (f43Var != null) {
            m = f43Var.m(i, i2, collection, z);
        } else {
            g43 g43Var = g43.C;
            m = this.D.m(i, i2, collection, z);
        }
        if (m > 0) {
            ((AbstractList) this).modCount++;
        }
        this.B -= m;
        return m;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean remove(Object obj) {
        j();
        i();
        int indexOf = indexOf(obj);
        if (indexOf >= 0) {
            e(indexOf);
        }
        if (indexOf >= 0) {
            return true;
        }
        return false;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean removeAll(Collection collection) {
        collection.getClass();
        j();
        i();
        if (m(this.A, this.B, collection, false) <= 0) {
            return false;
        }
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean retainAll(Collection collection) {
        collection.getClass();
        j();
        i();
        if (m(this.A, this.B, collection, true) > 0) {
            return true;
        }
        return false;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        j();
        i();
        int i2 = this.B;
        if (i >= 0 && i < i2) {
            Object[] objArr = this.z;
            int i3 = this.A;
            Object obj2 = objArr[i3 + i];
            objArr[i3 + i] = obj;
            return obj2;
        }
        js3.l(lv0.k("index: ", i, i2, ", size: "));
        return null;
    }

    @Override // java.util.AbstractList, java.util.List
    public final List subList(int i, int i2) {
        a62.b(i, i2, this.B);
        return new f43(this.z, this.A + i, i2 - i, this, this.D);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final Object[] toArray(Object[] objArr) {
        objArr.getClass();
        i();
        int length = objArr.length;
        int i = this.B;
        Object[] objArr2 = this.z;
        int i2 = this.A;
        if (length < i) {
            Object[] copyOfRange = Arrays.copyOfRange(objArr2, i2, i + i2, objArr.getClass());
            copyOfRange.getClass();
            return copyOfRange;
        }
        xe.g0(0, i2, i + i2, objArr2, objArr);
        int i3 = this.B;
        if (i3 < objArr.length) {
            objArr[i3] = null;
        }
        return objArr;
    }

    @Override // java.util.AbstractCollection
    public final String toString() {
        i();
        return ih6.k(this.z, this.A, this.B, this);
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator() {
        return listIterator(0);
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        j();
        i();
        h(this.A + this.B, obj);
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final Object[] toArray() {
        i();
        Object[] objArr = this.z;
        int i = this.B;
        int i2 = this.A;
        return xe.j0(objArr, i2, i + i2);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        collection.getClass();
        j();
        i();
        int size = collection.size();
        g(this.A + this.B, collection, size);
        return size > 0;
    }
}
