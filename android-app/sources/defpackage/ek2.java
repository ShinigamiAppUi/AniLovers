package defpackage;

/* loaded from: classes.dex */
public final class ek2 {
    public final pw5 a;
    public final int b;
    public final String c;

    public ek2(pw5 pw5Var, int i, String str) {
        this.a = pw5Var;
        this.b = i;
        this.c = str;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ek2) {
                ek2 ek2Var = (ek2) obj;
                if (!lu2.b(this.a, ek2Var.a) || this.b != ek2Var.b || !this.c.equals(ek2Var.c)) {
                    return false;
                }
                return true;
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        int hashCode;
        pw5 pw5Var = this.a;
        if (pw5Var == null) {
            hashCode = 0;
        } else {
            hashCode = pw5Var.hashCode();
        }
        return this.c.hashCode() + sm4.j(this.b, hashCode * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("HeaderState(identity=");
        sb.append(this.a);
        sb.append(", unread=");
        sb.append(this.b);
        sb.append(", premium=");
        return rl0.n(sb, this.c, ")");
    }
}
