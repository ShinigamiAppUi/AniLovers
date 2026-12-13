package defpackage;

import wibuku.app.wibuku.model.clan.ClanBadge;

/* loaded from: classes.dex */
public final class a42 {
    public final long a;
    public final String b;
    public final String c;
    public final long d;
    public final String e;
    public final long f;
    public final ClanBadge g;
    public final long h;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public /* synthetic */ a42(long r15, java.lang.String r17, java.lang.String r18, long r19, java.lang.String r21, long r22, wibuku.app.wibuku.model.clan.ClanBadge r24, int r25) {
        /*
            r14 = this;
            r0 = r25 & 16
            if (r0 == 0) goto L8
            java.lang.String r0 = ""
            r6 = r0
            goto La
        L8:
            r6 = r21
        La:
            r0 = r25 & 32
            if (r0 == 0) goto L12
            r0 = 0
            r9 = r0
            goto L14
        L12:
            r9 = r22
        L14:
            r0 = r25 & 64
            if (r0 == 0) goto L1b
            r0 = 0
            r11 = r0
            goto L1d
        L1b:
            r11 = r24
        L1d:
            r12 = 0
            r1 = r14
            r2 = r15
            r4 = r17
            r5 = r18
            r7 = r19
            r1.<init>(r2, r4, r5, r6, r7, r9, r11, r12)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.a42.<init>(long, java.lang.String, java.lang.String, long, java.lang.String, long, wibuku.app.wibuku.model.clan.ClanBadge, int):void");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a42)) {
            return false;
        }
        a42 a42Var = (a42) obj;
        if (this.a == a42Var.a && lu2.b(this.b, a42Var.b) && lu2.b(this.c, a42Var.c) && this.d == a42Var.d && lu2.b(this.e, a42Var.e) && this.f == a42Var.f && lu2.b(this.g, a42Var.g) && this.h == a42Var.h) {
            return true;
        }
        return false;
    }

    public final int hashCode() {
        int hashCode;
        int m = sm4.m(this.f, rl0.f(this.e, sm4.m(this.d, rl0.f(this.c, rl0.f(this.b, Long.hashCode(this.a) * 31, 31), 31), 31), 31), 31);
        ClanBadge clanBadge = this.g;
        if (clanBadge == null) {
            hashCode = 0;
        } else {
            hashCode = clanBadge.hashCode();
        }
        return Long.hashCode(this.h) + ((m + hashCode) * 31);
    }

    public final String toString() {
        StringBuilder s = sm4.s("PeerProfile(id=", ", name=", this.a, this.b);
        lv0.z(s, ", photo=", this.c, ", premium=");
        sm4.u(this.d, ", title=", this.e, s);
        lv0.t(this.f, ", watchTime=", ", clanBadge=", s);
        s.append(this.g);
        s.append(", charisma=");
        s.append(this.h);
        s.append(")");
        return s.toString();
    }

    public a42(long j, String str, String str2, String str3, long j2, long j3, ClanBadge clanBadge, long j4) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        this.a = j;
        this.b = str;
        this.c = str2;
        this.d = j2;
        this.e = str3;
        this.f = j3;
        this.g = clanBadge;
        this.h = j4;
    }
}
