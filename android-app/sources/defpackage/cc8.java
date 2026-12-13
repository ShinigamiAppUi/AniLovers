package defpackage;

import java.util.Iterator;

/* loaded from: classes.dex */
public final class cc8 extends u98 {
    public final transient Object E;

    public cc8(Object obj) {
        super((byte) 0);
        this.E = obj;
    }

    @Override // defpackage.x78
    public final int b(Object[] objArr) {
        objArr[0] = this.E;
        return 1;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.E.equals(obj);
    }

    @Override // java.util.Collection, java.util.Set
    public final int hashCode() {
        return this.E.hashCode();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final /* synthetic */ Iterator iterator() {
        return new ha8(this.E);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return 1;
    }

    @Override // java.util.AbstractCollection
    public final String toString() {
        return sr1.l("[", this.E.toString(), "]");
    }
}
