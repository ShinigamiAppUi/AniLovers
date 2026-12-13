package defpackage;

import java.util.Iterator;

/* loaded from: classes.dex */
public final class pv9 extends up9 {
    public final transient Object E;

    public pv9(Object obj) {
        super((byte) 1);
        this.E = obj;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.E.equals(obj);
    }

    @Override // defpackage.up9, java.util.Collection, java.util.Set
    public final int hashCode() {
        return this.E.hashCode();
    }

    @Override // defpackage.x78
    public final int i(Object[] objArr) {
        objArr[0] = this.E;
        return 1;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final /* synthetic */ Iterator iterator() {
        return new pq9(this.E);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return 1;
    }

    @Override // java.util.AbstractCollection
    public final String toString() {
        String obj = this.E.toString();
        return lv0.m(new StringBuilder(String.valueOf(obj).length() + 2), "[", obj, "]");
    }
}
