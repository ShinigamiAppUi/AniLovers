package defpackage;

import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* loaded from: classes.dex */
public abstract class m89 {
    public transient Collection A;
    public transient Map B;
    public transient Set z;

    public Collection a() {
        return new j1((Object) this, (byte) 5);
    }

    public Map b() {
        throw new AssertionError("should never be called");
    }

    public boolean c(Object obj) {
        Iterator it = d().values().iterator();
        while (it.hasNext()) {
            if (((Collection) it.next()).contains(obj)) {
                return true;
            }
        }
        return false;
    }

    public Map d() {
        Map map = this.B;
        if (map == null) {
            Map b = b();
            this.B = b;
            return b;
        }
        return map;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof m89)) {
            return false;
        }
        return d().equals(((m89) obj).d());
    }

    public final int hashCode() {
        return d().hashCode();
    }

    public final String toString() {
        return d().toString();
    }
}
