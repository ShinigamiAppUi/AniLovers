package defpackage;

import java.io.IOException;

/* loaded from: classes.dex */
public final class lra implements asa {
    public final int a;
    public final boolean b;
    public final /* synthetic */ ora c;

    public /* synthetic */ lra(ora oraVar, int i, boolean z) {
        this.c = oraVar;
        this.a = i;
        this.b = z;
    }

    /* JADX WARN: Code restructure failed: missing block: B:43:0x004a, code lost:
    
        if (r7 == (-1)) goto L27;
     */
    @Override // defpackage.asa
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int a(long r12) {
        /*
            r11 = this;
            ora r0 = r11.c
            int r11 = r11.a
            ira r1 = r0.O
            boolean r2 = r1.c()
            r3 = 0
            if (r2 == 0) goto Le
            return r3
        Le:
            r0.p(r11)
            yra[] r2 = r0.S
            r4 = r2[r11]
            boolean r1 = r1.a()
            monitor-enter(r4)
            int r2 = r4.q     // Catch: java.lang.Throwable -> L4e
            int r5 = r4.l(r2)     // Catch: java.lang.Throwable -> L4e
            int r6 = r4.q     // Catch: java.lang.Throwable -> L4e
            int r7 = r4.n     // Catch: java.lang.Throwable -> L4e
            r10 = 1
            if (r6 == r7) goto L29
            r6 = r10
            goto L2a
        L29:
            r6 = r3
        L2a:
            if (r6 == 0) goto L51
            long[] r6 = r4.l     // Catch: java.lang.Throwable -> L4e
            r8 = r6[r5]     // Catch: java.lang.Throwable -> L4e
            int r6 = (r12 > r8 ? 1 : (r12 == r8 ? 0 : -1))
            if (r6 >= 0) goto L35
            goto L51
        L35:
            long r8 = r4.t     // Catch: java.lang.Throwable -> L4e
            int r6 = (r12 > r8 ? 1 : (r12 == r8 ? 0 : -1))
            if (r6 <= 0) goto L40
            if (r1 == 0) goto L40
            int r7 = r7 - r2
            monitor-exit(r4)
            goto L53
        L40:
            int r6 = r7 - r2
            r9 = 1
            r7 = r12
            int r7 = r4.j(r5, r6, r7, r9)     // Catch: java.lang.Throwable -> L4e
            r12 = -1
            monitor-exit(r4)
            if (r7 != r12) goto L53
        L4c:
            r7 = r3
            goto L53
        L4e:
            r0 = move-exception
            r11 = r0
            goto L75
        L51:
            monitor-exit(r4)
            goto L4c
        L53:
            monitor-enter(r4)
            if (r7 < 0) goto L5e
            int r12 = r4.q     // Catch: java.lang.Throwable -> L60
            int r12 = r12 + r7
            int r13 = r4.n     // Catch: java.lang.Throwable -> L60
            if (r12 > r13) goto L5e
            goto L63
        L5e:
            r10 = r3
            goto L63
        L60:
            r0 = move-exception
            r11 = r0
            goto L73
        L63:
            defpackage.b41.r(r10)     // Catch: java.lang.Throwable -> L60
            int r12 = r4.q     // Catch: java.lang.Throwable -> L60
            int r12 = r12 + r7
            r4.q = r12     // Catch: java.lang.Throwable -> L60
            monitor-exit(r4)
            if (r7 != 0) goto L72
            r0.q(r11)
            return r3
        L72:
            return r7
        L73:
            monitor-exit(r4)     // Catch: java.lang.Throwable -> L60
            throw r11
        L75:
            monitor-exit(r4)     // Catch: java.lang.Throwable -> L4e
            throw r11
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.lra.a(long):int");
    }

    /* JADX WARN: Code restructure failed: missing block: B:57:0x0112, code lost:
    
        if (r1 != 0) goto L82;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x00c9, code lost:
    
        if (r5.w != false) goto L71;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x00cb, code lost:
    
        if (r16 == false) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x00ce, code lost:
    
        r4 = r5.z;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x00d0, code lost:
    
        if (r4 == null) goto L69;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x00d2, code lost:
    
        if (r7 != false) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x00d6, code lost:
    
        if (r4 == r5.e) goto L69;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x00d8, code lost:
    
        r5.i(r4, r20);
     */
    @Override // defpackage.asa
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int b(defpackage.t98 r20, defpackage.c0a r21, int r22) {
        /*
            Method dump skipped, instructions count: 294
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.lra.b(t98, c0a, int):int");
    }

    @Override // defpackage.asa
    public final boolean e() {
        ora oraVar = this.c;
        ira iraVar = oraVar.O;
        if (!iraVar.c() && oraVar.S[this.a].o(iraVar.a())) {
            return true;
        }
        return false;
    }

    @Override // defpackage.asa
    public final int f() {
        if (this.b) {
            return 4;
        }
        return 0;
    }

    @Override // defpackage.asa
    public final void l() {
        int i;
        IOException iOException;
        int i2 = this.a;
        ora oraVar = this.c;
        wk7 wk7Var = oraVar.S[i2].f;
        if (wk7Var == null) {
            if (oraVar.c0 == 7) {
                i = 6;
            } else {
                i = 3;
            }
            h4a h4aVar = oraVar.H;
            IOException iOException2 = (IOException) h4aVar.C;
            if (iOException2 == null) {
                hh6 hh6Var = (hh6) h4aVar.B;
                if (hh6Var != null && (iOException = hh6Var.B) != null && hh6Var.C > i) {
                    throw iOException;
                }
                return;
            }
            throw iOException2;
        }
        throw ((vla) wk7Var.A);
    }
}
