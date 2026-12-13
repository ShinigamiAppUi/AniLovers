package defpackage;

import java.util.ListIterator;

/* loaded from: classes.dex */
public final class g53 implements ListIterator {
    public final /* synthetic */ ListIterator A;
    public final /* synthetic */ h53 B;
    public boolean z;

    public g53(h53 h53Var, ListIterator listIterator) {
        this.A = listIterator;
        this.B = h53Var;
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        ListIterator listIterator = this.A;
        listIterator.add(obj);
        listIterator.previous();
        this.z = false;
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final boolean hasNext() {
        return this.A.hasPrevious();
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return this.A.hasNext();
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        ListIterator listIterator = this.A;
        if (listIterator.hasPrevious()) {
            this.z = true;
            return listIterator.previous();
        }
        av4.s();
        return null;
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return this.B.b(this.A.nextIndex());
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        ListIterator listIterator = this.A;
        if (listIterator.hasNext()) {
            this.z = true;
            return listIterator.next();
        }
        av4.s();
        return null;
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return nextIndex() - 1;
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final void remove() {
        st9.o("no calls to next() since the last call to remove()", this.z);
        this.A.remove();
        this.z = false;
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        st9.p(this.z);
        this.A.set(obj);
    }
}
