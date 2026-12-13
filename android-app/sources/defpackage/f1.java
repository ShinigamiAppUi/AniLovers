package defpackage;

import java.io.Serializable;
import java.util.AbstractCollection;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;

/* loaded from: classes.dex */
public class f1 extends AbstractCollection implements List {
    public final Object A;
    public Collection B;
    public final Collection C;
    public final AbstractCollection D;
    public final /* synthetic */ Serializable E;
    public final /* synthetic */ Serializable F;
    public final /* synthetic */ byte z = 0;

    public f1(la9 la9Var, Object obj, List list, f1 f1Var) {
        Collection collection;
        this.F = la9Var;
        this.E = la9Var;
        this.A = obj;
        this.B = list;
        this.D = f1Var;
        if (f1Var == null) {
            collection = null;
        } else {
            collection = f1Var.B;
        }
        this.C = collection;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        byte b = this.z;
        Serializable serializable = this.E;
        switch (b) {
            case 0:
                c();
                boolean isEmpty = this.B.isEmpty();
                boolean add = this.B.add(obj);
                if (add) {
                    ((bq3) serializable).E++;
                    if (isEmpty) {
                        b();
                    }
                }
                return add;
            default:
                f();
                boolean isEmpty2 = this.B.isEmpty();
                boolean add2 = this.B.add(obj);
                if (add2) {
                    ((la9) serializable).D++;
                    if (isEmpty2) {
                        h();
                        return true;
                    }
                }
                return add2;
        }
    }

    @Override // java.util.List
    public final boolean addAll(int i, Collection collection) {
        byte b = this.z;
        Serializable serializable = this.F;
        boolean z = false;
        switch (b) {
            case 0:
                if (!collection.isEmpty()) {
                    int size = size();
                    z = ((List) this.B).addAll(i, collection);
                    if (z) {
                        ((bq3) serializable).E += this.B.size() - size;
                        if (size == 0) {
                            b();
                        }
                    }
                }
                return z;
            default:
                if (collection.isEmpty()) {
                    return false;
                }
                int size2 = size();
                boolean addAll = ((List) this.B).addAll(i, collection);
                if (addAll) {
                    ((la9) serializable).D += this.B.size() - size2;
                    if (size2 == 0) {
                        h();
                        return true;
                    }
                    return addAll;
                }
                return addAll;
        }
    }

    public void b() {
        f1 f1Var = (f1) this.D;
        if (f1Var != null) {
            f1Var.b();
        } else {
            ((bq3) this.E).D.put(this.A, this.B);
        }
    }

