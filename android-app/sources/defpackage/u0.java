package defpackage;

import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;

/* loaded from: classes.dex */
public final class u0 implements Iterator {
    public Object A = null;
    public Collection B = null;
    public Iterator C = bw2.z;
    public final /* synthetic */ bq3 D;
    public final /* synthetic */ byte E;
    public final Iterator z;

    public u0(bq3 bq3Var, byte b) {
        this.E = b;
        this.D = bq3Var;
        this.z = bq3Var.D.entrySet().iterator();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        if (!this.z.hasNext() && !this.C.hasNext()) {
            return false;
        }
        return true;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (!this.C.hasNext()) {
            Map.Entry entry = (Map.Entry) this.z.next();
            this.A = entry.getKey();
            Collection collection = (Collection) entry.getValue();
            this.B = collection;
            this.C = collection.iterator();
        }
        Object obj = this.A;
        Object next = this.C.next();
        switch (this.E) {
            case 0:
                return next;
            default:
                return new qq2(obj, next);
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        this.C.remove();
        Collection collection = this.B;
        Objects.requireNonNull(collection);
        if (collection.isEmpty()) {
            this.z.remove();
        }
        bq3 bq3Var = this.D;
        bq3Var.E--;
    }
}
