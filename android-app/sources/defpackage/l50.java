package defpackage;

/* loaded from: classes2.dex */
public final class l50 {
    public final long a;
    public final int b;

    public l50(long j, int i) {
        this.a = j;
        this.b = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof l50)) {
            return false;
        }
        l50 l50Var = (l50) obj;
        if (this.a == l50Var.a && this.b == l50Var.b) {
            return true;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.b) + (Long.hashCode(this.a) * 31);
    }

    public final String toString() {
        return "Anchor(rowId=" + this.a + ", topOffset=" + this.b + ")";
    }
}
