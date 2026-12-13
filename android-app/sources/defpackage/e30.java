package defpackage;

/* loaded from: classes.dex */
public final class e30 {
    public final long a;
    public final String b;
    public final String c;

    public e30(long j, String str, String str2) {
        str.getClass();
        str2.getClass();
        this.a = j;
        this.b = str;
        this.c = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e30)) {
            return false;
        }
        e30 e30Var = (e30) obj;
        if (this.a == e30Var.a && lu2.b(this.b, e30Var.b) && lu2.b(this.c, e30Var.c)) {
            return true;
        }
        return false;
    }

    public final int hashCode() {
        return this.c.hashCode() + rl0.f(this.b, Long.hashCode(this.a) * 31, 31);
    }

    public final String toString() {
        return lv0.m(sm4.s("Target(id=", ", name=", this.a, this.b), ", title=", this.c, ")");
    }
}
