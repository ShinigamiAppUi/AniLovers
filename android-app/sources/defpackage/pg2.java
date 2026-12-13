package defpackage;

/* loaded from: classes.dex */
public final class pg2 implements hj1 {
    public final yp7 a;
    public final boolean b;
    public final boolean c;
    public long g;
    public String i;
    public xo5 j;
    public og2 k;
    public boolean l;
    public boolean n;
    public final boolean[] h = new boolean[3];
    public final uq3 d = new uq3(7, (byte) 0);
    public final uq3 e = new uq3(8, (byte) 0);
    public final uq3 f = new uq3(6, (byte) 0);
    public long m = -9223372036854775807L;
    public final m14 o = new m14();

    public pg2(yp7 yp7Var, boolean z, boolean z2) {
        this.a = yp7Var;
        this.b = z;
        this.c = z2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x01ae, code lost:
    
        if (r3.j == r4.j) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x01b8, code lost:
    
        if (r8 != 0) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x01ca, code lost:
    
        if (r3.n == r4.n) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x01db, code lost:
    
        if (r3.p == r4.p) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x01e9, code lost:
    
        if (r3.l == r4.l) goto L75;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0244, code lost:
    
        if (r3 == 1) goto L94;
     */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0226  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0241  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0254  */
    /* JADX WARN: Removed duplicated region for block: B:71:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0249  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0238  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void a(int r25, long r26, long r28, int r30) {
        /*
            Method dump skipped, instructions count: 600
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.pg2.a(int, long, long, int):void");
    }

    @Override // defpackage.hj1
    public final void b(m14 m14Var) {
        int i;
        int i2;
        this.j.getClass();
        String str = hx5.a;
        int i3 = m14Var.b;
        int i4 = m14Var.c;
        byte[] bArr = m14Var.a;
        this.g += m14Var.a();
        this.j.e(m14Var.a(), m14Var);
        while (true) {
            int d = j18.d(bArr, i3, i4, this.h);
            if (d == i4) {
                this.c(bArr, i3, i4);
                return;
            }
            int i5 = bArr[d + 3] & 31;
            if (d > 0 && bArr[d - 1] == 0) {
                d--;
                i = 4;
            } else {
                i = 3;
            }
            int i6 = d - i3;
            if (i6 > 0) {
                this.c(bArr, i3, d);
            }
            int i7 = i4 - d;
            long j = this.g - i7;
            if (i6 < 0) {
                i2 = -i6;
            } else {
                i2 = 0;
            }
            pg2 pg2Var = this;
            pg2Var.a(i7, j, this.m, i2);
            pg2Var.e(i5, j, pg2Var.m);
            i3 = d + i;
            this = pg2Var;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x0102  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0107  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0118  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0139  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0113  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0104  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void c(byte[] r17, int r18, int r19) {
        /*
            Method dump skipped, instructions count: 394
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.pg2.c(byte[], int, int):void");
    }

    @Override // defpackage.hj1
    public final void d() {
        this.g = 0L;
        this.n = false;
        this.m = -9223372036854775807L;
        j18.a(this.h);
        this.d.c();
        this.e.c();
        this.f.c();
        ((l6) this.a.C).i(0);
        og2 og2Var = this.k;
        if (og2Var != null) {
            og2Var.k = false;
            og2Var.o = false;
            ng2 ng2Var = og2Var.n;
            ng2Var.b = false;
            ng2Var.a = false;
        }
    }

    public final void e(int i, long j, long j2) {
        if (!this.l || this.k.c) {
            this.d.d(i);
            this.e.d(i);
        }
        this.f.d(i);
        og2 og2Var = this.k;
        boolean z = this.n;
        og2Var.i = i;
        og2Var.l = j2;
        og2Var.j = j;
        og2Var.s = z;
        if (!og2Var.b || i != 1) {
            if (og2Var.c) {
                if (i != 5 && i != 1 && i != 2) {
                    return;
                }
            } else {
                return;
            }
        }
        ng2 ng2Var = og2Var.m;
        og2Var.m = og2Var.n;
        og2Var.n = ng2Var;
        ng2Var.b = false;
        ng2Var.a = false;
        og2Var.h = 0;
        og2Var.k = true;
    }

    @Override // defpackage.hj1
    public final void g() {
        this.j.getClass();
        String str = hx5.a;
        ((l6) this.a.C).i(0);
        a(0, this.g, this.m, 0);
        e(9, this.g, this.m);
        a(0, this.g, this.m, 0);
    }

    @Override // defpackage.hj1
    public final void i(int i, long j) {
        boolean z;
        this.m = j;
        boolean z2 = this.n;
        if ((i & 2) != 0) {
            z = true;
        } else {
            z = false;
        }
        this.n = z | z2;
    }

    @Override // defpackage.hj1
    public final void j(qq1 qq1Var, mr5 mr5Var) {
        mr5Var.a();
        mr5Var.b();
        this.i = mr5Var.e;
        mr5Var.b();
        xo5 y = qq1Var.y(mr5Var.d, 2);
        this.j = y;
        this.k = new og2(y, this.b, this.c);
        this.a.s(qq1Var, mr5Var);
    }
}
