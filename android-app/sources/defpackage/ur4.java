package defpackage;

import java.util.Map;

/* loaded from: classes.dex */
public final class ur4 implements Map.Entry {
    public final n53 A;
    public ur4 B;
    public ur4 C;
    public final Object z;

    public ur4(Object obj, n53 n53Var) {
        this.z = obj;
        this.A = n53Var;
    }

    @Override // java.util.Map.Entry
    public final boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof ur4) {
                ur4 ur4Var = (ur4) obj;
                if (this.z.equals(ur4Var.z) && this.A.equals(ur4Var.A)) {
                    return true;
                }
                return false;
            }
            return false;
        }
        return true;
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return this.z;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        return this.A;
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        return this.A.hashCode() ^ this.z.hashCode();
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        throw new UnsupportedOperationException("An entry modification is not supported");
    }

    public final String toString() {
        return this.z + "=" + this.A;
    }
}
