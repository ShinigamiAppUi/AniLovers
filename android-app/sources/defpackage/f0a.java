package defpackage;

/* loaded from: classes.dex */
public abstract class f0a implements u8a {
    public final byte A;
    public k9a C;
    public int D;
    public nea E;
    public ve9 F;
    public byte G;
    public asa H;
    public ima[] I;
    public long J;
    public long K;
    public boolean M;
    public boolean N;
    public tpa P;
    public final Object z = new Object();
    public final t98 B = new t98((byte) 19);
    public long L = Long.MIN_VALUE;
    public f77 O = f77.a;
    public long Q = -9223372036854775807L;

    /* JADX WARN: Multi-variable type inference failed */
    public f0a(int i) {
        this.A = i;
    }

    public static boolean v(int i, boolean z) {
        int i2 = i & 7;
        if (i2 != 4) {
            if (!z || i2 != 3) {
                return false;
            }
            return true;
        }
        return true;
    }

    public final asa A() {
        return this.H;
    }

    public final boolean B() {
        if (this.L == Long.MIN_VALUE) {
            return true;
        }
        return false;
    }

    public i7a C() {
        return null;
    }

    public final void D() {
        synchronized (this.z) {
        }
    }

    public abstract void E(boolean z, boolean z2);

    public abstract void F(ima[] imaVarArr, long j, long j2, tpa tpaVar);

    public abstract void a(long j, boolean z, boolean z2);

    public abstract void c();

    public abstract void d();

    public abstract void e();

    public abstract void i();

    public abstract void k();

    public final void l() {
        this.C.getClass();
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x002a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.d1a m(java.lang.Exception r11, defpackage.ima r12, boolean r13, int r14) {
        /*
            r10 = this;
            r0 = 4
            if (r12 == 0) goto L1a
            boolean r2 = r10.N
            if (r2 != 0) goto L1a
            r2 = 1
            r10.N = r2
            r2 = 0
            int r3 = r10.w(r12)     // Catch: java.lang.Throwable -> L14 defpackage.d1a -> L18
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
            java.lang.String r4 = r10.o()
            int r5 = r10.D
            tpa r8 = r10.P
            r1 = r0
            d1a r0 = new d1a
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
        throw new UnsupportedOperationException("Method not decompiled: defpackage.f0a.m(java.lang.Exception, ima, boolean, int):d1a");
    }

    public final int n(t98 t98Var, c0a c0aVar, int i) {
        asa asaVar = this.H;
        asaVar.getClass();
        int b = asaVar.b(t98Var, c0aVar, i);
        if (b == -4) {
            int i2 = i & 1;
            if (c0aVar.c(4)) {
                if (i2 == 0) {
                    this.L = Long.MIN_VALUE;
                }
                if (this.M) {
                    return -4;
                }
                return -3;
            }
            long j = c0aVar.e + this.J;
            c0aVar.e = j;
            if (i2 == 0) {
                this.L = Math.max(this.L, j);
                return -4;
            }
        } else if (b == -5) {
            ima imaVar = (ima) t98Var.B;
            imaVar.getClass();
            long j2 = imaVar.t;
            if (j2 != Long.MAX_VALUE) {
                qja qjaVar = new qja(imaVar);
                qjaVar.s = j2 + this.J;
                t98Var.B = new ima(qjaVar);
                return -5;
            }
        }
        return b;
    }

    public String o() {
        return "MediaCodecAudioRenderer";
    }

    public boolean p(long j) {
        return false;
    }

    public abstract void q(float f, float f2);

    public abstract void s(long j, long j2);

    public abstract boolean t();

    public abstract boolean u();

    public abstract int w(ima imaVar);

    public final void x(long j, boolean z, boolean z2) {
        this.M = false;
        this.K = j;
        this.L = j;
        if (!z2) {
            asa asaVar = this.H;
            asaVar.getClass();
            if (asaVar.a(j - this.J) != 0) {
                z2 = true;
            } else {
                z2 = false;
            }
        }
        a(j, z, z2);
    }

    public final void y() {
        tpa tpaVar;
        int e;
        if (!this.O.g() && (tpaVar = this.P) != null && (e = this.O.e(tpaVar.a)) != -1) {
            this.Q = this.O.d(e, new w57(), false).d;
            int i = tpaVar.b;
            if (i != -1) {
                this.Q = tl7.b.a(i).e[tpaVar.c];
                return;
            }
            int i2 = tpaVar.e;
            if (i2 != -1) {
                tl7.b.a(i2).getClass();
                this.Q = 0L;
                return;
            }
            return;
        }
        this.Q = -9223372036854775807L;
    }

    public final void z(ima[] imaVarArr, asa asaVar, long j, long j2, tpa tpaVar) {
        b41.E(!this.M);
        this.H = asaVar;
        this.P = tpaVar;
        y();
        if (this.L == Long.MIN_VALUE) {
            this.L = j;
        }
        this.I = imaVarArr;
        this.J = j2;
        F(imaVarArr, j, j2, tpaVar);
    }

    public void r() {
    }
}
