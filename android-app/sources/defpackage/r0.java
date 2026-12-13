package defpackage;

import java.util.ListIterator;

/* loaded from: classes.dex */
public final class r0 extends q0 implements ListIterator {
    public final /* synthetic */ t0 C;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r0(t0 t0Var, int i) {
        super(t0Var, (byte) 0);
        this.C = t0Var;
        int b = t0Var.b();
        if (i >= 0 && i <= b) {
            this.A = i;
        } else {
            js3.l(lv0.k("index: ", i, b, ", size: "));
            throw null;
        }
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        if (this.A > 0) {
            return true;
        }
        return false;
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return this.A;
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        if (hasPrevious()) {
            int i = this.A - 1;
            this.A = i;
            return this.C.get(i);
        }
        av4.s();
        return null;
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return this.A - 1;
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
