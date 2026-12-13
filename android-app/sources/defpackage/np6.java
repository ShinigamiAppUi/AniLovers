package defpackage;

import java.util.Iterator;

/* loaded from: classes.dex */
public final class np6 implements Iterator {
    public final /* synthetic */ Iterator z;

    public np6(Iterator it) {
        this.z = it;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.z.hasNext();
    }

    @Override // java.util.Iterator
    public final /* bridge */ /* synthetic */ Object next() {
        return new lx6((String) this.z.next());
    }
}
