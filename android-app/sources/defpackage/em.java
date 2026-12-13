package defpackage;

/* loaded from: classes.dex */
public final class em extends vx0 {
    public final String a;

    public em(String str) {
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof vx0) {
            return this.a.equals(((em) ((vx0) obj)).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode() ^ 1000003;
    }

    public final String toString() {
        return rl0.n(new StringBuilder("Log{content="), this.a, "}");
    }
}
