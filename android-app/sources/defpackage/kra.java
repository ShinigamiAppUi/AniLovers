package defpackage;

import java.nio.charset.Charset;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.RandomAccess;

/* loaded from: classes.dex */
public final class kra extends zoa implements RandomAccess, tqa {
    public static final long[] C;
    public static final kra D;
    public long[] A;
    public int B;

    static {
        long[] jArr = new long[0];
        C = jArr;
        D = new kra(jArr, 0, false);
    }

    public kra(long[] jArr, int i, boolean z) {
        super(z);
        this.A = jArr;
        this.B = i;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        int i2;
        long longValue = ((Long) obj).longValue();
        b();
        if (i >= 0 && i <= (i2 = this.B)) {
            int i3 = i + 1;
            long[] jArr = this.A;
            int length = jArr.length;
            if (i2 < length) {
                System.arraycopy(jArr, i, jArr, i3, i2 - i);
            } else {
                long[] jArr2 = new long[sr1.d(length, 3, 2, 1, 10)];
                System.arraycopy(this.A, 0, jArr2, 0, i);
                System.arraycopy(this.A, i, jArr2, i3, this.B - i);
                this.A = jArr2;
            }
            this.A[i] = longValue;
            this.B++;
            ((AbstractList) this).modCount++;
            return;
        }
        js3.l(j18.y(this.B, i, (byte) 13, "Index:", ", Size:"));
    }

    @Override // defpackage.zoa, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        b();
        Charset charset = zqa.a;
        collection.getClass();
        if (!(collection instanceof kra)) {
            return super.addAll(collection);
        }
        kra kraVar = (kra) collection;
        int i = kraVar.B;
        if (i == 0) {
            return false;
        }
        int i2 = this.B;
        if (Integer.MAX_VALUE - i2 >= i) {
            int i3 = i2 + i;
            long[] jArr = this.A;
            if (i3 > jArr.length) {
                jArr = Arrays.copyOf(jArr, i3);
                this.A = jArr;
            }
            System.arraycopy(kraVar.A, 0, jArr, this.B, kraVar.B);
            this.B = i3;
            ((AbstractList) this).modCount++;
            return true;
        }
        throw new OutOfMemoryError();
    }

    public final long c(int i) {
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
        js3.l(j18.y(this.B, i, (byte) 13, "Index:", ", Size:"));
    }

    @Override // defpackage.zoa, java.util.AbstractList, java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        if (this != obj) {
            if (!(obj instanceof kra)) {
                return super.equals(obj);
            }
            kra kraVar = (kra) obj;
            if (this.B == kraVar.B) {
                long[] jArr = kraVar.A;
                for (int i = 0; i < this.B; i++) {
                    if (this.A[i] == jArr[i]) {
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
        return Long.valueOf(this.A[i]);
    }

    @Override // defpackage.zoa, java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        int i = 1;
        for (int i2 = 0; i2 < this.B; i2++) {
            long j = this.A[i2];
            Charset charset = zqa.a;
            i = (i * 31) + ((int) (j ^ (j >>> 32)));
        }
        return i;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        if (obj instanceof Long) {
            long longValue = ((Long) obj).longValue();
            int i = this.B;
            for (int i2 = 0; i2 < i; i2++) {
                if (this.A[i2] == longValue) {
                    return i2;
                }
            }
            return -1;
        }
        return -1;
    }

    @Override // defpackage.zoa, java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ Object remove(int i) {
        b();
        e(i);
        long[] jArr = this.A;
        long j = jArr[i];
        if (i < this.B - 1) {
            System.arraycopy(jArr, i + 1, jArr, i, (r3 - i) - 1);
        }
        this.B--;
        ((AbstractList) this).modCount++;
        return Long.valueOf(j);
    }

    @Override // java.util.AbstractList
    public final void removeRange(int i, int i2) {
        b();
        if (i2 >= i) {
            long[] jArr = this.A;
            System.arraycopy(jArr, i2, jArr, i, this.B - i2);
            this.B -= i2 - i;
            ((AbstractList) this).modCount++;
            return;
        }
        js3.l("toIndex < fromIndex");
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ Object set(int i, Object obj) {
        long longValue = ((Long) obj).longValue();
        b();
        e(i);
        long[] jArr = this.A;
        long j = jArr[i];
        jArr[i] = longValue;
        return Long.valueOf(j);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.B;
    }

    @Override // defpackage.vqa
    public final vqa t(int i) {
        long[] copyOf;
        if (i >= this.B) {
            if (i == 0) {
                copyOf = C;
            } else {
                copyOf = Arrays.copyOf(this.A, i);
            }
            return new kra(copyOf, this.B, true);
        }
        av4.i();
        return null;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        long longValue = ((Long) obj).longValue();
        b();
        int i = this.B;
        long[] jArr = this.A;
        int length = jArr.length;
        if (i == length) {
            jArr = new long[sr1.d(length, 3, 2, 1, 10)];
            System.arraycopy(this.A, 0, jArr, 0, this.B);
            this.A = jArr;
        }
        int i2 = this.B;
        this.B = i2 + 1;
        jArr[i2] = longValue;
        return true;
    }
}
