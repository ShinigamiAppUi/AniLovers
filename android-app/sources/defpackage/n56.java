package defpackage;

/* loaded from: classes2.dex */
public final class n56 {
    public final String a;
    public final String b;
    public final int c;
    public final String d;
    public final String e;
    public final String f;
    public final String g;

    public n56(int i, String str, String str2, String str3, String str4, String str5, String str6) {
        str4.getClass();
        this.a = str;
        this.b = str2;
        this.c = i;
        this.d = str3;
        this.e = str4;
        this.f = str5;
        this.g = str6;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof n56) {
                n56 n56Var = (n56) obj;
                if (!this.a.equals(n56Var.a) || !this.b.equals(n56Var.b) || this.c != n56Var.c || !this.d.equals(n56Var.d) || !lu2.b(this.e, n56Var.e) || !this.f.equals(n56Var.f) || !this.g.equals(n56Var.g)) {
                    return false;
                }
                return true;
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return this.g.hashCode() + rl0.f(this.f, rl0.f(this.e, rl0.f(this.d, sm4.j(this.c, rl0.f(this.b, this.a.hashCode() * 31, 31), 31), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder q = sr1.q("Request(code=", this.a, ", account=", this.b, ", amount=");
        q.append(this.c);
        q.append(", method=");
        q.append(this.d);
        q.append(", email=");
        rl0.t(q, this.e, ", from=", this.f, ", message=");
        return rl0.n(q, this.g, ")");
    }
}
