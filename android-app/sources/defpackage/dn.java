package defpackage;

/* loaded from: classes.dex */
public final class dn {
    public final long a;
    public final tn b;
    public final pm c;

    public dn(long j, tn tnVar, pm pmVar) {
        this.a = j;
        this.b = tnVar;
        this.c = pmVar;
    }

    public final boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof dn) {
                dn dnVar = (dn) obj;
                if (this.a == dnVar.a && this.b.equals(dnVar.b) && this.c.equals(dnVar.c)) {
                    return true;
                }
                return false;
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        long j = this.a;
        return this.c.hashCode() ^ ((((((int) ((j >>> 32) ^ j)) ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003);
    }

    public final String toString() {
        return "PersistedEvent{id=" + this.a + ", transportContext=" + this.b + ", event=" + this.c + "}";
    }
}
