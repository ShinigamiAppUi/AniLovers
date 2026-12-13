package defpackage;

import android.util.Pair;

/* loaded from: classes.dex */
public final class sn3 implements xu4 {
    public final long[] a;
    public final long[] b;
    public final long c;

    public sn3(long j, long[] jArr, long[] jArr2) {
        this.a = jArr;
        this.b = jArr2;
        this.c = j == -9223372036854775807L ? hx5.I(jArr2[jArr2.length - 1]) : j;
    }

    public static Pair h(long j, long[] jArr, long[] jArr2) {
        double d;
        int d2 = hx5.d(jArr, j, true);
        long j2 = jArr[d2];
        long j3 = jArr2[d2];
        int i = d2 + 1;
        if (i == jArr.length) {
            return Pair.create(Long.valueOf(j2), Long.valueOf(j3));
        }
        long j4 = jArr[i];
        long j5 = jArr2[i];
        if (j4 == j2) {
            d = 0.0d;
        } else {
            d = (j - j2) / (j4 - j2);
        }
        return Pair.create(Long.valueOf(j), Long.valueOf(((long) (d * (j5 - j3))) + j3));
    }

    @Override // defpackage.xu4
    public final long a() {
        return -1L;
    }

    @Override // defpackage.tu4
    public final boolean b() {
        return true;
    }

    @Override // defpackage.xu4
    public final long c(long j) {
        return hx5.I(((Long) h(j, this.a, this.b).second).longValue());
    }

    @Override // defpackage.tu4
    public final su4 e(long j) {
        Pair h = h(hx5.S(hx5.i(j, 0L, this.c)), this.b, this.a);
        vu4 vu4Var = new vu4(hx5.I(((Long) h.first).longValue()), ((Long) h.second).longValue());
        return new su4(vu4Var, vu4Var);
    }

    @Override // defpackage.xu4
    public final int f() {
        return -2147483647;
    }

    @Override // defpackage.tu4
    public final long g() {
        return this.c;
    }
}
