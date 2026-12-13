package defpackage;

import java.io.Serializable;
import java.util.Arrays;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Objects;
import java.util.Set;

/* loaded from: classes.dex */
public final class v89 implements Map, Serializable {
    public static final Object F = new Object();
    public transient int[] A;
    public transient Object[] B;
    public transient Object[] C;
    public transient int D;
    public transient int E;
    public transient Object z;

    public final int[] a() {
        int[] iArr = this.A;
        Objects.requireNonNull(iArr);
        return iArr;
    }

    public final Object[] b() {
        Object[] objArr = this.B;
        Objects.requireNonNull(objArr);
        return objArr;
    }

    @Override // java.util.Map
    public final void clear() {
        if (e()) {
            return;
        }
        this.D += 32;
        Map f = f();
        if (f != null) {
            this.D = Math.min(Math.max(size(), 3), 1073741823);
            f.clear();
            this.z = null;
            this.E = 0;
            return;
        }
        Arrays.fill(b(), 0, this.E, (Object) null);
        Arrays.fill(d(), 0, this.E, (Object) null);
        Object obj = this.z;
        Objects.requireNonNull(obj);
        if (obj instanceof byte[]) {
            Arrays.fill((byte[]) obj, (byte) 0);
        } else if (obj instanceof short[]) {
            Arrays.fill((short[]) obj, (short) 0);
        } else {
            Arrays.fill((int[]) obj, 0);
        }
        Arrays.fill(a(), 0, this.E, 0);
        this.E = 0;
    }

    @Override // java.util.Map
    public final boolean containsKey(Object obj) {
        Map f = f();
        if (f != null) {
            return f.containsKey(obj);
        }
        if (j(obj) == -1) {
            return false;
        }
        return true;
    }

    @Override // java.util.Map
    public final boolean containsValue(Object obj) {
        Map f = f();
        if (f == null) {
            for (int i = 0; i < this.E; i++) {
                if (Objects.equals(obj, d()[i])) {
                    return true;
                }
            }
            return false;
        }
        return f.containsValue(obj);
    }

    public final Object[] d() {
        Object[] objArr = this.C;
        Objects.requireNonNull(objArr);
        return objArr;
    }

    public final boolean e() {
        if (this.z == null) {
            return true;
        }
        return false;
    }

    @Override // java.util.Map
    public final Set entrySet() {
        return new t89(this, (byte) 0);
    }

    @Override // java.util.Map
    public final boolean equals(Object obj) {
        return dd2.t(obj, this);
    }

    public final Map f() {
        Object obj = this.z;
        if (obj instanceof Map) {
            return (Map) obj;
        }
        return null;
    }

    public final void g(int i, int i2) {
        Object obj = this.z;
        Objects.requireNonNull(obj);
        int[] a = a();
        Object[] b = b();
        Object[] d = d();
        int size = size();
        int i3 = size - 1;
        if (i < i3) {
            int i4 = i + 1;
            Object obj2 = b[i3];
            b[i] = obj2;
            d[i] = d[i3];
            b[i3] = null;
            d[i3] = null;
            a[i] = a[i3];
            a[i3] = 0;
            int q = bd2.q(obj2) & i2;
            int C = zc2.C(q, obj);
            if (C == size) {
                zc2.E(q, i4, obj);
                return;
            }
            while (true) {
                int i5 = C - 1;
                int i6 = a[i5];
                int i7 = i6 & i2;
                if (i7 != size) {
                    C = i7;
                } else {
                    a[i5] = ((~i2) & i6) | (i4 & i2);
                    return;
                }
            }
        } else {
            b[i] = null;
            d[i] = null;
            a[i] = 0;
        }
    }

    @Override // java.util.Map
    public final Object get(Object obj) {
        Map f = f();
        if (f != null) {
            return f.get(obj);
        }
        int j = j(obj);
        if (j == -1) {
            return null;
        }
        return d()[j];
    }

    public final int h() {
        return (1 << (this.D & 31)) - 1;
    }

    @Override // java.util.Map
    public final int hashCode() {
        return new t89(this, (byte) 0).hashCode();
    }

    public final int i(int i, int i2, int i3, int i4) {
        int i5 = i2 - 1;
        Object z = zc2.z(i2);
        if (i4 != 0) {
            zc2.E(i3 & i5, i4 + 1, z);
        }
        Object obj = this.z;
        Objects.requireNonNull(obj);
        int[] a = a();
        for (int i6 = 0; i6 <= i; i6++) {
            int C = zc2.C(i6, obj);
            while (C != 0) {
                int i7 = C - 1;
                int i8 = a[i7];
                int i9 = ((~i) & i8) | i6;
                int i10 = i9 & i5;
                int C2 = zc2.C(i10, z);
                zc2.E(i10, C, z);
                a[i7] = ((~i5) & i9) | (C2 & i5);
                C = i8 & i;
            }
        }
        this.z = z;
        this.D = ((32 - Integer.numberOfLeadingZeros(i5)) & 31) | (this.D & (-32));
        return i5;
    }

    @Override // java.util.Map
    public final boolean isEmpty() {
        if (size() == 0) {
            return true;
        }
        return false;
    }

