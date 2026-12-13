package defpackage;

import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.RandomAccess;

/* loaded from: classes.dex */
public final class s49 extends xm8 implements RandomAccess, f69 {
    public static final int[] C;
    public static final s49 D;
    public int[] A;
    public int B;

    static {
        int[] iArr = new int[0];
        C = iArr;
        D = new s49(iArr, 0, false);
    }

    public s49(int[] iArr, int i, boolean z) {
        super(z);
        this.A = iArr;
        this.B = i;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        int i2;
        int intValue = ((Integer) obj).intValue();
        b();
        if (i >= 0 && i <= (i2 = this.B)) {
            int i3 = i + 1;
            int[] iArr = this.A;
            int length = iArr.length;
            if (i2 < length) {
                System.arraycopy(iArr, i, iArr, i3, i2 - i);
            } else {
                int[] iArr2 = new int[sr1.d(length, 3, 2, 1, 10)];
                System.arraycopy(this.A, 0, iArr2, 0, i);
                System.arraycopy(this.A, i, iArr2, i3, this.B - i);
                this.A = iArr2;
            }
            this.A[i] = intValue;
            this.B++;
            ((AbstractList) this).modCount++;
            return;
        }
        js3.l(lv0.k("Index:", i, this.B, ", Size:"));
    }

    @Override // defpackage.xm8, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        b();
        collection.getClass();
        if (!(collection instanceof s49)) {
            return super.addAll(collection);
        }
        s49 s49Var = (s49) collection;
        int i = s49Var.B;
        if (i == 0) {
            return false;
        }
        int i2 = this.B;
        if (Integer.MAX_VALUE - i2 >= i) {
            int i3 = i2 + i;
            int[] iArr = this.A;
            if (i3 > iArr.length) {
                iArr = Arrays.copyOf(iArr, i3);
                this.A = iArr;
            }
            System.arraycopy(s49Var.A, 0, iArr, this.B, s49Var.B);
            this.B = i3;
            ((AbstractList) this).modCount++;
            return true;
        }
        throw new OutOfMemoryError();
    }

    public final int c(int i) {
        g(i);
        return this.A[i];
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        if (indexOf(obj) != -1) {
            return true;
        }
        return false;
    }

    @Override // defpackage.r69
    /* renamed from: e, reason: merged with bridge method [inline-methods] */
    public final s49 a(int i) {
        int[] copyOf;
        if (i >= this.B) {
            if (i == 0) {
                copyOf = C;
            } else {
                copyOf = Arrays.copyOf(this.A, i);
            }
            return new s49(copyOf, this.B, true);
        }
        av4.i();
        return null;
    }

    @Override // defpackage.xm8, java.util.AbstractList, java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        if (this != obj) {
            if (!(obj instanceof s49)) {
                return super.equals(obj);
            }
            s49 s49Var = (s49) obj;
            if (this.B == s49Var.B) {
                int[] iArr = s49Var.A;
                for (int i = 0; i < this.B; i++) {
                    if (this.A[i] == iArr[i]) {
                    }
                }
                return true;
            }
            return false;
        }
        return true;
    }

    public final void f(int i) {
        b();
        int i2 = this.B;
        int[] iArr = this.A;
        int length = iArr.length;
        if (i2 == length) {
            iArr = new int[sr1.d(length, 3, 2, 1, 10)];
            System.arraycopy(this.A, 0, iArr, 0, this.B);
            this.A = iArr;
        }
        int i3 = this.B;
        this.B = i3 + 1;
        iArr[i3] = i;
    }

    public final void g(int i) {
        if (i >= 0 && i < this.B) {
            return;
        }
        js3.l(lv0.k("Index:", i, this.B, ", Size:"));
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* synthetic */ Object get(int i) {
        g(i);
        return Integer.valueOf(this.A[i]);
    }

    @Override // java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        int i = 1;
        for (int i2 = 0; i2 < this.B; i2++) {
            i = (i * 31) + this.A[i2];
        }
        return i;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        if (obj instanceof Integer) {
            int intValue = ((Integer) obj).intValue();
            int i = this.B;
            for (int i2 = 0; i2 < i; i2++) {
                if (this.A[i2] == intValue) {
                    return i2;
                }
            }
            return -1;
        }
        return -1;
    }

    @Override // defpackage.xm8, java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ Object remove(int i) {
        b();
        g(i);
        int[] iArr = this.A;
        int i2 = iArr[i];
        if (i < this.B - 1) {
            System.arraycopy(iArr, i + 1, iArr, i, (r2 - i) - 1);
        }
        this.B--;
        ((AbstractList) this).modCount++;
        return Integer.valueOf(i2);
    }

    @Override // java.util.AbstractList
    public final void removeRange(int i, int i2) {
        b();
        if (i2 >= i) {
            int[] iArr = this.A;
            System.arraycopy(iArr, i2, iArr, i, this.B - i2);
            this.B -= i2 - i;
            ((AbstractList) this).modCount++;
            return;
        }
        js3.l("toIndex < fromIndex");
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ Object set(int i, Object obj) {
        int intValue = ((Integer) obj).intValue();
        b();
        g(i);
        int[] iArr = this.A;
        int i2 = iArr[i];
        iArr[i] = intValue;
        return Integer.valueOf(i2);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.B;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final /* bridge */ /* synthetic */ boolean add(Object obj) {
        f(((Integer) obj).intValue());
        return true;
    }
}
