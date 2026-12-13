package defpackage;

import java.util.AbstractSet;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;

/* loaded from: classes.dex */
public class w0 implements Iterator {
    public final Iterator A;
    public Object B;
    public final /* synthetic */ Object C;
    public final /* synthetic */ byte z;

    public w0(f1 f1Var, byte b) {
        Iterator it;
        this.z = (byte) 5;
        this.C = f1Var;
        Collection collection = f1Var.B;
        this.B = collection;
        if (collection instanceof List) {
            it = ((List) collection).listIterator();
        } else {
            it = collection.iterator();
        }
        this.A = it;
    }

    public void a() {
        f1 f1Var = (f1) this.C;
        f1Var.c();
        if (f1Var.B == ((Collection) this.B)) {
            return;
        }
        hy.i();
    }

    public void b() {
        f1 f1Var = (f1) this.C;
        f1Var.f();
        if (f1Var.B == ((Collection) this.B)) {
            return;
        }
        hy.i();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.z) {
            case 0:
                return this.A.hasNext();
            case 1:
                return this.A.hasNext();
            case 2:
                a();
                return this.A.hasNext();
            case 3:
                return this.A.hasNext();
            case 4:
                return this.A.hasNext();
            default:
                b();
                return this.A.hasNext();
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        byte b = this.z;
        Object obj = this.C;
        Iterator it = this.A;
        switch (b) {
            case 0:
                Map.Entry entry = (Map.Entry) it.next();
                this.B = (Collection) entry.getValue();
                return ((x0) obj).a(entry);
            case 1:
                Map.Entry entry2 = (Map.Entry) it.next();
                this.B = entry2;
                return entry2.getKey();
            case 2:
                a();
                return it.next();
            case 3:
                Map.Entry entry3 = (Map.Entry) it.next();
                this.B = (Collection) entry3.getValue();
                return ((x0) obj).b(entry3);
            case 4:
                Map.Entry entry4 = (Map.Entry) it.next();
                this.B = entry4;
                return entry4.getKey();
            default:
                b();
                return it.next();
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        byte b = this.z;
        boolean z = false;
        Object obj = this.C;
        Iterator it = this.A;
        switch (b) {
            case 0:
                if (((Collection) this.B) != null) {
                    z = true;
                }
                st9.o("no calls to next() since the last call to remove()", z);
                it.remove();
                ((bq3) ((x0) obj).D).E -= ((Collection) this.B).size();
                ((Collection) this.B).clear();
                this.B = null;
                return;
            case 1:
                if (((Map.Entry) this.B) != null) {
                    z = true;
                }
                st9.o("no calls to next() since the last call to remove()", z);
                Collection collection = (Collection) ((Map.Entry) this.B).getValue();
                it.remove();
                ((y0) obj).B.E -= collection.size();
                collection.clear();
                this.B = null;
                return;
            case 2:
                it.remove();
                f1 f1Var = (f1) obj;
                ((bq3) f1Var.E).E--;
                f1Var.e();
                return;
            case 3:
                if (((Collection) this.B) != null) {
                    z = true;
                }
                b41.F("no calls to next() since the last call to remove()", z);
                it.remove();
                ((la9) ((x0) obj).D).D -= ((Collection) this.B).size();
                ((Collection) this.B).clear();
                this.B = null;
                return;
            case 4:
                if (((Map.Entry) this.B) != null) {
                    z = true;
                }
                b41.F("no calls to next() since the last call to remove()", z);
                Collection collection2 = (Collection) ((Map.Entry) this.B).getValue();
                it.remove();
                ((f89) obj).B.D -= collection2.size();
                collection2.clear();
                this.B = null;
                return;
            default:
                it.remove();
                f1 f1Var2 = (f1) obj;
                la9 la9Var = (la9) f1Var2.E;
                la9Var.D--;
                f1Var2.g();
                return;
        }
    }

    public w0(x0 x0Var, byte b) {
        this.z = (byte) 3;
        this.C = x0Var;
        this.A = x0Var.A.entrySet().iterator();
    }

    public /* synthetic */ w0(AbstractSet abstractSet, Iterator it, byte b) {
        this.z = b;
        this.A = it;
        this.C = abstractSet;
    }

    public w0(f1 f1Var, ListIterator listIterator, byte b) {
        this.z = (byte) 5;
        this.C = f1Var;
        this.B = f1Var.B;
        this.A = listIterator;
    }

    public w0(f1 f1Var) {
        Iterator it;
        this.z = (byte) 2;
        this.C = f1Var;
        Collection collection = f1Var.B;
        this.B = collection;
        if (collection instanceof List) {
            it = ((List) collection).listIterator();
        } else {
            it = collection.iterator();
        }
        this.A = it;
    }

    public w0(f1 f1Var, ListIterator listIterator) {
        this.z = (byte) 2;
        this.C = f1Var;
        this.B = f1Var.B;
        this.A = listIterator;
    }

    public w0(x0 x0Var) {
        this.z = (byte) 0;
        this.C = x0Var;
        this.A = x0Var.A.entrySet().iterator();
    }
}
