package defpackage;

import java.util.Iterator;
import java.util.ListIterator;

/* loaded from: classes.dex */
public final class vq2 extends wq2 {
    public final transient int B;
    public final transient int C;
    public final /* synthetic */ wq2 D;

    public vq2(wq2 wq2Var, int i, int i2) {
        this.D = wq2Var;
        this.B = i;
        this.C = i2;
    }

    @Override // defpackage.pq2
    public final Object[] e() {
        return this.D.e();
    }

    @Override // defpackage.pq2
    public final int f() {
        return this.D.g() + this.B + this.C;
    }

    @Override // defpackage.pq2
    public final int g() {
        return this.D.g() + this.B;
    }

    @Override // java.util.List
    public final Object get(int i) {
        st9.i(i, this.C);
        return this.D.get(i + this.B);
    }

    @Override // defpackage.pq2
    public final boolean h() {
        return true;
    }

    @Override // defpackage.wq2, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        return listIterator(0);
    }

    @Override // defpackage.wq2, java.util.List
    public final ListIterator listIterator() {
        return listIterator(0);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.C;
    }

    @Override // defpackage.wq2, java.util.List
    /* renamed from: w */
    public final wq2 subList(int i, int i2) {
        st9.n(i, i2, this.C);
        int i3 = this.B;
        return this.D.subList(i + i3, i2 + i3);
    }

    @Override // defpackage.wq2, java.util.List
    public final /* bridge */ /* synthetic */ ListIterator listIterator(int i) {
        return listIterator(i);
    }
}
