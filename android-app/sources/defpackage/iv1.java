package defpackage;

/* loaded from: classes.dex */
public final class iv1 {
    public boolean a;
    public int c;
    public long f;
    public final Object i;
    public Object g = new hv1((byte) 0);
    public Object h = new hv1((byte) 0);
    public long b = -9223372036854775807L;
    public float d = -1.0f;
    public float e = -1.0f;

    public iv1(mi6 mi6Var) {
        this.i = mi6Var;
    }

    public long a() {
        if (((hv1) this.g).a()) {
            hv1 hv1Var = (hv1) this.g;
            long j = hv1Var.e;
            if (j == 0) {
                return 0L;
            }
            return hv1Var.f / j;
        }
        return -9223372036854775807L;
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x004a, code lost:
    
        if (r0 != false) goto L17;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void b(long r10) {
        /*
            r9 = this;
            long r0 = r9.b
            int r0 = (r10 > r0 ? 1 : (r10 == r0 ? 0 : -1))
            if (r0 != 0) goto L7
            return
        L7:
            long r0 = r9.f
            r2 = 1
            long r0 = r0 + r2
            r9.f = r0
            java.lang.Object r0 = r9.g
            hv1 r0 = (defpackage.hv1) r0
            r0.b(r10)
            java.lang.Object r0 = r9.g
            hv1 r0 = (defpackage.hv1) r0
            boolean r0 = r0.a()
            r1 = 1
            r4 = 0
            if (r0 == 0) goto L24
            r9.a = r4
            goto L65
        L24:
            long r5 = r9.b
            r7 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
            int r0 = (r5 > r7 ? 1 : (r5 == r7 ? 0 : -1))
            if (r0 == 0) goto L65
            boolean r0 = r9.a
            if (r0 == 0) goto L4c
            java.lang.Object r0 = r9.h
            hv1 r0 = (defpackage.hv1) r0
            long r5 = r0.d
            r7 = 0
            int r7 = (r5 > r7 ? 1 : (r5 == r7 ? 0 : -1))
            if (r7 != 0) goto L41
            r0 = r4
            goto L4a
        L41:
            boolean[] r0 = r0.g
            long r5 = r5 - r2
            r2 = 15
            long r5 = r5 % r2
            int r2 = (int) r5
            boolean r0 = r0[r2]
        L4a:
            if (r0 == 0) goto L5c
        L4c:
            java.lang.Object r0 = r9.h
            hv1 r0 = (defpackage.hv1) r0
            r0.c()
            java.lang.Object r0 = r9.h
            hv1 r0 = (defpackage.hv1) r0
            long r2 = r9.b
            r0.b(r2)
        L5c:
            r9.a = r1
            java.lang.Object r0 = r9.h
            hv1 r0 = (defpackage.hv1) r0
            r0.b(r10)
        L65:
            boolean r0 = r9.a
            if (r0 == 0) goto L81
            java.lang.Object r0 = r9.h
            hv1 r0 = (defpackage.hv1) r0
            boolean r0 = r0.a()
            if (r0 == 0) goto L81
            java.lang.Object r0 = r9.g
            hv1 r0 = (defpackage.hv1) r0
            java.lang.Object r2 = r9.h
            hv1 r2 = (defpackage.hv1) r2
            r9.g = r2
            r9.h = r0
            r9.a = r4
        L81:
            r9.b = r10
            java.lang.Object r10 = r9.g
            hv1 r10 = (defpackage.hv1) r10
            boolean r10 = r10.a()
            if (r10 == 0) goto L8e
            goto L92
        L8e:
            int r10 = r9.c
            int r4 = r10 + 1
        L92:
            r9.c = r4
            r9.c()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.iv1.b(long):void");
    }

    public void c() {
        float f;
        float f2;
        boolean a = ((hv1) this.g).a();
        if (a) {
            hv1 hv1Var = (hv1) this.g;
            long j = hv1Var.e;
            long j2 = 0;
            if (j != 0) {
                j2 = hv1Var.f / j;
            }
            f = (float) (1.0E9d / j2);
        } else {
            f = this.d;
        }
        float f3 = this.e;
        if (f != f3) {
            if (f != -1.0f && f3 != -1.0f) {
                if (a && ((hv1) this.g).f >= 5000000000L) {
                    f2 = 0.1f;
                } else {
                    f2 = 1.0f;
                }
                if (Math.abs(f - f3) < f2) {
                    return;
                }
            } else if (f == -1.0f && this.c < 30) {
                return;
            }
            this.e = f;
            ((gv1) this.i).h(f);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x004c, code lost:
    
        if (r0 != false) goto L17;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void d(long r8) {
        /*
            r7 = this;
            long r0 = r7.b
            int r0 = (r8 > r0 ? 1 : (r8 == r0 ? 0 : -1))
            if (r0 != 0) goto L7
            return
        L7:
            long r0 = r7.f
            r2 = 1
            long r0 = r0 + r2
            r7.f = r0
            java.lang.Object r0 = r7.g
            hv1 r0 = (defpackage.hv1) r0
            r0.f(r8)
            java.lang.Object r0 = r7.g
            hv1 r0 = (defpackage.hv1) r0
            boolean r0 = r0.e()
            r1 = 1
            r2 = 0
            if (r0 == 0) goto L24
            r7.a = r2
            goto L67
        L24:
            long r3 = r7.b
            r5 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
            int r0 = (r3 > r5 ? 1 : (r3 == r5 ? 0 : -1))
            if (r0 == 0) goto L67
            boolean r0 = r7.a
            if (r0 == 0) goto L4e
            java.lang.Object r0 = r7.h
            hv1 r0 = (defpackage.hv1) r0
            long r3 = r0.d
            r5 = 0
            int r5 = (r3 > r5 ? 1 : (r3 == r5 ? 0 : -1))
            if (r5 != 0) goto L41
            r0 = r2
            goto L4c
        L41:
            boolean[] r0 = r0.g
            r5 = -1
            long r3 = r3 + r5
            r5 = 15
            long r3 = r3 % r5
            int r3 = (int) r3
            boolean r0 = r0[r3]
        L4c:
            if (r0 == 0) goto L5e
        L4e:
            java.lang.Object r0 = r7.h
            hv1 r0 = (defpackage.hv1) r0
            r0.d()
            java.lang.Object r0 = r7.h
            hv1 r0 = (defpackage.hv1) r0
            long r3 = r7.b
            r0.f(r3)
        L5e:
            r7.a = r1
            java.lang.Object r0 = r7.h
            hv1 r0 = (defpackage.hv1) r0
            r0.f(r8)
        L67:
            boolean r0 = r7.a
            if (r0 == 0) goto L83
            java.lang.Object r0 = r7.h
            hv1 r0 = (defpackage.hv1) r0
            boolean r0 = r0.e()
            if (r0 == 0) goto L83
            java.lang.Object r0 = r7.g
            hv1 r0 = (defpackage.hv1) r0
            java.lang.Object r3 = r7.h
            hv1 r3 = (defpackage.hv1) r3
            r7.g = r3
            r7.h = r0
            r7.a = r2
        L83:
            r7.b = r8
            java.lang.Object r8 = r7.g
            hv1 r8 = (defpackage.hv1) r8
            boolean r8 = r8.e()
            if (r8 == 0) goto L90
            goto L94
        L90:
            int r8 = r7.c
            int r2 = r8 + 1
        L94:
            r7.c = r2
            r7.f()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.iv1.d(long):void");
    }

    public long e() {
        if (((hv1) this.g).e()) {
            hv1 hv1Var = (hv1) this.g;
            long j = hv1Var.e;
            if (j == 0) {
                return 0L;
            }
            return hv1Var.f / j;
        }
        return -9223372036854775807L;
    }

    public void f() {
        float f;
        boolean e = ((hv1) this.g).e();
        if (e) {
            hv1 hv1Var = (hv1) this.g;
            long j = hv1Var.e;
            long j2 = 0;
            if (j != 0) {
                j2 = hv1Var.f / j;
            }
            f = (float) (1.0E9d / j2);
        } else {
            f = this.d;
        }
        float f2 = this.e;
        if (f != f2) {
            if (f != -1.0f && f2 != -1.0f) {
                float f3 = 1.0f;
                if (e && ((hv1) this.g).f >= 5000000000L) {
                    f3 = 0.1f;
                }
                if (Math.abs(f - f2) < f3) {
                    return;
                }
            } else if (f == -1.0f && this.c < 30) {
                return;
            }
            this.e = f;
            ((mi6) this.i).e(f);
        }
    }

    public iv1(gv1 gv1Var) {
        this.i = gv1Var;
    }
}
