package defpackage;

/* loaded from: classes.dex */
public final class xs0 implements xu4, tu4 {
    public final long a;
    public final long b;
    public final int c;
    public final long d;
    public final int e;
    public final long f;
    public final boolean g;
    public final boolean h;
    public final long i;
    public final long j;

    public xs0(long j, long j2, int i, int i2, boolean z, boolean z2, long j3) {
        this.a = j;
        this.b = j2;
        this.c = i2 == -1 ? 1 : i2;
        this.e = i;
        this.g = z;
        this.h = z2;
        if (j == -1) {
            this.d = -1L;
            this.f = -9223372036854775807L;
        } else {
            long j4 = j - j2;
            this.d = j4;
            this.f = (Math.max(0L, j4) * 8000000) / i;
        }
        this.i = j3;
        this.j = j == -1 ? -1L : j;
    }

    @Override // defpackage.xu4
    public final long a() {
        return this.j;
    }

    @Override // defpackage.tu4
    public final boolean b() {
        if (this.d == -1 && !this.g) {
            return false;
        }
        return true;
    }

    @Override // defpackage.xu4
    public final long c(long j) {
        return (Math.max(0L, j - this.b) * 8000000) / this.e;
    }

    @Override // defpackage.tu4
    public final boolean d() {
        return this.h;
    }

    @Override // defpackage.tu4
    public final su4 e(long j) {
        long j2 = this.i;
        if (j2 != -9223372036854775807L && j >= j2) {
            long j3 = this.j;
            if (j3 != -1) {
                long j4 = this.c;
                long j5 = this.b;
                vu4 vu4Var = new vu4(Math.max(0L, j2 - ((Math.max(0L, (j4 + j5) - j5) * 8000000) / this.e)), Math.max(j5, j3 - j4));
                return new su4(vu4Var, vu4Var);
            }
        }
        long j6 = this.d;
        long j7 = this.b;
        if (j6 == -1 && !this.g) {
            vu4 vu4Var2 = new vu4(0L, j7);
            return new su4(vu4Var2, vu4Var2);
        }
        int i = this.e;
        long j8 = this.c;
        long j9 = (((i * j) / 8000000) / j8) * j8;
        if (j6 != -1) {
            j9 = Math.min(j9, j6 - j8);
        }
        long max = Math.max(j9, 0L) + j7;
        long max2 = (Math.max(0L, max - j7) * 8000000) / i;
        vu4 vu4Var3 = new vu4(max2, max);
        if (j6 != -1 && max2 < j) {
            long j10 = max + j8;
            if (j10 < this.a) {
                return new su4(vu4Var3, new vu4((Math.max(0L, j10 - j7) * 8000000) / i, j10));
            }
        }
        return new su4(vu4Var3, vu4Var3);
    }

    @Override // defpackage.xu4
    public final int f() {
        return this.e;
    }

    @Override // defpackage.tu4
    public final long g() {
        long j = this.i;
        if (j != -9223372036854775807L) {
            return j;
        }
        return this.f;
    }
}
