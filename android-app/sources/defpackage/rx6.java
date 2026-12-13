package defpackage;

import java.math.RoundingMode;

/* loaded from: classes.dex */
public final class rx6 implements kn6 {
    public final u36 a;
    public final int b;
    public final long c;
    public final long d;
    public final long e;

    public rx6(u36 u36Var, int i, long j, long j2) {
        this.a = u36Var;
        this.b = i;
        this.c = j;
        long j3 = (j2 - j) / u36Var.c;
        this.d = j3;
        this.e = e(j3);
    }

    @Override // defpackage.kn6
    public final long a() {
        return this.e;
    }

    @Override // defpackage.kn6
    public final in6 b(long j) {
        long j2 = this.b;
        u36 u36Var = this.a;
        long j3 = (u36Var.b * j) / (j2 * 1000000);
        String str = fs8.a;
        long j4 = this.d - 1;
        long max = Math.max(0L, Math.min(j3, j4));
        long j5 = u36Var.c;
        long e = e(max);
        long j6 = this.c;
        mn6 mn6Var = new mn6(e, (max * j5) + j6);
        if (e < j && max != j4) {
            long j7 = max + 1;
            return new in6(mn6Var, new mn6(e(j7), (j5 * j7) + j6));
        }
        return new in6(mn6Var, mn6Var);
    }

    @Override // defpackage.kn6
    public final boolean d() {
        return true;
    }

    public final long e(long j) {
        return fs8.w(j * this.b, 1000000L, this.a.b, RoundingMode.DOWN);
    }
}
