package defpackage;

/* loaded from: classes.dex */
public final class k40 {
    public final long a;
    public final String b;
    public final String c;
    public final long d;
    public final String e;

    public k40(long j, long j2, String str, String str2, String str3) {
        str.getClass();
        str3.getClass();
        this.a = j;
        this.b = str;
        this.c = str2;
        this.d = j2;
        this.e = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k40)) {
            return false;
        }
        k40 k40Var = (k40) obj;
        if (this.a == k40Var.a && lu2.b(this.b, k40Var.b) && lu2.b(this.c, k40Var.c) && this.d == k40Var.d && lu2.b(this.e, k40Var.e)) {
            return true;
        }
        return false;
    }

    public final int hashCode() {
        int hashCode;
        int f = rl0.f(this.b, Long.hashCode(this.a) * 31, 31);
        String str = this.c;
        if (str == null) {
            hashCode = 0;
        } else {
            hashCode = str.hashCode();
        }
        return this.e.hashCode() + sm4.m(this.d, (f + hashCode) * 31, 31);
    }

    public final String toString() {
        StringBuilder s = sm4.s("Person(id=", ", name=", this.a, this.b);
        lv0.z(s, ", photo=", this.c, ", premium=");
        sm4.u(this.d, ", title=", this.e, s);
        s.append(")");
        return s.toString();
    }
}
