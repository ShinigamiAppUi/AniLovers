package defpackage;

/* loaded from: classes.dex */
public abstract class rr {
    public final int a;
    public final Object b;
    public final Object c;
    public Object d;

    public rr(jl6 jl6Var, ll6 ll6Var, long j, long j2, long j3, long j4, long j5, int i) {
        this.c = ll6Var;
        this.a = i;
        this.b = new gl6(jl6Var, j, j2, j3, j4, j5);
    }

    public static int b(oq1 oq1Var, long j, mv1 mv1Var) {
        if (j == oq1Var.getPosition()) {
            return 0;
        }
        mv1Var.z = j;
        return 1;
    }

    public static final int f(jm6 jm6Var, long j, mv1 mv1Var) {
        if (j == jm6Var.o()) {
            return 0;
        }
        mv1Var.z = j;
        return 1;
    }

    /* JADX WARN: Code restructure failed: missing block: B:38:0x00d1, code lost:
    
        return b(r28, r9, r29);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public int a(defpackage.oq1 r28, defpackage.mv1 r29) {
        /*
            Method dump skipped, instructions count: 210
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.rr.a(oq1, mv1):int");
    }

    public void c(long j) {
        nr nrVar = (nr) this.d;
        if (nrVar != null && nrVar.a == j) {
            return;
        }
        mr mrVar = (mr) this.b;
        this.d = new nr(j, mrVar.a.g(j), mrVar.c, mrVar.d, mrVar.e, mrVar.f, (byte) 0);
    }

    public void d(long j) {
        nr nrVar = (nr) this.d;
        if (nrVar != null && nrVar.a == j) {
            return;
        }
        gl6 gl6Var = (gl6) this.b;
        this.d = new nr(j, gl6Var.a.d(j), gl6Var.c, gl6Var.d, gl6Var.e, gl6Var.f, (byte) 1);
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x00c8, code lost:
    
        return f(r28, r9, r29);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public int e(defpackage.jm6 r28, defpackage.mv1 r29) {
        /*
            r27 = this;
            r0 = r27
            r1 = r28
            r2 = r29
            java.lang.Object r3 = r0.c
            ll6 r3 = (defpackage.ll6) r3
        La:
            java.lang.Object r4 = r0.d
            nr r4 = (defpackage.nr) r4
            r4.getClass()
            long r5 = r4.f
            long r7 = r4.g
            long r9 = r4.h
            long r7 = r7 - r5
            int r11 = r0.a
            long r11 = (long) r11
            int r7 = (r7 > r11 ? 1 : (r7 == r11 ? 0 : -1))
            r8 = 0
            if (r7 > 0) goto L2a
            r0.d = r8
            r3.d()
            int r0 = f(r1, r5, r2)
            return r0
        L2a:
            long r5 = r1.o()
            long r5 = r9 - r5
            r11 = 0
            int r7 = (r5 > r11 ? 1 : (r5 == r11 ? 0 : -1))
            if (r7 < 0) goto Lc4
            r13 = 262144(0x40000, double:1.295163E-318)
            int r7 = (r5 > r13 ? 1 : (r5 == r13 ? 0 : -1))
            if (r7 > 0) goto Lc4
            int r5 = (int) r5
            r1.t(r5)
            r1.j()
            long r5 = r4.b
            pr r5 = r3.c(r1, r5)
            int r6 = r5.b
            r15 = r11
            long r11 = r5.c
            r17 = r13
            long r13 = r5.d
            r5 = -3
            if (r6 == r5) goto Lba
            r5 = -2
            if (r6 == r5) goto L97
            r5 = -1
            if (r6 == r5) goto L78
            long r4 = r1.o()
            long r4 = r13 - r4
            int r6 = (r4 > r15 ? 1 : (r4 == r15 ? 0 : -1))
            if (r6 < 0) goto L6e
            int r6 = (r4 > r17 ? 1 : (r4 == r17 ? 0 : -1))
            if (r6 > 0) goto L6e
            int r4 = (int) r4
            r1.t(r4)
        L6e:
            r0.d = r8
            r3.d()
            int r0 = f(r1, r13, r2)
            return r0
        L78:
            r4.e = r11
            r4.g = r13
            long r5 = r4.b
            long r7 = r4.d
            long r9 = r4.f
            r15 = r5
            long r5 = r4.c
            r25 = r5
            r17 = r7
            r21 = r9
            r19 = r11
            r23 = r13
            long r5 = defpackage.nr.b(r15, r17, r19, r21, r23, r25)
            r4.h = r5
            goto La
        L97:
            r5 = r11
            r7 = r13
            r4.d = r5
            r4.f = r7
            long r9 = r4.b
            long r11 = r4.e
            long r13 = r4.g
            r19 = r5
            long r5 = r4.c
            r25 = r5
            r21 = r7
            r15 = r9
            r23 = r13
            r17 = r19
            r19 = r11
            long r5 = defpackage.nr.b(r15, r17, r19, r21, r23, r25)
            r4.h = r5
            goto La
        Lba:
            r0.d = r8
            r3.d()
            int r0 = f(r1, r9, r2)
            return r0
        Lc4:
            int r0 = f(r1, r9, r2)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.rr.e(jm6, mv1):int");
    }

    public rr(or orVar, qr qrVar, long j, long j2, long j3, long j4, long j5, int i) {
        this.c = qrVar;
        this.a = i;
        this.b = new mr(orVar, j, j2, j3, j4, j5);
    }
}
