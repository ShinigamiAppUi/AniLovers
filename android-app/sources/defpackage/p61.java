package defpackage;

import java.util.Collection;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* loaded from: classes.dex */
public final class p61 extends vk7 implements Map {
    public final Map F;

    public p61(Map map) {
        super((byte) 6);
        this.F = map;
    }

    @Override // java.util.Map
    public final void clear() {
        this.F.clear();
    }

    @Override // java.util.Map
    public final boolean containsKey(Object obj) {
        if (obj != null && this.F.containsKey(obj)) {
            return true;
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x002f, code lost:
    
        return false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0021, code lost:
    
        if (r0.hasNext() == false) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x002b, code lost:
    
        if (r3.equals(r0.next()) == false) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:?, code lost:
    
        return true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2:0x000e, code lost:
    
        if (r3 == null) goto L4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0014, code lost:
    
        if (r0.hasNext() == false) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x001a, code lost:
    
        if (r0.next() != null) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x002d, code lost:
    
        return true;
     */
    @Override // java.util.Map
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean containsValue(java.lang.Object r3) {
        /*
            r2 = this;
            java.util.Set r2 = r2.entrySet()
            java.util.Iterator r2 = r2.iterator()
            jc3 r0 = new jc3
            r1 = 0
            r0.<init>(r2, r1)
            if (r3 != 0) goto L1d
        L10:
            boolean r2 = r0.hasNext()
            if (r2 == 0) goto L2f
            java.lang.Object r2 = r0.next()
            if (r2 != 0) goto L10
            goto L2d
        L1d:
            boolean r2 = r0.hasNext()
            if (r2 == 0) goto L2f
            java.lang.Object r2 = r0.next()
            boolean r2 = r3.equals(r2)
            if (r2 == 0) goto L1d
        L2d:
            r2 = 1
            return r2
        L2f:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.p61.containsValue(java.lang.Object):boolean");
    }

    @Override // java.util.Map
    public final Set entrySet() {
        return rl6.k(this.F.entrySet(), new o61((byte) 0));
    }

    @Override // java.util.Map
    public final boolean equals(Object obj) {
        if (obj != null && o08.e(obj, this)) {
            return true;
        }
        return false;
    }

    @Override // java.util.Map
    public final Object get(Object obj) {
        if (obj == null) {
            return null;
        }
        return (List) this.F.get(obj);
    }

    @Override // java.util.Map
    public final int hashCode() {
        return rl6.p(entrySet());
    }

    @Override // java.util.Map
    public final boolean isEmpty() {
        Map map = this.F;
        if (map.isEmpty() || (map.size() == 1 && map.containsKey(null))) {
            return true;
        }
        return false;
    }

    @Override // defpackage.vk7
    public final Object k() {
        return this.F;
    }

    @Override // java.util.Map
    public final Set keySet() {
        return rl6.k(this.F.keySet(), new o61((byte) 1));
    }

    @Override // java.util.Map
    public final Object put(Object obj, Object obj2) {
        return this.F.put(obj, obj2);
    }

    @Override // java.util.Map
    public final void putAll(Map map) {
        this.F.putAll(map);
    }

    @Override // java.util.Map
    public final Object remove(Object obj) {
        return this.F.remove(obj);
    }

    @Override // java.util.Map
    public final int size() {
        Map map = this.F;
        return map.size() - (map.containsKey(null) ? 1 : 0);
    }

    @Override // java.util.Map
    public final Collection values() {
        return this.F.values();
    }
}
