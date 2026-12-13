package defpackage;

/* loaded from: classes.dex */
public final class al0 extends ez1 {
    public final long c;
    public final long d;
    public final long e;
    public final boolean f;

    public al0(pi5 pi5Var, long j, long j2) {
        super(pi5Var);
        long max;
        if (j2 != Long.MIN_VALUE && j2 < j) {
            throw new bl0(2, j, j2);
        }
        boolean z = false;
        if (pi5Var.h() == 1) {
            oi5 m = pi5Var.m(0, new oi5(), 0L);
            long max2 = Math.max(0L, j);
            if (!m.i && max2 != 0 && !m.f) {
                throw new bl0(1);
            }
            if (j2 == Long.MIN_VALUE) {
                max = m.k;
            } else {
                max = Math.max(0L, j2);
            }
            long j3 = m.k;
            if (j3 != -9223372036854775807L) {
                max = max > j3 ? j3 : max;
                if (max2 > max) {
                    max2 = max;
                }
            }
            this.c = max2;
            this.d = max;
            this.e = max != -9223372036854775807L ? max - max2 : -9223372036854775807L;
            if (m.g && (max == -9223372036854775807L || (j3 != -9223372036854775807L && max == j3))) {
                z = true;
            }
            this.f = z;
            return;
        }
        throw new bl0(0);
    }

    @Override // defpackage.ez1, defpackage.pi5
    public final ni5 f(int i, ni5 ni5Var, boolean z) {
        this.b.f(0, ni5Var, z);
        long j = ni5Var.e - this.c;
        long j2 = this.e;
        long j3 = -9223372036854775807L;
        if (j2 != -9223372036854775807L) {
            j3 = j2 - j;
        }
        Object obj = ni5Var.a;
        Object obj2 = ni5Var.b;
        a6 a6Var = a6.c;
        ni5Var.h(obj, obj2, 0, j3, j, ni5Var.f);
        return ni5Var;
    }

    @Override // defpackage.ez1, defpackage.pi5
    public final oi5 m(int i, oi5 oi5Var, long j) {
        this.b.m(0, oi5Var, 0L);
        long j2 = oi5Var.n;
        long j3 = this.c;
        oi5Var.n = j2 + j3;
        oi5Var.k = this.e;
        oi5Var.g = this.f;
        long j4 = oi5Var.j;
        if (j4 != -9223372036854775807L) {
            long max = Math.max(j4, j3);
            oi5Var.j = max;
            long j5 = this.d;
            if (j5 != -9223372036854775807L) {
                max = Math.min(max, j5);
            }
            oi5Var.j = max - j3;
        }
        long S = hx5.S(j3);
        long j6 = oi5Var.c;
        if (j6 != -9223372036854775807L) {
            oi5Var.c = j6 + S;
        }
        long j7 = oi5Var.d;
        if (j7 != -9223372036854775807L) {
            oi5Var.d = j7 + S;
        }
        return oi5Var;
    }
}
