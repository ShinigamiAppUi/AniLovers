package defpackage;

import java.util.Arrays;
import java.util.Map;

/* loaded from: classes.dex */
public class g15 {
    public Object[] A;
    public int B;
    public int[] z;

    public g15(int i) {
        int[] iArr;
        Object[] objArr;
        if (i == 0) {
            iArr = yc2.a;
        } else {
            iArr = new int[i];
        }
        this.z = iArr;
        if (i == 0) {
            objArr = yc2.c;
        } else {
            objArr = new Object[i << 1];
        }
        this.A = objArr;
    }

    public final int a(Object obj) {
        int i = this.B * 2;
        Object[] objArr = this.A;
        if (obj == null) {
            for (int i2 = 1; i2 < i; i2 += 2) {
                if (objArr[i2] == null) {
                    return i2 >> 1;
                }
            }
            return -1;
        }
        for (int i3 = 1; i3 < i; i3 += 2) {
            if (obj.equals(objArr[i3])) {
                return i3 >> 1;
            }
        }
        return -1;
    }

    public final void b(int i) {
        int i2 = this.B;
        int[] iArr = this.z;
        if (iArr.length < i) {
            this.z = Arrays.copyOf(iArr, i);
            this.A = Arrays.copyOf(this.A, i * 2);
        }
        if (this.B == i2) {
            return;
        }
        hy.i();
    }

    public void clear() {
        int i = this.B;
        if (i > 0) {
            this.z = yc2.a;
            this.A = yc2.c;
            i = 0;
            this.B = 0;
        }
        if (i <= 0) {
            return;
        }
        hy.i();
    }

    public boolean containsKey(Object obj) {
        if (e(obj) >= 0) {
            return true;
        }
        return false;
    }

    public boolean containsValue(Object obj) {
        if (a(obj) >= 0) {
            return true;
        }
        return false;
    }

    public final int d(int i, Object obj) {
        int i2 = this.B;
        if (i2 == 0) {
            return -1;
        }
        int c = yc2.c(i2, i, this.z);
        if (c < 0 || lu2.b(obj, this.A[c << 1])) {
            return c;
        }
        int i3 = c + 1;
        while (i3 < i2 && this.z[i3] == i) {
            if (lu2.b(obj, this.A[i3 << 1])) {
                return i3;
            }
            i3++;
        }
        for (int i4 = c - 1; i4 >= 0 && this.z[i4] == i; i4--) {
            if (lu2.b(obj, this.A[i4 << 1])) {
                return i4;
            }
        }
        return ~i3;
    }

    public final int e(Object obj) {
        if (obj == null) {
            return f();
        }
        return d(obj.hashCode(), obj);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        try {
            if (obj instanceof g15) {
                int i = this.B;
                if (i != ((g15) obj).B) {
                    return false;
                }
                g15 g15Var = (g15) obj;
                for (int i2 = 0; i2 < i; i2++) {
                    Object g = g(i2);
                    Object k = k(i2);
                    Object obj2 = g15Var.get(g);
                    if (k == null) {
                        if (obj2 != null || !g15Var.containsKey(g)) {
                            return false;
                        }
                    } else if (!k.equals(obj2)) {
                        return false;
                    }
                }
                return true;
            }
            if (!(obj instanceof Map) || this.B != ((Map) obj).size()) {
                return false;
            }
            int i3 = this.B;
            for (int i4 = 0; i4 < i3; i4++) {
                Object g2 = g(i4);
                Object k2 = k(i4);
                Object obj3 = ((Map) obj).get(g2);
                if (k2 == null) {
                    if (obj3 != null || !((Map) obj).containsKey(g2)) {
                        return false;
                    }
                } else if (!k2.equals(obj3)) {
                    return false;
                }
            }
            return true;
        } catch (ClassCastException | NullPointerException unused) {
        }
        return false;
    }

