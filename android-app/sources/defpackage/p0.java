package defpackage;

import java.util.Iterator;

/* loaded from: classes.dex */
public abstract class p0 implements Iterator, ez2 {
    public Object A;
    public byte z;

    public abstract void a();

    @Override // java.util.Iterator
    public final boolean hasNext() {
        byte b = this.z;
        if (b != 0) {
            if (b == 1) {
                return true;
            }
            if (b == 2) {
                return false;
            }
            yh.l("hasNext called when the iterator is in the FAILED state.");
            return false;
        }
        this.z = (byte) 3;
        a();
        if (this.z != 1) {
            return false;
        }
        return true;
    }

    @Override // java.util.Iterator
    public final Object next() {
        byte b = this.z;
        if (b == 1) {
            this.z = (byte) 0;
            return this.A;
        }
        if (b != 2) {
            this.z = (byte) 3;
            a();
            if (this.z == 1) {
                this.z = (byte) 0;
                return this.A;
            }
        }
        av4.s();
        return null;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
