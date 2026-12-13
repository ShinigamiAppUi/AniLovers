package defpackage;

/* loaded from: classes.dex */
public final class o71 implements hy3, pu6 {
    public final long A;
    public byte B;
    public long C;
    public long D;
    public long E;
    public long F;
    public long G;
    public long H;
    public long I;
    public final Object J;
    public final Object K;
    public final long z;

    public o71(aa5 aa5Var, long j, long j2, long j3, long j4, boolean z, boolean z2) {
        boolean z3;
        if (j >= 0 && j2 > j) {
            z3 = true;
        } else {
            z3 = false;
        }
        b41.r(z3);
        this.K = aa5Var;
        this.z = j;
        this.A = j2;
        if (j3 != j2 - j && !z) {
            this.B = (byte) 0;
        } else {
            this.C = j4;
            this.B = (byte) 4;
        }
        this.J = new gy3((byte) 1);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00be A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00bf  */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v4, types: [int, short, boolean] */
    @Override // defpackage.pu6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public long b(defpackage.jm6 r27) {
        /*
            Method dump skipped, instructions count: 353
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.o71.b(jm6):long");
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x00c3 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00c4  */
    @Override // defpackage.hy3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public long c(defpackage.oq1 r28) {
        /*
            Method dump skipped, instructions count: 348
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.o71.c(oq1):long");
    }

    @Override // defpackage.pu6
    public void d(long j) {
        long j2 = this.C - 1;
        String str = fs8.a;
        this.E = Math.max(0L, Math.min(j, j2));
        this.B = (byte) 2;
        this.F = this.z;
        this.G = this.A;
        this.H = 0L;
        this.I = this.C;
    }

    @Override // defpackage.pu6
    public /* bridge */ /* synthetic */ kn6 e() {
        if (this.C != 0) {
            return new mu6(this);
        }
        return null;
    }

    @Override // defpackage.hy3
    public tu4 f() {
        if (this.C != 0) {
            return new n71(this);
        }
        return null;
    }

    @Override // defpackage.hy3
    public void g(long j) {
        this.E = hx5.i(j, 0L, this.C - 1);
        this.B = (byte) 2;
        this.F = this.z;
        this.G = this.A;
        this.H = 0L;
        this.I = this.C;
    }

    public o71(aa5 aa5Var, long j, long j2, long j3, long j4, boolean z) {
        st9.g(j >= 0 && j2 > j);
        this.K = aa5Var;
        this.z = j;
        this.A = j2;
        if (j3 != j2 - j && !z) {
            this.B = (byte) 0;
        } else {
            this.C = j4;
            this.B = (byte) 4;
        }
        this.J = new gy3((byte) 0);
    }
}
