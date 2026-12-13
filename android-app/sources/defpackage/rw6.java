package defpackage;

import wibuku.app.wibuku.model.anime.PartialAnimeDetail;

/* loaded from: classes.dex */
public final class rw6 implements im6 {
    public final qw6 a = new qw6((byte) 1, 0, null, "audio/ac4");
    public final ol8 b = new ol8(16384);
    public boolean c;

    static {
        int i = e37.D;
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0089, code lost:
    
        return false;
     */
    @Override // defpackage.im6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean b(defpackage.jm6 r14) {
        /*
            r13 = this;
            ol8 r13 = new ol8
            r0 = 10
            r13.<init>(r0)
            r1 = 0
            r2 = r1
        L9:
            byte[] r3 = r13.a
            r4 = r14
            zl6 r4 = (defpackage.zl6) r4
            r4.B0(r3, r1, r0, r1)
            r13.D(r1)
            int r3 = r13.M()
            r5 = 4801587(0x494433, float:6.728456E-39)
            r6 = 3
            if (r3 == r5) goto L90
            r4.E = r1
            r4.a(r2, r1)
            r14 = r1
            r0 = r2
        L25:
            byte[] r3 = r13.a
            r5 = 7
            r4.B0(r3, r1, r5, r1)
            r13.D(r1)
            int r3 = r13.J()
            r7 = 44096(0xac40, float:6.1792E-41)
            r8 = 44097(0xac41, float:6.1793E-41)
            if (r3 == r7) goto L4c
            if (r3 == r8) goto L4c
            r4.E = r1
            int r0 = r0 + 1
            int r14 = r0 - r2
            r3 = 8192(0x2000, float:1.14794E-41)
            if (r14 < r3) goto L47
            goto L89
        L47:
            r4.a(r0, r1)
            r14 = r1
            goto L25
        L4c:
            r7 = 1
            int r14 = r14 + r7
            r9 = 4
            if (r14 < r9) goto L52
            return r7
        L52:
            byte[] r7 = r13.a
            int r10 = r7.length
            r11 = -1
            if (r10 >= r5) goto L5a
            r10 = r11
            goto L87
        L5a:
            r10 = 2
            r10 = r7[r10]
            r10 = r10 & 255(0xff, float:3.57E-43)
            r12 = r7[r6]
            int r10 = r10 << 8
            r12 = r12 & 255(0xff, float:3.57E-43)
            r10 = r10 | r12
            r12 = 65535(0xffff, float:9.1834E-41)
            if (r10 != r12) goto L81
            r9 = r7[r9]
            r9 = r9 & 255(0xff, float:3.57E-43)
            r10 = 5
            r10 = r7[r10]
            r10 = r10 & 255(0xff, float:3.57E-43)
            int r9 = r9 << 16
            int r10 = r10 << 8
            r12 = 6
            r7 = r7[r12]
            r7 = r7 & 255(0xff, float:3.57E-43)
            r9 = r9 | r10
            r10 = r9 | r7
            goto L82
        L81:
            r5 = r9
        L82:
            if (r3 != r8) goto L86
            int r5 = r5 + 2
        L86:
            int r10 = r10 + r5
        L87:
            if (r10 != r11) goto L8a
        L89:
            return r1
        L8a:
            int r10 = r10 + (-7)
            r4.a(r10, r1)
            goto L25
        L90:
            r13.E(r6)
            int r3 = r13.g()
            int r5 = r3 + 10
            int r2 = r2 + r5
            r4.a(r3, r1)
            goto L9
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.rw6.b(jm6):boolean");
    }

    @Override // defpackage.im6
    public final void e(lm6 lm6Var) {
        this.a.k(lm6Var, new mr5(PartialAnimeDetail.UNKNOWN_SCHEDULE, 0, 1, (byte) 1));
        lm6Var.X();
        lm6Var.Y(new pm6(-9223372036854775807L, 0L));
    }

    @Override // defpackage.im6
    public final int f(jm6 jm6Var, mv1 mv1Var) {
        ol8 ol8Var = this.b;
        int I = jm6Var.I(ol8Var.a, 0, 16384);
        if (I == -1) {
            return -1;
        }
        ol8Var.D(0);
        ol8Var.C(I);
        boolean z = this.c;
        qw6 qw6Var = this.a;
        if (!z) {
            qw6Var.o = 0L;
            this.c = true;
        }
        qw6Var.e(ol8Var);
        return 0;
    }

    @Override // defpackage.im6
    public final void g(long j, long j2) {
        this.c = false;
        this.a.a();
    }

    @Override // defpackage.im6
    public final void c() {
    }
}
