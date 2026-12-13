package defpackage;

/* loaded from: classes.dex */
public final class bt6 implements im6 {
    public lm6 e;
    public bo6 f;
    public int h;
    public qv6 i;
    public qv6 j;
    public long l;
    public long m;
    public int o;
    public ft6 p;
    public boolean q;
    public final ol8 a = new ol8(10);
    public final lp3 b = new Object();
    public final cn6 c = new cn6();
    public long k = -9223372036854775807L;
    public final b57 d = new b57((byte) 22);
    public bo6 g = new gm6();
    public long n = -1;

    static {
        int i = ac4.E;
    }

    public final boolean a(jm6 jm6Var, boolean z) {
        int i;
        int i2;
        int p;
        jm6Var.j();
        if (jm6Var.o() == 0) {
            qv6 B = this.d.B(jm6Var, null, 131072);
            this.i = B;
            if (B != null) {
                this.c.a(B);
            }
            i = (int) jm6Var.n();
            if (!z) {
                jm6Var.t(i);
            }
            i2 = 0;
        } else {
            i = 0;
            i2 = 0;
        }
        int i3 = i2;
        int i4 = i3;
        while (true) {
            if (h(jm6Var)) {
                if (i3 <= 0) {
                    i();
                    yh.e();
                    return false;
                }
            } else {
                ol8 ol8Var = this.a;
                ol8Var.D(0);
                int b = ol8Var.b();
                if ((i2 != 0 && ((-128000) & b) != (i2 & (-128000))) || (p = ct5.p(b)) == -1) {
                    int i5 = i4 + 1;
                    if (i4 == 131072) {
                        if (z) {
                            return false;
                        }
                        i();
                        yh.e();
                        return false;
                    }
                    if (z) {
                        jm6Var.j();
                        jm6Var.s(i + i5);
                    } else {
                        jm6Var.t(1);
                    }
                    i3 = 0;
                    i4 = i5;
                    i2 = 0;
                } else {
                    i3++;
                    if (i3 == 1) {
                        this.b.b(b);
                        i2 = b;
                    } else if (i3 == 4) {
                        break;
                    }
                    jm6Var.s(p - 4);
                }
            }
        }
        if (z) {
            jm6Var.t(i + i4);
        } else {
            jm6Var.j();
        }
        this.h = i2;
        return true;
    }

    @Override // defpackage.im6
    public final boolean b(jm6 jm6Var) {
        return a(jm6Var, true);
    }

    @Override // defpackage.im6
    public final void e(lm6 lm6Var) {
        this.e = lm6Var;
        bo6 c = lm6Var.c(0, 1);
        this.f = c;
        this.g = c;
        this.e.X();
    }

    /* JADX WARN: Code restructure failed: missing block: B:76:0x0398, code lost:
    
        if (defpackage.r79.z.k(r10) != false) goto L151;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x03cf, code lost:
    
        if (((defpackage.ur6) r9).a.equals("TLEN") != false) goto L166;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:141:0x01b9  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x01c3  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x01d0  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x01ea  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x01f5  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x028e  */
    /* JADX WARN: Removed duplicated region for block: B:176:0x029d  */
    /* JADX WARN: Removed duplicated region for block: B:179:0x02bb  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:190:0x031e  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x02a9  */
    /* JADX WARN: Removed duplicated region for block: B:208:0x0264  */
    /* JADX WARN: Removed duplicated region for block: B:209:0x01e3  */
    /* JADX WARN: Removed duplicated region for block: B:210:0x01c9  */
    /* JADX WARN: Removed duplicated region for block: B:211:0x01be  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0436  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x049c  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x04d6  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x04a3  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0443  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0378  */
    /* JADX WARN: Type inference failed for: r12v28 */
    /* JADX WARN: Type inference failed for: r12v30, types: [kn6] */
    /* JADX WARN: Type inference failed for: r12v31 */
    /* JADX WARN: Type inference failed for: r12v52 */
    /* JADX WARN: Type inference failed for: r2v35, types: [pm6] */
    @Override // defpackage.im6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int f(defpackage.jm6 r43, defpackage.mv1 r44) {
        /*
            Method dump skipped, instructions count: 1440
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.bt6.f(jm6, mv1):int");
    }

    @Override // defpackage.im6
    public final void g(long j, long j2) {
        this.h = 0;
        this.k = -9223372036854775807L;
        this.l = 0L;
        this.o = 0;
        this.n = -1L;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0018, code lost:
    
        if (r9.n() > (r2 - 4)) goto L13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean h(defpackage.jm6 r9) {
        /*
            r8 = this;
            ft6 r0 = r8.p
            r1 = 1
            if (r0 == 0) goto L1b
            long r2 = r0.h()
            r4 = -1
            int r0 = (r2 > r4 ? 1 : (r2 == r4 ? 0 : -1))
            if (r0 == 0) goto L1b
            long r4 = r9.n()
            r6 = -4
            long r2 = r2 + r6
            int r0 = (r4 > r2 ? 1 : (r4 == r2 ? 0 : -1))
            if (r0 <= 0) goto L1b
            goto L29
        L1b:
            ol8 r8 = r8.a     // Catch: java.io.EOFException -> L29
            byte[] r8 = r8.a     // Catch: java.io.EOFException -> L29
            r0 = 4
            r2 = 0
            boolean r8 = r9.B0(r8, r2, r0, r1)     // Catch: java.io.EOFException -> L29
            if (r8 != 0) goto L28
            goto L29
        L28:
            return r2
        L29:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.bt6.h(jm6):boolean");
    }

    public final void i() {
        ft6 ft6Var = this.p;
        if ((ft6Var instanceof zs6) && ((zs6) ft6Var).d()) {
            long j = this.n;
            if (j != -1 && j != this.p.h()) {
                zs6 zs6Var = (zs6) this.p;
                this.p = new zs6(this.n, zs6Var.b, zs6Var.e, zs6Var.c, false, zs6Var.h);
                lm6 lm6Var = this.e;
                lm6Var.getClass();
                lm6Var.Y(this.p);
                this.f.getClass();
                this.p.a();
            }
        }
    }

    @Override // defpackage.im6
    public final void c() {
    }
}
