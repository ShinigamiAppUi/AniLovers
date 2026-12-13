package defpackage;

import java.util.Iterator;

/* loaded from: classes.dex */
public final class gh1 implements Iterator, ez2 {
    public final Iterator A;
    public int B;
    public final /* synthetic */ byte z = 0;

    public gh1(hh1 hh1Var) {
        this.A = hh1Var.a.iterator();
        this.B = hh1Var.b;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        byte b = this.z;
        Iterator it = this.A;
        switch (b) {
            case 0:
                break;
            default:
                return it.hasNext();
        }
        while (this.B > 0 && it.hasNext()) {
            it.next();
            this.B--;
        }
        return it.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        byte b = this.z;
        Iterator it = this.A;
        switch (b) {
            case 0:
                break;
            default:
                int i = this.B;
                this.B = i + 1;
                if (i >= 0) {
                    return new tr2(i, it.next());
                }
                cd2.B();
                throw null;
        }
        while (this.B > 0 && it.hasNext()) {
            it.next();
            this.B--;
        }
        return it.next();
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.z) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    public gh1(Iterator it) {
        it.getClass();
        this.A = it;
    }
}
