package defpackage;

/* loaded from: classes.dex */
public final class uz6 {
    public final String a;
    public final String b;
    public final long c;
    public final long d;
    public final long e;
    public final long f;
    public final long g;
    public final Long h;
    public final Long i;
    public final Long j;
    public final Boolean k;

    public uz6(String str, String str2, long j, long j2, long j3, long j4, long j5, Long l, Long l2, Long l3, Boolean bool) {
        boolean z;
        boolean z2;
        boolean z3;
        vi9.e(str);
        vi9.e(str2);
        if (j >= 0) {
            z = true;
        } else {
            z = false;
        }
        vi9.b(z);
        if (j2 >= 0) {
            z2 = true;
        } else {
            z2 = false;
        }
        vi9.b(z2);
        if (j3 >= 0) {
            z3 = true;
        } else {
            z3 = false;
        }
        vi9.b(z3);
        vi9.b(j5 >= 0);
        this.a = str;
        this.b = str2;
        this.c = j;
        this.d = j2;
        this.e = j3;
        this.f = j4;
        this.g = j5;
        this.h = l;
        this.i = l2;
        this.j = l3;
        this.k = bool;
    }

    public final uz6 a(long j) {
        return new uz6(this.a, this.b, this.c, this.d, this.e, j, this.g, this.h, this.i, this.j, this.k);
    }

    public final uz6 b(Long l, Long l2, Boolean bool) {
        return new uz6(this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h, l, l2, bool);
    }
}
