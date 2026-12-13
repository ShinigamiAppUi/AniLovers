package defpackage;

import java.io.Serializable;

/* loaded from: classes.dex */
public final class io0 extends b04 implements Serializable {
    public final mg z;

    public io0(mg mgVar) {
        this.z = mgVar;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        return this.z.compare(obj, obj2);
    }

    @Override // java.util.Comparator
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if ((obj instanceof io0) && this.z == ((io0) obj).z) {
            return true;
        }
        return false;
    }

    public final int hashCode() {
        return this.z.hashCode();
    }

    public final String toString() {
        return this.z.toString();
    }
}
