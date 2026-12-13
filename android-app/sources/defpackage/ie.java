package defpackage;

import java.lang.reflect.Array;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;

/* loaded from: classes.dex */
public final class ie extends l1 {
    public static final Object[] C = new Object[0];
    public Object[] A;
    public int B;
    public int z;

    public ie(int i) {
        Object[] objArr;
        if (i == 0) {
            objArr = C;
        } else if (i > 0) {
            objArr = new Object[i];
        } else {
            yh.l(sm4.o(i, "Illegal Capacity: "));
            throw null;
        }
        this.A = objArr;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        int i2;
        int i3;
        int i4 = this.B;
        if (i >= 0 && i <= i4) {
            if (i == i4) {
                addLast(obj);
                return;
            }
            if (i == 0) {
                addFirst(obj);
                return;
            }
            m();
            g(this.B + 1);
            int l = l(this.z + i);
            int i5 = this.B;
            if (i < ((i5 + 1) >> 1)) {
                if (l == 0) {
                    i2 = this.A.length - 1;
                } else {
                    i2 = l - 1;
                }
                int i6 = this.z;
                if (i6 == 0) {
                    i3 = this.A.length - 1;
                } else {
                    i3 = i6 - 1;
                }
                Object[] objArr = this.A;
                if (i2 >= i6) {
                    objArr[i3] = objArr[i6];
                    xe.g0(i6, i6 + 1, i2 + 1, objArr, objArr);
                } else {
                    xe.g0(i6 - 1, i6, objArr.length, objArr, objArr);
                    Object[] objArr2 = this.A;
                    objArr2[objArr2.length - 1] = objArr2[0];
                    xe.g0(0, 1, i2 + 1, objArr2, objArr2);
                }
                this.A[i2] = obj;
                this.z = i3;
            } else {
                int l2 = l(i5 + this.z);
                Object[] objArr3 = this.A;
                if (l < l2) {
                    xe.g0(l + 1, l, l2, objArr3, objArr3);
                } else {
                    xe.g0(1, 0, l2, objArr3, objArr3);
                    Object[] objArr4 = this.A;
                    objArr4[0] = objArr4[objArr4.length - 1];
                    xe.g0(l + 1, l, objArr4.length - 1, objArr4, objArr4);
                }
                this.A[l] = obj;
            }
            this.B++;
            return;
        }
        js3.l(lv0.k("index: ", i, i4, ", size: "));
    }

    @Override // java.util.AbstractList, java.util.List
    public final boolean addAll(int i, Collection collection) {
        collection.getClass();
        int i2 = this.B;
        if (i >= 0 && i <= i2) {
            if (collection.isEmpty()) {
                return false;
            }
            if (i == this.B) {
                return addAll(collection);
            }
            m();
            g(collection.size() + this.B);
            int l = l(this.B + this.z);
            int l2 = l(this.z + i);
            int size = collection.size();
            if (i < ((this.B + 1) >> 1)) {
                int i3 = this.z;
                int i4 = i3 - size;
                Object[] objArr = this.A;
                if (l2 >= i3) {
                    if (i4 >= 0) {
                        xe.g0(i4, i3, l2, objArr, objArr);
                    } else {
                        i4 += objArr.length;
                        int i5 = l2 - i3;
                        int length = objArr.length - i4;
                        if (length >= i5) {
                            xe.g0(i4, i3, l2, objArr, objArr);
                        } else {
                            xe.g0(i4, i3, i3 + length, objArr, objArr);
                            Object[] objArr2 = this.A;
                            xe.g0(0, this.z + length, l2, objArr2, objArr2);
                        }
                    }
                } else {
                    xe.g0(i4, i3, objArr.length, objArr, objArr);
                    Object[] objArr3 = this.A;
                    if (size >= l2) {
                        xe.g0(objArr3.length - size, 0, l2, objArr3, objArr3);
                    } else {
                        xe.g0(objArr3.length - size, 0, size, objArr3, objArr3);
                        Object[] objArr4 = this.A;
                        xe.g0(0, size, l2, objArr4, objArr4);
                    }
                }
                this.z = i4;
                f(j(l2 - size), collection);
                return true;
            }
            int i6 = l2 + size;
            Object[] objArr5 = this.A;
            if (l2 < l) {
                int i7 = size + l;
                if (i7 <= objArr5.length) {
                    xe.g0(i6, l2, l, objArr5, objArr5);
                } else if (i6 >= objArr5.length) {
                    xe.g0(i6 - objArr5.length, l2, l, objArr5, objArr5);
                } else {
                    int length2 = l - (i7 - objArr5.length);
                    xe.g0(0, length2, l, objArr5, objArr5);
                    Object[] objArr6 = this.A;
                    xe.g0(i6, l2, length2, objArr6, objArr6);
                }
            } else {
                xe.g0(size, 0, l, objArr5, objArr5);
                Object[] objArr7 = this.A;
                if (i6 >= objArr7.length) {
                    xe.g0(i6 - objArr7.length, l2, objArr7.length, objArr7, objArr7);
                } else {
                    xe.g0(0, objArr7.length - size, objArr7.length, objArr7, objArr7);
                    Object[] objArr8 = this.A;
                    xe.g0(i6, l2, objArr8.length - size, objArr8, objArr8);
                }
            }
            f(l2, collection);
            return true;
        }
        js3.l(lv0.k("index: ", i, i2, ", size: "));
        return false;
    }

