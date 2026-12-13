package defpackage;

import java.io.Serializable;
import java.util.AbstractList;
import java.util.Collections;
import java.util.List;
import java.util.RandomAccess;
import java.util.Spliterator;
import java.util.Spliterators;

/* loaded from: classes.dex */
public final class tb9 extends AbstractList implements RandomAccess, Serializable {
    public final int A;
    public final int B;
    public final int[] z;

    public tb9(int i, int i2, int[] iArr) {
        this.z = iArr;
        this.A = i;
        this.B = i2;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        if (obj instanceof Integer) {
            int intValue = ((Integer) obj).intValue();
            int i = this.A;
            while (true) {
                if (i < this.B) {
                    if (this.z[i] == intValue) {
                        break;
                    }
                    i++;
                } else {
                    i = -1;
                    break;
                }
            }
            if (i != -1) {
                return true;
            }
            return false;
        }
        return false;
    }

    @Override // java.util.AbstractList, java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof tb9) {
            tb9 tb9Var = (tb9) obj;
            int i = tb9Var.B;
            int i2 = tb9Var.A;
            int i3 = i - i2;
            int i4 = this.B;
            int i5 = this.A;
            int i6 = i4 - i5;
            if (i3 != i6) {
                return false;
            }
            for (int i7 = 0; i7 < i6; i7++) {
                if (this.z[i5 + i7] != tb9Var.z[i2 + i7]) {
                    return false;
                }
            }
            return true;
        }
        return super.equals(obj);
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ Object get(int i) {
        int i2 = this.B;
        int i3 = this.A;
        b41.L(i, i2 - i3);
        return Integer.valueOf(this.z[i3 + i]);
    }

    @Override // java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        int i = 1;
        for (int i2 = this.A; i2 < this.B; i2++) {
            i = (i * 31) + Integer.hashCode(this.z[i2]);
        }
        return i;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        if (obj instanceof Integer) {
            int intValue = ((Integer) obj).intValue();
            int i = this.A;
            int i2 = i;
            while (true) {
                if (i2 < this.B) {
                    if (this.z[i2] == intValue) {
                        break;
                    }
                    i2++;
                } else {
                    i2 = -1;
                    break;
                }
            }
            if (i2 >= 0) {
                return i2 - i;
            }
        }
        return -1;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean isEmpty() {
        return false;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int lastIndexOf(Object obj) {
        int i;
        if (obj instanceof Integer) {
            int intValue = ((Integer) obj).intValue();
            int i2 = this.B - 1;
            while (true) {
                i = this.A;
                if (i2 >= i) {
                    if (this.z[i2] == intValue) {
                        break;
                    }
                    i2--;
                } else {
                    i2 = -1;
                    break;
                }
            }
            if (i2 >= 0) {
                return i2 - i;
            }
        }
        return -1;
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ Object set(int i, Object obj) {
        int i2 = this.B;
        int i3 = this.A;
        Integer num = (Integer) obj;
        b41.L(i, i2 - i3);
        int i4 = i3 + i;
        int[] iArr = this.z;
        int i5 = iArr[i4];
        num.getClass();
        iArr[i4] = num.intValue();
        return Integer.valueOf(i5);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.B - this.A;
    }

    @Override // java.util.Collection, java.lang.Iterable, java.util.List
    public final /* bridge */ /* synthetic */ Spliterator spliterator() {
        return Spliterators.spliterator(this.z, this.A, this.B, 0);
    }

    @Override // java.util.AbstractList, java.util.List
    public final List subList(int i, int i2) {
        int i3 = this.B;
        int i4 = this.A;
        b41.O(i, i2, i3 - i4);
        if (i == i2) {
            return Collections.EMPTY_LIST;
        }
        return new tb9(i + i4, i4 + i2, this.z);
    }

    @Override // java.util.AbstractCollection
    public final String toString() {
        int i = this.B;
        int i2 = this.A;
        StringBuilder sb = new StringBuilder((i - i2) * 5);
        sb.append('[');
        int[] iArr = this.z;
        sb.append(iArr[i2]);
        while (true) {
            i2++;
            if (i2 < i) {
                sb.append(", ");
                sb.append(iArr[i2]);
            } else {
                sb.append(']');
                return sb.toString();
            }
        }
    }
}
