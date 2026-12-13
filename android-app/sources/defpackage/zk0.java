package defpackage;

/* loaded from: classes.dex */
public final class zk0 implements qg3, pg3 {
    public pg3 A;
    public yk0[] B = new yk0[0];
    public long C;
    public boolean D;
    public boolean E;
    public long F;
    public long G;
    public long H;
    public bl0 I;
    public final qg3 z;

    public zk0(qg3 qg3Var, boolean z, long j, long j2, int i) {
        long j3;
        this.z = qg3Var;
        if (z) {
            j3 = j;
        } else {
            j3 = -9223372036854775807L;
        }
        this.C = j3;
        this.F = -9223372036854775807L;
        this.G = j;
        this.H = j2;
    }

    @Override // defpackage.pg3
    public final void a(qg3 qg3Var) {
        if (this.I != null) {
            return;
        }
        pg3 pg3Var = this.A;
        pg3Var.getClass();
        pg3Var.a(this);
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x007c, code lost:
    
        if (r4 != false) goto L36;
     */
    @Override // defpackage.qg3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final long b(defpackage.wp1[] r18, boolean[] r19, defpackage.fs4[] r20, boolean[] r21, long r22) {
        /*
            r17 = this;
            r0 = r17
            r1 = r20
            int r2 = r1.length
            yk0[] r2 = new defpackage.yk0[r2]
            r0.B = r2
            int r2 = r1.length
            fs4[] r5 = new defpackage.fs4[r2]
            r2 = 0
        Ld:
            int r3 = r1.length
            r10 = 0
            if (r2 >= r3) goto L22
            yk0[] r3 = r0.B
            r4 = r1[r2]
            yk0 r4 = (defpackage.yk0) r4
            r3[r2] = r4
            if (r4 == 0) goto L1d
            fs4 r10 = r4.a
        L1d:
            r5[r2] = r10
            int r2 = r2 + 1
            goto Ld
        L22:
            qg3 r2 = r0.z
            r3 = r18
            r4 = r19
            r6 = r21
            r7 = r22
            long r11 = r2.b(r3, r4, r5, r6, r7)
            long r2 = r0.H
            long r13 = java.lang.Math.max(r11, r7)
            r15 = -9223372036854775808
            int r4 = (r2 > r15 ? 1 : (r2 == r15 ? 0 : -1))
            if (r4 == 0) goto L40
            long r13 = java.lang.Math.min(r13, r2)
        L40:
            r2 = 0
            r3 = 0
        L42:
            int r4 = r1.length
            r6 = 1
            if (r2 >= r4) goto L9c
            r4 = r5[r2]
            yk0[] r15 = r0.B
            if (r4 != 0) goto L4f
            r15[r2] = r10
            goto L93
        L4f:
            r15 = r15[r2]
            if (r15 == 0) goto L57
            fs4 r15 = r15.a
            if (r15 == r4) goto L93
        L57:
            boolean r4 = r0.q()
            if (r4 == 0) goto L7f
            int r4 = (r11 > r7 ? 1 : (r11 == r7 ? 0 : -1))
            if (r4 >= 0) goto L63
            r4 = r6
            goto L7c
        L63:
            r15 = 0
            int r4 = (r11 > r15 ? 1 : (r11 == r15 ? 0 : -1))
            if (r4 == 0) goto L7b
            r4 = r18[r2]
            if (r4 == 0) goto L7b
            wy1 r4 = r4.h()
            java.lang.String r15 = r4.p
            java.lang.String r4 = r4.l
            boolean r4 = defpackage.in3.a(r15, r4)
            r4 = r4 ^ r6
            goto L7c
        L7b:
            r4 = 0
        L7c:
            if (r4 == 0) goto L7f
            goto L80
        L7f:
            r6 = 0
        L80:
            yk0[] r4 = r0.B
            yk0 r15 = new yk0
            r16 = r5[r2]
            r16.getClass()
            r9 = r16
            fs4 r9 = (defpackage.fs4) r9
            r15.<init>(r0, r9, r6)
            r4[r2] = r15
            r3 = r3 | r6
        L93:
            yk0[] r4 = r0.B
            r4 = r4[r2]
            r1[r2] = r4
            int r2 = r2 + 1
            goto L42
        L9c:
            if (r3 == 0) goto La0
            r1 = r13
            goto La5
        La0:
            r1 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
        La5:
            r0.C = r1
            boolean r1 = r0.E
            if (r1 == 0) goto Lad
            r0.D = r6
        Lad:
            return r13
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.zk0.b(wp1[], boolean[], fs4[], boolean[], long):long");
    }

    @Override // defpackage.qg3
    public final void c() {
        this.E = true;
        this.z.c();
    }

    @Override // defpackage.rv4
    public final long d() {
        long d = this.z.d();
        if (d != Long.MIN_VALUE) {
            long j = this.H;
            if (j == Long.MIN_VALUE || d < j) {
                return d;
            }
        }
        return Long.MIN_VALUE;
    }

    @Override // defpackage.qg3
    public final long e(long j, uu4 uu4Var) {
        long j2;
        long j3 = this.G;
        if (j == j3) {
            return j3;
        }
        long i = hx5.i(uu4Var.a, 0L, j - j3);
        long j4 = uu4Var.b;
        long j5 = this.H;
        if (j5 == Long.MIN_VALUE) {
            j2 = Long.MAX_VALUE;
        } else {
            j2 = j5 - j;
        }
        long i2 = hx5.i(j4, 0L, j2);
        if (i != uu4Var.a || i2 != uu4Var.b) {
            uu4Var = new uu4(i, i2);
        }
        return this.z.e(j, uu4Var);
    }

    @Override // defpackage.qg3
    public final void f() {
        bl0 bl0Var = this.I;
        if (bl0Var == null) {
            this.z.f();
            return;
        }
        throw bl0Var;
    }

    @Override // defpackage.qg3
    public final long g(long j) {
        this.C = -9223372036854775807L;
        for (yk0 yk0Var : this.B) {
            if (yk0Var != null) {
                yk0Var.c = false;
            }
        }
        long g = this.z.g(j);
        long j2 = this.G;
        long j3 = this.H;
        long max = Math.max(g, j2);
        if (j3 != Long.MIN_VALUE) {
            return Math.min(max, j3);
        }
        return max;
    }

    @Override // defpackage.rv4
    public final boolean h() {
        return this.z.h();
    }

    @Override // defpackage.pg3
    public final void i(rv4 rv4Var) {
        pg3 pg3Var = this.A;
        pg3Var.getClass();
        pg3Var.i(this);
    }

    @Override // defpackage.qg3
    public final void j(boolean z, long j) {
        this.z.j(z, j);
    }

    @Override // defpackage.qg3
    public final long k() {
        if (q()) {
            this.D = true;
            long j = this.C;
            this.C = -9223372036854775807L;
            this.F = j;
            long k = k();
            if (k != -9223372036854775807L) {
                return k;
            }
            return j;
        }
        long k2 = this.z.k();
        if (k2 != -9223372036854775807L) {
            long j2 = this.G;
            long j3 = this.H;
            long max = Math.max(k2, j2);
            if (j3 != Long.MIN_VALUE) {
                max = Math.min(max, j3);
            }
            if (max != this.F) {
                this.F = max;
                return max;
            }
        }
        return -9223372036854775807L;
    }

    @Override // defpackage.qg3
    public final void l(pg3 pg3Var, long j) {
        this.A = pg3Var;
        this.z.l(this, j);
    }

    @Override // defpackage.qg3
    public final uo5 m() {
        return this.z.m();
    }

    @Override // defpackage.rv4
    public final boolean n(c63 c63Var) {
        return this.z.n(c63Var);
    }

    @Override // defpackage.rv4
    public final long o() {
        long o = this.z.o();
        if (o != Long.MIN_VALUE) {
            long j = this.H;
            if (j == Long.MIN_VALUE || o < j) {
                return o;
            }
        }
        return Long.MIN_VALUE;
    }

    @Override // defpackage.rv4
    public final void p(long j) {
        this.z.p(j);
    }

    public final boolean q() {
        if (this.C != -9223372036854775807L && !this.D) {
            return true;
        }
        return false;
    }
}
