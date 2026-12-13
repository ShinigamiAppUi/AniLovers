package defpackage;

import java.util.Arrays;
import java.util.Collection;
import java.util.Objects;
import java.util.Set;
import java.util.SortedSet;

/* loaded from: classes.dex */
public abstract class hr2 extends pq2 implements Set {
    public static final /* synthetic */ int B = 0;
    public transient wq2 A;

    public static int j(int i) {
        int max = Math.max(i, 2);
        boolean z = true;
        if (max < 751619276) {
            int highestOneBit = Integer.highestOneBit(max - 1) << 1;
            while (highestOneBit * 0.7d < max) {
                highestOneBit <<= 1;
            }
            return highestOneBit;
        }
        if (max >= 1073741824) {
            z = false;
        }
        st9.e("collection too large", z);
        return 1073741824;
    }

    public static hr2 k(Object[] objArr, int i) {
        if (i != 0) {
            if (i != 1) {
                int j = j(i);
                Object[] objArr2 = new Object[j];
                int i2 = j - 1;
                int i3 = 0;
                int i4 = 0;
                for (int i5 = 0; i5 < i; i5++) {
                    Object obj = objArr[i5];
                    if (obj != null) {
                        int hashCode = obj.hashCode();
                        int y = vi9.y(hashCode);
                        while (true) {
                            int i6 = y & i2;
                            Object obj2 = objArr2[i6];
                            if (obj2 == null) {
                                objArr[i4] = obj;
                                objArr2[i6] = obj;
                                i3 += hashCode;
                                i4++;
                                break;
                            }
                            if (obj2.equals(obj)) {
                                break;
                            }
                            y++;
                        }
                    } else {
                        js3.v(sm4.o(i5, "at index "));
                        return null;
                    }
                }
                Arrays.fill(objArr, i4, i, (Object) null);
                if (i4 == 1) {
                    Object obj3 = objArr[0];
                    Objects.requireNonNull(obj3);
                    return new w15(obj3);
                }
                if (j(i4) < j / 2) {
                    return k(objArr, i4);
                }
                int length = objArr.length;
                if (i4 < (length >> 1) + (length >> 2)) {
                    objArr = Arrays.copyOf(objArr, i4);
                }
                return new jk4(i3, i2, i4, objArr, objArr2);
            }
            Object obj4 = objArr[0];
            Objects.requireNonNull(obj4);
            return new w15(obj4);
        }
        return jk4.I;
    }

    public static hr2 l(Collection collection) {
        if ((collection instanceof hr2) && !(collection instanceof SortedSet)) {
            hr2 hr2Var = (hr2) collection;
            if (!hr2Var.h()) {
                return hr2Var;
            }
        }
        Object[] array = collection.toArray();
        return k(array, array.length);
    }

    public static hr2 n(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object... objArr) {
        boolean z;
        if (objArr.length <= 2147483641) {
            z = true;
        } else {
            z = false;
        }
        st9.e("the total number of elements must fit in an int", z);
        int length = objArr.length + 6;
        Object[] objArr2 = new Object[length];
        objArr2[0] = obj;
        objArr2[1] = obj2;
        objArr2[2] = obj3;
        objArr2[3] = obj4;
        objArr2[4] = obj5;
        objArr2[5] = obj6;
        System.arraycopy(objArr, 0, objArr2, 6, objArr.length);
        return k(objArr2, length);
    }

    @Override // defpackage.pq2
    public wq2 b() {
        wq2 wq2Var = this.A;
        if (wq2Var == null) {
            wq2 m = m();
            this.A = m;
            return m;
        }
        return wq2Var;
    }

    @Override // java.util.Collection, java.util.Set
    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if ((obj instanceof hr2) && (this instanceof jk4) && (((hr2) obj) instanceof jk4) && ((jk4) this).D != obj.hashCode()) {
            return false;
        }
        return rl6.j(this, obj);
    }

    @Override // java.util.Collection, java.util.Set
    public int hashCode() {
        return rl6.p(this);
    }

    public wq2 m() {
        Object[] array = toArray(pq2.z);
        tq2 tq2Var = wq2.A;
        return wq2.j(array, array.length);
    }
}
