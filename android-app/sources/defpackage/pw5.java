package defpackage;

import wibuku.app.wibuku.model.clan.ClanBadge;

/* loaded from: classes.dex */
public final class pw5 {
    public final long a;
    public final String b;
    public final String c;
    public final String d;
    public final long e;
    public final long f;
    public final long g;
    public final ClanBadge h;
    public final boolean i;
    public final long j;

    public pw5(long j, String str, String str2, String str3, long j2, long j3, long j4, ClanBadge clanBadge, boolean z, long j5) {
        str.getClass();
        str2.getClass();
        this.a = j;
        this.b = str;
        this.c = str2;
        this.d = str3;
        this.e = j2;
        this.f = j3;
        this.g = j4;
        this.h = clanBadge;
        this.i = z;
        this.j = j5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pw5)) {
            return false;
        }
        pw5 pw5Var = (pw5) obj;
        if (this.a == pw5Var.a && lu2.b(this.b, pw5Var.b) && lu2.b(this.c, pw5Var.c) && lu2.b(this.d, pw5Var.d) && this.e == pw5Var.e && this.f == pw5Var.f && this.g == pw5Var.g && lu2.b(this.h, pw5Var.h) && this.i == pw5Var.i && this.j == pw5Var.j) {
            return true;
        }
        return false;
    }

    public final int hashCode() {
        int hashCode;
        int f = rl0.f(this.c, rl0.f(this.b, Long.hashCode(this.a) * 31, 31), 31);
        int i = 0;
        String str = this.d;
        if (str == null) {
            hashCode = 0;
        } else {
            hashCode = str.hashCode();
        }
        int m = sm4.m(this.g, sm4.m(this.f, sm4.m(this.e, (f + hashCode) * 31, 31), 31), 31);
        ClanBadge clanBadge = this.h;
        if (clanBadge != null) {
            i = clanBadge.hashCode();
        }
        return Long.hashCode(this.j) + rl0.d((m + i) * 31, 31, this.i);
    }

    public final String toString() {
        StringBuilder s = sm4.s("Data(userId=", ", username=", this.a, this.b);
        rl0.t(s, ", title=", this.c, ", photo=", this.d);
        lv0.t(this.e, ", premium=", ", level=", s);
        s.append(this.f);
        lv0.t(this.g, ", watchTime=", ", clanBadge=", s);
        s.append(this.h);
        s.append(", isFriend=");
        s.append(this.i);
        s.append(", charisma=");
        return sr1.i(this.j, ")", s);
    }
}
