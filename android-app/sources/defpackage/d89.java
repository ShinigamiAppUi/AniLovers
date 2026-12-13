package defpackage;

import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;

/* loaded from: classes.dex */
public final class d89 implements Iterator {
    public Collection A = null;
    public Iterator B = u99.z;
    public final /* synthetic */ la9 C;
    public final Iterator z;

    public d89(la9 la9Var) {
        this.C = la9Var;
        this.z = la9Var.C.entrySet().iterator();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        if (!this.z.hasNext() && !this.B.hasNext()) {
            return false;
        }
        return true;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (!this.B.hasNext()) {
            Map.Entry entry = (Map.Entry) this.z.next();
            entry.getKey();
            Collection collection = (Collection) entry.getValue();
            this.A = collection;
            this.B = collection.iterator();
        }
        return this.B.next();
    }

    @Override // java.util.Iterator
    public final void remove() {
        this.B.remove();
        Collection collection = this.A;
        Objects.requireNonNull(collection);
        if (collection.isEmpty()) {
            this.z.remove();
        }
        la9 la9Var = this.C;
        la9Var.D--;
    }
}
