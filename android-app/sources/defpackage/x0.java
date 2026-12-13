package defpackage;

import java.io.Serializable;
import java.util.AbstractCollection;
import java.util.AbstractMap;
import java.util.AbstractSet;
import java.util.Collection;
import java.util.List;
import java.util.Map;
import java.util.NavigableMap;
import java.util.RandomAccess;
import java.util.Set;
import java.util.SortedMap;

/* loaded from: classes.dex */
public class x0 extends AbstractMap {
    public final transient Map A;
    public transient AbstractSet B;
    public transient AbstractCollection C;
    public final /* synthetic */ Serializable D;
    public final /* synthetic */ byte z;

    public /* synthetic */ x0(Serializable serializable, Map map, byte b) {
        this.z = b;
        this.D = serializable;
        this.A = map;
    }

    public qq2 a(Map.Entry entry) {
        f1 f1Var;
        Object key = entry.getKey();
        bq3 bq3Var = (bq3) this.D;
        List list = (List) ((Collection) entry.getValue());
        if (list instanceof RandomAccess) {
            f1Var = new f1(bq3Var, key, list, (f1) null);
        } else {
            f1Var = new f1(bq3Var, key, list, (f1) null);
        }
        return new qq2(key, f1Var);
    }

    public AbstractMap.SimpleImmutableEntry b(Map.Entry entry) {
        f1 f1Var;
        Object key = entry.getKey();
        Collection collection = (Collection) entry.getValue();
        la9 la9Var = (la9) this.D;
        List list = (List) collection;
        if (list instanceof RandomAccess) {
            f1Var = new f1(la9Var, key, list, (f1) null);
        } else {
            f1Var = new f1(la9Var, key, list, (f1) null);
        }
        return new AbstractMap.SimpleImmutableEntry(key, f1Var);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        byte b = this.z;
        Map map = this.A;
        Serializable serializable = this.D;
        switch (b) {
            case 0:
                bq3 bq3Var = (bq3) serializable;
                if (map == bq3Var.D) {
                    bq3Var.b();
                    return;
                }
                w0 w0Var = new w0(this);
                while (w0Var.hasNext()) {
                    w0Var.next();
                    w0Var.remove();
                }
                return;
            default:
                la9 la9Var = (la9) serializable;
                if (map == la9Var.C) {
                    la9Var.e();
                    return;
                }
                w0 w0Var2 = new w0(this, (byte) 0);
                while (w0Var2.hasNext()) {
                    w0Var2.next();
                    w0Var2.remove();
                }
                return;
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsKey(Object obj) {
        byte b = this.z;
        Map map = this.A;
        switch (b) {
            case 0:
                map.getClass();
                try {
                    return map.containsKey(obj);
                } catch (ClassCastException | NullPointerException unused) {
                    return false;
                }
            default:
                map.getClass();
                try {
                    return map.containsKey(obj);
                } catch (ClassCastException | NullPointerException unused2) {
                    return false;
                }
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set entrySet() {
        switch (this.z) {
            case 0:
                v0 v0Var = (v0) this.B;
                if (v0Var == null) {
                    v0 v0Var2 = new v0(this, (byte) 0);
                    this.B = v0Var2;
                    return v0Var2;
                }
                return v0Var;
            default:
                e89 e89Var = (e89) this.B;
                if (e89Var == null) {
                    e89 e89Var2 = new e89(this);
                    this.B = e89Var2;
                    return e89Var2;
                }
                return e89Var;
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean equals(Object obj) {
        switch (this.z) {
            case 0:
                if (this != obj && !this.A.equals(obj)) {
                    return false;
                }
                return true;
            default:
                if (this != obj && !this.A.equals(obj)) {
                    return false;
                }
                return true;
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object get(Object obj) {
        Object obj2;
        f1 f1Var;
        Object obj3;
        f1 f1Var2;
        byte b = this.z;
        Serializable serializable = this.D;
        Map map = this.A;
        switch (b) {
            case 0:
                map.getClass();
                try {
                    obj2 = map.get(obj);
                } catch (ClassCastException | NullPointerException unused) {
                    obj2 = null;
                }
                Collection collection = (Collection) obj2;
                if (collection == null) {
                    return null;
                }
                bq3 bq3Var = (bq3) serializable;
                List list = (List) collection;
                if (list instanceof RandomAccess) {
                    f1Var = new f1(bq3Var, obj, list, (f1) null);
                } else {
                    f1Var = new f1(bq3Var, obj, list, (f1) null);
                }
                return f1Var;
            default:
                map.getClass();
                try {
                    obj3 = map.get(obj);
                } catch (ClassCastException | NullPointerException unused2) {
                    obj3 = null;
                }
                Collection collection2 = (Collection) obj3;
                if (collection2 == null) {
                    return null;
                }
                la9 la9Var = (la9) serializable;
                List list2 = (List) collection2;
                if (list2 instanceof RandomAccess) {
                    f1Var2 = new f1(la9Var, obj, list2, (f1) null);
                } else {
                    f1Var2 = new f1(la9Var, obj, list2, (f1) null);
                }
                return f1Var2;
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int hashCode() {
        switch (this.z) {
            case 0:
                return this.A.hashCode();
            default:
                return this.A.hashCode();
        }
    }

    @Override // java.util.AbstractMap, java.util.Map, java.util.SortedMap
    public Set keySet() {
        Set f89Var;
        byte b = this.z;
        Serializable serializable = this.D;
        switch (b) {
            case 0:
                return ((bq3) serializable).j();
            default:
                la9 la9Var = (la9) serializable;
                Set set = la9Var.z;
                if (set == null) {
                    Map map = la9Var.C;
                    if (map instanceof NavigableMap) {
                        f89Var = new h89(la9Var, (NavigableMap) map);
                    } else if (map instanceof SortedMap) {
                        f89Var = new k89(la9Var, (SortedMap) map);
                    } else {
                        f89Var = new f89(la9Var, map);
                    }
                    set = f89Var;
                    la9Var.z = set;
                }
                return set;
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object remove(Object obj) {
        byte b = this.z;
        Serializable serializable = this.D;
        Map map = this.A;
        switch (b) {
            case 0:
                bq3 bq3Var = (bq3) serializable;
                Collection collection = (Collection) map.remove(obj);
                if (collection == null) {
                    return null;
                }
                List list = (List) bq3Var.F.get();
                list.addAll(collection);
                bq3Var.E -= collection.size();
                collection.clear();
                return list;
            default:
                Collection collection2 = (Collection) map.remove(obj);
                if (collection2 == null) {
                    return null;
                }
                la9 la9Var = (la9) serializable;
                List list2 = (List) la9Var.E.a();
                list2.addAll(collection2);
                la9Var.D -= collection2.size();
                collection2.clear();
                return list2;
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
        switch (this.z) {
            case 0:
                return this.A.size();
            default:
                return this.A.size();
        }
    }

    @Override // java.util.AbstractMap
    public final String toString() {
        switch (this.z) {
            case 0:
                return this.A.toString();
            default:
                return this.A.toString();
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Collection values() {
        switch (this.z) {
            case 0:
                j1 j1Var = (j1) this.C;
                if (j1Var == null) {
                    j1 j1Var2 = new j1((AbstractMap) this, (byte) 4);
                    this.C = j1Var2;
                    return j1Var2;
                }
                return j1Var;
            default:
                j1 j1Var3 = (j1) this.C;
                if (j1Var3 == null) {
                    j1 j1Var4 = new j1((AbstractMap) this, (byte) 7);
                    this.C = j1Var4;
                    return j1Var4;
                }
                return j1Var3;
        }
    }
}
