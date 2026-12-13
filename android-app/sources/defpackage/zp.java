package defpackage;

/* loaded from: classes.dex */
public abstract class zp implements g54 {
    public final byte A;
    public pl4 C;
    public int D;
    public f54 E;
    public le5 F;
    public byte G;
    public fs4 H;
    public wy1[] I;
    public long J;
    public long K;
    public boolean M;
    public boolean N;
    public rj3 P;
    public u81 R;
    public final Object z = new Object();
    public final t68 B = new t68((byte) 18, false);
    public long L = Long.MIN_VALUE;
    public pi5 O = pi5.a;
    public long Q = -9223372036854775807L;

    /* JADX WARN: Multi-variable type inference failed */
    public zp(int i) {
        this.A = i;
    }

    public static int a(int i, int i2, int i3, int i4) {
        return i | i2 | i3 | 128 | i4;
    }

    public static boolean n(int i, boolean z) {
        int i2 = i & 7;
        if (i2 != 4) {
            if (!z || i2 != 3) {
                return false;
            }
            return true;
        }
        return true;
    }

    public final void A(wy1[] wy1VarArr, fs4 fs4Var, long j, long j2, rj3 rj3Var) {
        st9.p(!this.M);
        this.H = fs4Var;
        this.P = rj3Var;
        G();
        if (this.L == Long.MIN_VALUE) {
            this.L = j;
        }
        this.I = wy1VarArr;
        this.J = j2;
        w(wy1VarArr, j, j2, rj3Var);
    }

    public final void B(long j, boolean z, boolean z2) {
        this.M = false;
        this.K = j;
        this.L = j;
        if (!z2) {
            fs4 fs4Var = this.H;
            fs4Var.getClass();
            if (fs4Var.e(j - this.J) != 0) {
                z2 = true;
            } else {
                z2 = false;
            }
        }
        r(j, z, z2);
    }

    public int D(wy1 wy1Var) {
        if ("application/x-camera-motion".equals(wy1Var.p)) {
            return a(4, 0, 0, 0);
        }
        return a(0, 0, 0, 0);
    }

    public int E() {
        return 0;
    }

    public boolean F(long j) {
        return false;
    }

    public final void G() {
        rj3 rj3Var;
        if (!this.O.p() && (rj3Var = this.P) != null) {
            int b = this.O.b(rj3Var.a);
            if (b == -1) {
                this.Q = -9223372036854775807L;
                return;
            }
            this.Q = this.O.f(b, new ni5(), false).d;
            int i = rj3Var.b;
            if (i != -1) {
                this.Q = a6.c.a(i).e[rj3Var.c];
                return;
            }
            int i2 = rj3Var.e;
            if (i2 != -1) {
                a6.c.a(i2).getClass();
                this.Q = 0L;
                return;
            }
            return;
        }
        this.Q = -9223372036854775807L;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x002a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.vo1 b(java.lang.Exception r11, defpackage.wy1 r12, boolean r13, int r14) {
        /*
            r10 = this;
            r0 = 4
            if (r12 == 0) goto L1a
            boolean r2 = r10.N
            if (r2 != 0) goto L1a
            r2 = 1
            r10.N = r2
            r2 = 0
            int r3 = r10.D(r12)     // Catch: java.lang.Throwable -> L14 defpackage.vo1 -> L18
            r3 = r3 & 7
            r10.N = r2
            goto L1b
        L14:
            r0 = move-exception
            r10.N = r2
            throw r0
        L18:
            r10.N = r2
        L1a:
            r3 = r0
        L1b:
            java.lang.String r4 = r10.k()
            int r5 = r10.D
            rj3 r8 = r10.P
            r1 = r0
            vo1 r0 = new vo1
            if (r12 != 0) goto L2a
            r7 = r1
            goto L2b
        L2a:
            r7 = r3
        L2b:
            r1 = 1
            r2 = r11
            r6 = r12
            r9 = r13
            r3 = r14
            r0.<init>(r1, r2, r3, r4, r5, r6, r7, r8, r9)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.zp.b(java.lang.Exception, wy1, boolean, int):vo1");
    }

    public long h(long j, long j2) {
        if (this.G == 1) {
            if (o() || m()) {
                return 1000000L;
            }
            return 10000L;
        }
        return 10000L;
    }

    public re3 j() {
        return null;
    }

    public String k() {
        return "CameraMotionRenderer";
    }

    public final boolean l() {
        if (this.L == Long.MIN_VALUE) {
            return true;
        }
        return false;
    }

    public boolean m() {
        return l();
    }

    public boolean o() {
        return true;
    }

    public abstract void p();

    public abstract void r(long j, boolean z, boolean z2);

    public final int y(t68 t68Var, m41 m41Var, int i) {
        boolean z;
        if ((i & 1) != 0) {
            z = true;
        } else {
            z = false;
        }
        fs4 fs4Var = this.H;
        fs4Var.getClass();
        int c = fs4Var.c(t68Var, m41Var, i);
        if (c == -4) {
            if (m41Var.k(4)) {
                if (!z) {
                    this.L = Long.MIN_VALUE;
                }
                if (this.M) {
                    return -4;
                }
                return -3;
            }
            long j = m41Var.H + this.J;
            m41Var.H = j;
            if (!z) {
                this.L = Math.max(this.L, j);
                return c;
            }
        } else if (c == -5) {
            wy1 wy1Var = (wy1) t68Var.B;
            wy1Var.getClass();
            long j2 = wy1Var.u;
            if (j2 != Long.MAX_VALUE) {
                vy1 a = wy1Var.a();
                a.t = j2 + this.J;
                t68Var.B = new wy1(a);
            }
        }
        return c;
    }

    public abstract void z(long j, long j2);

    public void g() {
    }

    public void s() {
    }

    public void t() {
    }

    public void u() {
    }

    public void v() {
    }

    public void x() {
    }

    public void C(float f, float f2) {
    }

    @Override // defpackage.g54
    public void f(int i, Object obj) {
    }

    public void q(boolean z, boolean z2) {
    }

    public void w(wy1[] wy1VarArr, long j, long j2, rj3 rj3Var) {
    }
}
