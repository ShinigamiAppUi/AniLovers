package defpackage;

/* loaded from: classes.dex */
public final class mp3 implements hj1, tw6 {
    public byte a;
    public String b;
    public double c;
    public double d;
    public boolean e;
    public boolean f;
    public int g;
    public int h;
    public boolean i;
    public int j;
    public int k;
    public int l;
    public int m;
    public int n;
    public long o;
    public boolean p;
    public final Object q;
    public final Object r;
    public final Object s;
    public Object t;
    public final Object u;

    public mp3(byte b) {
        switch (b) {
            case 1:
                this.a = (byte) 0;
                this.q = new ol8(2, new byte[15]);
                this.r = new ij8();
                this.s = new ol8();
                this.u = new zf((byte) 3);
                this.l = -2147483647;
                this.m = -1;
                this.o = -1L;
                this.f = true;
                this.i = true;
                this.c = -9.223372036854776E18d;
                this.d = -9.223372036854776E18d;
                return;
            default:
                this.a = (byte) 0;
                this.q = new m14(2, new byte[15]);
                this.s = new a10();
                this.r = new m14();
                this.u = new zf((byte) 1);
                this.l = -2147483647;
                this.m = -1;
                this.o = -1L;
                this.f = true;
                this.i = true;
                this.c = -9.223372036854776E18d;
                this.d = -9.223372036854776E18d;
                return;
        }
    }

    @Override // defpackage.tw6
    public void a() {
        this.a = (byte) 0;
        this.h = 0;
        ((ol8) this.q).y(2);
        this.j = 0;
        this.k = 0;
        this.l = -2147483647;
        this.m = -1;
        this.n = 0;
        this.o = -1L;
        this.p = false;
        this.e = false;
        this.i = true;
        this.f = true;
        this.c = -9.223372036854776E18d;
        this.d = -9.223372036854776E18d;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to find 'out' block for switch in B:215:0x02a5. Please report as an issue. */
    /* JADX WARN: Removed duplicated region for block: B:221:0x02d9  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x047d  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x04a8 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x048c A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0489  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x043e  */
    @Override // defpackage.hj1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void b(defpackage.m14 r24) {
        /*
            Method dump skipped, instructions count: 1406
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.mp3.b(m14):void");
    }

    @Override // defpackage.hj1
    public void d() {
        this.a = (byte) 0;
        this.h = 0;
        ((m14) this.q).K(2);
        this.j = 0;
        this.k = 0;
        this.l = -2147483647;
        this.m = -1;
        this.n = 0;
        this.o = -1L;
        this.p = false;
        this.e = false;
        this.i = true;
        this.f = true;
        this.c = -9.223372036854776E18d;
        this.d = -9.223372036854776E18d;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to find 'out' block for switch in B:207:0x02c1. Please report as an issue. */
    /* JADX WARN: Removed duplicated region for block: B:213:0x0302  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0466  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x04e5 A[SYNTHETIC] */
    @Override // defpackage.tw6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void e(defpackage.ol8 r25) {
        /*
            Method dump skipped, instructions count: 1442
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.mp3.e(ol8):void");
    }

    @Override // defpackage.tw6
    public void h(int i, long j) {
        this.g = i;
        if (!this.f && (this.k != 0 || !this.i)) {
            this.e = true;
        }
        if (j != -9223372036854775807L) {
            double d = j;
            if (this.e) {
                this.d = d;
            } else {
                this.c = d;
            }
        }
    }

    @Override // defpackage.hj1
    public void i(int i, long j) {
        this.g = i;
        if (!this.f && (this.k != 0 || !this.i)) {
            this.e = true;
        }
        if (j != -9223372036854775807L) {
            if (this.e) {
                this.d = j;
            } else {
                this.c = j;
            }
        }
    }

    @Override // defpackage.hj1
    public void j(qq1 qq1Var, mr5 mr5Var) {
        mr5Var.a();
        mr5Var.b();
        this.b = mr5Var.e;
        mr5Var.b();
        this.t = qq1Var.y(mr5Var.d, 1);
    }

    @Override // defpackage.tw6
    public void k(lm6 lm6Var, mr5 mr5Var) {
        mr5Var.c();
        mr5Var.d();
        this.b = mr5Var.e;
        mr5Var.d();
        this.t = lm6Var.c(mr5Var.d, 1);
    }
}
