package defpackage;

/* loaded from: classes.dex */
public final class w80 {
    public final long a;
    public final String b;
    public final String c;
    public final long d;
    public final String e;
    public final long f;
    public final long g;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public /* synthetic */ w80(long r14, java.lang.String r16, long r17, java.lang.String r19, java.lang.String r20, int r21, long r22) {
        /*
            r13 = this;
            r0 = r21 & 16
            if (r0 == 0) goto L8
            java.lang.String r0 = ""
            r8 = r0
            goto La
        L8:
            r8 = r20
        La:
            r0 = r21 & 32
            if (r0 == 0) goto L12
            r0 = 0
            r9 = r0
            goto L14
        L12:
            r9 = r22
        L14:
            r11 = 0
            r1 = r13
            r2 = r14
            r4 = r16
            r6 = r17
            r5 = r19
            r1.<init>(r2, r4, r5, r6, r8, r9, r11)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.w80.<init>(long, java.lang.String, long, java.lang.String, java.lang.String, int, long):void");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof w80)) {
            return false;
        }
        w80 w80Var = (w80) obj;
        if (this.a == w80Var.a && lu2.b(this.b, w80Var.b) && lu2.b(this.c, w80Var.c) && this.d == w80Var.d && lu2.b(this.e, w80Var.e) && this.f == w80Var.f && this.g == w80Var.g) {
            return true;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.g) + sm4.m(this.f, rl0.f(this.e, sm4.m(this.d, rl0.f(this.c, rl0.f(this.b, Long.hashCode(this.a) * 31, 31), 31), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder s = sm4.s("Sender(id=", ", name=", this.a, this.b);
        lv0.z(s, ", photo=", this.c, ", premium=");
        sm4.u(this.d, ", title=", this.e, s);
        lv0.t(this.f, ", watchTime=", ", charisma=", s);
        return sr1.i(this.g, ")", s);
    }

    public w80(long j, String str, String str2, long j2, String str3, long j3, long j4) {
        str.getClass();
        str3.getClass();
        this.a = j;
        this.b = str;
        this.c = str2;
        this.d = j2;
        this.e = str3;
        this.f = j3;
        this.g = j4;
    }
}
