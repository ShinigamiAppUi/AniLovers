package defpackage;

import java.io.Serializable;
import java.util.AbstractMap;
import java.util.Arrays;
import java.util.Collection;
import java.util.Map;
import java.util.Objects;
import java.util.Set;

/* loaded from: classes.dex */
public final class ho0 extends AbstractMap implements Serializable {
    public static final Object I = new Object();
    public transient int[] A;
    public transient Object[] B;
    public transient Object[] C;
    public transient int D;
    public transient int E;
    public transient eo0 F;
    public transient eo0 G;
    public transient j1 H;
    public transient Object z;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.util.AbstractMap, ho0] */
    public static ho0 a() {
        ?? abstractMap = new AbstractMap();
        abstractMap.D = Math.min(Math.max(3, 1), 1073741823);
        return abstractMap;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.util.AbstractMap, ho0] */
    public static ho0 b() {
        ?? abstractMap = new AbstractMap();
        abstractMap.D = Math.min(Math.max(8, 1), 1073741823);
        return abstractMap;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        if (h()) {
            return;
        }
        this.D += 32;
        Map d = d();
        if (d != null) {
            this.D = Math.min(Math.max(size(), 3), 1073741823);
            d.clear();
            this.z = null;
            this.E = 0;
            return;
        }
        Arrays.fill(k(), 0, this.E, (Object) null);
        Arrays.fill(l(), 0, this.E, (Object) null);
        Object obj = this.z;
        Objects.requireNonNull(obj);
        if (obj instanceof byte[]) {
            Arrays.fill((byte[]) obj, (byte) 0);
        } else if (obj instanceof short[]) {
            Arrays.fill((short[]) obj, (short) 0);
        } else {
            Arrays.fill((int[]) obj, 0);
        }
        Arrays.fill(j(), 0, this.E, 0);
        this.E = 0;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsKey(Object obj) {
        Map d = d();
        if (d != null) {
            return d.containsKey(obj);
        }
        if (f(obj) != -1) {
            return true;
        }
        return false;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsValue(Object obj) {
        Map d = d();
        if (d != null) {
            return d.containsValue(obj);
        }
        for (int i = 0; i < this.E; i++) {
            if (t96.c(obj, l()[i])) {
                return true;
            }
        }
        return false;
    }

    public final Map d() {
        Object obj = this.z;
        if (obj instanceof Map) {
            return (Map) obj;
        }
        return null;
    }

    public final int e() {
        return (1 << (this.D & 31)) - 1;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set entrySet() {
        eo0 eo0Var = this.G;
        if (eo0Var == null) {
            eo0 eo0Var2 = new eo0(this, (byte) 0);
            this.G = eo0Var2;
            return eo0Var2;
        }
        return eo0Var;
    }

    public final int f(Object obj) {
        if (h()) {
            return -1;
        }
        int z = vi9.z(obj);
        int e = e();
        Object obj2 = this.z;
        Objects.requireNonNull(obj2);
        int o = ku2.o(z & e, obj2);
        if (o == 0) {
            return -1;
        }
        int i = ~e;
        int i2 = z & i;
        do {
            int i3 = o - 1;
            int i4 = j()[i3];
            if ((i4 & i) == i2 && t96.c(obj, k()[i3])) {
                return i3;
            }
            o = i4 & e;
        } while (o != 0);
        return -1;
    }

    public final void g(int i, int i2) {
        Object obj = this.z;
        Objects.requireNonNull(obj);
        int[] j = j();
        Object[] k = k();
        Object[] l = l();
        int size = size();
        int i3 = size - 1;
        if (i < i3) {
            Object obj2 = k[i3];
            k[i] = obj2;
            l[i] = l[i3];
            k[i3] = null;
            l[i3] = null;
            j[i] = j[i3];
            j[i3] = 0;
            int z = vi9.z(obj2) & i2;
            int o = ku2.o(z, obj);
            if (o == size) {
                ku2.p(z, i + 1, obj);
                return;
            }
            while (true) {
                int i4 = o - 1;
                int i5 = j[i4];
                int i6 = i5 & i2;
                if (i6 == size) {
                    j[i4] = ku2.k(i5, i + 1, i2);
                    return;
                }
                o = i6;
            }
        } else {
            k[i] = null;
            l[i] = null;
            j[i] = 0;
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object get(Object obj) {
        Map d = d();
        if (d != null) {
            return d.get(obj);
        }
        int f = f(obj);
        if (f == -1) {
            return null;
        }
        return l()[f];
    }

    public final boolean h() {
        if (this.z == null) {
            return true;
        }
        return false;
    }

    public final Object i(Object obj) {
        if (!h()) {
            int e = e();
            Object obj2 = this.z;
            Objects.requireNonNull(obj2);
            int n = ku2.n(obj, null, e, obj2, j(), k(), null);
            if (n != -1) {
                Object obj3 = l()[n];
                g(n, e);
                this.E--;
                this.D += 32;
                return obj3;
            }
        }
        return I;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean isEmpty() {
        if (size() == 0) {
            return true;
        }
        return false;
    }

    public final int[] j() {
        int[] iArr = this.A;
        Objects.requireNonNull(iArr);
        return iArr;
    }

    public final Object[] k() {
        Object[] objArr = this.B;
        Objects.requireNonNull(objArr);
        return objArr;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set keySet() {
        eo0 eo0Var = this.F;
        if (eo0Var == null) {
            eo0 eo0Var2 = new eo0(this, (byte) 1);
            this.F = eo0Var2;
            return eo0Var2;
        }
        return eo0Var;
    }

    public final Object[] l() {
        Object[] objArr = this.C;
        Objects.requireNonNull(objArr);
        return objArr;
    }

    public final int m(int i, int i2, int i3, int i4) {
        Object g = ku2.g(i2);
        int i5 = i2 - 1;
        if (i4 != 0) {
            ku2.p(i3 & i5, i4 + 1, g);
        }
        Object obj = this.z;
        Objects.requireNonNull(obj);
        int[] j = j();
        for (int i6 = 0; i6 <= i; i6++) {
            int o = ku2.o(i6, obj);
            while (o != 0) {
                int i7 = o - 1;
                int i8 = j[i7];
                int i9 = ((~i) & i8) | i6;
                int i10 = i9 & i5;
                int o2 = ku2.o(i10, g);
                ku2.p(i10, o, g);
                j[i7] = ku2.k(i9, o2, i5);
                o = i8 & i;
            }
        }
        this.z = g;
        this.D = ku2.k(this.D, 32 - Integer.numberOfLeadingZeros(i5), 31);
        return i5;
    }

    /* JADX WARN: Removed duplicated region for block: B:49:0x00eb  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:46:0x00fe -> B:43:0x00e4). Please report as a decompilation issue!!! */
    @Override // java.util.AbstractMap, java.util.Map
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object put(java.lang.Object r23, java.lang.Object r24) {
        /*
            Method dump skipped, instructions count: 405
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ho0.put(java.lang.Object, java.lang.Object):java.lang.Object");
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object remove(Object obj) {
        Map d = d();
        if (d != null) {
            return d.remove(obj);
        }
        Object i = i(obj);
        if (i == I) {
            return null;
        }
        return i;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
        Map d = d();
        if (d != null) {
            return d.size();
        }
        return this.E;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Collection values() {
        j1 j1Var = this.H;
        if (j1Var == null) {
            j1 j1Var2 = new j1((Object) this, (byte) 2);
            this.H = j1Var2;
            return j1Var2;
        }
        return j1Var;
    }
}
