package defpackage;

import java.util.Arrays;
import java.util.Objects;
import java.util.Set;
import java.util.SortedSet;

/* loaded from: classes.dex */
public abstract class p99 extends c99 implements Set {
    public static final /* synthetic */ int B = 0;
    public transient j99 A;

    public static p99 j(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object... objArr) {
        int length = objArr.length;
        int i = length + 6;
        Object[] objArr2 = new Object[i];
        objArr2[0] = obj;
        objArr2[1] = obj2;
        objArr2[2] = obj3;
        objArr2[3] = obj4;
        objArr2[4] = obj5;
        objArr2[5] = obj6;
        System.arraycopy(objArr, 0, objArr2, 6, length);
        return o(objArr2, i);
    }

    public static int k(int i) {
        boolean z;
        int max = Math.max(i, 2);
        if (max < 751619276) {
            int highestOneBit = Integer.highestOneBit(max - 1);
            do {
                highestOneBit += highestOneBit;
            } while (highestOneBit * 0.7d < max);
            return highestOneBit;
        }
        if (max < 1073741824) {
            z = true;
        } else {
            z = false;
        }
        b41.v("collection too large", z);
        return 1073741824;
    }

    public static p99 l(Set set) {
        if ((set instanceof p99) && !(set instanceof SortedSet)) {
            p99 p99Var = (p99) set;
            if (!p99Var.h()) {
                return p99Var;
            }
        }
        Object[] array = set.toArray();
        return o(array, array.length);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [b99, o99] */
    public static o99 n(int i) {
        yc2.s(i, "expectedSize");
        ?? b99Var = new b99(i);
        b99Var.d = new Object[k(i)];
        return b99Var;
    }

    public static p99 o(Object[] objArr, int i) {
        if (i != 0) {
            if (i != 1) {
                int k = k(i);
                Object[] objArr2 = new Object[k];
                int i2 = k - 1;
                int i3 = 0;
                int i4 = 0;
                for (int i5 = 0; i5 < i; i5++) {
                    Object obj = objArr[i5];
                    ed2.G(i5, obj);
                    int hashCode = obj.hashCode();
                    int n = bd2.n(hashCode);
                    while (true) {
                        int i6 = n & i2;
                        Object obj2 = objArr2[i6];
                        if (obj2 == null) {
                            objArr[i4] = obj;
                            objArr2[i6] = obj;
                            i3 += hashCode;
                            i4++;
                            break;
                        }
                        if (!obj2.equals(obj)) {
                            n++;
                        }
                    }
                }
                Arrays.fill(objArr, i4, i, (Object) null);
                if (i4 == 1) {
                    Object obj3 = objArr[0];
                    Objects.requireNonNull(obj3);
                    return new q99(obj3);
                }
                if (k(i4) < k / 2) {
                    return o(objArr, i4);
                }
                int length = objArr.length;
                if (i4 < (length >> 1) + (length >> 2)) {
                    objArr = Arrays.copyOf(objArr, i4);
                }
                return new wa9(i3, i2, i4, objArr, objArr2);
            }
            Object obj4 = objArr[0];
            Objects.requireNonNull(obj4);
            return new q99(obj4);
        }
        return wa9.I;
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if ((obj instanceof p99) && (this instanceof wa9) && (((p99) obj) instanceof wa9) && hashCode() != obj.hashCode()) {
            return false;
        }
        return lu2.T(this, obj);
    }

    @Override // defpackage.c99
    public j99 g() {
        j99 j99Var = this.A;
        if (j99Var == null) {
            j99 m = m();
            this.A = m;
            return m;
        }
        return j99Var;
    }

    @Override // java.util.Collection, java.util.Set
    public int hashCode() {
        return lu2.R(this);
    }

    public j99 m() {
        Object[] array = toArray(c99.z);
        e99 e99Var = j99.A;
        return j99.q(array, array.length);
    }
}
