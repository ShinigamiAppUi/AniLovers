package defpackage;

/* loaded from: classes.dex */
public final class hl extends ix0 {
    public final jl a;

    public hl(jl jlVar) {
        this.a = jlVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof ix0) {
            return this.a.equals(((hl) ((ix0) obj)).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode() ^ 1000003;
    }

    public final String toString() {
        return "ProfilingManagerInfo{profilingTrigger=" + this.a + "}";
    }
}
