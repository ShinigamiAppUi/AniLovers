package defpackage;

import java.util.Iterator;
import java.util.Map;

/* loaded from: classes.dex */
public abstract class sp5 implements Iterator {
    public final Iterator A;
    public final /* synthetic */ byte z;

    public sp5(Iterator it, byte b) {
        this.z = b;
        switch (b) {
            case 1:
                it.getClass();
                this.A = it;
                return;
            default:
                it.getClass();
                this.A = it;
                return;
        }
    }

    public Object a(Object obj) {
        return ((Map.Entry) obj).getValue();
    }

    public /* synthetic */ Object b(Object obj) {
        return ((Map.Entry) obj).getValue();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.z) {
            case 0:
                return this.A.hasNext();
            default:
                return this.A.hasNext();
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.z) {
            case 0:
                return a(this.A.next());
            default:
                return b(this.A.next());
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.z) {
            case 0:
                this.A.remove();
                return;
            default:
                this.A.remove();
                return;
        }
    }
}
