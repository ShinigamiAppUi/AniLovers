package defpackage;

import java.util.Map;

/* loaded from: classes.dex */
public final class kr1 implements Map.Entry, ez2 {
    public final x23 A;
    public kr1 B;
    public kr1 C;
    public boolean D;
    public final u23 z;

    public kr1(u23 u23Var, x23 x23Var) {
        this.z = u23Var;
        this.A = x23Var;
    }

    @Override // java.util.Map.Entry
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof kr1) {
            kr1 kr1Var = (kr1) obj;
            if (this.z.equals(kr1Var.z) && this.A == kr1Var.A) {
                return true;
            }
            return false;
        }
        return false;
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
        return this.A.hashCode() + (this.z.hashCode() * 31);
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    public final String toString() {
        return "Entry(key=" + this.z + ", value=" + this.A + ")";
    }
}
