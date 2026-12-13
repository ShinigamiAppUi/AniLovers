package defpackage;

import java.util.Iterator;
import java.util.Map;

/* loaded from: classes.dex */
public final class pe implements Iterator, Map.Entry {
    public int A = -1;
    public boolean B;
    public final /* synthetic */ re C;
    public int z;

    public pe(re reVar) {
        this.C = reVar;
        this.z = reVar.B - 1;
    }

    @Override // java.util.Map.Entry
    public final boolean equals(Object obj) {
        if (this.B) {
            if (obj instanceof Map.Entry) {
                Map.Entry entry = (Map.Entry) obj;
                Object key = entry.getKey();
                int i = this.A;
                re reVar = this.C;
                if (lu2.b(key, reVar.g(i)) && lu2.b(entry.getValue(), reVar.k(this.A))) {
                    return true;
                }
            }
            return false;
        }
        yh.h("This container does not support retaining Map.Entry objects");
        return false;
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        if (this.B) {
            return this.C.g(this.A);
        }
        yh.h("This container does not support retaining Map.Entry objects");
        return null;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        if (this.B) {
            return this.C.k(this.A);
        }
        yh.h("This container does not support retaining Map.Entry objects");
        return null;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        if (this.A < this.z) {
            return true;
        }
        return false;
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        int hashCode;
        int i = 0;
        if (this.B) {
            int i2 = this.A;
            re reVar = this.C;
            Object g = reVar.g(i2);
            Object k = reVar.k(this.A);
            if (g == null) {
                hashCode = 0;
            } else {
                hashCode = g.hashCode();
            }
            if (k != null) {
                i = k.hashCode();
            }
            return hashCode ^ i;
        }
        yh.h("This container does not support retaining Map.Entry objects");
        return 0;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (hasNext()) {
            this.A++;
            this.B = true;
            return this;
        }
        av4.s();
        return null;
    }

    @Override // java.util.Iterator
    public final void remove() {
        if (this.B) {
            this.C.i(this.A);
            this.A--;
            this.z--;
            this.B = false;
            return;
        }
        av4.r();
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        if (this.B) {
            return this.C.j(this.A, obj);
        }
        yh.h("This container does not support retaining Map.Entry objects");
        return null;
    }

    public final String toString() {
        return getKey() + "=" + getValue();
    }
}
