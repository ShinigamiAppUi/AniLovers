package defpackage;

/* loaded from: classes.dex */
public final class ht6 implements ft6 {
    public final long a;
    public final int b;
    public final long c;
    public final int d;
    public final long e;
    public final long f;
    public final long[] g;

    public ht6(long j, int i, long j2, long j3, long[] jArr) {
        this.a = j;
        this.b = i;
        this.c = j2;
        this.d = sp4.j(j3 - i, j2);
        this.e = j3;
        this.g = jArr;
        this.f = j3 != -1 ? j + j3 : -1L;
    }

    @Override // defpackage.kn6
    public final long a() {
        return this.c;
    }

    @Override // defpackage.kn6
    public final in6 b(long j) {
        double d;
        double d2;
        boolean d3 = d();
        int i = this.b;
        long j2 = this.a;
        if (!d3) {
            mn6 mn6Var = new mn6(0L, j2 + i);
            return new in6(mn6Var, mn6Var);
        }
        String str = fs8.a;
        long j3 = this.c;
        long max = Math.max(0L, Math.min(j, j3));
        double d4 = (max * 100.0d) / j3;
        double d5 = 0.0d;
        if (d4 <= 0.0d) {
            d = 256.0d;
        } else if (d4 >= 100.0d) {
            d = 256.0d;
            d5 = 256.0d;
        } else {
            int i2 = (int) d4;
            long[] jArr = this.g;
            jArr.getClass();
            double d6 = jArr[i2];
            if (i2 == 99) {
                d = 256.0d;
                d2 = 256.0d;
            } else {
                d = 256.0d;
                d2 = jArr[i2 + 1];
            }
            d5 = ((d2 - d6) * (d4 - i2)) + d6;
        }
        long j4 = this.e;
        mn6 mn6Var2 = new mn6(max, j2 + Math.max(i, Math.min(Math.round((d5 / d) * j4), j4 - 1)));
        return new in6(mn6Var2, mn6Var2);
    }

    @Override // defpackage.ft6
    public final long c(long j) {
        long j2;
        double d;
        if (d()) {
            long j3 = j - this.a;
            if (j3 > this.b) {
                long[] jArr = this.g;
                jArr.getClass();
                double d2 = (j3 * 256.0d) / this.e;
                int s = fs8.s(jArr, (long) d2, true);
                long j4 = this.c;
                long j5 = (s * j4) / 100;
                long j6 = jArr[s];
                int i = s + 1;
                long j7 = (j4 * i) / 100;
                if (s == 99) {
                    j2 = 256;
                } else {
                    j2 = jArr[i];
                }
                if (j6 == j2) {
                    d = 0.0d;
                } else {
                    d = (d2 - j6) / (j2 - j6);
                }
                return Math.round(d * (j7 - j5)) + j5;
            }
            return 0L;
        }
        return 0L;
    }

    @Override // defpackage.kn6
    public final boolean d() {
        if (this.g != null) {
            return true;
        }
        return false;
    }

    @Override // defpackage.ft6
    public final long h() {
        return this.f;
    }

    @Override // defpackage.ft6
    public final int i() {
        return this.d;
    }
}