    public final void addFirst(Object obj) {
        m();
        g(this.B + 1);
        int i = this.z;
        if (i == 0) {
            i = this.A.length;
        }
        int i2 = i - 1;
        this.z = i2;
        this.A[i2] = obj;
        this.B++;
    }

    public final void addLast(Object obj) {
        m();
        g(this.B + 1);
        this.A[l(this.B + this.z)] = obj;
        this.B++;
    }

    @Override // defpackage.l1
    public final int b() {
        return this.B;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final void clear() {
        if (!isEmpty()) {
            m();
            k(this.z, l(this.B + this.z));
        }
        this.z = 0;
        this.B = 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        if (indexOf(obj) != -1) {
            return true;
        }
        return false;
    }

    @Override // defpackage.l1
    public final Object e(int i) {
        int i2 = this.B;
        if (i >= 0 && i < i2) {
            if (i == b() - 1) {
                return removeLast();
            }
            if (i == 0) {
                return removeFirst();
            }
            m();
            int l = l(this.z + i);
            Object[] objArr = this.A;
            Object obj = objArr[l];
            int i3 = this.B >> 1;
            int i4 = this.z;
            if (i < i3) {
                if (l >= i4) {
                    xe.g0(i4 + 1, i4, l, objArr, objArr);
                } else {
                    xe.g0(1, 0, l, objArr, objArr);
                    Object[] objArr2 = this.A;
                    objArr2[0] = objArr2[objArr2.length - 1];
                    int i5 = this.z;
                    xe.g0(i5 + 1, i5, objArr2.length - 1, objArr2, objArr2);
                }
                Object[] objArr3 = this.A;
                int i6 = this.z;
                objArr3[i6] = null;
                this.z = h(i6);
            } else {
                int l2 = l((b() - 1) + i4);
                Object[] objArr4 = this.A;
                if (l <= l2) {
                    xe.g0(l, l + 1, l2 + 1, objArr4, objArr4);
                } else {
                    xe.g0(l, l + 1, objArr4.length, objArr4, objArr4);
                    Object[] objArr5 = this.A;
                    objArr5[objArr5.length - 1] = objArr5[0];
                    xe.g0(0, 1, l2 + 1, objArr5, objArr5);
                }
                this.A[l2] = null;
            }
            this.B--;
            return obj;
        }
        js3.l(lv0.k("index: ", i, i2, ", size: "));
        return null;
    }

    public final void f(int i, Collection collection) {
        Iterator it = collection.iterator();
        int length = this.A.length;
        while (i < length && it.hasNext()) {
            this.A[i] = it.next();
            i++;
        }
        int i2 = this.z;
        for (int i3 = 0; i3 < i2 && it.hasNext(); i3++) {
            this.A[i3] = it.next();
        }
        this.B = collection.size() + this.B;
    }

    public final Object first() {
        if (!isEmpty()) {
            return this.A[this.z];
        }
        js3.B("ArrayDeque is empty.");
        return null;
    }

    public final void g(int i) {
        if (i >= 0) {
            Object[] objArr = this.A;
            if (i <= objArr.length) {
                return;
            }
            if (objArr == C) {
                if (i < 10) {
                    i = 10;
                }
                this.A = new Object[i];
                return;
            }
            int length = objArr.length;
            int i2 = length + (length >> 1);
            if (i2 - i < 0) {
                i2 = i;
            }
            if (i2 - 2147483639 > 0) {
                if (i > 2147483639) {
                    i2 = Integer.MAX_VALUE;
                } else {
                    i2 = 2147483639;
                }
            }
            Object[] objArr2 = new Object[i2];
            xe.g0(0, this.z, objArr.length, objArr, objArr2);
            Object[] objArr3 = this.A;
            int length2 = objArr3.length;
            int i3 = this.z;
            xe.g0(length2 - i3, 0, i3, objArr3, objArr2);
            this.z = 0;
            this.A = objArr2;
            return;
        }
        yh.h("Deque is too big.");
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        int i2 = this.B;
        if (i >= 0 && i < i2) {
            return this.A[l(this.z + i)];
        }
        js3.l(lv0.k("index: ", i, i2, ", size: "));
        return null;
    }

    public final int h(int i) {
        if (i == this.A.length - 1) {
            return 0;
        }
        return i + 1;
    }

    public final Object i() {
        if (isEmpty()) {
            return null;
        }
        return this.A[l((b() - 1) + this.z)];
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        int i;
        int l = l(this.B + this.z);
        int i2 = this.z;
        if (i2 < l) {
            while (i2 < l) {
                if (lu2.b(obj, this.A[i2])) {
                    i = this.z;
                } else {
                    i2++;
                }
            }
            return -1;
        }
        if (!isEmpty() && (i2 = this.z) >= l) {
            int length = this.A.length;
            while (true) {
                if (i2 < length) {
                    if (lu2.b(obj, this.A[i2])) {
                        i = this.z;
                        break;
                    }
                    i2++;
                } else {
                    for (int i3 = 0; i3 < l; i3++) {
                        if (lu2.b(obj, this.A[i3])) {
                            i2 = i3 + this.A.length;
                            i = this.z;
                        }
                    }
                    return -1;
                }
            }
        } else {
            return -1;
        }
        return i2 - i;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean isEmpty() {
        if (b() == 0) {
            return true;
        }
        return false;
    }

    public final int j(int i) {
        if (i < 0) {
            return i + this.A.length;
        }
        return i;
    }

    public final void k(int i, int i2) {
        Object[] objArr = this.A;
        if (i < i2) {
            Arrays.fill(objArr, i, i2, (Object) null);
        } else {
            Arrays.fill(objArr, i, objArr.length, (Object) null);
            Arrays.fill(this.A, 0, i2, (Object) null);
        }
    }

    public final int l(int i) {
        Object[] objArr = this.A;
        if (i >= objArr.length) {
            return i - objArr.length;
        }
        return i;
    }

    public final Object last() {
        if (!isEmpty()) {
            return this.A[l((b() - 1) + this.z)];
        }
        js3.B("ArrayDeque is empty.");
        return null;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int lastIndexOf(Object obj) {
        int length;
        int i;
        int l = l(this.B + this.z);
        int i2 = this.z;
        if (i2 < l) {
            length = l - 1;
            if (i2 <= length) {
                while (!lu2.b(obj, this.A[length])) {
                    if (length != i2) {
                        length--;
                    }
                }
                i = this.z;
                return length - i;
            }
            return -1;
        }
        if (!isEmpty() && this.z >= l) {
            while (true) {
                l--;
                Object[] objArr = this.A;
                if (-1 < l) {
                    if (lu2.b(obj, objArr[l])) {
                        length = l + this.A.length;
                        i = this.z;
                        break;
                    }
                } else {
                    length = objArr.length - 1;
                    int i3 = this.z;
                    if (i3 <= length) {
                        while (!lu2.b(obj, this.A[length])) {
                            if (length != i3) {
                                length--;
                            }
                        }
                        i = this.z;
                    }
                }
            }
            return length - i;
        }
        return -1;
    }

    public final void m() {
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean remove(Object obj) {
        int indexOf = indexOf(obj);
        if (indexOf == -1) {
            return false;
        }
        e(indexOf);
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean removeAll(Collection collection) {
        int l;
        Object[] objArr;
        collection.getClass();
        boolean z = false;
        z = false;
        z = false;
        if (!isEmpty() && this.A.length != 0) {
            int l2 = l(this.B + this.z);
            int i = this.z;
            if (i < l2) {
                l = i;
                while (true) {
                    objArr = this.A;
                    if (i >= l2) {
                        break;
                    }
                    Object obj = objArr[i];
                    if (!collection.contains(obj)) {
                        this.A[l] = obj;
                        l++;
                    } else {
                        z = true;
                    }
                    i++;
                }
                Arrays.fill(objArr, l, l2, (Object) null);
            } else {
                int length = this.A.length;
                boolean z2 = false;
                int i2 = i;
                while (i < length) {
                    Object[] objArr2 = this.A;
                    Object obj2 = objArr2[i];
                    objArr2[i] = null;
                    if (!collection.contains(obj2)) {
                        this.A[i2] = obj2;
                        i2++;
                    } else {
                        z2 = true;
                    }
                    i++;
                }
                l = l(i2);
                for (int i3 = 0; i3 < l2; i3++) {
                    Object[] objArr3 = this.A;
                    Object obj3 = objArr3[i3];
                    objArr3[i3] = null;
                    if (!collection.contains(obj3)) {
                        this.A[l] = obj3;
                        l = h(l);
                    } else {
                        z2 = true;
                    }
                }
                z = z2;
            }
            if (z) {
                m();
                this.B = j(l - this.z);
            }
        }
        return z;
    }

    public final Object removeFirst() {
        if (!isEmpty()) {
            m();
            Object[] objArr = this.A;
            int i = this.z;
            Object obj = objArr[i];
            objArr[i] = null;
            this.z = h(i);
            this.B--;
            return obj;
        }
        js3.B("ArrayDeque is empty.");
        return null;
    }

    public final Object removeLast() {
        if (!isEmpty()) {
            m();
            int l = l((b() - 1) + this.z);
            Object[] objArr = this.A;
            Object obj = objArr[l];
            objArr[l] = null;
            this.B--;
            return obj;
        }
        js3.B("ArrayDeque is empty.");
        return null;
    }

    @Override // java.util.AbstractList
    public final void removeRange(int i, int i2) {
        a62.b(i, i2, this.B);
        int i3 = i2 - i;
        if (i3 == 0) {
            return;
        }
        if (i3 == this.B) {
            clear();
            return;
        }
        if (i3 == 1) {
            e(i);
            return;
        }
        m();
        int i4 = this.B - i2;
        int i5 = this.z;
        int i6 = this.z;
        if (i < i4) {
            int l = l((i - 1) + i5);
            int l2 = l((i2 - 1) + i6);
            while (i > 0) {
                int i7 = l + 1;
                int min = Math.min(i, Math.min(i7, l2 + 1));
                Object[] objArr = this.A;
                int i8 = l2 - min;
                int i9 = l - min;
                xe.g0(i8 + 1, i9 + 1, i7, objArr, objArr);
                l = j(i9);
                l2 = j(i8);
                i -= min;
            }
            int l3 = l(this.z + i3);
            k(this.z, l3);
            this.z = l3;
        } else {
            int l4 = l(i5 + i2);
            int l5 = l(i6 + i);
            int i10 = this.B;
            while (true) {
                i10 -= i2;
                if (i10 <= 0) {
                    break;
                }
                Object[] objArr2 = this.A;
                i2 = Math.min(i10, Math.min(objArr2.length - l4, objArr2.length - l5));
                Object[] objArr3 = this.A;
                int i11 = l4 + i2;
                xe.g0(l5, l4, i11, objArr3, objArr3);
                l4 = l(i11);
                l5 = l(l5 + i2);
            }
            int l6 = l(this.B + this.z);
            k(j(l6 - i3), l6);
        }
        this.B -= i3;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean retainAll(Collection collection) {
        int l;
        Object[] objArr;
        collection.getClass();
        boolean z = false;
        z = false;
        z = false;
        if (!isEmpty() && this.A.length != 0) {
            int l2 = l(this.B + this.z);
            int i = this.z;
            if (i < l2) {
                l = i;
                while (true) {
                    objArr = this.A;
                    if (i >= l2) {
                        break;
                    }
                    Object obj = objArr[i];
                    if (collection.contains(obj)) {
                        this.A[l] = obj;
                        l++;
                    } else {
                        z = true;
                    }
                    i++;
                }
                Arrays.fill(objArr, l, l2, (Object) null);
            } else {
                int length = this.A.length;
                boolean z2 = false;
                int i2 = i;
                while (i < length) {
                    Object[] objArr2 = this.A;
                    Object obj2 = objArr2[i];
                    objArr2[i] = null;
                    if (collection.contains(obj2)) {
                        this.A[i2] = obj2;
                        i2++;
                    } else {
                        z2 = true;
                    }
                    i++;
                }
                l = l(i2);
                for (int i3 = 0; i3 < l2; i3++) {
                    Object[] objArr3 = this.A;
                    Object obj3 = objArr3[i3];
                    objArr3[i3] = null;
                    if (collection.contains(obj3)) {
                        this.A[l] = obj3;
                        l = h(l);
                    } else {
                        z2 = true;
                    }
                }
                z = z2;
            }
            if (z) {
                m();
                this.B = j(l - this.z);
            }
        }
        return z;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        int i2 = this.B;
        if (i >= 0 && i < i2) {
            int l = l(this.z + i);
            Object[] objArr = this.A;
            Object obj2 = objArr[l];
            objArr[l] = obj;
            return obj2;
        }
        js3.l(lv0.k("index: ", i, i2, ", size: "));
        return null;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final Object[] toArray(Object[] objArr) {
        objArr.getClass();
        int length = objArr.length;
        int i = this.B;
        if (length < i) {
            Object newInstance = Array.newInstance(objArr.getClass().getComponentType(), i);
            newInstance.getClass();
            objArr = (Object[]) newInstance;
        }
        int l = l(this.B + this.z);
        int i2 = this.z;
        if (i2 < l) {
            xe.h0(i2, l, 2, this.A, objArr);
        } else if (!isEmpty()) {
            Object[] objArr2 = this.A;
            xe.g0(0, this.z, objArr2.length, objArr2, objArr);
            Object[] objArr3 = this.A;
            xe.g0(objArr3.length - this.z, 0, l, objArr3, objArr);
        }
        int i3 = this.B;
        if (i3 < objArr.length) {
            objArr[i3] = null;
        }
        return objArr;
    }

    public ie() {
        this.A = C;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final Object[] toArray() {
        return toArray(new Object[b()]);
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        addLast(obj);
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        collection.getClass();
        if (collection.isEmpty()) {
            return false;
        }
        m();
        g(collection.size() + this.B);
        f(l(this.B + this.z), collection);
        return true;
    }
}
