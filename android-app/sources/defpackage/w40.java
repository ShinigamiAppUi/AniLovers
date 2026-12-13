package defpackage;

/* loaded from: classes2.dex */
public final class w40 {
    public final String a;
    public final y72 b;

    public w40(y72 y72Var, String str) {
        this.a = str;
        this.b = y72Var;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof w40) {
                w40 w40Var = (w40) obj;
                if (!this.a.equals(w40Var.a) || !this.b.equals(w40Var.b)) {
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
        return "TabSpec(title=" + this.a + ", factory=" + this.b + ")";
    }
}
