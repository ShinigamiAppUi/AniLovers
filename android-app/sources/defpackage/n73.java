package defpackage;

import java.io.Serializable;
import java.util.AbstractList;
import java.util.Collections;
import java.util.List;
import java.util.RandomAccess;

/* loaded from: classes.dex */
public final class n73 extends AbstractList implements RandomAccess, Serializable {
    public final int A;
    public final int B;
    public final long[] z;

    public n73(long[] jArr, int i, int i2) {
        this.z = jArr;
        this.A = i;
        this.B = i2;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        if (obj instanceof Long) {
            long longValue = ((Long) obj).longValue();
            int i = this.A;
            while (true) {
                if (i < this.B) {
                    if (this.z[i] == longValue) {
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
        if (obj != this) {
            if (obj instanceof n73) {
                n73 n73Var = (n73) obj;
                int size = size();
                if (n73Var.size() == size) {
                    for (int i = 0; i < size; i++) {
                        if (this.z[this.A + i] == n73Var.z[n73Var.A + i]) {
                        }
                    }
                    return true;
                }
                return false;
            }
            return super.equals(obj);
        }
        return true;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        st9.i(i, size());
        return Long.valueOf(this.z[this.A + i]);
    }

    @Override // java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        int i = 1;
        for (int i2 = this.A; i2 < this.B; i2++) {
            i = (i * 31) + z13.q(this.z[i2]);
        }
        return i;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        if (obj instanceof Long) {
            long longValue = ((Long) obj).longValue();
            int i = this.A;
            int i2 = i;
            while (true) {
                if (i2 < this.B) {
                    if (this.z[i2] == longValue) {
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
        if (obj instanceof Long) {
            long longValue = ((Long) obj).longValue();
            int i2 = this.B;
            while (true) {
                i2--;
                i = this.A;
                if (i2 >= i) {
                    if (this.z[i2] == longValue) {
                        break;
                    }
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
    public final Object set(int i, Object obj) {
        Long l = (Long) obj;
        st9.i(i, size());
        int i2 = this.A + i;
        long[] jArr = this.z;
        long j = jArr[i2];
        l.getClass();
        jArr[i2] = l.longValue();
        return Long.valueOf(j);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.B - this.A;
    }

    @Override // java.util.AbstractList, java.util.List
    public final List subList(int i, int i2) {
        st9.n(i, i2, size());
        if (i == i2) {
            return Collections.EMPTY_LIST;
        }
        int i3 = this.A;
        return new n73(this.z, i + i3, i3 + i2);
    }

    @Override // java.util.AbstractCollection
    public final String toString() {
        StringBuilder sb = new StringBuilder(size() * 10);
        sb.append('[');
        long[] jArr = this.z;
        int i = this.A;
        sb.append(jArr[i]);
        while (true) {
            i++;
            if (i < this.B) {
                sb.append(", ");
                sb.append(jArr[i]);
            } else {
                sb.append(']');
                return sb.toString();
            }
        }
    }
}
