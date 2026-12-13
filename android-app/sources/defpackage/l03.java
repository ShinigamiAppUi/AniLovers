package defpackage;

/* loaded from: classes.dex */
public final class l03 implements Comparable {
    public static final l03 A = new l03();
    public final int z = 131850;

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        l03 l03Var = (l03) obj;
        l03Var.getClass();
        return this.z - l03Var.z;
    }

    public final boolean equals(Object obj) {
        l03 l03Var;
        if (this == obj) {
            return true;
        }
        if (obj instanceof l03) {
            l03Var = (l03) obj;
        } else {
            l03Var = null;
        }
        if (l03Var != null && this.z == l03Var.z) {
            return true;
        }
        return false;
    }

    public final int hashCode() {
        return this.z;
    }

    public final String toString() {
        return "2.3.10";
    }
}
