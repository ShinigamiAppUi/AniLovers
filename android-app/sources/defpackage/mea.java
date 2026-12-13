package defpackage;

import java.nio.charset.Charset;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.RandomAccess;

/* loaded from: classes.dex */
public final class mea extends jca implements RandomAccess, uea {
    public static final int[] C;
    public static final mea D;
    public int[] A;
    public int B;

    static {
        int[] iArr = new int[0];
        C = iArr;
        D = new mea(iArr, 0, false);
    }

    public mea(int[] iArr, int i, boolean z) {
        super(z);
        this.A = iArr;
        this.B = i;
    }

    @Override // defpackage.xea
    public final /* bridge */ /* synthetic */ xea a(int i) {
        int[] copyOf;
        if (i >= this.B) {
            if (i == 0) {
                copyOf = C;
            } else {
                copyOf = Arrays.copyOf(this.A, i);
            }
            return new mea(copyOf, this.B, true);
        }
        av4.i();
        return null;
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

    @Override // defpackage.jca, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        b();
        Charset charset = zea.a;
        collection.getClass();
        if (!(collection instanceof mea)) {
            return super.addAll(collection);
        }
        mea meaVar = (mea) collection;
        int i = meaVar.B;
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
            System.arraycopy(meaVar.A, 0, iArr, this.B, meaVar.B);
            this.B = i3;
            ((AbstractList) this).modCount++;
            return true;
        }
        throw new OutOfMemoryError();
    }

    public final int c(int i) {
        e(i);
        return this.A[i];
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        if (indexOf(obj) != -1) {
            return true;
        }
        return false;
    }

    public final void e(int i) {
        if (i >= 0 && i < this.B) {
            return;
        }
        js3.l(lv0.k("Index:", i, this.B, ", Size:"));
    }

    @Override // defpackage.jca, java.util.AbstractList, java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        if (this != obj) {
            if (!(obj instanceof mea)) {
                return super.equals(obj);
            }
            mea meaVar = (mea) obj;
            if (this.B == meaVar.B) {
                int[] iArr = meaVar.A;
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

    @Override // java.util.AbstractList, java.util.List
    public final /* synthetic */ Object get(int i) {
        e(i);
        return Integer.valueOf(this.A[i]);
    }

    @Override // defpackage.jca, java.util.AbstractList, java.util.Collection, java.util.List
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

    @Override // defpackage.jca, java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ Object remove(int i) {
        b();
        e(i);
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
        e(i);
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
    public final boolean add(Object obj) {
        int intValue = ((Integer) obj).intValue();
        b();
        int i = this.B;
        int[] iArr = this.A;
        int length = iArr.length;
        if (i == length) {
            iArr = new int[sr1.d(length, 3, 2, 1, 10)];
            System.arraycopy(this.A, 0, iArr, 0, this.B);
            this.A = iArr;
        }
        int i2 = this.B;
        this.B = i2 + 1;
        iArr[i2] = intValue;
        return true;
    }
}
