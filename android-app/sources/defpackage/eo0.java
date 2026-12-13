package defpackage;

import java.util.AbstractSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;

/* loaded from: classes.dex */
public final class eo0 extends AbstractSet {
    public final /* synthetic */ ho0 A;
    public final /* synthetic */ byte z;

    public /* synthetic */ eo0(ho0 ho0Var, byte b) {
        this.z = b;
        this.A = ho0Var;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        byte b = this.z;
        ho0 ho0Var = this.A;
        switch (b) {
            case 0:
                ho0Var.clear();
                return;
            default:
                ho0Var.clear();
                return;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        byte b = this.z;
        ho0 ho0Var = this.A;
        switch (b) {
            case 0:
                Map d = ho0Var.d();
                if (d != null) {
                    return d.entrySet().contains(obj);
                }
                if (obj instanceof Map.Entry) {
                    Map.Entry entry = (Map.Entry) obj;
                    int f = ho0Var.f(entry.getKey());
                    if (f != -1 && t96.c(ho0Var.l()[f], entry.getValue())) {
                        return true;
                    }
                }
                return false;
            default:
                return ho0Var.containsKey(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        byte b = this.z;
        ho0 ho0Var = this.A;
        switch (b) {
            case 0:
                Map d = ho0Var.d();
                if (d != null) {
                    return d.entrySet().iterator();
                }
                return new do0(ho0Var, (byte) 1);
            default:
                Map d2 = ho0Var.d();
                if (d2 != null) {
                    return d2.keySet().iterator();
                }
                return new do0(ho0Var, (byte) 0);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        byte b = this.z;
        ho0 ho0Var = this.A;
        switch (b) {
            case 0:
                Map d = ho0Var.d();
                if (d != null) {
                    return d.entrySet().remove(obj);
                }
                if (!(obj instanceof Map.Entry)) {
                    return false;
                }
                Map.Entry entry = (Map.Entry) obj;
                if (ho0Var.h()) {
                    return false;
                }
                int e = ho0Var.e();
                Object key = entry.getKey();
                Object value = entry.getValue();
                Object obj2 = ho0Var.z;
                Objects.requireNonNull(obj2);
                int n = ku2.n(key, value, e, obj2, ho0Var.j(), ho0Var.k(), ho0Var.l());
                if (n == -1) {
                    return false;
                }
                ho0Var.g(n, e);
                ho0Var.E--;
                ho0Var.D += 32;
                return true;
            default:
                Map d2 = ho0Var.d();
                if (d2 != null) {
                    return d2.keySet().remove(obj);
                }
                if (ho0Var.i(obj) == ho0.I) {
                    return false;
                }
                return true;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        byte b = this.z;
        ho0 ho0Var = this.A;
        switch (b) {
            case 0:
                return ho0Var.size();
            default:
                return ho0Var.size();
        }
    }
}
