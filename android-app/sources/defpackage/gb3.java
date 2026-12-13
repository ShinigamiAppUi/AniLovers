package defpackage;

import java.util.Collection;
import java.util.Iterator;
import java.util.Map;

/* loaded from: classes.dex */
public final class gb3 extends m1 {
    public final fb3 A;
    public final /* synthetic */ byte z;

    public /* synthetic */ gb3(fb3 fb3Var, byte b) {
        this.z = b;
        this.A = fb3Var;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean add(Object obj) {
        switch (this.z) {
            case 0:
                ((Map.Entry) obj).getClass();
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean addAll(Collection collection) {
        byte b = this.z;
        collection.getClass();
        switch (b) {
            case 0:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // defpackage.m1
    public final int b() {
        byte b = this.z;
        fb3 fb3Var = this.A;
        switch (b) {
            case 0:
                return fb3Var.H;
            default:
                return fb3Var.H;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        byte b = this.z;
        fb3 fb3Var = this.A;
        switch (b) {
            case 0:
                fb3Var.clear();
                return;
            default:
                fb3Var.clear();
                return;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        byte b = this.z;
        fb3 fb3Var = this.A;
        switch (b) {
            case 0:
                if (!(obj instanceof Map.Entry)) {
                    return false;
                }
                Map.Entry entry = (Map.Entry) obj;
                int h = fb3Var.h(entry.getKey());
                if (h < 0) {
                    return false;
                }
                Object[] objArr = fb3Var.A;
                objArr.getClass();
                return lu2.b(objArr[h], entry.getValue());
            default:
                return fb3Var.containsKey(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean containsAll(Collection collection) {
        switch (this.z) {
            case 0:
                collection.getClass();
                return this.A.f(collection);
            default:
                return super.containsAll(collection);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean isEmpty() {
        byte b = this.z;
        fb3 fb3Var = this.A;
        switch (b) {
            case 0:
                return fb3Var.isEmpty();
            default:
                return fb3Var.isEmpty();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        byte b = this.z;
        fb3 fb3Var = this.A;
        switch (b) {
            case 0:
                return new cb3(fb3Var, (byte) 0);
            default:
                return new cb3(fb3Var, (byte) 1);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        byte b = this.z;
        fb3 fb3Var = this.A;
        switch (b) {
            case 0:
                if (obj instanceof Map.Entry) {
                    Map.Entry entry = (Map.Entry) obj;
                    fb3Var.d();
                    int h = fb3Var.h(entry.getKey());
                    if (h >= 0) {
                        Object[] objArr = fb3Var.A;
                        objArr.getClass();
                        if (lu2.b(objArr[h], entry.getValue())) {
                            fb3Var.l(h);
                            return true;
                        }
                    }
                }
                return false;
            default:
                fb3Var.d();
                int h2 = fb3Var.h(obj);
                if (h2 < 0) {
                    return false;
                }
                fb3Var.l(h2);
                return true;
        }
    }

    @Override // java.util.AbstractSet, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean removeAll(Collection collection) {
        byte b = this.z;
        fb3 fb3Var = this.A;
        collection.getClass();
        switch (b) {
            case 0:
                fb3Var.d();
                return super.removeAll(collection);
            default:
                fb3Var.d();
                return super.removeAll(collection);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean retainAll(Collection collection) {
        byte b = this.z;
        fb3 fb3Var = this.A;
        collection.getClass();
        switch (b) {
            case 0:
                fb3Var.d();
                return super.retainAll(collection);
            default:
                fb3Var.d();
                return super.retainAll(collection);
        }
    }
}
