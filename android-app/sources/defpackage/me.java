package defpackage;

import java.util.AbstractSet;
import java.util.Iterator;
import java.util.Map;

/* loaded from: classes.dex */
public final class me extends AbstractSet {
    public final /* synthetic */ Object A;
    public final /* synthetic */ byte z;

    public /* synthetic */ me(Object obj, byte b) {
        this.z = b;
        this.A = obj;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public /* bridge */ /* synthetic */ boolean add(Object obj) {
        switch (this.z) {
            case 6:
                Map.Entry entry = (Map.Entry) obj;
                if (!contains(entry)) {
                    ((bia) this.A).put((Comparable) entry.getKey(), entry.getValue());
                    return true;
                }
                return false;
            default:
                return super.add(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public void clear() {
        switch (this.z) {
            case 6:
                ((bia) this.A).clear();
                return;
            default:
                super.clear();
                return;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean contains(Object obj) {
        byte b = this.z;
        Object obj2 = this.A;
        switch (b) {
            case 1:
                Map.Entry entry = (Map.Entry) obj;
                ((n25) obj2).get(entry.getKey());
                if (entry.getValue() == null) {
                    return true;
                }
                return false;
            case 2:
                Map.Entry entry2 = (Map.Entry) obj;
                ((o25) obj2).get(entry2.getKey());
                if (entry2.getValue() == null) {
                    return true;
                }
                return false;
            case 3:
            default:
                return super.contains(obj);
            case 4:
                Map.Entry entry3 = (Map.Entry) obj;
                ((hn6) obj2).get(entry3.getKey());
                if (entry3.getValue() == null) {
                    return true;
                }
                return false;
            case 5:
                Map.Entry entry4 = (Map.Entry) obj;
                ((ev9) obj2).get(entry4.getKey());
                if (entry4.getValue() == null) {
                    return true;
                }
                return false;
            case 6:
                Map.Entry entry5 = (Map.Entry) obj;
                Object obj3 = ((bia) obj2).get(entry5.getKey());
                Object value = entry5.getValue();
                if (obj3 == value) {
                    return true;
                }
                if (obj3 != null && obj3.equals(value)) {
                    return true;
                }
                return false;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        byte b = this.z;
        byte b2 = 0;
        Object obj = this.A;
        switch (b) {
            case 0:
                return new pe((re) obj);
            case 1:
                return new m25((n25) obj, b2);
            case 2:
                return new m25((o25) obj, (byte) 1);
            case 3:
                return new ng6(this, b2);
            case 4:
                return new m25((hn6) obj, (byte) 3);
            case 5:
                return new m25((ev9) obj, (byte) 4);
            default:
                return new fia((bia) obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean remove(Object obj) {
        switch (this.z) {
            case 6:
                Map.Entry entry = (Map.Entry) obj;
                if (contains(entry)) {
                    ((bia) this.A).remove(entry.getKey());
                    return true;
                }
                return false;
            default:
                return super.remove(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        byte b = this.z;
        Object obj = this.A;
        switch (b) {
            case 0:
                return ((re) obj).B;
            case 1:
                return ((n25) obj).A;
            case 2:
                return ((o25) obj).A;
            case 3:
                return ((rg6) obj).e;
            case 4:
                return ((hn6) obj).A;
            case 5:
                return ((ev9) obj).A;
            default:
                return ((bia) obj).size();
        }
    }
}
