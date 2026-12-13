package defpackage;

import java.util.Iterator;

/* loaded from: classes.dex */
public final class vs9 extends up9 {
    public final transient wu7 E;
    public final transient jt9 F;

    public vs9(wu7 wu7Var, jt9 jt9Var) {
        super((byte) 1);
        this.E = wu7Var;
        this.F = jt9Var;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        if (this.E.get(obj) != null) {
            return true;
        }
        return false;
    }

    @Override // defpackage.x78
    public final int i(Object[] objArr) {
        return this.F.i(objArr);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final /* synthetic */ Iterator iterator() {
        return this.F.listIterator(0);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.E.C;
    }
}