    public void c() {
        Collection collection;
        f1 f1Var = (f1) this.D;
        if (f1Var != null) {
            f1Var.c();
            if (f1Var.B != this.C) {
                hy.i();
                return;
            }
            return;
        }
        if (this.B.isEmpty() && (collection = (Collection) ((bq3) this.E).D.get(this.A)) != null) {
            this.B = collection;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final void clear() {
        byte b = this.z;
        Serializable serializable = this.E;
        switch (b) {
            case 0:
                int size = size();
                if (size != 0) {
                    this.B.clear();
                    ((bq3) serializable).E -= size;
                    e();
                    return;
                }
                return;
            default:
                int size2 = size();
                if (size2 != 0) {
                    this.B.clear();
                    ((la9) serializable).D -= size2;
                    g();
                    return;
                }
                return;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        switch (this.z) {
            case 0:
                c();
                return this.B.contains(obj);
            default:
                f();
                return this.B.contains(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean containsAll(Collection collection) {
        switch (this.z) {
            case 0:
                c();
                return this.B.containsAll(collection);
            default:
                f();
                return this.B.containsAll(collection);
        }
    }

    public void e() {
        f1 f1Var = (f1) this.D;
        if (f1Var != null) {
            f1Var.e();
        } else if (this.B.isEmpty()) {
            ((bq3) this.E).D.remove(this.A);
        }
    }

    @Override // java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        switch (this.z) {
            case 0:
                if (obj == this) {
                    return true;
                }
                c();
                return this.B.equals(obj);
            default:
                if (obj == this) {
                    return true;
                }
                f();
                return this.B.equals(obj);
        }
    }

    public void f() {
        f1 f1Var = (f1) this.D;
        if (f1Var != null) {
            f1Var.f();
            if (f1Var.B != this.C) {
                hy.i();
                return;
            }
            return;
        }
        if (this.B.isEmpty()) {
            la9 la9Var = (la9) this.E;
            Collection collection = (Collection) la9Var.C.get(this.A);
            if (collection != null) {
                this.B = collection;
            }
        }
    }

    public void g() {
        f1 f1Var = (f1) this.D;
        if (f1Var != null) {
            f1Var.g();
        } else if (this.B.isEmpty()) {
            la9 la9Var = (la9) this.E;
            la9Var.C.remove(this.A);
        }
    }

    @Override // java.util.List
    public final Object get(int i) {
        switch (this.z) {
            case 0:
                c();
                return ((List) this.B).get(i);
            default:
                f();
                return ((List) this.B).get(i);
        }
    }

    public void h() {
        f1 f1Var = (f1) this.D;
        if (f1Var != null) {
            f1Var.h();
            return;
        }
        la9 la9Var = (la9) this.E;
        la9Var.C.put(this.A, this.B);
    }

    @Override // java.util.Collection, java.util.List
    public final int hashCode() {
        switch (this.z) {
            case 0:
                c();
                return this.B.hashCode();
            default:
                f();
                return this.B.hashCode();
        }
    }

    @Override // java.util.List
    public final int indexOf(Object obj) {
        switch (this.z) {
            case 0:
                c();
                return ((List) this.B).indexOf(obj);
            default:
                f();
                return ((List) this.B).indexOf(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        switch (this.z) {
            case 0:
                c();
                return new w0(this);
            default:
                f();
                return new w0(this, (byte) 0);
        }
    }

    @Override // java.util.List
    public final int lastIndexOf(Object obj) {
        switch (this.z) {
            case 0:
                c();
                return ((List) this.B).lastIndexOf(obj);
            default:
                f();
                return ((List) this.B).lastIndexOf(obj);
        }
    }

    @Override // java.util.List
    public final ListIterator listIterator() {
        switch (this.z) {
            case 0:
                c();
                return new e1(this);
            default:
                f();
                return new l89(this);
        }
    }

    @Override // java.util.List
    public final Object remove(int i) {
        byte b = this.z;
        Serializable serializable = this.F;
        switch (b) {
            case 0:
                c();
                Object remove = ((List) this.B).remove(i);
                bq3 bq3Var = (bq3) serializable;
                bq3Var.E--;
                e();
                return remove;
            default:
                f();
                Object remove2 = ((List) this.B).remove(i);
                la9 la9Var = (la9) serializable;
                la9Var.D--;
                g();
                return remove2;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean removeAll(Collection collection) {
        byte b = this.z;
        Serializable serializable = this.E;
        boolean z = false;
        switch (b) {
            case 0:
                if (!collection.isEmpty()) {
                    int size = size();
                    z = this.B.removeAll(collection);
                    if (z) {
                        ((bq3) serializable).E += this.B.size() - size;
                        e();
                    }
                }
                return z;
            default:
                if (!collection.isEmpty()) {
                    int size2 = size();
                    z = this.B.removeAll(collection);
                    if (z) {
                        ((la9) serializable).D += this.B.size() - size2;
                        g();
                    }
                }
                return z;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean retainAll(Collection collection) {
        byte b = this.z;
        Serializable serializable = this.E;
        switch (b) {
            case 0:
                collection.getClass();
                int size = size();
                boolean retainAll = this.B.retainAll(collection);
                if (retainAll) {
                    ((bq3) serializable).E += this.B.size() - size;
                    e();
                }
                return retainAll;
            default:
                collection.getClass();
                int size2 = size();
                boolean retainAll2 = this.B.retainAll(collection);
                if (retainAll2) {
                    ((la9) serializable).D += this.B.size() - size2;
                    g();
                }
                return retainAll2;
        }
    }

    @Override // java.util.List
    public final Object set(int i, Object obj) {
        switch (this.z) {
            case 0:
                c();
                return ((List) this.B).set(i, obj);
            default:
                f();
                return ((List) this.B).set(i, obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        switch (this.z) {
            case 0:
                c();
                return this.B.size();
            default:
                f();
                return this.B.size();
        }
    }

    @Override // java.util.List
    public final List subList(int i, int i2) {
        byte b = this.z;
        Serializable serializable = this.F;
        Object obj = this.A;
        AbstractCollection abstractCollection = this.D;
        switch (b) {
            case 0:
                c();
                bq3 bq3Var = (bq3) serializable;
                List subList = ((List) this.B).subList(i, i2);
                f1 f1Var = (f1) abstractCollection;
                if (f1Var != null) {
                    this = f1Var;
                }
                if (subList instanceof RandomAccess) {
                    return new f1(bq3Var, obj, subList, this);
                }
                return new f1(bq3Var, obj, subList, this);
            default:
                f();
                List subList2 = ((List) this.B).subList(i, i2);
                f1 f1Var2 = (f1) abstractCollection;
                if (f1Var2 != null) {
                    this = f1Var2;
                }
                la9 la9Var = (la9) serializable;
                if (subList2 instanceof RandomAccess) {
                    return new f1(la9Var, obj, subList2, this);
                }
                return new f1(la9Var, obj, subList2, this);
        }
    }

    @Override // java.util.AbstractCollection
    public final String toString() {
        switch (this.z) {
            case 0:
                c();
                return this.B.toString();
            default:
                f();
                return this.B.toString();
        }
    }

    @Override // java.util.List
    public final ListIterator listIterator(int i) {
        switch (this.z) {
            case 0:
                c();
                return new e1(this, i);
            default:
                f();
                return new l89(this, i);
        }
    }

    public f1(bq3 bq3Var, Object obj, List list, f1 f1Var) {
        this.F = bq3Var;
        this.E = bq3Var;
        this.A = obj;
        this.B = list;
        this.D = f1Var;
        this.C = f1Var == null ? null : f1Var.B;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean remove(Object obj) {
        byte b = this.z;
        Serializable serializable = this.E;
        switch (b) {
            case 0:
                c();
                boolean remove = this.B.remove(obj);
                if (remove) {
                    bq3 bq3Var = (bq3) serializable;
                    bq3Var.E--;
                    e();
                }
                return remove;
            default:
                f();
                boolean remove2 = this.B.remove(obj);
                if (remove2) {
                    la9 la9Var = (la9) serializable;
                    la9Var.D--;
                    g();
                }
                return remove2;
        }
    }

    @Override // java.util.List
    public final void add(int i, Object obj) {
        byte b = this.z;
        Serializable serializable = this.F;
        switch (b) {
            case 0:
                c();
                boolean isEmpty = this.B.isEmpty();
                ((List) this.B).add(i, obj);
                ((bq3) serializable).E++;
                if (isEmpty) {
                    b();
                    return;
                }
                return;
            default:
                f();
                boolean isEmpty2 = this.B.isEmpty();
                ((List) this.B).add(i, obj);
                ((la9) serializable).D++;
                if (isEmpty2) {
                    h();
                    return;
                }
                return;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        byte b = this.z;
        Serializable serializable = this.E;
        boolean z = false;
        switch (b) {
            case 0:
                if (!collection.isEmpty()) {
                    int size = size();
                    z = this.B.addAll(collection);
                    if (z) {
                        ((bq3) serializable).E += this.B.size() - size;
                        if (size == 0) {
                            b();
                        }
                    }
                }
                return z;
            default:
                if (collection.isEmpty()) {
                    return false;
                }
                int size2 = size();
                boolean addAll = this.B.addAll(collection);
                if (!addAll) {
                    return addAll;
                }
                ((la9) serializable).D += this.B.size() - size2;
                if (size2 != 0) {
                    return addAll;
                }
                h();
                return true;
        }
    }
}
