package defpackage;

import java.util.Iterator;

/* loaded from: classes.dex */
public final class sg6 implements Iterator {
    public final Iterator A;
    public final Iterator B;
    public final /* synthetic */ byte z = 0;

    public /* synthetic */ sg6(Iterator it, Iterator it2) {
        this.A = it;
        this.B = it2;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.z) {
            case 0:
                if (this.A.hasNext()) {
                    return true;
                }
                return this.B.hasNext();
            default:
                if (!this.A.hasNext() && !this.B.hasNext()) {
                    return false;
                }
                return true;
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        byte b = this.z;
        Iterator it = this.B;
        Iterator it2 = this.A;
        switch (b) {
            case 0:
                if (it2.hasNext()) {
                    return new lx6(((Integer) it2.next()).toString());
                }
                if (it.hasNext()) {
                    return new lx6((String) it.next());
                }
                av4.s();
                return null;
            default:
                if (it2.hasNext()) {
                    return it2.next();
                }
                return it.next();
        }
    }

    public sg6(cj6 cj6Var, Iterator it, Iterator it2) {
        this.A = it;
        this.B = it2;
    }
}
