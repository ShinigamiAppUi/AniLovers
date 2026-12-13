package defpackage;

import java.util.Iterator;

/* loaded from: classes.dex */
public final class n99 extends c99 {
    public final transient r99 A;

    public n99(r99 r99Var) {
        this.A = r99Var;
    }

    @Override // defpackage.c99
    public final xu5 b() {
        return new m99(this.A);
    }

    @Override // defpackage.c99, java.util.AbstractCollection, java.util.Collection
    public final boolean contains(Object obj) {
        return this.A.c(obj);
    }

    @Override // defpackage.c99
    public final int i(Object[] objArr, int i) {
        va9 va9Var = this.A.C;
        e99 listIterator = new ua9(va9Var.A, 1, va9Var.B).listIterator(0);
        while (listIterator.hasNext()) {
            i = ((c99) listIterator.next()).i(objArr, i);
        }
        return i;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
    public final /* synthetic */ Iterator iterator() {
        return new m99(this.A);
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final int size() {
        return this.A.D;
    }
}
