package defpackage;

import java.util.Iterator;

/* loaded from: classes.dex */
public abstract class p20 implements Iterator, ez2 {
    public final /* synthetic */ byte z;

    public abstract char a();

    @Override // java.util.Iterator
    public final /* bridge */ /* synthetic */ Object next() {
        switch (this.z) {
            case 0:
                return Character.valueOf(a());
            default:
                return Integer.valueOf(nextInt());
        }
    }

    public abstract int nextInt();

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.z) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }
}
