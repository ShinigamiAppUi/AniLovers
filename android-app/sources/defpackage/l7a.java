package defpackage;

/* loaded from: classes.dex */
public final class l7a {
    public final tpa a;
    public final long b;
    public final long c;
    public final long d;
    public final long e;
    public final boolean f;
    public final boolean g;
    public final boolean h;

    public l7a(tpa tpaVar, long j, long j2, long j3, long j4, boolean z, boolean z2, boolean z3) {
        boolean z4;
        if (!z3 || z) {
            z4 = true;
        } else {
            z4 = false;
        }
        b41.r(z4);
        b41.r(!z2 || z);
        this.a = tpaVar;
        this.b = j;
        this.c = j2;
        this.d = j3;
        this.e = j4;
        this.f = z;
        this.g = z2;
        this.h = z3;
    }

    public final l7a a(long j, long j2) {
        if (j == this.b && j2 == this.c) {
            return this;
        }
        return new l7a(this.a, j, j2, this.d, this.e, this.f, this.g, this.h);
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && l7a.class == obj.getClass()) {
                l7a l7aVar = (l7a) obj;
                if (this.b == l7aVar.b && this.d == l7aVar.d && this.e == l7aVar.e && this.f == l7aVar.f && this.g == l7aVar.g && this.h == l7aVar.h && this.a.equals(l7aVar.a)) {
                    return true;
                }
                return false;
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return ((((((((((((this.a.hashCode() + 527) * 31) + ((int) this.b)) * 31) + ((int) this.d)) * 31) + ((int) this.e)) * 961) + (this.f ? 1 : 0)) * 31) + (this.g ? 1 : 0)) * 31) + (this.h ? 1 : 0);
    }
}
