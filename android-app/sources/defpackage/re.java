package defpackage;

import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* loaded from: classes.dex */
public class re extends g15 implements Map {
    public me C;
    public oe D;
    public qe E;

    @Override // java.util.Map
    public final Set entrySet() {
        me meVar = this.C;
        if (meVar == null) {
            me meVar2 = new me(this, (byte) 0);
            this.C = meVar2;
            return meVar2;
        }
        return meVar;
    }

    @Override // java.util.Map
    public final Set keySet() {
        oe oeVar = this.D;
        if (oeVar == null) {
            oe oeVar2 = new oe(this);
            this.D = oeVar2;
            return oeVar2;
        }
        return oeVar;
    }

    public final boolean l(Collection collection) {
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            if (!super.containsKey(it.next())) {
                return false;
            }
        }
        return true;
    }

    public final boolean m(Collection collection) {
        int i = this.B;
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            super.remove(it.next());
        }
        if (i != this.B) {
            return true;
        }
        return false;
    }

    @Override // java.util.Map
    public final void putAll(Map map) {
        b(map.size() + this.B);
        for (Map.Entry entry : map.entrySet()) {
            put(entry.getKey(), entry.getValue());
        }
    }

    @Override // java.util.Map
    public final Collection values() {
        qe qeVar = this.E;
        if (qeVar == null) {
            qe qeVar2 = new qe(this);
            this.E = qeVar2;
            return qeVar2;
        }
        return qeVar;
    }
}
