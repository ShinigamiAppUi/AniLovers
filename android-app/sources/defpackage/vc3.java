package defpackage;

/* loaded from: classes.dex */
public final class vc3 {
    public final String a;
    public final it2 b;

    public vc3(String str, it2 it2Var) {
        this.a = str;
        this.b = it2Var;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof vc3) {
                vc3 vc3Var = (vc3) obj;
                if (!this.a.equals(vc3Var.a) || !this.b.equals(vc3Var.b)) {
                    return false;
                }
                return true;
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "MatchGroup(value=" + this.a + ", range=" + this.b + ')';
    }
}
