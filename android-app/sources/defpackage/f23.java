package defpackage;

/* loaded from: classes.dex */
public final class f23 {
    public final String a;
    public final long b;
    public final long c;
    public final e23 d;

    public f23(String str, long j, long j2, e23 e23Var) {
        str.getClass();
        e23Var.getClass();
        this.a = str;
        this.b = j;
        this.c = j2;
        this.d = e23Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f23)) {
            return false;
        }
        f23 f23Var = (f23) obj;
        if (lu2.b(this.a, f23Var.a) && this.b == f23Var.b && this.c == f23Var.c && lu2.b(this.d, f23Var.d)) {
            return true;
        }
        return false;
    }

    public final int hashCode() {
        return this.d.hashCode() + sm4.m(this.c, sm4.m(this.b, this.a.hashCode() * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Tier(name=");
        sb.append(this.a);
        sb.append(", minLevel=");
        sb.append(this.b);
        lv0.t(this.c, ", maxLevel=", ", style=", sb);
        sb.append(this.d);
        sb.append(")");
        return sb.toString();
    }
}
