package defpackage;

/* loaded from: classes2.dex */
public final class o56 {
    public final String a;
    public final boolean b;
    public final String c;
    public final String d;
    public final int e;
    public final String f;
    public final String g;

    public o56(String str, boolean z, String str2, String str3, int i, String str4, String str5) {
        this.a = str;
        this.b = z;
        this.c = str2;
        this.d = str3;
        this.e = i;
        this.f = str4;
        this.g = str5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o56)) {
            return false;
        }
        o56 o56Var = (o56) obj;
        if (lu2.b(this.a, o56Var.a) && this.b == o56Var.b && lu2.b(this.c, o56Var.c) && lu2.b(this.d, o56Var.d) && this.e == o56Var.e && lu2.b(this.f, o56Var.f) && lu2.b(this.g, o56Var.g)) {
            return true;
        }
        return false;
    }

    public final int hashCode() {
        int hashCode;
        int hashCode2;
        int hashCode3;
        int d = rl0.d(this.a.hashCode() * 31, 31, this.b);
        int i = 0;
        String str = this.c;
        if (str == null) {
            hashCode = 0;
        } else {
            hashCode = str.hashCode();
        }
        int i2 = (d + hashCode) * 31;
        String str2 = this.d;
        if (str2 == null) {
            hashCode2 = 0;
        } else {
            hashCode2 = str2.hashCode();
        }
        int j = sm4.j(this.e, (i2 + hashCode2) * 31, 31);
        String str3 = this.f;
        if (str3 == null) {
            hashCode3 = 0;
        } else {
            hashCode3 = str3.hashCode();
        }
        int i3 = (j + hashCode3) * 31;
        String str4 = this.g;
        if (str4 != null) {
            i = str4.hashCode();
        }
        return i3 + i;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Result(code=");
        sb.append(this.a);
        sb.append(", ok=");
        sb.append(this.b);
        sb.append(", qr=");
        rl0.t(sb, this.c, ", url=", this.d, ", total=");
        sb.append(this.e);
        sb.append(", reason=");
        sb.append(this.f);
        sb.append(", app=");
        return rl0.n(sb, this.g, ")");
    }
}
