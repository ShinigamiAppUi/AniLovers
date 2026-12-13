package defpackage;

import java.io.Serializable;
import java.util.Arrays;
import java.util.Collection;
import java.util.Map;
import java.util.Set;

/* loaded from: classes.dex */
public final class fb3 implements Map, Serializable, ez2 {
    public static final fb3 M;
    public Object[] A;
    public int[] B;
    public int[] C;
    public int D;
    public int E;
    public int F;
    public int G;
    public int H;
    public gb3 I;
    public hb3 J;
    public gb3 K;
    public boolean L;
    public Object[] z;

    static {
        fb3 fb3Var = new fb3(0);
        fb3Var.L = true;
        M = fb3Var;
    }

    public fb3(int i) {
        if (i >= 0) {
            Object[] objArr = new Object[i];
            int[] iArr = new int[i];
            int highestOneBit = Integer.highestOneBit((i < 1 ? 1 : i) * 3);
            this.z = objArr;
            this.A = null;
            this.B = iArr;
            this.C = new int[highestOneBit];
            this.D = 2;
            this.E = 0;
            this.F = Integer.numberOfLeadingZeros(highestOneBit) + 1;
            return;
        }
        yh.l("capacity must be non-negative.");
        throw null;
    }

    public final int a(Object obj) {
        d();
        while (true) {
            int j = j(obj);
            int i = this.D * 2;
            int length = this.C.length / 2;
            if (i > length) {
                i = length;
            }
            int i2 = 0;
            while (true) {
                int[] iArr = this.C;
                int i3 = iArr[j];
                if (i3 <= 0) {
                    int i4 = this.E;
                    Object[] objArr = this.z;
                    if (i4 >= objArr.length) {
                        g(1);
                    } else {
                        int i5 = i4 + 1;
                        this.E = i5;
                        objArr[i4] = obj;
                        this.B[i4] = j;
                        iArr[j] = i5;
                        this.H++;
                        this.G++;
                        if (i2 > this.D) {
                            this.D = i2;
                        }
                        return i4;
                    }
                } else {
                    if (lu2.b(this.z[i3 - 1], obj)) {
                        return -i3;
                    }
                    i2++;
                    if (i2 > i) {
                        k(this.C.length * 2);
                        break;
                    }
                    int i6 = j - 1;
                    if (j == 0) {
                        j = this.C.length - 1;
                    } else {
                        j = i6;
                    }
                }
            }
        }
    }

    public final fb3 b() {
        d();
        this.L = true;
        if (this.H > 0) {
            return this;
        }
        fb3 fb3Var = M;
        fb3Var.getClass();
        return fb3Var;
    }

    @Override // java.util.Map
    public final void clear() {
        d();
        int i = this.E - 1;
        if (i >= 0) {
            int i2 = 0;
            while (true) {
                int[] iArr = this.B;
                int i3 = iArr[i2];
                if (i3 >= 0) {
                    this.C[i3] = 0;
                    iArr[i2] = -1;
                }
                if (i2 == i) {
                    break;
                } else {
                    i2++;
                }
            }
        }
        ih6.g(this.z, 0, this.E);
        Object[] objArr = this.A;
        if (objArr != null) {
            ih6.g(objArr, 0, this.E);
        }
        this.H = 0;
        this.E = 0;
        this.G++;
    }

    @Override // java.util.Map
    public final boolean containsKey(Object obj) {
        if (h(obj) >= 0) {
            return true;
        }
        return false;
    }

    @Override // java.util.Map
    public final boolean containsValue(Object obj) {
        if (i(obj) >= 0) {
            return true;
        }
        return false;
    }

    public final void d() {
        if (!this.L) {
            return;
        }
        js3.f();
    }

