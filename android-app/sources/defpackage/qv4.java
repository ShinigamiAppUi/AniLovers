package defpackage;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* loaded from: classes.dex */
public final class qv4 implements Iterator, wu0, ez2 {
    public Object A;
    public Iterator B;
    public wu0 C;
    public byte z;

    public final RuntimeException a() {
        byte b = this.z;
        if (b != 4) {
            if (b != 5) {
                return new IllegalStateException("Unexpected state of the iterator: " + ((int) this.z));
            }
            return new IllegalStateException("Iterator has failed.");
        }
        return new NoSuchElementException();
    }

    public final void b(Object obj, io4 io4Var) {
        this.A = obj;
        this.z = (byte) 3;
        this.C = io4Var;
    }

    @Override // defpackage.wu0
    public final pv0 getContext() {
        return lk1.z;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        while (true) {
            byte b = this.z;
            if (b != 0) {
                if (b != 1) {
                    if (b == 2 || b == 3) {
                        return true;
                    }
                    if (b == 4) {
                        return false;
                    }
                    throw a();
                }
                Iterator it = this.B;
                it.getClass();
                if (it.hasNext()) {
                    this.z = (byte) 2;
                    return true;
                }
                this.B = null;
            }
            this.z = (byte) 5;
            wu0 wu0Var = this.C;
            wu0Var.getClass();
            this.C = null;
            wu0Var.resumeWith(qu5.a);
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        byte b = this.z;
        if (b != 0 && b != 1) {
            if (b != 2) {
                if (b == 3) {
                    this.z = (byte) 0;
                    Object obj = this.A;
                    this.A = null;
                    return obj;
                }
                throw a();
            }
            this.z = (byte) 1;
            Iterator it = this.B;
            it.getClass();
            return it.next();
        }
        if (hasNext()) {
            return next();
        }
        av4.s();
        return null;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // defpackage.wu0
    public final void resumeWith(Object obj) {
        bd2.l(obj);
        this.z = (byte) 4;
    }
}