    public final int f() {
        int i = this.B;
        if (i == 0) {
            return -1;
        }
        int c = yc2.c(i, 0, this.z);
        if (c < 0 || this.A[c << 1] == null) {
            return c;
        }
        int i2 = c + 1;
        while (i2 < i && this.z[i2] == 0) {
            if (this.A[i2 << 1] == null) {
                return i2;
            }
            i2++;
        }
        for (int i3 = c - 1; i3 >= 0 && this.z[i3] == 0; i3--) {
            if (this.A[i3 << 1] == null) {
                return i3;
            }
        }
        return ~i2;
    }

    public final Object g(int i) {
        boolean z = false;
        if (i >= 0 && i < this.B) {
            z = true;
        }
        if (z) {
            return this.A[i << 1];
        }
        yh.l(sm4.o(i, "Expected index to be within 0..size()-1, but was "));
        return null;
    }

    public Object get(Object obj) {
        int e = e(obj);
        if (e >= 0) {
            return this.A[(e << 1) + 1];
        }
        return null;
    }

    public final Object getOrDefault(Object obj, Object obj2) {
        int e = e(obj);
        if (e >= 0) {
            return this.A[(e << 1) + 1];
        }
        return obj2;
    }

    public void h(g15 g15Var) {
        int i = g15Var.B;
        b(this.B + i);
        if (this.B == 0) {
            if (i > 0) {
                xe.f0(0, 0, i, g15Var.z, this.z);
                xe.g0(0, 0, i << 1, g15Var.A, this.A);
                this.B = i;
                return;
            }
            return;
        }
        for (int i2 = 0; i2 < i; i2++) {
            put(g15Var.g(i2), g15Var.k(i2));
        }
    }

    public int hashCode() {
        int i;
        int[] iArr = this.z;
        Object[] objArr = this.A;
        int i2 = this.B;
        int i3 = 1;
        int i4 = 0;
        int i5 = 0;
        while (i4 < i2) {
            Object obj = objArr[i3];
            int i6 = iArr[i4];
            if (obj != null) {
                i = obj.hashCode();
            } else {
                i = 0;
            }
            i5 += i ^ i6;
            i4++;
            i3 += 2;
        }
        return i5;
    }

    public Object i(int i) {
        int i2;
        if (i >= 0 && i < (i2 = this.B)) {
            Object[] objArr = this.A;
            int i3 = i << 1;
            Object obj = objArr[i3 + 1];
            if (i2 <= 1) {
                clear();
                return obj;
            }
            int i4 = i2 - 1;
            int[] iArr = this.z;
            int i5 = 8;
            if (iArr.length > 8 && i2 < iArr.length / 3) {
                if (i2 > 8) {
                    i5 = i2 + (i2 >> 1);
                }
                this.z = Arrays.copyOf(iArr, i5);
                this.A = Arrays.copyOf(this.A, i5 << 1);
                if (i2 == this.B) {
                    if (i > 0) {
                        xe.f0(0, 0, i, iArr, this.z);
                        xe.g0(0, 0, i3, objArr, this.A);
                    }
                    if (i < i4) {
                        int i6 = i + 1;
                        xe.f0(i, i6, i2, iArr, this.z);
                        xe.g0(i3, i6 << 1, i2 << 1, objArr, this.A);
                    }
                } else {
                    hy.i();
                    return null;
                }
            } else {
                if (i < i4) {
                    int i7 = i + 1;
                    xe.f0(i, i7, i2, iArr, iArr);
                    Object[] objArr2 = this.A;
                    xe.g0(i3, i7 << 1, i2 << 1, objArr2, objArr2);
                }
                Object[] objArr3 = this.A;
                int i8 = i4 << 1;
                objArr3[i8] = null;
                objArr3[i8 + 1] = null;
            }
            if (i2 == this.B) {
                this.B = i4;
                return obj;
            }
            hy.i();
            return null;
        }
        yh.l(sm4.o(i, "Expected index to be within 0..size()-1, but was "));
        return null;
    }

    public final boolean isEmpty() {
        if (this.B <= 0) {
            return true;
        }
        return false;
    }

