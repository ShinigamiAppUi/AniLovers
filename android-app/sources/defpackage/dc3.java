package defpackage;

import java.io.Serializable;
import java.util.AbstractMap;
import java.util.Collection;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentMap;
import java.util.concurrent.atomic.AtomicReferenceArray;

/* loaded from: classes.dex */
public final class dc3 extends AbstractMap implements ConcurrentMap, Serializable {
    public static final /* synthetic */ int I = 0;
    public final transient int A;
    public final transient sb3[] B;
    public final int C = Math.min(4, 65536);
    public final up2 D;
    public final transient rb3 E;
    public transient pb3 F;
    public transient j1 G;
    public transient pb3 H;
    public final transient int z;

    public dc3(nb3 nb3Var, rb3 rb3Var) {
        up2 up2Var = (up2) nb3Var.B;
        vb3 vb3Var = (ub3) nb3Var.A;
        this.D = up2Var == null ? (vb3Var == null ? vb3.z : vb3Var).a() : up2Var;
        this.E = rb3Var;
        int min = Math.min(16, 1073741824);
        int i = 0;
        int i2 = 1;
        int i3 = 0;
        int i4 = 1;
        while (i4 < this.C) {
            i3++;
            i4 <<= 1;
        }
        this.A = 32 - i3;
        this.z = i4 - 1;
        this.B = new sb3[i4];
        int i5 = min / i4;
        while (i2 < (i4 * i5 < min ? i5 + 1 : i5)) {
            i2 <<= 1;
        }
        while (true) {
            sb3[] sb3VarArr = this.B;
            if (i < sb3VarArr.length) {
                sb3VarArr[i] = this.E.b(this, i2);
                i++;
            } else {
                return;
            }
        }
    }

    public final int a(Object obj) {
        int g = this.D.g(obj);
        int i = g + ((g << 15) ^ (-12931));
        int i2 = i ^ (i >>> 10);
        int i3 = i2 + (i2 << 3);
        int i4 = i3 ^ (i3 >>> 6);
        int i5 = (i4 << 2) + (i4 << 14) + i4;
        return (i5 >>> 16) ^ i5;
    }

