package defpackage;

/* loaded from: classes.dex */
public final class hf0 {
    public final long a;
    public final long b;
    public final int c;
    public final long d;
    public final long e;
    public final Long f;
    public final String g;
    public final String h;

    public hf0(long j, long j2, int i, long j3, long j4, Long l, String str, String str2) {
        str.getClass();
        this.a = j;
        this.b = j2;
        this.c = i;
        this.d = j3;
        this.e = j4;
        this.f = l;
        this.g = str;
        this.h = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hf0)) {
            return false;
        }
        hf0 hf0Var = (hf0) obj;
        if (this.a == hf0Var.a && this.b == hf0Var.b && this.c == hf0Var.c && this.d == hf0Var.d && this.e == hf0Var.e && lu2.b(this.f, hf0Var.f) && lu2.b(this.g, hf0Var.g) && lu2.b(this.h, hf0Var.h)) {
            return true;
        }
        return false;
    }

    public final int hashCode() {
        int hashCode;
        int m = sm4.m(this.e, sm4.m(this.d, sm4.j(this.c, sm4.m(this.b, Long.hashCode(this.a) * 31, 31), 31), 31), 31);
        int i = 0;
        Long l = this.f;
        if (l == null) {
            hashCode = 0;
        } else {
            hashCode = l.hashCode();
        }
        int f = rl0.f(this.g, (m + hashCode) * 31, 31);
        String str = this.h;
        if (str != null) {
            i = str.hashCode();
        }
        return f + i;
    }

    public final String toString() {
        StringBuilder n = lv0.n(this.a, "ClanInviteCard(inviteId=", ", clanId=");
        n.append(this.b);
        n.append(", level=");
        n.append(this.c);
        lv0.t(this.d, ", bannerId=", ", colorId=", n);
        n.append(this.e);
        n.append(", expiresAtMs=");
        n.append(this.f);
        rl0.t(n, ", clanName=", this.g, ", clanTag=", this.h);
        n.append(")");
        return n.toString();
    }
}
