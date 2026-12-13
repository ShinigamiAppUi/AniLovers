package defpackage;

import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* loaded from: classes.dex */
public abstract class k1 {
    public transient Set A;
    public transient Collection B;
    public transient Map C;
    public transient Collection z;

    public Map a() {
        Map map = this.C;
        if (map == null) {
            Map d = d();
            this.C = d;
            return d;
        }
        return map;
    }

    public void b() {
        throw new UnsupportedOperationException();
    }

    public boolean c(Object obj) {
        Iterator it = a().values().iterator();
        while (it.hasNext()) {
            if (((Collection) it.next()).contains(obj)) {
                return true;
            }
        }
        return false;
    }

    public Map d() {
        throw new AssertionError("should never be called");
    }

    public Collection e() {
        return new j1((Object) this, (byte) 0);
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof k1) {
            return a().equals(((k1) obj).a());
        }
        return false;
    }

    public Set f() {
        throw new AssertionError("unreachable");
    }

    public Collection g() {
        Collection collection = this.z;
        if (collection == null) {
            Collection e = e();
            this.z = e;
            return e;
        }
        return collection;
    }

    public abstract Iterator h();

    public final int hashCode() {
        return a().hashCode();
    }

    public abstract Collection i(Object obj);

    public Set j() {
        Set set = this.A;
        if (set == null) {
            Set f = f();
            this.A = f;
            return f;
        }
        return set;
    }

    public boolean k(Object obj, Object obj2) {
        Collection collection = (Collection) a().get(obj);
        if (collection != null && collection.remove(obj2)) {
            return true;
        }
        return false;
    }

    public abstract int l();

    public final String toString() {
        return a().toString();
    }
}
