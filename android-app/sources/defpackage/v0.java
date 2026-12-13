package defpackage;

import java.util.AbstractMap;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;
import java.util.Set;

/* loaded from: classes.dex */
public final class v0 extends px4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ AbstractMap B;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ v0(AbstractMap abstractMap, byte b) {
        super((byte) 0);
        this.A = b;
        this.B = abstractMap;
    }

    public final boolean b(Object obj) {
        Object obj2;
        if (obj instanceof Map.Entry) {
            Map.Entry entry = (Map.Entry) obj;
            Object key = entry.getKey();
            Map c = c();
            c.getClass();
            try {
                obj2 = c.get(key);
            } catch (ClassCastException | NullPointerException unused) {
                obj2 = null;
            }
            if (t96.c(obj2, entry.getValue())) {
                if (obj2 != null || c().containsKey(key)) {
                    return true;
                }
                return false;
            }
            return false;
        }
        return false;
    }

    public final Map c() {
        byte b = this.A;
        AbstractMap abstractMap = this.B;
        switch (b) {
            case 0:
                return (x0) abstractMap;
            default:
                return (lc3) abstractMap;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        c().clear();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean contains(Object obj) {
        switch (this.A) {
            case 0:
                Set entrySet = ((x0) this.B).A.entrySet();
                entrySet.getClass();
                try {
                    return entrySet.contains(obj);
                } catch (ClassCastException | NullPointerException unused) {
                    return false;
                }
            default:
                return b(obj);
        }
    }

    public final boolean e(Object obj) {
        if (contains(obj) && (obj instanceof Map.Entry)) {
            return c().keySet().remove(((Map.Entry) obj).getKey());
        }
        return false;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean isEmpty() {
        return c().isEmpty();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        byte b = this.A;
        AbstractMap abstractMap = this.B;
        switch (b) {
            case 0:
                return new w0((x0) abstractMap);
            default:
                lc3 lc3Var = (lc3) abstractMap;
                return new zv2(lc3Var.z.entrySet().iterator(), new ic3(lc3Var.A, (byte) 0));
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean remove(Object obj) {
        Object obj2;
        switch (this.A) {
            case 0:
                if (!contains(obj)) {
                    return false;
                }
                Map.Entry entry = (Map.Entry) obj;
                Objects.requireNonNull(entry);
                bq3 bq3Var = (bq3) ((x0) this.B).D;
                Object key = entry.getKey();
                Map map = bq3Var.D;
                map.getClass();
                try {
                    obj2 = map.remove(key);
                } catch (ClassCastException | NullPointerException unused) {
                    obj2 = null;
                }
                Collection collection = (Collection) obj2;
                if (collection != null) {
                    int size = collection.size();
                    collection.clear();
                    bq3Var.E -= size;
                }
                return true;
            default:
                return e(obj);
        }
    }

    @Override // defpackage.px4, java.util.AbstractSet, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean removeAll(Collection collection) {
        try {
            collection.getClass();
            return super.removeAll(collection);
        } catch (UnsupportedOperationException unused) {
            Iterator it = collection.iterator();
            boolean z = false;
            while (it.hasNext()) {
                z |= this.remove(it.next());
            }
            return z;
        }
    }

    @Override // defpackage.px4, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean retainAll(Collection collection) {
        try {
            collection.getClass();
            return super.retainAll(collection);
        } catch (UnsupportedOperationException unused) {
            HashSet t = rl6.t(collection.size());
            for (Object obj : collection) {
                if (this.contains(obj) && (obj instanceof Map.Entry)) {
                    t.add(((Map.Entry) obj).getKey());
                }
            }
            return this.c().keySet().retainAll(t);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return c().size();
    }
}
