package defpackage;

import java.util.AbstractMap;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* loaded from: classes.dex */
public final class ev9 extends AbstractMap {
    public volatile me C;
    public boolean B = false;
    public Object[] z = null;
    public int A = 0;

    public final l25 a() {
        if (this.A > 0) {
            rl0.q(this.z[0]);
            return null;
        }
        throw new ArrayIndexOutOfBoundsException(0);
    }

    public final void b(int i) {
        int length;
        Object[] objArr = this.z;
        if (objArr != null && (length = objArr.length) != 0) {
            if (i > length) {
                int length2 = objArr.length;
                int i2 = length2 + (length2 >> 1);
                if (i2 - i >= 0) {
                    i = i2;
                }
                if ((-2147483639) + i > 0) {
                    i = 2147483639;
                }
                this.z = Arrays.copyOf(objArr, i);
                return;
            }
            return;
        }
        this.z = new Object[Math.max(16, i)];
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        e();
        if (this.A != 0) {
            this.z = null;
            this.A = 0;
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsKey(Object obj) {
        if (obj == null) {
            d();
            return false;
        }
        uq1.f();
        return false;
    }

    public final void d() {
        int i = this.A - 1;
        if (i < 0) {
            return;
        }
        rl0.q(this.z[i >>> 1]);
        throw null;
    }

    public final void e() {
        if (!this.B) {
            return;
        }
        js3.f();
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set entrySet() {
        if (this.C == null) {
            this.C = new me(this, (byte) 5);
        }
        return this.C;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean equals(Object obj) {
        if (this != obj) {
            if (!(obj instanceof ev9)) {
                return super.equals(obj);
            }
            ev9 ev9Var = (ev9) obj;
            int i = this.A;
            if (i == ev9Var.A) {
                Object[] objArr = this.z;
                Object[] objArr2 = ev9Var.z;
                for (int i2 = 0; i2 < i; i2++) {
                    if (objArr[i2].equals(objArr2[i2])) {
                    }
                }
                return true;
            }
            return false;
        }
        return true;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object get(Object obj) {
        if (obj == null) {
            d();
            return null;
        }
        uq1.f();
        return null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int hashCode() {
        int i = this.A;
        int i2 = 0;
        for (int i3 = 0; i3 < i; i3++) {
            i2 += this.z[i3].hashCode();
        }
        return i2;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean isEmpty() {
        if (this.A == 0) {
            return true;
        }
        return false;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object put(Object obj, Object obj2) {
        if (obj == null) {
            e();
            throw null;
        }
        throw new ClassCastException();
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void putAll(Map map) {
        e();
        boolean z = map instanceof ev9;
        int i = this.A;
        if (z) {
            ev9 ev9Var = (ev9) map;
            b(i + ev9Var.A);
            int i2 = this.A;
            if (i2 < ev9Var.A + i2) {
                throw sr1.f(ev9Var.z[0]);
            }
            return;
        }
        b(map.size() + i);
        Iterator it = map.entrySet().iterator();
        if (!it.hasNext()) {
            return;
        }
        Map.Entry entry = (Map.Entry) it.next();
        if (entry.getKey() != null) {
            uq1.f();
        } else {
            entry.getValue();
            e();
            throw null;
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object remove(Object obj) {
        e();
        if (obj == null) {
            d();
            return null;
        }
        uq1.f();
        return null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
        return this.A;
    }
}
