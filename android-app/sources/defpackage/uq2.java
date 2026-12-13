package defpackage;

import java.util.Iterator;
import java.util.ListIterator;

/* loaded from: classes.dex */
public final class uq2 extends wq2 {
    public final transient wq2 B;

    public uq2(wq2 wq2Var) {
        this.B = wq2Var;
    }

    @Override // defpackage.wq2, defpackage.pq2, java.util.AbstractCollection, java.util.Collection
    public final boolean contains(Object obj) {
        return this.B.contains(obj);
    }

    @Override // java.util.List
    public final Object get(int i) {
        wq2 wq2Var = this.B;
        st9.i(i, wq2Var.size());
        return wq2Var.get((wq2Var.size() - 1) - i);
    }

    @Override // defpackage.pq2
    public final boolean h() {
        return this.B.h();
    }

    @Override // defpackage.wq2, java.util.List
    public final int indexOf(Object obj) {
        int lastIndexOf = this.B.lastIndexOf(obj);
        if (lastIndexOf >= 0) {
            return (r0.size() - 1) - lastIndexOf;
        }
        return -1;
    }

    @Override // defpackage.wq2, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        return listIterator(0);
    }

    @Override // defpackage.wq2, java.util.List
    public final int lastIndexOf(Object obj) {
        int indexOf = this.B.indexOf(obj);
        if (indexOf >= 0) {
            return (r0.size() - 1) - indexOf;
        }
        return -1;
    }

    @Override // defpackage.wq2, java.util.List
    public final ListIterator listIterator() {
        return listIterator(0);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.B.size();
    }

    @Override // defpackage.wq2
    public final wq2 u() {
        return this.B;
    }

    @Override // defpackage.wq2, java.util.List
    /* renamed from: w */
    public final wq2 subList(int i, int i2) {
        wq2 wq2Var = this.B;
        st9.n(i, i2, wq2Var.size());
        return wq2Var.subList(wq2Var.size() - i2, wq2Var.size() - i).u();
    }

    @Override // defpackage.wq2, java.util.List
    public final /* bridge */ /* synthetic */ ListIterator listIterator(int i) {
        return listIterator(i);
    }
}
