package defpackage;

import wibuku.app.wibuku.model.clan.ClanBadge;

/* loaded from: classes.dex */
public final class kw5 {
    public final long a;
    public final String b;
    public final long c;
    public final long d;
    public final ClanBadge e;
    public final long f;
    public final String g;
    public final String h;
    public final long i;

    public kw5(long j, String str, long j2, long j3, ClanBadge clanBadge, long j4, String str2, String str3, long j5) {
        str.getClass();
        str2.getClass();
        this.a = j;
        this.b = str;
        this.c = j2;
        this.d = j3;
        this.e = clanBadge;
        this.f = j4;
        this.g = str2;
        this.h = str3;
        this.i = j5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kw5)) {
            return false;
        }
        kw5 kw5Var = (kw5) obj;
        if (this.a == kw5Var.a && lu2.b(this.b, kw5Var.b) && this.c == kw5Var.c && this.d == kw5Var.d && lu2.b(this.e, kw5Var.e) && this.f == kw5Var.f && lu2.b(this.g, kw5Var.g) && lu2.b(this.h, kw5Var.h) && this.i == kw5Var.i) {
            return true;
        }
        return false;
    }

    public final int hashCode() {
        int hashCode;
        int m = sm4.m(this.d, sm4.m(this.c, rl0.f(this.b, Long.hashCode(this.a) * 31, 31), 31), 31);
        int i = 0;
        ClanBadge clanBadge = this.e;
        if (clanBadge == null) {
            hashCode = 0;
        } else {
            hashCode = clanBadge.hashCode();
        }
        int f = rl0.f(this.g, sm4.m(this.f, (m + hashCode) * 31, 31), 31);
        String str = this.h;
        if (str != null) {
            i = str.hashCode();
        }
        return Long.hashCode(this.i) + ((f + i) * 31);
    }

    public final String toString() {
        StringBuilder s = sm4.s("Data(userId=", ", title=", this.a, this.b);
        lv0.t(this.c, ", level=", ", watchTime=", s);
        s.append(this.d);
        s.append(", clanBadge=");
        s.append(this.e);
        lv0.t(this.f, ", charisma=", ", name=", s);
        rl0.t(s, this.g, ", photo=", this.h, ", premium=");
        return sr1.i(this.i, ")", s);
    }
}
