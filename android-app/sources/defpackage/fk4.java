package defpackage;

/* loaded from: classes.dex */
public final class fk4 extends hr2 {
    public final transient hk4 C;
    public final transient gk4 D;

    public fk4(hk4 hk4Var, gk4 gk4Var) {
        this.C = hk4Var;
        this.D = gk4Var;
    }

    @Override // defpackage.hr2, defpackage.pq2
    public final wq2 b() {
        return this.D;
    }

    @Override // defpackage.pq2
    public final int c(Object[] objArr, int i) {
        return this.D.c(objArr, i);
    }

    @Override // defpackage.pq2, java.util.AbstractCollection, java.util.Collection
    public final boolean contains(Object obj) {
        if (this.C.get(obj) != null) {
            return true;
        }
        return false;
    }

    @Override // defpackage.pq2
    public final boolean h() {
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    /* renamed from: i */
    public final xu5 iterator() {
        return this.D.listIterator(0);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.C.E;
    }
}
