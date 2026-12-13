package defpackage;

import android.util.Pair;

/* loaded from: classes.dex */
public final class at6 implements ft6 {
    public final long[] a;
    public final long[] b;
    public final long c;

    public at6(long j, long[] jArr, long[] jArr2) {
        this.a = jArr;
        this.b = jArr2;
        this.c = j == -9223372036854775807L ? fs8.u(jArr2[jArr2.length - 1]) : j;
    }

    public static Pair e(long j, long[] jArr, long[] jArr2) {
        double d;
        int s = fs8.s(jArr, j, true);
        long j2 = jArr[s];
        long j3 = jArr2[s];
        int i = s + 1;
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

    @Override // defpackage.kn6
    public final long a() {
        return this.c;
    }

    @Override // defpackage.kn6
    public final in6 b(long j) {
        String str = fs8.a;
        Pair e = e(fs8.t(Math.max(0L, Math.min(j, this.c))), this.b, this.a);
        mn6 mn6Var = new mn6(fs8.u(((Long) e.first).longValue()), ((Long) e.second).longValue());
        return new in6(mn6Var, mn6Var);
    }

    @Override // defpackage.ft6
    public final long c(long j) {
        return fs8.u(((Long) e(j, this.a, this.b).second).longValue());
    }

    @Override // defpackage.kn6
    public final boolean d() {
        return true;
    }

    @Override // defpackage.ft6
    public final long h() {
        return -1L;
    }

    @Override // defpackage.ft6
    public final int i() {
        return -2147483647;
    }
}
