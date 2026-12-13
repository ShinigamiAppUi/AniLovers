package defpackage;

/* JADX INFO: Access modifiers changed from: package-private */
/* loaded from: classes.dex */
public final class xn0 {

    @cw4("type")
    private final String a;

    @cw4("file")
    private final String b;

    @cw4("url")
    private final String c;

    @cw4("thumb")
    private final String d;

    @cw4("error")
    private final String e;

    public xn0(String str, int i, String str2, String str3) {
        String str4;
        if ((i & 1) != 0) {
            str4 = null;
        } else {
            str4 = "video";
        }
        str = (i & 2) != 0 ? null : str;
        str2 = (i & 4) != 0 ? null : str2;
        str3 = (i & 8) != 0 ? null : str3;
        this.a = str4;
        this.b = str;
        this.c = str2;
        this.d = str3;
        this.e = null;
    }

    public final String a() {
        return this.e;
    }

    public final String b() {
        return this.b;
    }

    public final String c() {
        return this.d;
    }

    public final String d() {
        return this.a;
    }

    public final String e() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xn0)) {
            return false;
        }
        xn0 xn0Var = (xn0) obj;
        if (lu2.b(this.a, xn0Var.a) && lu2.b(this.b, xn0Var.b) && lu2.b(this.c, xn0Var.c) && lu2.b(this.d, xn0Var.d) && lu2.b(this.e, xn0Var.e)) {
            return true;
        }
        return false;
    }

    public final int hashCode() {
        int hashCode;
        int hashCode2;
        int hashCode3;
        int hashCode4;
        int i = 0;
        if (this.a == null) {
            hashCode = 0;
        } else {
            hashCode = this.a.hashCode();
        }
        int i2 = hashCode * 31;
        if (this.b == null) {
            hashCode2 = 0;
        } else {
            hashCode2 = this.b.hashCode();
        }
        int i3 = (i2 + hashCode2) * 31;
        if (this.c == null) {
            hashCode3 = 0;
        } else {
            hashCode3 = this.c.hashCode();
        }
        int i4 = (i3 + hashCode3) * 31;
        if (this.d == null) {
            hashCode4 = 0;
        } else {
            hashCode4 = this.d.hashCode();
        }
        int i5 = (i4 + hashCode4) * 31;
        if (this.e != null) {
            i = this.e.hashCode();
        }
        return i5 + i;
    }

    public final String toString() {
        String str = this.a;
        String str2 = this.b;
        String str3 = this.c;
        String str4 = this.d;
        String str5 = this.e;
        StringBuilder q = sr1.q("CommentMediaUploadResult(type=", str, ", file=", str2, ", url=");
        rl0.t(q, str3, ", thumb=", str4, ", error=");
        return rl0.n(q, str5, ")");
    }

    public xn0() {
        this(null, 31, null, null);
    }
}
