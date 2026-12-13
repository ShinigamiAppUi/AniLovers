package defpackage;

import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;

/* loaded from: classes.dex */
public abstract class wq2 extends pq2 implements List, RandomAccess {
    public static final tq2 A = new tq2(ck4.D, 0);

    public static ck4 j(Object[] objArr, int i) {
        if (i == 0) {
            return ck4.D;
        }
        return new ck4(objArr, i);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [sq2, nq2] */
    public static sq2 k() {
        return new nq2(4);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [sq2, nq2] */
    public static sq2 l(int i) {
        t4.e(i, "expectedSize");
        return new nq2(i);
    }

    public static wq2 m(Collection collection) {
        if (collection instanceof pq2) {
            wq2 b = ((pq2) collection).b();
            if (b.h()) {
                Object[] array = b.toArray(pq2.z);
                return j(array, array.length);
            }
            return b;
        }
        Object[] array2 = collection.toArray();
        ww5.d(array2, array2.length);
        return j(array2, array2.length);
    }

    public static ck4 n(Object[] objArr) {
        if (objArr.length == 0) {
            return ck4.D;
        }
        Object[] objArr2 = (Object[]) objArr.clone();
        ww5.d(objArr2, objArr2.length);
        return j(objArr2, objArr2.length);
    }

    public static ck4 p(Long l, Long l2, Long l3, Long l4, Long l5) {
        Object[] objArr = {l, l2, l3, l4, l5};
        ww5.d(objArr, 5);
        return j(objArr, 5);
    }

    public static ck4 q(Object obj) {
        Object[] objArr = {obj};
        ww5.d(objArr, 1);
        return j(objArr, 1);
    }

    public static ck4 r(Object obj, Object obj2) {
        Object[] objArr = {obj, obj2};
        ww5.d(objArr, 2);
        return j(objArr, 2);
    }

    public static ck4 s(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, Object... objArr) {
        boolean z;
        if (objArr.length <= 2147483635) {
            z = true;
        } else {
            z = false;
        }
        st9.e("the total number of elements must fit in an int", z);
        int length = objArr.length + 12;
        Object[] objArr2 = new Object[length];
        objArr2[0] = str;
        objArr2[1] = str2;
        objArr2[2] = str3;
        objArr2[3] = str4;
        objArr2[4] = str5;
        objArr2[5] = str6;
        objArr2[6] = str7;
        objArr2[7] = str8;
        objArr2[8] = str9;
        objArr2[9] = str10;
        objArr2[10] = str11;
        objArr2[11] = str12;
        System.arraycopy(objArr, 0, objArr2, 12, objArr.length);
        ww5.d(objArr2, length);
        return j(objArr2, length);
    }

    public static ck4 v(b04 b04Var, List list) {
        b04Var.getClass();
        if (list == null) {
            list = dl6.k(list.iterator());
        }
        Object[] array = list.toArray();
        ww5.d(array, array.length);
        Arrays.sort(array, b04Var);
        return j(array, array.length);
    }

    @Override // java.util.List
    public final void add(int i, Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.List
    public final boolean addAll(int i, Collection collection) {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.pq2
    public int c(Object[] objArr, int i) {
        int size = size();
        for (int i2 = 0; i2 < size; i2++) {
            objArr[i + i2] = get(i2);
        }
        return i + size;
    }

    @Override // defpackage.pq2, java.util.AbstractCollection, java.util.Collection
    public boolean contains(Object obj) {
        if (indexOf(obj) >= 0) {
            return true;
        }
        return false;
    }

    @Override // java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof List) {
                List list = (List) obj;
                int size = size();
                if (size == list.size()) {
                    if (list instanceof RandomAccess) {
                        for (int i = 0; i < size; i++) {
                            if (t96.c(get(i), list.get(i))) {
                            }
                        }
                    } else {
                        Iterator it = iterator();
                        Iterator it2 = list.iterator();
                        while (it.hasNext()) {
                            if (it2.hasNext() && t96.c(it.next(), it2.next())) {
                            }
                        }
                        return !it2.hasNext();
                    }
                }
            }
            return false;
        }
        return true;
    }

    @Override // java.util.Collection, java.util.List
    public final int hashCode() {
        int size = size();
        int i = 1;
        for (int i2 = 0; i2 < size; i2++) {
            i = ~(~(get(i2).hashCode() + (i * 31)));
        }
        return i;
    }

    @Override // defpackage.pq2
    /* renamed from: i */
    public final xu5 iterator() {
        return listIterator(0);
    }

    public int indexOf(Object obj) {
        if (obj == null) {
            return -1;
        }
        int size = size();
        for (int i = 0; i < size; i++) {
            if (obj.equals(get(i))) {
                return i;
            }
        }
        return -1;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public Iterator iterator() {
        return listIterator(0);
    }

    public int lastIndexOf(Object obj) {
        if (obj == null) {
            return -1;
        }
        for (int size = size() - 1; size >= 0; size--) {
            if (obj.equals(get(size))) {
                return size;
            }
        }
        return -1;
    }

    public ListIterator listIterator() {
        return listIterator(0);
    }

    @Override // java.util.List
    /* renamed from: o, reason: merged with bridge method [inline-methods] */
    public final tq2 listIterator(int i) {
        st9.m(i, size());
        if (isEmpty()) {
            return A;
        }
        return new tq2(this, i);
    }

    @Override // java.util.List
    public final Object remove(int i) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.List
    public final Object set(int i, Object obj) {
        throw new UnsupportedOperationException();
    }

    public wq2 u() {
        if (size() <= 1) {
            return this;
        }
        return new uq2(this);
    }

    @Override // java.util.List
    /* renamed from: w, reason: merged with bridge method [inline-methods] */
    public wq2 subList(int i, int i2) {
        st9.n(i, i2, size());
        int i3 = i2 - i;
        if (i3 == size()) {
            return this;
        }
        if (i3 == 0) {
            return ck4.D;
        }
        return new vq2(this, i, i3);
    }

    @Override // defpackage.pq2
    public final wq2 b() {
        return this;
    }
}
