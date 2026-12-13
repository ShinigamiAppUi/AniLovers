package defpackage;

import java.util.AbstractMap;
import java.util.Collections;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.SortedMap;
import java.util.TreeMap;

/* loaded from: classes.dex */
public final class bia extends AbstractMap {
    public static final /* synthetic */ int F = 0;
    public int A;
    public Map B;
    public boolean C;
    public volatile me D;
    public Map E;
    public Object[] z;

    public bia() {
        Map map = Collections.EMPTY_MAP;
        this.B = map;
        this.E = map;
    }

    public final Set a() {
        if (this.B.isEmpty()) {
            return Collections.EMPTY_SET;
        }
        return this.B.entrySet();
    }

    @Override // java.util.AbstractMap, java.util.Map
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public final Object put(Comparable comparable, Object obj) {
        h();
        int e = e(comparable);
        if (e >= 0) {
            return ((cia) this.z[e]).setValue(obj);
        }
        h();
        Object[] objArr = this.z;
        if (objArr == null) {
            objArr = new Object[16];
            this.z = objArr;
        }
        int i = -(e + 1);
        if (i >= 16) {
            return g().put(comparable, obj);
        }
        if (this.A == 16) {
            cia ciaVar = (cia) objArr[15];
            this.A = 15;
            g().put(ciaVar.z, ciaVar.A);
        }
        Object[] objArr2 = this.z;
        int length = objArr2.length;
        System.arraycopy(objArr2, i, objArr2, i + 1, 15 - i);
        this.z[i] = new cia(this, comparable, obj);
        this.A++;
        return null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        h();
        if (this.A != 0) {
            this.z = null;
            this.A = 0;
        }
        if (!this.B.isEmpty()) {
            this.B.clear();
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsKey(Object obj) {
        Comparable comparable = (Comparable) obj;
        if (e(comparable) < 0 && !this.B.containsKey(comparable)) {
            return false;
        }
        return true;
    }

    public final cia d(int i) {
        if (i < this.A) {
            return (cia) this.z[i];
        }
        throw new ArrayIndexOutOfBoundsException(i);
    }

    public final int e(Comparable comparable) {
        int i = this.A;
        int i2 = i - 1;
        int i3 = 0;
        if (i2 >= 0) {
            int compareTo = comparable.compareTo(((cia) this.z[i2]).z);
            if (compareTo > 0) {
                return -(i + 1);
            }
            if (compareTo == 0) {
                return i2;
            }
        }
        while (i3 <= i2) {
            int i4 = (i3 + i2) / 2;
            int compareTo2 = comparable.compareTo(((cia) this.z[i4]).z);
            if (compareTo2 < 0) {
                i2 = i4 - 1;
            } else if (compareTo2 > 0) {
                i3 = i4 + 1;
            } else {
                return i4;
            }
        }
        return -(i3 + 1);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set entrySet() {
        if (this.D == null) {
            this.D = new me(this, (byte) 6);
        }
        return this.D;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean equals(Object obj) {
        if (this != obj) {
            if (!(obj instanceof bia)) {
                return super.equals(obj);
            }
            bia biaVar = (bia) obj;
            int size = size();
            if (size == biaVar.size()) {
                int i = this.A;
                if (i == biaVar.A) {
                    for (int i2 = 0; i2 < i; i2++) {
                        if (d(i2).equals(biaVar.d(i2))) {
                        }
                    }
                    if (i != size) {
                        return this.B.equals(biaVar.B);
                    }
                    return true;
                }
                return entrySet().equals(biaVar.entrySet());
            }
            return false;
        }
        return true;
    }

    public final Object f(int i) {
        h();
        Object[] objArr = this.z;
        Object obj = ((cia) objArr[i]).A;
        System.arraycopy(objArr, i + 1, objArr, i, (this.A - i) - 1);
        this.A--;
        if (!this.B.isEmpty()) {
            Iterator it = g().entrySet().iterator();
            Object[] objArr2 = this.z;
            int i2 = this.A;
            Map.Entry entry = (Map.Entry) it.next();
            objArr2[i2] = new cia(this, (Comparable) entry.getKey(), entry.getValue());
            this.A++;
            it.remove();
        }
        return obj;
    }

    public final SortedMap g() {
        h();
        if (this.B.isEmpty() && !(this.B instanceof TreeMap)) {
            TreeMap treeMap = new TreeMap();
            this.B = treeMap;
            this.E = treeMap.descendingMap();
        }
        return (SortedMap) this.B;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object get(Object obj) {
        Comparable comparable = (Comparable) obj;
        int e = e(comparable);
        if (e >= 0) {
            return ((cia) this.z[e]).A;
        }
        return this.B.get(comparable);
    }

    public final void h() {
        if (!this.C) {
            return;
        }
        js3.f();
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int hashCode() {
        int i = this.A;
        int i2 = 0;
        for (int i3 = 0; i3 < i; i3++) {
            i2 += this.z[i3].hashCode();
        }
        if (this.B.size() > 0) {
            return this.B.hashCode() + i2;
        }
        return i2;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object remove(Object obj) {
        h();
        Comparable comparable = (Comparable) obj;
        int e = e(comparable);
        if (e >= 0) {
            return f(e);
        }
        if (this.B.isEmpty()) {
            return null;
        }
        return this.B.remove(comparable);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
        return this.B.size() + this.A;
    }
}
