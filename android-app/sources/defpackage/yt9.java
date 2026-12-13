package defpackage;

import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.RandomAccess;

/* loaded from: classes.dex */
public final class yt9 extends at9 implements RandomAccess, bu9, uu9 {
    public static final int[] C;
    public static final yt9 D;
    public int[] A;
    public int B;

    static {
        int[] iArr = new int[0];
        C = iArr;
        D = new yt9(iArr, 0, false);
    }

    public yt9(int[] iArr, int i, boolean z) {
        super(z);
        this.A = iArr;
        this.B = i;
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* synthetic */ void add(int i, Object obj) {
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
        js3.l(h(i));
    }

    @Override // defpackage.at9, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        b();
        collection.getClass();
        if (!(collection instanceof yt9)) {
            return super.addAll(collection);
        }
        yt9 yt9Var = (yt9) collection;
        int i = yt9Var.B;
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
            System.arraycopy(yt9Var.A, 0, iArr, this.B, yt9Var.B);
            this.B = i3;
            ((AbstractList) this).modCount++;
            return true;
        }
        throw new OutOfMemoryError();
    }

    @Override // defpackage.eu9
    /* renamed from: c, reason: merged with bridge method [inline-methods] */
    public final yt9 C(int i) {
        int[] copyOf;
        if (i >= this.B) {
            if (i == 0) {
                copyOf = C;
            } else {
                copyOf = Arrays.copyOf(this.A, i);
            }
            return new yt9(copyOf, this.B, true);
        }
        av4.i();
        return null;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        if (indexOf(obj) != -1) {
            return true;
        }
        return false;
    }

    public final int e(int i) {
        g(i);
        return this.A[i];
    }

    @Override // defpackage.at9, java.util.AbstractList, java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        if (this != obj) {
            if (!(obj instanceof yt9)) {
                return super.equals(obj);
            }
            yt9 yt9Var = (yt9) obj;
            if (this.B == yt9Var.B) {
                int[] iArr = yt9Var.A;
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
        js3.l(h(i));
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* synthetic */ Object get(int i) {
        g(i);
        return Integer.valueOf(this.A[i]);
    }

    public final String h(int i) {
        int i2 = this.B;
        return sm4.r(new StringBuilder(String.valueOf(i).length() + 13 + String.valueOf(i2).length()), i, "Index:", i2, ", Size:");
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

    @Override // defpackage.at9, java.util.AbstractList, java.util.List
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
    public final Object set(int i, Object obj) {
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
