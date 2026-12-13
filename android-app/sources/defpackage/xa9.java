package defpackage;

import java.io.Serializable;

/* loaded from: classes.dex */
public final class xa9 extends na9 implements Serializable {
    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        return cg6.j.compare(obj2, obj);
    }

    @Override // java.util.Comparator
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof xa9) {
            w89 w89Var = cg6.j;
            return w89Var.equals(w89Var);
        }
        return false;
    }

    public final int hashCode() {
        return -cg6.j.hashCode();
    }

    public final String toString() {
        return cg6.j.toString().concat(".reverse()");
    }
}
