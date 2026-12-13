package defpackage;

/* loaded from: classes.dex */
public final class b96 implements xu4 {
    public final long a;
    public final int b;
    public final long c;
    public final int d;
    public final long e;
    public final long f;
    public final long[] g;

    public b96(long j, int i, long j2, long j3, long[] jArr) {
        this.a = j;
        this.b = i;
        this.c = j2;
        this.d = dn1.c(j3 - i, j2);
        this.e = j3;
        this.g = jArr;
        this.f = j3 != -1 ? j + j3 : -1L;
    }

    @Override // defpackage.xu4
    public final long a() {
        return this.f;
    }

    @Override // defpackage.tu4
    public final boolean b() {
        if (this.g != null) {
            return true;
        }
        return false;
    }

    @Override // defpackage.xu4
    public final long c(long j) {
        long j2;
        double d;
        long j3 = j - this.a;
        if (b() && j3 > this.b) {
            long[] jArr = this.g;
            jArr.getClass();
            double d2 = (j3 * 256.0d) / this.e;
            int d3 = hx5.d(jArr, (long) d2, true);
            long j4 = this.c;
            long j5 = (d3 * j4) / 100;
            long j6 = jArr[d3];
            int i = d3 + 1;
            long j7 = (j4 * i) / 100;
            if (d3 == 99) {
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

    @Override // defpackage.tu4
    public final su4 e(long j) {
        double d;
        double d2;
        boolean b = b();
        int i = this.b;
        long j2 = this.a;
        if (!b) {
            vu4 vu4Var = new vu4(0L, j2 + i);
            return new su4(vu4Var, vu4Var);
        }
        long i2 = hx5.i(j, 0L, this.c);
        double d3 = (i2 * 100.0d) / this.c;
        double d4 = 0.0d;
        if (d3 <= 0.0d) {
            d = 256.0d;
        } else if (d3 >= 100.0d) {
            d = 256.0d;
            d4 = 256.0d;
        } else {
            int i3 = (int) d3;
            long[] jArr = this.g;
            jArr.getClass();
            double d5 = jArr[i3];
            if (i3 == 99) {
                d = 256.0d;
                d2 = 256.0d;
            } else {
                d = 256.0d;
                d2 = jArr[i3 + 1];
            }
            d4 = ((d2 - d5) * (d3 - i3)) + d5;
        }
        long j3 = this.e;
        vu4 vu4Var2 = new vu4(i2, j2 + hx5.i(Math.round((d4 / d) * j3), i, j3 - 1));
        return new su4(vu4Var2, vu4Var2);
    }

    @Override // defpackage.xu4
    public final int f() {
        return this.d;
    }

    @Override // defpackage.tu4
    public final long g() {
        return this.c;
    }
}
