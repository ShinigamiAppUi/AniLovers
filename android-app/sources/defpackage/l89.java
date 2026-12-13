package defpackage;

import java.util.List;
import java.util.ListIterator;

/* loaded from: classes.dex */
public final class l89 extends w0 implements ListIterator {
    public final /* synthetic */ f1 D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l89(f1 f1Var, int i) {
        super(f1Var, ((List) f1Var.B).listIterator(i), (byte) 0);
        this.D = f1Var;
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        f1 f1Var = this.D;
        boolean isEmpty = f1Var.isEmpty();
        b();
        ((ListIterator) this.A).add(obj);
        ((la9) f1Var.F).D++;
        if (isEmpty) {
            f1Var.h();
        }
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        b();
        return ((ListIterator) this.A).hasPrevious();
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        b();
        return ((ListIterator) this.A).nextIndex();
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        b();
        return ((ListIterator) this.A).previous();
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        b();
        return ((ListIterator) this.A).previousIndex();
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        b();
        ((ListIterator) this.A).set(obj);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l89(f1 f1Var) {
        super(f1Var, (byte) 0);
        this.D = f1Var;
    }
}
