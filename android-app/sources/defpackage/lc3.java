package defpackage;

import java.util.AbstractMap;
import java.util.Collection;
import java.util.Map;
import java.util.Set;

/* loaded from: classes.dex */
public final class lc3 extends AbstractMap {
    public final kc3 A;
    public final Map z;

    public lc3(Map map, kc3 kc3Var) {
        map.getClass();
        this.z = map;
        this.A = kc3Var;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        this.z.clear();
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsKey(Object obj) {
        return this.z.containsKey(obj);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set entrySet() {
        return new v0(this, (byte) 1);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object get(Object obj) {
        Map map = this.z;
        Object obj2 = map.get(obj);
        if (obj2 == null && !map.containsKey(obj)) {
            return null;
        }
        return this.A.d(obj, obj2);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set keySet() {
        return this.z.keySet();
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object remove(Object obj) {
        Map map = this.z;
        if (map.containsKey(obj)) {
            return this.A.d(obj, map.remove(obj));
        }
        return null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
        return this.z.size();
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Collection values() {
        return new j1((AbstractMap) this, (byte) 4);
    }
}
