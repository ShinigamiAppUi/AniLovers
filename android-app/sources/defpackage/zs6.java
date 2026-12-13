package defpackage;

/* loaded from: classes.dex */
public final class zs6 implements ft6, kn6 {
    public final long a;
    public final long b;
    public final int c;
    public final long d;
    public final int e;
    public final long f;
    public final boolean g;
    public final long h;
    public final long i;

    public zs6(long j, long j2, int i, int i2, boolean z, long j3) {
        long max;
        this.a = j;
        this.b = j2;
        this.c = i2 == -1 ? 1 : i2;
        this.e = i;
        this.g = z;
        if (j == -1) {
            this.d = -1L;
            max = -9223372036854775807L;
        } else {
            long j4 = j - j2;
            this.d = j4;
            max = (Math.max(0L, j4) * 8000000) / i;
        }
        this.f = max;
        this.h = j3;
        this.i = j == -1 ? -1L : j;
    }

    @Override // defpackage.kn6
    public final long a() {
        long j = this.h;
        if (j != -9223372036854775807L) {
            return j;
        }
        return this.f;
    }

    @Override // defpackage.kn6
    public final in6 b(long j) {
        long j2 = this.h;
        int i = this.e;
        int i2 = this.c;
        long j3 = this.b;
        if (j2 != -9223372036854775807L && j >= j2) {
            long j4 = this.i;
            if (j4 != -1) {
                long j5 = i2;
                mn6 mn6Var = new mn6(Math.max(0L, j2 - ((Math.max(0L, (j5 + j3) - j3) * 8000000) / i)), Math.max(j3, j4 - j5));
                return new in6(mn6Var, mn6Var);
            }
        }
        long j6 = this.d;
        if (j6 != -1) {
            long j7 = i2;
            long j8 = (((i * j) / 8000000) / j7) * j7;
            if (j6 != -1) {
                j8 = Math.min(j8, j6 - j7);
            }
            long max = Math.max(j8, 0L) + j3;
            long max2 = (Math.max(0L, max - j3) * 8000000) / i;
            mn6 mn6Var2 = new mn6(max2, max);
            if (j6 != -1 && max2 < j) {
                long j9 = max + j7;
                if (j9 < this.a) {
                    return new in6(mn6Var2, new mn6((Math.max(0L, j9 - j3) * 8000000) / i, j9));
                }
            }
            return new in6(mn6Var2, mn6Var2);
        }
        mn6 mn6Var3 = new mn6(0L, j3);
        return new in6(mn6Var3, mn6Var3);
    }

    @Override // defpackage.ft6
    public final long c(long j) {
        return (Math.max(0L, j - this.b) * 8000000) / this.e;
    }

    @Override // defpackage.kn6
    public final boolean d() {
        if (this.d == -1) {
            return false;
        }
        return true;
    }

    @Override // defpackage.ft6
    public final long h() {
        return this.i;
    }

    @Override // defpackage.ft6
    public final int i() {
        return this.e;
    }

    @Override // defpackage.kn6
    public final boolean n() {
        return this.g;
    }
}
