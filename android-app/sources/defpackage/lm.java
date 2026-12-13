package defpackage;

/* loaded from: classes.dex */
public final class lm extends by0 {
    public final String a;

    public lm(String str) {
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof by0) {
            return this.a.equals(((lm) ((by0) obj)).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode() ^ 1000003;
    }

    public final String toString() {
        return rl0.n(new StringBuilder("User{identifier="), this.a, "}");
    }
}
