package defpackage;

import java.util.ListIterator;

/* loaded from: classes.dex */
public abstract class b89 extends xu5 implements ListIterator {
    public final int A;
    public int B;

    public b89(int i, int i2) {
        super((byte) 4);
        b41.N(i2, i);
        this.A = i;
        this.B = i2;
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        throw new UnsupportedOperationException();
    }

    public abstract Object b(int i);

    @Override // java.util.Iterator, java.util.ListIterator
    public final boolean hasNext() {
        if (this.B < this.A) {
            return true;
        }
        return false;
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        if (this.B > 0) {
            return true;
        }
        return false;
    }

    @Override // defpackage.xu5, java.util.Iterator
    public final Object next() {
        if (hasNext()) {
            int i = this.B;
            this.B = i + 1;
            return b(i);
        }
        av4.s();
        return null;
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return this.B;
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        if (hasPrevious()) {
            int i = this.B - 1;
            this.B = i;
            return b(i);
        }
        av4.s();
        return null;
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return this.B - 1;
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        throw new UnsupportedOperationException();
    }
}
