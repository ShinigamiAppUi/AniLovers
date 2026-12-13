package defpackage;

import java.util.Iterator;

/* loaded from: classes.dex */
public final class x07 implements Iterator {
    public final Iterator z;

    public x07(u17 u17Var) {
        this.z = u17Var.z.keySet().iterator();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.z.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        return (String) this.z.next();
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Remove not supported");
    }
}
