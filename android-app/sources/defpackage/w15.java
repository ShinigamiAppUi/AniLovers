package defpackage;

/* loaded from: classes.dex */
public final class w15 extends hr2 {
    public final transient Object C;

    public w15(Object obj) {
        obj.getClass();
        this.C = obj;
    }

    @Override // defpackage.hr2, defpackage.pq2
    public final wq2 b() {
        return wq2.q(this.C);
    }

    @Override // defpackage.pq2
    public final int c(Object[] objArr, int i) {
        objArr[i] = this.C;
        return i + 1;
    }

    @Override // defpackage.pq2, java.util.AbstractCollection, java.util.Collection
    public final boolean contains(Object obj) {
        return this.C.equals(obj);
    }

    @Override // defpackage.pq2
    public final boolean h() {
        return false;
    }

    @Override // defpackage.hr2, java.util.Collection, java.util.Set
    public final int hashCode() {
        return this.C.hashCode();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    /* renamed from: i */
    public final xu5 iterator() {
        return new cw2(this.C);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return 1;
    }

    @Override // java.util.AbstractCollection
    public final String toString() {
        return "[" + this.C.toString() + ']';
    }
}
