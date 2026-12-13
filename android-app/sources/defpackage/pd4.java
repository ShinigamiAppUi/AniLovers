package defpackage;

import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.List;
import java.util.RandomAccess;

/* loaded from: classes.dex */
public final class pd4 extends AbstractList implements RandomAccess, tt2 {
    public static final Object[] C;
    public static final pd4 D;
    public Object[] A;
    public int B;
    public boolean z;

    static {
        Object[] objArr = new Object[0];
        C = objArr;
        D = new pd4(objArr, 0, false);
    }

    public pd4(Object[] objArr, int i, boolean z) {
        this.z = z;
        this.A = objArr;
        this.B = i;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        int i2;
        c();
        if (i >= 0 && i <= (i2 = this.B)) {
            Object[] objArr = this.A;
            if (i2 < objArr.length) {
                System.arraycopy(objArr, i, objArr, i + 1, i2 - i);
            } else {
                Object[] objArr2 = new Object[sr1.d(objArr.length, 3, 2, 1, 10)];
                System.arraycopy(this.A, 0, objArr2, 0, i);
                System.arraycopy(this.A, i, objArr2, i + 1, this.B - i);
                this.A = objArr2;
            }
            this.A[i] = obj;
            this.B++;
            ((AbstractList) this).modCount++;
            return;
        }
        yf2.l(this.B, lv0.o("Index:", ", Size:", i));
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        c();
        return super.addAll(collection);
    }

    public final void b(int i) {
        if (i >= 0 && i < this.B) {
            return;
        }
        yf2.l(this.B, lv0.o("Index:", ", Size:", i));
    }

    public final void c() {
        if (this.z) {
            return;
        }
        js3.f();
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final void clear() {
        c();
        super.clear();
    }

    public final boolean e(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof List)) {
            return false;
        }
        if (!(obj instanceof RandomAccess)) {
            return super.equals(obj);
        }
        List list = (List) obj;
        int size = size();
        if (size != list.size()) {
            return false;
        }
        for (int i = 0; i < size; i++) {
            if (!get(i).equals(list.get(i))) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.AbstractList, java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof List) {
                if (!(obj instanceof RandomAccess)) {
                    return e(obj);
                }
                List list = (List) obj;
                int i = this.B;
                if (i == list.size()) {
                    if (obj instanceof pd4) {
                        pd4 pd4Var = (pd4) obj;
                        for (int i2 = 0; i2 < i; i2++) {
                            if (this.A[i2].equals(pd4Var.A[i2])) {
                            }
                        }
                        return true;
                    }
                    for (int i3 = 0; i3 < i; i3++) {
                        if (this.A[i3].equals(list.get(i3))) {
                        }
                    }
                    return true;
                }
            }
            return false;
        }
        return true;
    }

    public final pd4 f(int i) {
        Object[] copyOf;
        if (i >= this.B) {
            if (i == 0) {
                copyOf = C;
            } else {
                copyOf = Arrays.copyOf(this.A, i);
            }
            return new pd4(copyOf, this.B, true);
        }
        av4.i();
        return null;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        b(i);
        return this.A[i];
    }

    @Override // java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        int i = this.B;
        int i2 = 1;
        for (int i3 = 0; i3 < i; i3++) {
            i2 = (i2 * 31) + this.A[i3].hashCode();
        }
        return i2;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object remove(int i) {
        c();
        b(i);
        Object[] objArr = this.A;
        Object obj = objArr[i];
        if (i < this.B - 1) {
            System.arraycopy(objArr, i + 1, objArr, i, (r2 - i) - 1);
        }
        this.B--;
        ((AbstractList) this).modCount++;
        return obj;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean removeAll(Collection collection) {
        c();
        return super.removeAll(collection);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean retainAll(Collection collection) {
        c();
        return super.retainAll(collection);
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        c();
        b(i);
        Object[] objArr = this.A;
        Object obj2 = objArr[i];
        objArr[i] = obj;
        ((AbstractList) this).modCount++;
        return obj2;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.B;
    }

    @Override // java.util.AbstractList, java.util.List
    public final boolean addAll(int i, Collection collection) {
        c();
        return super.addAll(i, collection);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean remove(Object obj) {
        c();
        int indexOf = indexOf(obj);
        if (indexOf == -1) {
            return false;
        }
        remove(indexOf);
        return true;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        c();
        int i = this.B;
        Object[] objArr = this.A;
        if (i == objArr.length) {
            objArr = Arrays.copyOf(this.A, sr1.d(objArr.length, 3, 2, 1, 10));
            this.A = objArr;
        }
        int i2 = this.B;
        this.B = i2 + 1;
        objArr[i2] = obj;
        ((AbstractList) this).modCount++;
        return true;
    }
}
