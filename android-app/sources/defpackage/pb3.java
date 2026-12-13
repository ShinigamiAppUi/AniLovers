package defpackage;

import java.util.AbstractSet;
import java.util.Iterator;
import java.util.Map;

/* loaded from: classes.dex */
public final class pb3 extends AbstractSet {
    public final /* synthetic */ dc3 A;
    public final /* synthetic */ byte z;

    public /* synthetic */ pb3(dc3 dc3Var, byte b) {
        this.z = b;
        this.A = dc3Var;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        byte b = this.z;
        dc3 dc3Var = this.A;
        switch (b) {
            case 0:
                dc3Var.clear();
                return;
            default:
                dc3Var.clear();
                return;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        Map.Entry entry;
        Object key;
        Object obj2;
        boolean z;
        byte b = this.z;
        dc3 dc3Var = this.A;
        switch (b) {
            case 0:
                if (!(obj instanceof Map.Entry) || (key = (entry = (Map.Entry) obj).getKey()) == null || (obj2 = dc3Var.get(key)) == null) {
                    return false;
                }
                dc3Var.E.getClass();
                Object value = entry.getValue();
                if (value == obj2) {
                    z = true;
                } else if (value != null) {
                    z = value.equals(obj2);
                } else {
                    z = false;
                }
                if (!z) {
                    return false;
                }
                return true;
            default:
                return dc3Var.containsKey(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean isEmpty() {
        byte b = this.z;
        dc3 dc3Var = this.A;
        switch (b) {
            case 0:
                return dc3Var.isEmpty();
            default:
                return dc3Var.isEmpty();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        byte b = this.z;
        dc3 dc3Var = this.A;
        switch (b) {
            case 0:
                return new ob3(dc3Var, (byte) 0);
            default:
                return new ob3(dc3Var, (byte) 1);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        Map.Entry entry;
        Object key;
        byte b = this.z;
        dc3 dc3Var = this.A;
        switch (b) {
            case 0:
                if (!(obj instanceof Map.Entry) || (key = (entry = (Map.Entry) obj).getKey()) == null || !dc3Var.remove(key, entry.getValue())) {
                    return false;
                }
                return true;
            default:
                if (dc3Var.remove(obj) == null) {
                    return false;
                }
                return true;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        byte b = this.z;
        dc3 dc3Var = this.A;
        switch (b) {
            case 0:
                return dc3Var.size();
            default:
                return dc3Var.size();
        }
    }
}