    public final void e(boolean z) {
        int i;
        Object[] objArr = this.A;
        int i2 = 0;
        int i3 = 0;
        while (true) {
            i = this.E;
            if (i2 >= i) {
                break;
            }
            int[] iArr = this.B;
            int i4 = iArr[i2];
            if (i4 >= 0) {
                Object[] objArr2 = this.z;
                objArr2[i3] = objArr2[i2];
                if (objArr != null) {
                    objArr[i3] = objArr[i2];
                }
                if (z) {
                    iArr[i3] = i4;
                    this.C[i4] = i3 + 1;
                }
                i3++;
            }
            i2++;
        }
        ih6.g(this.z, i3, i);
        if (objArr != null) {
            ih6.g(objArr, i3, this.E);
        }
        this.E = i3;
    }

    @Override // java.util.Map
    public final Set entrySet() {
        gb3 gb3Var = this.K;
        if (gb3Var == null) {
            gb3 gb3Var2 = new gb3(this, (byte) 0);
            this.K = gb3Var2;
            return gb3Var2;
        }
        return gb3Var;
    }

    @Override // java.util.Map
    public final boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof Map) {
                Map map = (Map) obj;
                if (this.H != map.size() || !f(map.entrySet())) {
                    return false;
                }
                return true;
            }
            return false;
        }
        return true;
    }

    public final boolean f(Collection collection) {
        boolean b;
        collection.getClass();
        for (Object obj : collection) {
            if (obj != null) {
                try {
                    Map.Entry entry = (Map.Entry) obj;
                    int h = h(entry.getKey());
                    if (h < 0) {
                        b = false;
                    } else {
                        Object[] objArr = this.A;
                        objArr.getClass();
                        b = lu2.b(objArr[h], entry.getValue());
                    }
                    if (!b) {
                    }
                } catch (ClassCastException unused) {
                }
            }
            return false;
        }
        return true;
    }

    public final void g(int i) {
        Object[] objArr;
        Object[] objArr2 = this.z;
        int length = objArr2.length;
        int i2 = this.E;
        int i3 = length - i2;
        int i4 = i2 - this.H;
        int i5 = 1;
        if (i3 < i && i3 + i4 >= i && i4 >= objArr2.length / 4) {
            e(true);
            return;
        }
        int i6 = i2 + i;
        if (i6 >= 0) {
            if (i6 > objArr2.length) {
                int length2 = objArr2.length;
                int i7 = length2 + (length2 >> 1);
                if (i7 - i6 < 0) {
                    i7 = i6;
                }
                if (i7 - 2147483639 > 0) {
                    if (i6 > 2147483639) {
                        i7 = Integer.MAX_VALUE;
                    } else {
                        i7 = 2147483639;
                    }
                }
                this.z = Arrays.copyOf(objArr2, i7);
                Object[] objArr3 = this.A;
                if (objArr3 != null) {
                    objArr = Arrays.copyOf(objArr3, i7);
                } else {
                    objArr = null;
                }
                this.A = objArr;
                this.B = Arrays.copyOf(this.B, i7);
                if (i7 >= 1) {
                    i5 = i7;
                }
                int highestOneBit = Integer.highestOneBit(i5 * 3);
                if (highestOneBit > this.C.length) {
                    k(highestOneBit);
                    return;
                }
                return;
            }
            return;
        }
        throw new OutOfMemoryError();
    }

    @Override // java.util.Map
    public final Object get(Object obj) {
        int h = h(obj);
        if (h < 0) {
            return null;
        }
        Object[] objArr = this.A;
        objArr.getClass();
        return objArr[h];
    }

    public final int h(Object obj) {
        int j = j(obj);
        int i = this.D;
        while (true) {
            int i2 = this.C[j];
            if (i2 == 0) {
                return -1;
            }
            if (i2 > 0) {
                int i3 = i2 - 1;
                if (lu2.b(this.z[i3], obj)) {
                    return i3;
                }
            }
            i--;
            if (i < 0) {
                return -1;
            }
            int i4 = j - 1;
            if (j == 0) {
                j = this.C.length - 1;
            } else {
                j = i4;
            }
        }
    }

    @Override // java.util.Map
    public final int hashCode() {
        int i;
        int i2;
        cb3 cb3Var = new cb3(this, (byte) 0);
        int i3 = 0;
        while (cb3Var.hasNext()) {
            int i4 = cb3Var.z;
            fb3 fb3Var = (fb3) cb3Var.C;
            if (i4 < fb3Var.E) {
                cb3Var.z = i4 + 1;
                cb3Var.A = i4;
                Object obj = fb3Var.z[i4];
                if (obj != null) {
                    i = obj.hashCode();
                } else {
                    i = 0;
                }
                Object[] objArr = fb3Var.A;
                objArr.getClass();
                Object obj2 = objArr[cb3Var.A];
                if (obj2 != null) {
                    i2 = obj2.hashCode();
                } else {
                    i2 = 0;
                }
                cb3Var.d();
                i3 += i ^ i2;
            } else {
                av4.s();
                return 0;
            }
        }
        return i3;
    }

    public final int i(Object obj) {
        int i = this.E;
        while (true) {
            i--;
            if (i < 0) {
                return -1;
            }
            if (this.B[i] >= 0) {
                Object[] objArr = this.A;
                objArr.getClass();
                if (lu2.b(objArr[i], obj)) {
                    return i;
                }
            }
        }
    }

    @Override // java.util.Map
    public final boolean isEmpty() {
        if (this.H == 0) {
            return true;
        }
        return false;
    }

    public final int j(Object obj) {
        int i;
        if (obj != null) {
            i = obj.hashCode();
        } else {
            i = 0;
        }
        return (i * (-1640531527)) >>> this.F;
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x0032, code lost:
    
        r3[r0] = r6;
        r5.B[r2] = r0;
        r2 = r6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void k(int r6) {
        /*
            r5 = this;
            int r0 = r5.G
            int r0 = r0 + 1
            r5.G = r0
            int r0 = r5.E
            int r1 = r5.H
            r2 = 0
            if (r0 <= r1) goto L10
            r5.e(r2)
        L10:
            int[] r0 = new int[r6]
            r5.C = r0
            int r6 = java.lang.Integer.numberOfLeadingZeros(r6)
            int r6 = r6 + 1
            r5.F = r6
        L1c:
            int r6 = r5.E
            if (r2 >= r6) goto L4d
            int r6 = r2 + 1
            java.lang.Object[] r0 = r5.z
            r0 = r0[r2]
            int r0 = r5.j(r0)
            int r1 = r5.D
        L2c:
            int[] r3 = r5.C
            r4 = r3[r0]
            if (r4 != 0) goto L3a
            r3[r0] = r6
            int[] r1 = r5.B
            r1[r2] = r0
            r2 = r6
            goto L1c
        L3a:
            int r1 = r1 + (-1)
            if (r1 < 0) goto L48
            int r4 = r0 + (-1)
            if (r0 != 0) goto L46
            int r0 = r3.length
            int r0 = r0 + (-1)
            goto L2c
        L46:
            r0 = r4
            goto L2c
        L48:
            java.lang.String r5 = "This cannot happen with fixed magic multiplier and grow-only hash array. Have object hashCodes changed?"
            defpackage.yh.h(r5)
        L4d:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fb3.k(int):void");
    }

    @Override // java.util.Map
    public final Set keySet() {
        gb3 gb3Var = this.I;
        if (gb3Var == null) {
            gb3 gb3Var2 = new gb3(this, (byte) 1);
            this.I = gb3Var2;
            return gb3Var2;
        }
        return gb3Var;
    }

    public final void l(int i) {
        Object[] objArr = this.z;
        objArr.getClass();
        objArr[i] = null;
        Object[] objArr2 = this.A;
        if (objArr2 != null) {
            objArr2[i] = null;
        }
        int i2 = this.B[i];
        int i3 = this.D * 2;
        int length = this.C.length / 2;
        if (i3 > length) {
            i3 = length;
        }
        int i4 = i3;
        int i5 = 0;
        int i6 = i2;
        while (true) {
            int i7 = i2 - 1;
            if (i2 == 0) {
                i2 = this.C.length - 1;
            } else {
                i2 = i7;
            }
            i5++;
            int i8 = this.D;
            int[] iArr = this.C;
            if (i5 > i8) {
                iArr[i6] = 0;
                break;
            }
            int i9 = iArr[i2];
            if (i9 == 0) {
                iArr[i6] = 0;
                break;
            }
            if (i9 < 0) {
                iArr[i6] = -1;
                i6 = i2;
                i5 = 0;
            } else {
                int i10 = i9 - 1;
                int j = j(this.z[i10]) - i2;
                int[] iArr2 = this.C;
                if ((j & (iArr2.length - 1)) >= i5) {
                    iArr2[i6] = i9;
                    this.B[i10] = i6;
                    i6 = i2;
                    i5 = 0;
                }
                iArr = iArr2;
            }
            i4--;
            if (i4 < 0) {
                iArr[i6] = -1;
                break;
            }
        }
        this.B[i] = -1;
        this.H--;
        this.G++;
    }

    @Override // java.util.Map
    public final Object put(Object obj, Object obj2) {
        d();
        int a = a(obj);
        Object[] objArr = this.A;
        if (objArr == null) {
            int length = this.z.length;
            if (length >= 0) {
                objArr = new Object[length];
                this.A = objArr;
            } else {
                yh.l("capacity must be non-negative.");
                return null;
            }
        }
        if (a < 0) {
            int i = (-a) - 1;
            Object obj3 = objArr[i];
            objArr[i] = obj2;
            return obj3;
        }
        objArr[a] = obj2;
        return null;
    }

    @Override // java.util.Map
    public final void putAll(Map map) {
        map.getClass();
        d();
        Set<Map.Entry> entrySet = map.entrySet();
        if (!entrySet.isEmpty()) {
            g(entrySet.size());
            for (Map.Entry entry : entrySet) {
                int a = a(entry.getKey());
                Object[] objArr = this.A;
                if (objArr == null) {
                    int length = this.z.length;
                    if (length >= 0) {
                        objArr = new Object[length];
                        this.A = objArr;
                    } else {
                        yh.l("capacity must be non-negative.");
                        return;
                    }
                }
                if (a >= 0) {
                    objArr[a] = entry.getValue();
                } else {
                    int i = (-a) - 1;
                    if (!lu2.b(entry.getValue(), objArr[i])) {
                        objArr[i] = entry.getValue();
                    }
                }
            }
        }
    }

    @Override // java.util.Map
    public final Object remove(Object obj) {
        d();
        int h = h(obj);
        if (h < 0) {
            return null;
        }
        Object[] objArr = this.A;
        objArr.getClass();
        Object obj2 = objArr[h];
        l(h);
        return obj2;
    }

    @Override // java.util.Map
    public final int size() {
        return this.H;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder((this.H * 3) + 2);
        sb.append("{");
        int i = 0;
        cb3 cb3Var = new cb3(this, (byte) 0);
        while (cb3Var.hasNext()) {
            if (i > 0) {
                sb.append(", ");
            }
            int i2 = cb3Var.z;
            fb3 fb3Var = (fb3) cb3Var.C;
            if (i2 < fb3Var.E) {
                cb3Var.z = i2 + 1;
                cb3Var.A = i2;
                Object obj = fb3Var.z[i2];
                if (obj == fb3Var) {
                    sb.append("(this Map)");
                } else {
                    sb.append(obj);
                }
                sb.append('=');
                Object[] objArr = fb3Var.A;
                objArr.getClass();
                Object obj2 = objArr[cb3Var.A];
                if (obj2 == fb3Var) {
                    sb.append("(this Map)");
                } else {
                    sb.append(obj2);
                }
                cb3Var.d();
                i++;
            } else {
                av4.s();
                return null;
            }
        }
        sb.append("}");
        return sb.toString();
    }

    @Override // java.util.Map
    public final Collection values() {
        hb3 hb3Var = this.J;
        if (hb3Var == null) {
            hb3 hb3Var2 = new hb3(this);
            this.J = hb3Var2;
            return hb3Var2;
        }
        return hb3Var;
    }

    public fb3() {
        this(8);
    }
}
