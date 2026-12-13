package defpackage;

/* loaded from: classes.dex */
public final class o00 {
    public final String a;
    public final String b;
    public final String c;
    public final String d;

    public o00(String str, String str2, String str3, String str4) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof o00) {
                o00 o00Var = (o00) obj;
                if (!this.a.equals(o00Var.a) || !this.b.equals(o00Var.b) || !this.c.equals(o00Var.c) || !lu2.b(this.d, o00Var.d)) {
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
        int f = rl0.f(this.c, rl0.f(this.b, this.a.hashCode() * 31, 31), 31);
        String str = this.d;
        if (str == null) {
            hashCode = 0;
        } else {
            hashCode = str.hashCode();
        }
        return f + hashCode;
    }

    public final String toString() {
        return sr1.o(sr1.q("CastRequest(url=", this.a, ", mimeType=", this.b, ", title="), this.c, ", artworkUrl=", this.d, ")");
    }
}