    public Object j(int i, Object obj) {
        boolean z = false;
        if (i >= 0 && i < this.B) {
            z = true;
        }
        if (z) {
            int i2 = (i << 1) + 1;
            Object[] objArr = this.A;
            Object obj2 = objArr[i2];
            objArr[i2] = obj;
            return obj2;
        }
        yh.l(sm4.o(i, "Expected index to be within 0..size()-1, but was "));
        return null;
    }

    public final Object k(int i) {
        boolean z = false;
        if (i >= 0 && i < this.B) {
            z = true;
        }
        if (z) {
            return this.A[(i << 1) + 1];
        }
        yh.l(sm4.o(i, "Expected index to be within 0..size()-1, but was "));
        return null;
    }

    public Object put(Object obj, Object obj2) {
        int i;
        int f;
        int i2 = this.B;
        if (obj != null) {
            i = obj.hashCode();
        } else {
            i = 0;
        }
        if (obj != null) {
            f = d(i, obj);
        } else {
            f = f();
        }
        if (f >= 0) {
            int i3 = (f << 1) + 1;
            Object[] objArr = this.A;
            Object obj3 = objArr[i3];
            objArr[i3] = obj2;
            return obj3;
        }
        int i4 = ~f;
        int[] iArr = this.z;
        if (i2 >= iArr.length) {
            int i5 = 8;
            if (i2 >= 8) {
                i5 = (i2 >> 1) + i2;
            } else if (i2 < 4) {
                i5 = 4;
            }
            this.z = Arrays.copyOf(iArr, i5);
            this.A = Arrays.copyOf(this.A, i5 << 1);
            if (i2 != this.B) {
                hy.i();
                return null;
            }
        }
        if (i4 < i2) {
            int[] iArr2 = this.z;
            int i6 = i4 + 1;
            xe.f0(i6, i4, i2, iArr2, iArr2);
            Object[] objArr2 = this.A;
            xe.g0(i6 << 1, i4 << 1, this.B << 1, objArr2, objArr2);
        }
        int i7 = this.B;
        if (i2 == i7) {
            int[] iArr3 = this.z;
            if (i4 < iArr3.length) {
                iArr3[i4] = i;
                Object[] objArr3 = this.A;
                int i8 = i4 << 1;
                objArr3[i8] = obj;
                objArr3[i8 + 1] = obj2;
                this.B = i7 + 1;
                return null;
            }
        }
        hy.i();
        return null;
    }

    public final Object putIfAbsent(Object obj, Object obj2) {
        Object obj3 = get(obj);
        if (obj3 == null) {
            return put(obj, obj2);
        }
        return obj3;
    }

    public final boolean remove(Object obj, Object obj2) {
        int e = e(obj);
        if (e >= 0 && lu2.b(obj2, k(e))) {
            i(e);
            return true;
        }
        return false;
    }

    public final boolean replace(Object obj, Object obj2, Object obj3) {
        int e = e(obj);
        if (e >= 0 && lu2.b(obj2, k(e))) {
            j(e, obj3);
            return true;
        }
        return false;
    }

    public final int size() {
        return this.B;
    }

    public final String toString() {
        if (isEmpty()) {
            return "{}";
        }
        StringBuilder sb = new StringBuilder(this.B * 28);
        sb.append('{');
        int i = this.B;
        for (int i2 = 0; i2 < i; i2++) {
            if (i2 > 0) {
                sb.append(", ");
            }
            Object g = g(i2);
            if (g != sb) {
                sb.append(g);
            } else {
                sb.append("(this Map)");
            }
            sb.append('=');
            Object k = k(i2);
            if (k != sb) {
                sb.append(k);
            } else {
                sb.append("(this Map)");
            }
        }
        sb.append('}');
        return sb.toString();
    }

    public Object remove(Object obj) {
        int e = e(obj);
        if (e >= 0) {
            return i(e);
        }
        return null;
    }

    public final Object replace(Object obj, Object obj2) {
        int e = e(obj);
        if (e >= 0) {
            return j(e, obj2);
        }
        return null;
    }

    public g15() {
        this(0);
    }

    public g15(g15 g15Var) {
        this(0);
        h(g15Var);
    }
}
