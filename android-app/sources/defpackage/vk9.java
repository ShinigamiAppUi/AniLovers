package defpackage;

import java.util.ListIterator;

/* loaded from: classes.dex */
public final class vk9 extends xu5 implements ListIterator {
    public final int A;
    public int B;
    public final wm9 C;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vk9(wm9 wm9Var, int i) {
        super((byte) 6);
        int size = wm9Var.size();
        t96.u(i, size);
        this.A = size;
        this.B = i;
        this.C = wm9Var;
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
