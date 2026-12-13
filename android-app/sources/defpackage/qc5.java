package defpackage;

/* loaded from: classes.dex */
public final class qc5 implements xo5 {
    public final xo5 a;
    public final nc5 b;
    public pc5 g;
    public wy1 h;
    public boolean i;
    public int d = 0;
    public int e = 0;
    public byte[] f = hx5.b;
    public final m14 c = new m14();

    public qc5(xo5 xo5Var, nc5 nc5Var) {
        this.a = xo5Var;
        this.b = nc5Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:19:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.xo5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void a(long r5, int r7, int r8, int r9, defpackage.wo5 r10) {
        /*
            r4 = this;
            pc5 r0 = r4.g
            if (r0 != 0) goto La
            xo5 r4 = r4.a
            r4.a(r5, r7, r8, r9, r10)
            return
        La:
            r1 = 0
            if (r10 != 0) goto Lf
            r10 = 1
            goto L10
        Lf:
            r10 = r1
        L10:
            java.lang.String r0 = "DRM on subtitles is not supported"
            defpackage.st9.e(r0, r10)
            int r10 = r4.e
            int r10 = r10 - r9
            int r10 = r10 - r8
            r2 = r5
            pc5 r5 = r4.g     // Catch: java.lang.RuntimeException -> L2e
            byte[] r6 = r4.f     // Catch: java.lang.RuntimeException -> L2e
            oc5 r9 = defpackage.oc5.c     // Catch: java.lang.RuntimeException -> L2e
            r0 = r7
            r7 = r10
            t41 r10 = new t41     // Catch: java.lang.RuntimeException -> L2b
            r10.<init>(r4, r2, r0)     // Catch: java.lang.RuntimeException -> L2b
            r5.h(r6, r7, r8, r9, r10)     // Catch: java.lang.RuntimeException -> L2b
            goto L3c
        L2b:
            r0 = move-exception
        L2c:
            r5 = r0
            goto L31
        L2e:
            r0 = move-exception
            r7 = r10
            goto L2c
        L31:
            boolean r6 = r4.i
            if (r6 == 0) goto L49
            java.lang.String r6 = "SubtitleTranscodingTO"
            java.lang.String r9 = "Parsing subtitles failed, ignoring sample."
            defpackage.z13.z(r6, r9, r5)
        L3c:
            int r10 = r7 + r8
            r4.d = r10
            int r5 = r4.e
            if (r10 != r5) goto L48
            r4.d = r1
            r4.e = r1
        L48:
            return
        L49:
            throw r5
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.qc5.a(long, int, int, int, wo5):void");
    }

    @Override // defpackage.xo5
    public final void b(m14 m14Var, int i, int i2) {
        if (this.g == null) {
            this.a.b(m14Var, i, i2);
            return;
        }
        h(i);
        m14Var.k(this.f, this.e, i);
        this.e += i;
    }

    @Override // defpackage.xo5
    public final int f(z11 z11Var, int i, boolean z) {
        if (this.g == null) {
            return this.a.f(z11Var, i, z);
        }
        h(i);
        int read = z11Var.read(this.f, this.e, i);
        if (read == -1) {
            if (z) {
                return -1;
            }
            yh.e();
            return 0;
        }
        this.e += read;
        return read;
    }

    @Override // defpackage.xo5
    public final void g(wy1 wy1Var) {
        boolean z;
        pc5 pc5Var;
        wy1Var.p.getClass();
        String str = wy1Var.p;
        if (in3.g(str) == 3) {
            z = true;
        } else {
            z = false;
        }
        st9.g(z);
        boolean equals = wy1Var.equals(this.h);
        nc5 nc5Var = this.b;
        if (!equals) {
            this.h = wy1Var;
            if (nc5Var.f(wy1Var)) {
                pc5Var = nc5Var.k(wy1Var);
            } else {
                pc5Var = null;
            }
            this.g = pc5Var;
        }
        pc5 pc5Var2 = this.g;
        xo5 xo5Var = this.a;
        if (pc5Var2 == null) {
            xo5Var.g(wy1Var);
            return;
        }
        vy1 a = wy1Var.a();
        a.o = in3.l("application/x-media3-cues");
        a.k = str;
        a.t = Long.MAX_VALUE;
        a.P = nc5Var.m(wy1Var);
        xo5Var.g(new wy1(a));
    }

    public final void h(int i) {
        byte[] bArr;
        int length = this.f.length;
        int i2 = this.e;
        if (length - i2 >= i) {
            return;
        }
        int i3 = i2 - this.d;
        int max = Math.max(i3 * 2, i + i3);
        byte[] bArr2 = this.f;
        if (max <= bArr2.length) {
            bArr = bArr2;
        } else {
            bArr = new byte[max];
        }
        System.arraycopy(bArr2, this.d, bArr, 0, i3);
        this.d = 0;
        this.e = i3;
        this.f = bArr;
    }
}
