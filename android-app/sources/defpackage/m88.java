package defpackage;

import java.util.ListIterator;

/* loaded from: classes.dex */
public final class m88 extends xu5 implements ListIterator {
    public final int A;
    public int B;
    public final i98 C;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m88(i98 i98Var, int i) {
        super((byte) 3);
        int size = i98Var.size();
        gv4.x(i, size);
        this.A = size;
        this.B = i;
        this.C = i98Var;
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        throw new UnsupportedOperationException();
    }

    public final Object b(int i) {
        return this.C.get(i);
    }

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
