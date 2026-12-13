package defpackage;

import java.util.Collection;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* loaded from: classes.dex */
public final class kt9 extends ad2 implements Map {
    public final Map T;

    public kt9(Map map) {
        this.T = map;
    }

    @Override // java.util.Map
    public final void clear() {
        this.T.clear();
    }

    @Override // java.util.Map
    public final boolean containsKey(Object obj) {
        if (obj != null && this.T.containsKey(obj)) {
            return true;
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x003a, code lost:
    
        return false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0026, code lost:
    
        if (r1.hasNext() == false) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0036, code lost:
    
        if (r2.equals(((java.util.Map.Entry) r1.next()).getValue()) == false) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:?, code lost:
    
        return true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:?, code lost:
    
        return false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2:0x000d, code lost:
    
        if (r2 == null) goto L4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0013, code lost:
    
        if (r1.hasNext() == false) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x001f, code lost:
    
        if (((java.util.Map.Entry) r1.next()).getValue() != null) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0038, code lost:
    
        return true;
     */
    @Override // java.util.Map
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean containsValue(java.lang.Object r2) {
        /*
            r1 = this;
            java.util.Set r1 = r1.entrySet()
            za9 r1 = (defpackage.za9) r1
            java.util.Iterator r1 = r1.iterator()
            r1.getClass()
            if (r2 != 0) goto L22
        Lf:
            boolean r2 = r1.hasNext()
            if (r2 == 0) goto L3a
            java.lang.Object r2 = r1.next()
            java.util.Map$Entry r2 = (java.util.Map.Entry) r2
            java.lang.Object r2 = r2.getValue()
            if (r2 != 0) goto Lf
            goto L38
        L22:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L3a
            java.lang.Object r0 = r1.next()
            java.util.Map$Entry r0 = (java.util.Map.Entry) r0
            java.lang.Object r0 = r0.getValue()
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto L22
        L38:
            r1 = 1
            return r1
        L3a:
            r1 = 0
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.kt9.containsValue(java.lang.Object):boolean");
    }

    @Override // java.util.Map
    public final Set entrySet() {
        return lu2.P(this.T.entrySet(), zm6.D);
    }

    @Override // java.util.Map
    public final boolean equals(Object obj) {
        if (obj != null && dd2.t(obj, this)) {
            return true;
        }
        return false;
    }

    @Override // java.util.Map
    public final /* synthetic */ Object get(Object obj) {
        if (obj == null) {
            return null;
        }
        return (List) this.T.get(obj);
    }

    @Override // java.util.Map
    public final int hashCode() {
        return lu2.R(entrySet());
    }

    @Override // java.util.Map
    public final boolean isEmpty() {
        Map map = this.T;
        if (map.isEmpty()) {
            return true;
        }
        if (map.size() == 1 && map.containsKey(null)) {
            return true;
        }
        return false;
    }

    @Override // java.util.Map
    public final Set keySet() {
        return lu2.P(this.T.keySet(), zm6.E);
    }

    @Override // java.util.Map
    public final Object put(Object obj, Object obj2) {
        return this.T.put(obj, obj2);
    }

    @Override // java.util.Map
    public final void putAll(Map map) {
        this.T.putAll(map);
    }

    @Override // defpackage.ad2
    public final /* synthetic */ Object r() {
        return this.T;
    }

    @Override // java.util.Map
    public final Object remove(Object obj) {
        return this.T.remove(obj);
    }

    @Override // java.util.Map
    public final int size() {
        Map map = this.T;
        return map.size() - (map.containsKey(null) ? 1 : 0);
    }

    @Override // java.util.Map
    public final Collection values() {
        return this.T.values();
    }
}
