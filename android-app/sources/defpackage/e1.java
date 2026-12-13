package defpackage;

import java.util.List;
import java.util.ListIterator;

/* loaded from: classes.dex */
public final class e1 extends w0 implements ListIterator {
    public final /* synthetic */ f1 D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e1(f1 f1Var, int i) {
        super(f1Var, ((List) f1Var.B).listIterator(i));
        this.D = f1Var;
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        f1 f1Var = this.D;
        boolean isEmpty = f1Var.isEmpty();
        c().add(obj);
        ((bq3) f1Var.F).E++;
        if (isEmpty) {
            f1Var.b();
        }
    }

    public final ListIterator c() {
        a();
        return (ListIterator) this.A;
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return c().hasPrevious();
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return c().nextIndex();
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        return c().previous();
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return c().previousIndex();
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        c().set(obj);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e1(f1 f1Var) {
        super(f1Var);
        this.D = f1Var;
    }
}
