package defpackage;

import java.io.Serializable;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.NavigableMap;
import java.util.RandomAccess;
import java.util.Set;
import java.util.SortedMap;

/* loaded from: classes.dex */
public final class bq3 extends k1 implements Serializable {
    public transient Map D;
    public transient int E;
    public transient aq3 F;

    @Override // defpackage.k1
    public final void b() {
        Map map = this.D;
        Iterator it = map.values().iterator();
        while (it.hasNext()) {
            ((Collection) it.next()).clear();
        }
        map.clear();
        this.E = 0;
    }

    @Override // defpackage.k1
    public final Map d() {
        Map map = this.D;
        if (map instanceof NavigableMap) {
            return new z0(this, (NavigableMap) map);
        }
        if (map instanceof SortedMap) {
            return new c1(this, (SortedMap) map);
        }
        return new x0(this, map, (byte) 0);
    }

    @Override // defpackage.k1
    public final Set f() {
        Map map = this.D;
        if (map instanceof NavigableMap) {
            return new a1(this, (NavigableMap) map);
        }
        if (map instanceof SortedMap) {
            return new d1(this, (SortedMap) map);
        }
        return new y0(this, map);
    }

    @Override // defpackage.k1
    public final Collection g() {
        return super.g();
    }

    @Override // defpackage.k1
    public final Iterator h() {
        return new u0(this, (byte) 1);
    }

    @Override // defpackage.k1
    public final Collection i(Object obj) {
        Object obj2 = (Collection) this.D.get(obj);
        if (obj2 == null) {
            obj2 = (List) this.F.get();
        }
        List list = (List) obj2;
        if (list instanceof RandomAccess) {
            return new f1(this, obj, list, (f1) null);
        }
        return new f1(this, obj, list, (f1) null);
    }

    @Override // defpackage.k1
    public final int l() {
        return this.E;
    }
}
