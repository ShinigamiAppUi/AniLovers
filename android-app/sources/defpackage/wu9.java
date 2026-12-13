package defpackage;

import java.io.Serializable;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.List;
import java.util.RandomAccess;

/* loaded from: classes.dex */
public final class wu9 extends at9 implements RandomAccess, Serializable {
    public static final Object[] C;
    public static final wu9 D;
    public Object[] A;
    public int B;

    static {
        Object[] objArr = new Object[0];
        C = objArr;
        D = new wu9(objArr, 0, false);
    }

    public wu9(Object[] objArr, int i, boolean z) {
        super(z);
        this.A = objArr;
        this.B = i;
    }

    @Override // defpackage.eu9
    public final /* bridge */ /* synthetic */ eu9 C(int i) {
        Object[] copyOf;
        if (i >= this.B) {
            if (i == 0) {
                copyOf = C;
            } else {
                copyOf = Arrays.copyOf(this.A, i);
            }
            return new wu9(copyOf, this.B, true);
        }
        av4.i();
        return null;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        int i2;
        b();
        if (i >= 0 && i <= (i2 = this.B)) {
            int i3 = i + 1;
            Object[] objArr = this.A;
            int length = objArr.length;
            if (i2 < length) {
                System.arraycopy(objArr, i, objArr, i3, i2 - i);
            } else {
                Object[] objArr2 = new Object[sr1.d(length, 3, 2, 1, 10)];
                System.arraycopy(this.A, 0, objArr2, 0, i);
                System.arraycopy(this.A, i, objArr2, i3, this.B - i);
                this.A = objArr2;
            }
            this.A[i] = obj;
            this.B++;
            ((AbstractList) this).modCount++;
            return;
        }
        js3.l(e(i));
    }

    public final void c(int i) {
        if (i >= 0 && i < this.B) {
            return;
        }
        js3.l(e(i));
    }

    public final String e(int i) {
        int i2 = this.B;
        return sm4.r(new StringBuilder(String.valueOf(i).length() + 13 + String.valueOf(i2).length()), i, "Index:", i2, ", Size:");
    }

    @Override // defpackage.at9, java.util.AbstractList, java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof List) {
                if (!(obj instanceof RandomAccess)) {
                    return super.equals(obj);
                }
                List list = (List) obj;
                int i = this.B;
                if (i == list.size()) {
                    if (obj instanceof wu9) {
                        wu9 wu9Var = (wu9) obj;
                        for (int i2 = 0; i2 < i; i2++) {
                            if (this.A[i2].equals(wu9Var.A[i2])) {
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

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        c(i);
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

    @Override // defpackage.at9, java.util.AbstractList, java.util.List
    public final Object remove(int i) {
        b();
        c(i);
        Object[] objArr = this.A;
        Object obj = objArr[i];
        if (i < this.B - 1) {
            System.arraycopy(objArr, i + 1, objArr, i, (r2 - i) - 1);
        }
        this.B--;
        ((AbstractList) this).modCount++;
        return obj;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        b();
        c(i);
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

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        b();
        int i = this.B;
        Object[] objArr = this.A;
        int length = objArr.length;
        if (i == length) {
            objArr = Arrays.copyOf(this.A, sr1.d(length, 3, 2, 1, 10));
            this.A = objArr;
        }
        int i2 = this.B;
        this.B = i2 + 1;
        objArr[i2] = obj;
        ((AbstractList) this).modCount++;
        return true;
    }
}