    public final sb3 b(int i) {
        return this.B[(i >>> this.A) & this.z];
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        for (sb3 sb3Var : this.B) {
            if (sb3Var.A != 0) {
                sb3Var.lock();
                try {
                    AtomicReferenceArray atomicReferenceArray = sb3Var.D;
                    for (int i = 0; i < atomicReferenceArray.length(); i++) {
                        atomicReferenceArray.set(i, null);
                    }
                    sb3Var.c();
                    sb3Var.E.set(0);
                    sb3Var.B++;
                    sb3Var.A = 0;
                    sb3Var.unlock();
                } catch (Throwable th) {
                    sb3Var.unlock();
                    throw th;
                }
            }
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsKey(Object obj) {
        boolean z = false;
        if (obj == null) {
            return false;
        }
        int a = a(obj);
        sb3 b = b(a);
        b.getClass();
        try {
            if (b.A == 0) {
                return false;
            }
            if (b.b(a, obj) != null) {
                z = true;
            }
            return z;
        } finally {
            b.e();
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsValue(Object obj) {
        mb3 mb3Var;
        boolean equals;
        if (obj != null) {
            sb3[] sb3VarArr = this.B;
            long j = -1;
            int i = 0;
            while (i < 3) {
                long j2 = 0;
                for (sb3 sb3Var : sb3VarArr) {
                    int i2 = sb3Var.A;
                    AtomicReferenceArray atomicReferenceArray = sb3Var.D;
                    for (int i3 = 0; i3 < atomicReferenceArray.length(); i3++) {
                        for (qb3 qb3Var = (qb3) atomicReferenceArray.get(i3); qb3Var != null; qb3Var = qb3Var.a()) {
                            if (qb3Var.getKey() == null) {
                                sb3Var.k();
                                mb3Var = null;
                            } else {
                                mb3Var = mb3.z;
                            }
                            if (mb3Var != null) {
                                this.E.getClass();
                                if (obj == mb3Var) {
                                    equals = true;
                                } else {
                                    equals = obj.equals(mb3Var);
                                }
                                if (equals) {
                                    return true;
                                }
                            }
                        }
                    }
                    j2 += sb3Var.B;
                }
                if (j2 == j) {
                    return false;
                }
                i++;
                j = j2;
            }
        }
        return false;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set entrySet() {
        pb3 pb3Var = this.H;
        if (pb3Var != null) {
            return pb3Var;
        }
        pb3 pb3Var2 = new pb3(this, (byte) 0);
        this.H = pb3Var2;
        return pb3Var2;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object get(Object obj) {
        if (obj == null) {
            return null;
        }
        int a = a(obj);
        sb3 b = b(a);
        b.getClass();
        try {
            if (b.b(a, obj) == null) {
                return null;
            }
            return mb3.z;
        } finally {
            b.e();
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean isEmpty() {
        sb3[] sb3VarArr = this.B;
        long j = 0;
        for (int i = 0; i < sb3VarArr.length; i++) {
            if (sb3VarArr[i].A != 0) {
                return false;
            }
            j += sb3VarArr[i].B;
        }
        if (j == 0) {
            return true;
        }
        for (int i2 = 0; i2 < sb3VarArr.length; i2++) {
            if (sb3VarArr[i2].A != 0) {
                return false;
            }
            j -= sb3VarArr[i2].B;
        }
        if (j != 0) {
            return false;
        }
        return true;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set keySet() {
        pb3 pb3Var = this.F;
        if (pb3Var != null) {
            return pb3Var;
        }
        pb3 pb3Var2 = new pb3(this, (byte) 1);
        this.F = pb3Var2;
        return pb3Var2;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object put(Object obj, Object obj2) {
        obj.getClass();
        obj2.getClass();
        int a = a(obj);
        return b(a).f(obj, a, obj2, false);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void putAll(Map map) {
        for (Map.Entry entry : map.entrySet()) {
            put(entry.getKey(), entry.getValue());
        }
    }

    @Override // java.util.Map, java.util.concurrent.ConcurrentMap
    public final Object putIfAbsent(Object obj, Object obj2) {
        obj.getClass();
        obj2.getClass();
        int a = a(obj);
        return b(a).f(obj, a, obj2, true);
    }

    @Override // java.util.Map, java.util.concurrent.ConcurrentMap
    public final boolean remove(Object obj, Object obj2) {
        boolean equals;
        if (obj == null || obj2 == null) {
            return false;
        }
        int a = a(obj);
        sb3 b = b(a);
        b.lock();
        try {
            b.h();
            AtomicReferenceArray atomicReferenceArray = b.D;
            int length = (atomicReferenceArray.length() - 1) & a;
            qb3 qb3Var = (qb3) atomicReferenceArray.get(length);
            for (qb3 qb3Var2 = qb3Var; qb3Var2 != null; qb3Var2 = qb3Var2.a()) {
                Object key = qb3Var2.getKey();
                if (qb3Var2.b() == a && key != null && b.z.D.h(obj, key)) {
                    mb3 mb3Var = mb3.z;
                    b.z.E.getClass();
                    if (obj2 == mb3Var) {
                        equals = true;
                    } else {
                        equals = obj2.equals(mb3Var);
                    }
                    if (!equals) {
                        return false;
                    }
                    b.B++;
                    qb3 g = b.g(qb3Var, qb3Var2);
                    int i = b.A - 1;
                    atomicReferenceArray.set(length, g);
                    b.A = i;
                    return true;
                }
            }
            return false;
        } finally {
            b.unlock();
        }
    }

    @Override // java.util.Map, java.util.concurrent.ConcurrentMap
    public final boolean replace(Object obj, Object obj2, Object obj3) {
        boolean equals;
        obj.getClass();
        obj3.getClass();
        if (obj2 == null) {
            return false;
        }
        int a = a(obj);
        sb3 b = b(a);
        b.lock();
        try {
            b.h();
            AtomicReferenceArray atomicReferenceArray = b.D;
            for (qb3 qb3Var = (qb3) atomicReferenceArray.get((atomicReferenceArray.length() - 1) & a); qb3Var != null; qb3Var = qb3Var.a()) {
                Object key = qb3Var.getKey();
                if (qb3Var.b() == a && key != null && b.z.D.h(obj, key)) {
                    mb3 mb3Var = mb3.z;
                    b.z.E.getClass();
                    if (obj2 == mb3Var) {
                        equals = true;
                    } else {
                        equals = obj2.equals(mb3Var);
                    }
                    if (!equals) {
                        return false;
                    }
                    b.B++;
                    b.j(qb3Var, obj3);
                    return true;
                }
            }
            return false;
        } finally {
            b.unlock();
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
        long j = 0;
        for (int i = 0; i < this.B.length; i++) {
            j += r5[i].A;
        }
        return zc2.t(j);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Collection values() {
        j1 j1Var = this.G;
        if (j1Var != null) {
            return j1Var;
        }
        j1 j1Var2 = new j1((Object) this, (byte) 3);
        this.G = j1Var2;
        return j1Var2;
    }

    @Override // java.util.Map, java.util.concurrent.ConcurrentMap
    public final Object replace(Object obj, Object obj2) {
        obj.getClass();
        obj2.getClass();
        int a = a(obj);
        sb3 b = b(a);
        b.lock();
        try {
            b.h();
            for (qb3 qb3Var = (qb3) b.D.get((r1.length() - 1) & a); qb3Var != null; qb3Var = qb3Var.a()) {
                Object key = qb3Var.getKey();
                if (qb3Var.b() == a && key != null && b.z.D.h(obj, key)) {
                    mb3 mb3Var = mb3.z;
                    b.B++;
                    b.j(qb3Var, obj2);
                    return mb3Var;
                }
            }
            b.unlock();
            return null;
        } finally {
            b.unlock();
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object remove(Object obj) {
        if (obj == null) {
            return null;
        }
        int a = a(obj);
        sb3 b = b(a);
        b.lock();
        try {
            b.h();
            AtomicReferenceArray atomicReferenceArray = b.D;
            int length = (atomicReferenceArray.length() - 1) & a;
            qb3 qb3Var = (qb3) atomicReferenceArray.get(length);
            for (qb3 qb3Var2 = qb3Var; qb3Var2 != null; qb3Var2 = qb3Var2.a()) {
                Object key = qb3Var2.getKey();
                if (qb3Var2.b() == a && key != null && b.z.D.h(obj, key)) {
                    mb3 mb3Var = mb3.z;
                    b.B++;
                    qb3 g = b.g(qb3Var, qb3Var2);
                    int i = b.A - 1;
                    atomicReferenceArray.set(length, g);
                    b.A = i;
                    return mb3Var;
                }
            }
            return null;
        } finally {
            b.unlock();
        }
    }
}
