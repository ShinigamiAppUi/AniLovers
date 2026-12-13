package defpackage;

import java.lang.reflect.Array;
import java.util.Collection;
import java.util.Iterator;
import java.util.Set;

/* loaded from: classes.dex */
public final class ue implements Collection, Set, fz2 {
    public Object[] A;
    public int B;
    public int[] z;

    public ue(int i) {
        this.z = yc2.a;
        this.A = yc2.c;
        if (i > 0) {
            this.z = new int[i];
            this.A = new Object[i];
        }
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean add(Object obj) {
        int i;
        int f;
        int i2 = this.B;
        if (obj == null) {
            f = sp4.f(this, null, 0);
            i = 0;
        } else {
            int hashCode = obj.hashCode();
            i = hashCode;
            f = sp4.f(this, obj, hashCode);
        }
        if (f >= 0) {
            return false;
        }
        int i3 = ~f;
        int[] iArr = this.z;
        if (i2 >= iArr.length) {
            int i4 = 8;
            if (i2 >= 8) {
                i4 = (i2 >> 1) + i2;
            } else if (i2 < 4) {
                i4 = 4;
            }
            Object[] objArr = this.A;
            int[] iArr2 = new int[i4];
            this.z = iArr2;
            this.A = new Object[i4];
            if (i2 == this.B) {
                if (iArr2.length != 0) {
                    xe.f0(0, 0, iArr.length, iArr, iArr2);
                    xe.h0(0, objArr.length, 6, objArr, this.A);
                }
            } else {
                hy.i();
                return false;
            }
        }
        if (i3 < i2) {
            int[] iArr3 = this.z;
            int i5 = i3 + 1;
            xe.f0(i5, i3, i2, iArr3, iArr3);
            Object[] objArr2 = this.A;
            xe.g0(i5, i3, i2, objArr2, objArr2);
        }
        int i6 = this.B;
        if (i2 == i6) {
            int[] iArr4 = this.z;
            if (i3 < iArr4.length) {
                iArr4[i3] = i;
                this.A[i3] = obj;
                this.B = i6 + 1;
                return true;
            }
        }
        hy.i();
        return false;
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean addAll(Collection collection) {
        collection.getClass();
        int size = collection.size() + this.B;
        int i = this.B;
        int[] iArr = this.z;
        boolean z = false;
        if (iArr.length < size) {
            Object[] objArr = this.A;
            int[] iArr2 = new int[size];
            this.z = iArr2;
            this.A = new Object[size];
            if (i > 0) {
                xe.f0(0, 0, i, iArr, iArr2);
                xe.h0(0, this.B, 6, objArr, this.A);
            }
        }
        if (this.B == i) {
            Iterator it = collection.iterator();
            while (it.hasNext()) {
                z |= add(it.next());
            }
            return z;
        }
        hy.i();
        return false;
    }

    public final Object b(int i) {
        int i2 = this.B;
        Object[] objArr = this.A;
        Object obj = objArr[i];
        if (i2 <= 1) {
            clear();
            return obj;
        }
        int i3 = i2 - 1;
        int[] iArr = this.z;
        int i4 = 8;
        if (iArr.length > 8 && i2 < iArr.length / 3) {
            if (i2 > 8) {
                i4 = i2 + (i2 >> 1);
            }
            int[] iArr2 = new int[i4];
            this.z = iArr2;
            this.A = new Object[i4];
            if (i > 0) {
                xe.f0(0, 0, i, iArr, iArr2);
                xe.h0(0, i, 6, objArr, this.A);
            }
            if (i < i3) {
                int i5 = i + 1;
                xe.f0(i, i5, i2, iArr, this.z);
                xe.g0(i, i5, i2, objArr, this.A);
            }
        } else {
            if (i < i3) {
                int i6 = i + 1;
                xe.f0(i, i6, i2, iArr, iArr);
                Object[] objArr2 = this.A;
                xe.g0(i, i6, i2, objArr2, objArr2);
            }
            this.A[i3] = null;
        }
        if (i2 == this.B) {
            this.B = i3;
            return obj;
        }
        hy.i();
        return null;
    }

    @Override // java.util.Collection, java.util.Set
    public final void clear() {
        int i = this.B;
        if (i != 0) {
            this.z = yc2.a;
            this.A = yc2.c;
            i = 0;
            this.B = 0;
        }
        if (i == 0) {
            return;
        }
        hy.i();
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        int f;
        if (obj == null) {
            f = sp4.f(this, null, 0);
        } else {
            f = sp4.f(this, obj, obj.hashCode());
        }
        if (f < 0) {
            return false;
        }
        return true;
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean containsAll(Collection collection) {
        collection.getClass();
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            if (!contains(it.next())) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Set) || this.B != ((Set) obj).size()) {
            return false;
        }
        try {
            int i = this.B;
            for (int i2 = 0; i2 < i; i2++) {
                if (!((Set) obj).contains(this.A[i2])) {
                    return false;
                }
            }
            return true;
        } catch (ClassCastException | NullPointerException unused) {
            return false;
        }
    }

    @Override // java.util.Collection, java.util.Set
    public final int hashCode() {
        int[] iArr = this.z;
        int i = this.B;
        int i2 = 0;
        for (int i3 = 0; i3 < i; i3++) {
            i2 += iArr[i3];
        }
        return i2;
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean isEmpty() {
        if (this.B <= 0) {
            return true;
        }
        return false;
    }

    @Override // java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        return new ne(this);
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        int f;
        if (obj == null) {
            f = sp4.f(this, null, 0);
        } else {
            f = sp4.f(this, obj, obj.hashCode());
        }
        if (f < 0) {
            return false;
        }
        b(f);
        return true;
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean removeAll(Collection collection) {
        collection.getClass();
        Iterator it = collection.iterator();
        boolean z = false;
        while (it.hasNext()) {
            z |= remove(it.next());
        }
        return z;
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean retainAll(Collection collection) {
        collection.getClass();
        boolean z = false;
        for (int i = this.B - 1; -1 < i; i--) {
            if (!dm0.Y(collection, this.A[i])) {
                b(i);
                z = true;
            }
        }
        return z;
    }

    @Override // java.util.Collection, java.util.Set
    public final int size() {
        return this.B;
    }

    @Override // java.util.Collection, java.util.Set
    public final Object[] toArray(Object[] objArr) {
        objArr.getClass();
        int i = this.B;
        if (objArr.length < i) {
            objArr = (Object[]) Array.newInstance(objArr.getClass().getComponentType(), i);
        } else if (objArr.length > i) {
            objArr[i] = null;
        }
        xe.g0(0, 0, this.B, this.A, objArr);
        return objArr;
    }

    public final String toString() {
        if (isEmpty()) {
            return "{}";
        }
        StringBuilder sb = new StringBuilder(this.B * 14);
        sb.append('{');
        int i = this.B;
        for (int i2 = 0; i2 < i; i2++) {
            if (i2 > 0) {
                sb.append(", ");
            }
            Object obj = this.A[i2];
            if (obj != this) {
                sb.append(obj);
            } else {
                sb.append("(this Set)");
            }
        }
        sb.append('}');
        return sb.toString();
    }

    @Override // java.util.Collection, java.util.Set
    public final Object[] toArray() {
        return xe.j0(this.A, 0, this.B);
    }
}
