package defpackage;

/* loaded from: classes.dex */
public final class sg3 {
    public final rj3 a;
    public final long b;
    public final long c;
    public final long d;
    public final long e;
    public final boolean f;
    public final boolean g;
    public final boolean h;
    public final boolean i;

    public sg3(rj3 rj3Var, long j, long j2, long j3, long j4, boolean z, boolean z2, boolean z3, boolean z4) {
        boolean z5;
        boolean z6;
        boolean z7 = true;
        if (z4 && !z2) {
            z5 = false;
        } else {
            z5 = true;
        }
        st9.g(z5);
        if (z3 && !z2) {
            z6 = false;
        } else {
            z6 = true;
        }
        st9.g(z6);
        if (z && (z2 || z3 || z4)) {
            z7 = false;
        }
        st9.g(z7);
        this.a = rj3Var;
        this.b = j;
        this.c = j2;
        this.d = j3;
        this.e = j4;
        this.f = z;
        this.g = z2;
        this.h = z3;
        this.i = z4;
    }

    public final sg3 a(long j) {
        if (j == this.d) {
            return this;
        }
        return new sg3(this.a, this.b, this.c, j, this.e, this.f, this.g, this.h, this.i);
    }

    public final sg3 b(long j, long j2) {
        if (j == this.b && j2 == this.c) {
            return this;
        }
        return new sg3(this.a, j, j2, this.d, this.e, this.f, this.g, this.h, this.i);
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && sg3.class == obj.getClass()) {
                sg3 sg3Var = (sg3) obj;
                if (this.b == sg3Var.b && this.d == sg3Var.d && this.e == sg3Var.e && this.f == sg3Var.f && this.g == sg3Var.g && this.h == sg3Var.h && this.i == sg3Var.i && this.a.equals(sg3Var.a)) {
                    return true;
                }
                return false;
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return ((((((((((((((this.a.hashCode() + 527) * 31) + ((int) this.b)) * 31) + ((int) this.d)) * 31) + ((int) this.e)) * 31) + (this.f ? 1 : 0)) * 31) + (this.g ? 1 : 0)) * 31) + (this.h ? 1 : 0)) * 31) + (this.i ? 1 : 0);
    }
}
