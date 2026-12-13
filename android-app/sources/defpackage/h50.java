package defpackage;

/* loaded from: classes2.dex */
public final class h50 {
    public final long a;
    public final String b;
    public final String c;
    public final long d;
    public final String e;
    public final long f;
    public final Long g;
    public final String h;
    public final int i;
    public final String j;
    public final int k;
    public final long l;
    public final long m;

    public h50(long j, String str, String str2, long j2, String str3, long j3, Long l, String str4, int i, String str5, int i2, long j4, long j5) {
        str.getClass();
        str3.getClass();
        this.a = j;
        this.b = str;
        this.c = str2;
        this.d = j2;
        this.e = str3;
        this.f = j3;
        this.g = l;
        this.h = str4;
        this.i = i;
        this.j = str5;
        this.k = i2;
        this.l = j4;
        this.m = j5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h50)) {
            return false;
        }
        h50 h50Var = (h50) obj;
        if (this.a == h50Var.a && lu2.b(this.b, h50Var.b) && lu2.b(this.c, h50Var.c) && this.d == h50Var.d && lu2.b(this.e, h50Var.e) && this.f == h50Var.f && lu2.b(this.g, h50Var.g) && lu2.b(this.h, h50Var.h) && this.i == h50Var.i && lu2.b(this.j, h50Var.j) && this.k == h50Var.k && this.l == h50Var.l && this.m == h50Var.m) {
            return true;
        }
        return false;
    }

    public final int hashCode() {
        int hashCode;
        int hashCode2;
        int hashCode3;
        int f = rl0.f(this.b, Long.hashCode(this.a) * 31, 31);
        int i = 0;
        String str = this.c;
        if (str == null) {
            hashCode = 0;
        } else {
            hashCode = str.hashCode();
        }
        int m = sm4.m(this.f, rl0.f(this.e, sm4.m(this.d, (f + hashCode) * 31, 31), 31), 31);
        Long l = this.g;
        if (l == null) {
            hashCode2 = 0;
        } else {
            hashCode2 = l.hashCode();
        }
        int i2 = (m + hashCode2) * 31;
        String str2 = this.h;
        if (str2 == null) {
            hashCode3 = 0;
        } else {
            hashCode3 = str2.hashCode();
        }
        int j = sm4.j(this.i, (i2 + hashCode3) * 31, 31);
        String str3 = this.j;
        if (str3 != null) {
            i = str3.hashCode();
        }
        return Long.hashCode(this.m) + sm4.m(this.l, sm4.j(this.k, (j + i) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder s = sm4.s("ChatFriendPeerEntity(peerId=", ", name=", this.a, this.b);
        lv0.z(s, ", photo=", this.c, ", premium=");
        sm4.u(this.d, ", title=", this.e, s);
        lv0.t(this.f, ", watchTime=", ", clanId=", s);
        s.append(this.g);
        s.append(", clanName=");
        s.append(this.h);
        s.append(", clanLevel=");
        s.append(this.i);
        s.append(", clanIconKey=");
        s.append(this.j);
        s.append(", clanIconVersion=");
        s.append(this.k);
        s.append(", clanColorId=");
        s.append(this.l);
        return sm4.p(this.m, ", updatedAt=", ")", s);
    }
}
