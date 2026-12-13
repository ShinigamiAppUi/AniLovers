package defpackage;

import java.util.Arrays;
import java.util.Objects;
import java.util.Set;

/* loaded from: classes.dex */
public abstract class aq7 extends wj7 implements Set {
    public static final /* synthetic */ int B = 0;
    public transient xm7 A;

    public static int i(int i) {
        int max = Math.max(i, 2);
        if (max < 751619276) {
            int highestOneBit = Integer.highestOneBit(max - 1);
            do {
                highestOneBit += highestOneBit;
            } while (highestOneBit * 0.7d < max);
            return highestOneBit;
        }
        if (max < 1073741824) {
            return 1073741824;
        }
        yh.l("collection too large");
        return 0;
    }

    public static aq7 k(Object[] objArr, int i) {
        if (i != 0) {
            if (i != 1) {
                int i2 = i(i);
                Object[] objArr2 = new Object[i2];
                int i3 = i2 - 1;
                int i4 = 0;
                int i5 = 0;
                for (int i6 = 0; i6 < i; i6++) {
                    Object obj = objArr[i6];
                    if (obj != null) {
                        int hashCode = obj.hashCode();
                        int q = dn1.q(hashCode);
                        while (true) {
                            int i7 = q & i3;
                            Object obj2 = objArr2[i7];
                            if (obj2 == null) {
                                objArr[i5] = obj;
                                objArr2[i7] = obj;
                                i4 += hashCode;
                                i5++;
                                break;
                            }
                            if (!obj2.equals(obj)) {
                                q++;
                            }
                        }
                    } else {
                        js3.v(sm4.o(i6, "at index "));
                        return null;
                    }
                }
                Arrays.fill(objArr, i5, i, (Object) null);
                if (i5 == 1) {
                    Object obj3 = objArr[0];
                    Objects.requireNonNull(obj3);
                    return new jw7(obj3);
                }
                if (i(i5) < i2 / 2) {
                    return k(objArr, i5);
                }
                int length = objArr.length;
                if (i5 < (length >> 1) + (length >> 2)) {
                    objArr = Arrays.copyOf(objArr, i5);
                }
                return new mv7(i4, i3, i5, objArr, objArr2);
            }
            Object obj4 = objArr[0];
            Objects.requireNonNull(obj4);
            return new jw7(obj4);
        }
        return mv7.I;
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean equals(Object obj) {
        if (obj != this) {
            if (!(obj instanceof aq7) || !(this instanceof mv7) || !(((aq7) obj) instanceof mv7) || ((mv7) this).D == obj.hashCode()) {
                if (obj != this) {
                    if (obj instanceof Set) {
                        Set set = (Set) obj;
                        try {
                            if (size() == set.size()) {
                                if (containsAll(set)) {
                                    return true;
                                }
                                return false;
                            }
                            return false;
                        } catch (ClassCastException | NullPointerException unused) {
                            return false;
                        }
                    }
                    return false;
                }
                return true;
            }
            return false;
        }
        return true;
    }

    @Override // defpackage.wj7
    public xm7 f() {
        xm7 xm7Var = this.A;
        if (xm7Var == null) {
            xm7 j = j();
            this.A = j;
            return j;
        }
        return xm7Var;
    }

    @Override // java.util.Collection, java.util.Set
    public int hashCode() {
        int i;
        int i2 = 0;
        for (Object obj : this) {
            if (obj != null) {
                i = obj.hashCode();
            } else {
                i = 0;
            }
            i2 += i;
        }
        return i2;
    }

    public xm7 j() {
        Object[] array = toArray(wj7.z);
        nk7 nk7Var = xm7.A;
        return xm7.j(array, array.length);
    }
}
