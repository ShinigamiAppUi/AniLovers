package defpackage;

import java.util.AbstractCollection;
import java.util.AbstractMap;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;

/* loaded from: classes.dex */
public class j1 extends AbstractCollection {
    public final Object A;
    public final /* synthetic */ byte z;

    public /* synthetic */ j1(Object obj, byte b) {
        this.z = b;
        this.A = obj;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final void clear() {
        byte b = this.z;
        Object obj = this.A;
        switch (b) {
            case 0:
                ((k1) obj).b();
                return;
            case 1:
                ((bq3) obj).b();
                return;
            case 2:
                ((ho0) obj).clear();
                return;
            case 3:
                ((dc3) obj).clear();
                return;
            case 4:
                ((AbstractMap) obj).clear();
                return;
            case 5:
                ((la9) obj).e();
                return;
            case 6:
                ((v89) obj).clear();
                return;
            default:
                ((x0) obj).clear();
                return;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean contains(Object obj) {
        byte b = this.z;
        Object obj2 = this.A;
        switch (b) {
            case 0:
                if (!(obj instanceof Map.Entry)) {
                    return false;
                }
                Map.Entry entry = (Map.Entry) obj;
                Object key = entry.getKey();
                Object value = entry.getValue();
                Collection collection = (Collection) ((k1) obj2).a().get(key);
                if (collection == null || !collection.contains(value)) {
                    return false;
                }
                return true;
            case 1:
                return ((bq3) obj2).c(obj);
            case 2:
            case 6:
            default:
                return super.contains(obj);
            case 3:
                return ((dc3) obj2).containsValue(obj);
            case 4:
                return ((AbstractMap) obj2).containsValue(obj);
            case 5:
                return ((la9) obj2).c(obj);
            case 7:
                return ((x0) obj2).containsValue(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean isEmpty() {
        byte b = this.z;
        Object obj = this.A;
        switch (b) {
            case 3:
                return ((dc3) obj).isEmpty();
            case 4:
                return ((AbstractMap) obj).isEmpty();
            case 5:
            case 6:
            default:
                return super.isEmpty();
            case 7:
                return ((x0) obj).isEmpty();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        byte b = this.z;
        byte b2 = 2;
        Object obj = this.A;
        switch (b) {
            case 0:
                return ((k1) obj).h();
            case 1:
                return new u0((bq3) obj, (byte) 0);
            case 2:
                ho0 ho0Var = (ho0) obj;
                Map d = ho0Var.d();
                if (d != null) {
                    return d.values().iterator();
                }
                return new do0(ho0Var, b2);
            case 3:
                return new ob3((dc3) obj, (byte) 2);
            case 4:
                return new sp5(((AbstractMap) obj).entrySet().iterator(), (byte) 0);
            case 5:
                return new d89((la9) obj);
            case 6:
                v89 v89Var = (v89) obj;
                Map f = v89Var.f();
                if (f != null) {
                    return f.values().iterator();
                }
                return new s89(v89Var, b2);
            default:
                return new sp5(((x0) obj).entrySet().iterator(), (byte) 1);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean remove(Object obj) {
        byte b = this.z;
        Object obj2 = this.A;
        switch (b) {
            case 0:
                if (!(obj instanceof Map.Entry)) {
                    return false;
                }
                Map.Entry entry = (Map.Entry) obj;
                return ((k1) obj2).k(entry.getKey(), entry.getValue());
            case 4:
                AbstractMap abstractMap = (AbstractMap) obj2;
                try {
                    return super.remove(obj);
                } catch (UnsupportedOperationException unused) {
                    for (Map.Entry entry2 : abstractMap.entrySet()) {
                        if (t96.c(obj, entry2.getValue())) {
                            abstractMap.remove(entry2.getKey());
                            return true;
                        }
                    }
                    return false;
                }
            case 7:
                try {
                    return super.remove(obj);
                } catch (UnsupportedOperationException unused2) {
                    x0 x0Var = (x0) obj2;
                    for (Map.Entry entry3 : x0Var.entrySet()) {
                        if (Objects.equals(obj, entry3.getValue())) {
                            x0Var.remove(entry3.getKey());
                            return true;
                        }
                    }
                    return false;
                }
            default:
                return super.remove(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean removeAll(Collection collection) {
        byte b = this.z;
        Object obj = this.A;
        switch (b) {
            case 4:
                AbstractMap abstractMap = (AbstractMap) obj;
                try {
                    collection.getClass();
                    return super.removeAll(collection);
                } catch (UnsupportedOperationException unused) {
                    HashSet hashSet = new HashSet();
                    for (Map.Entry entry : abstractMap.entrySet()) {
                        if (collection.contains(entry.getValue())) {
                            hashSet.add(entry.getKey());
                        }
                    }
                    return abstractMap.keySet().removeAll(hashSet);
                }
            case 7:
                try {
                    if (collection != null) {
                        return super.removeAll(collection);
                    }
                    throw null;
                } catch (UnsupportedOperationException unused2) {
                    HashSet hashSet2 = new HashSet();
                    x0 x0Var = (x0) obj;
                    for (Map.Entry entry2 : x0Var.entrySet()) {
                        if (collection.contains(entry2.getValue())) {
                            hashSet2.add(entry2.getKey());
                        }
                    }
                    return x0Var.keySet().removeAll(hashSet2);
                }
            default:
                return super.removeAll(collection);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean retainAll(Collection collection) {
        byte b = this.z;
        Object obj = this.A;
        switch (b) {
            case 4:
                AbstractMap abstractMap = (AbstractMap) obj;
                try {
                    collection.getClass();
                    return super.retainAll(collection);
                } catch (UnsupportedOperationException unused) {
                    HashSet hashSet = new HashSet();
                    for (Map.Entry entry : abstractMap.entrySet()) {
                        if (collection.contains(entry.getValue())) {
                            hashSet.add(entry.getKey());
                        }
                    }
                    return abstractMap.keySet().retainAll(hashSet);
                }
            case 7:
                try {
                    if (collection != null) {
                        return super.retainAll(collection);
                    }
                    throw null;
                } catch (UnsupportedOperationException unused2) {
                    HashSet hashSet2 = new HashSet();
                    x0 x0Var = (x0) obj;
                    for (Map.Entry entry2 : x0Var.entrySet()) {
                        if (collection.contains(entry2.getValue())) {
                            hashSet2.add(entry2.getKey());
                        }
                    }
                    return x0Var.keySet().retainAll(hashSet2);
                }
            default:
                return super.retainAll(collection);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final int size() {
        byte b = this.z;
        Object obj = this.A;
        switch (b) {
            case 0:
                return ((k1) obj).l();
            case 1:
                return ((bq3) obj).E;
            case 2:
                return ((ho0) obj).size();
            case 3:
                return ((dc3) obj).size();
            case 4:
                return ((AbstractMap) obj).size();
            case 5:
                return ((la9) obj).D;
            case 6:
                return ((v89) obj).size();
            default:
                return ((x0) obj).A.size();
        }
    }

    public /* synthetic */ j1(AbstractMap abstractMap, byte b) {
        this.z = b;
        this.A = abstractMap;
    }
}
