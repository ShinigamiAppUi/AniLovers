package defpackage;

/* loaded from: classes.dex */
public final class f50 {
    public final long a;
    public final String b;
    public final long c;
    public final long d;
    public final String e;
    public final long f;
    public final boolean g;
    public final long h;
    public final String i;
    public final String j;
    public final boolean k;
    public final long l;
    public final long m;
    public final String n;

    public f50(long j, String str, long j2, long j3, String str2, long j4, boolean z, long j5, String str3, String str4, boolean z2, long j6, long j7, String str5) {
        lv0.x(str, str2, str3, str4, str5);
        this.a = j;
        this.b = str;
        this.c = j2;
        this.d = j3;
        this.e = str2;
        this.f = j4;
        this.g = z;
        this.h = j5;
        this.i = str3;
        this.j = str4;
        this.k = z2;
        this.l = j6;
        this.m = j7;
        this.n = str5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f50)) {
            return false;
        }
        f50 f50Var = (f50) obj;
        if (this.a == f50Var.a && lu2.b(this.b, f50Var.b) && this.c == f50Var.c && this.d == f50Var.d && lu2.b(this.e, f50Var.e) && this.f == f50Var.f && this.g == f50Var.g && this.h == f50Var.h && lu2.b(this.i, f50Var.i) && lu2.b(this.j, f50Var.j) && this.k == f50Var.k && this.l == f50Var.l && this.m == f50Var.m && lu2.b(this.n, f50Var.n)) {
            return true;
        }
        return false;
    }

    public final int hashCode() {
        return this.n.hashCode() + sm4.m(this.m, sm4.m(this.l, rl0.d(rl0.f(this.j, rl0.f(this.i, sm4.m(this.h, rl0.d(sm4.m(this.f, rl0.f(this.e, sm4.m(this.d, sm4.m(this.c, rl0.f(this.b, Long.hashCode(this.a) * 31, 31), 31), 31), 31), 31), 31, this.g), 31), 31), 31), 31, this.k), 31), 31);
    }

    public final String toString() {
        StringBuilder s = sm4.s("ChatFriendEntity(id=", ", convId=", this.a, this.b);
        lv0.t(this.c, ", senderId=", ", receiverId=", s);
        sm4.u(this.d, ", content=", this.e, s);
        lv0.t(this.f, ", replyTo=", ", deleted=", s);
        s.append(this.g);
        s.append(", createdAt=");
        s.append(this.h);
        rl0.t(s, ", replyToName=", this.i, ", replyToContent=", this.j);
        s.append(", replyToSenderSelf=");
        s.append(this.k);
        s.append(", replyToSenderId=");
        s.append(this.l);
        lv0.t(this.m, ", replyToPremium=", ", replyToTitle=", s);
        return rl0.n(s, this.n, ")");
    }
}
