package defpackage;

import java.io.Serializable;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.NavigableMap;
import java.util.SortedMap;

/* loaded from: classes.dex */
public final class la9 extends m89 implements Serializable {
    public final transient Map C;
    public transient int D;
    public final transient vy E;

    public la9(Map map, vy vyVar) {
        b41.r(map.isEmpty());
        this.C = map;
        this.E = vyVar;
    }

    @Override // defpackage.m89
    public final Map b() {
        Map map = this.C;
        if (map instanceof NavigableMap) {
            return new g89(this, (NavigableMap) map);
        }
        if (map instanceof SortedMap) {
            return new j89(this, (SortedMap) map);
        }
        return new x0(this, map, (byte) 1);
    }

    public final void e() {
        Map map = this.C;
        Iterator it = map.values().iterator();
        while (it.hasNext()) {
            ((Collection) it.next()).clear();
        }
        map.clear();
        this.D = 0;
    }
}