    public final int j(Object obj) {
        if (e()) {
            return -1;
        }
        int q = bd2.q(obj);
        int h = h();
        Object obj2 = this.z;
        Objects.requireNonNull(obj2);
        int C = zc2.C(q & h, obj2);
        if (C != 0) {
            int i = ~h;
            int i2 = q & i;
            do {
                int i3 = C - 1;
                int i4 = a()[i3];
                if ((i4 & i) == i2 && Objects.equals(obj, b()[i3])) {
                    return i3;
                }
                C = i4 & h;
            } while (C != 0);
        }
        return -1;
    }

    public final Object k(Object obj) {
        if (!e()) {
            int h = h();
            Object obj2 = this.z;
            Objects.requireNonNull(obj2);
            int F2 = zc2.F(obj, null, h, obj2, a(), b(), null);
            if (F2 != -1) {
                Object obj3 = d()[F2];
                g(F2, h);
                this.E--;
                this.D += 32;
                return obj3;
            }
        }
        return F;
    }

    @Override // java.util.Map
    public final Set keySet() {
        return new t89(this, (byte) 1);
    }

    @Override // java.util.Map
    public final Object put(Object obj, Object obj2) {
        int i;
        int i2;
        int i3;
        int i4 = 32;
        if (e()) {
            b41.F("Arrays already allocated", e());
            int i5 = this.D;
            int max = Math.max(i5 + 1, 2);
            int highestOneBit = Integer.highestOneBit(max);
            if (max > highestOneBit && (highestOneBit = highestOneBit + highestOneBit) <= 0) {
                highestOneBit = 1073741824;
            }
            int max2 = Math.max(4, highestOneBit);
            this.z = zc2.z(max2);
            this.D = ((32 - Integer.numberOfLeadingZeros(max2 - 1)) & 31) | (this.D & (-32));
            this.A = new int[i5];
            this.B = new Object[i5];
            this.C = new Object[i5];
        }
        Map f = f();
        if (f != null) {
            return f.put(obj, obj2);
        }
        int[] a = a();
        Object[] b = b();
        Object[] d = d();
        int i6 = this.E;
        int i7 = i6 + 1;
        int q = bd2.q(obj);
        int h = h();
        int i8 = q & h;
        Object obj3 = this.z;
        Objects.requireNonNull(obj3);
        int C = zc2.C(i8, obj3);
        if (C == 0) {
            if (i7 > h) {
                int i9 = h + 1;
                if (h < 32) {
                    i3 = 4;
                } else {
                    i3 = 2;
                }
                h = i(h, i9 * i3, q, i6);
            } else {
                Object obj4 = this.z;
                Objects.requireNonNull(obj4);
                zc2.E(i8, i7, obj4);
            }
            i = 1;
        } else {
            int i10 = ~h;
            int i11 = q & i10;
            int i12 = 0;
            int i13 = 0;
            while (true) {
                int i14 = C - 1;
                int i15 = a[i14];
                i = 1;
                int i16 = i15 & i10;
                int i17 = i4;
                if (i16 == i11 && Objects.equals(obj, b[i14])) {
                    Object obj5 = d[i14];
                    d[i14] = obj2;
                    return obj5;
                }
                int i18 = i15 & h;
                int i19 = i13 + 1;
                if (i18 == 0) {
                    if (i19 >= 9) {
                        LinkedHashMap linkedHashMap = new LinkedHashMap(h() + 1, 1.0f);
                        if (isEmpty()) {
                            i12 = -1;
                        }
                        while (i12 >= 0) {
                            linkedHashMap.put(b()[i12], d()[i12]);
                            int i20 = i12 + 1;
                            if (i20 >= this.E) {
                                i12 = -1;
                            } else {
                                i12 = i20;
                            }
                        }
                        this.z = linkedHashMap;
                        this.A = null;
                        this.B = null;
                        this.C = null;
                        this.D += 32;
                        return linkedHashMap.put(obj, obj2);
                    }
                    if (i7 > h) {
                        int i21 = h + 1;
                        if (h < i17) {
                            i2 = 4;
                        } else {
                            i2 = 2;
                        }
                        h = i(h, i2 * i21, q, i6);
                    } else {
                        a[i14] = (i7 & h) | i16;
                    }
                } else {
                    C = i18;
                    i13 = i19;
                    i4 = i17;
                }
            }
        }
        int length = a().length;
        if (i7 > length) {
            int i22 = i;
            int min = Math.min(1073741823, (Math.max(i22, length >>> 1) + length) | i22);
            if (min != length) {
                this.A = Arrays.copyOf(a(), min);
                this.B = Arrays.copyOf(b(), min);
                this.C = Arrays.copyOf(d(), min);
            }
        }
        a()[i6] = (~h) & q;
        b()[i6] = obj;
        d()[i6] = obj2;
        this.E = i7;
        this.D += 32;
        return null;
    }

    @Override // java.util.Map
    public final void putAll(Map map) {
        for (Map.Entry entry : map.entrySet()) {
            put(entry.getKey(), entry.getValue());
        }
    }

    @Override // java.util.Map
    public final Object remove(Object obj) {
        Map f = f();
        if (f != null) {
            return f.remove(obj);
        }
        Object k = k(obj);
        if (k == F) {
            return null;
        }
        return k;
    }

    @Override // java.util.Map
    public final int size() {
        Map f = f();
        if (f != null) {
            return f.size();
        }
        return this.E;
    }

    public final String toString() {
        return dd2.u(this);
    }

    @Override // java.util.Map
    public final Collection values() {
        return new j1((Object) this, (byte) 6);
    }
}
