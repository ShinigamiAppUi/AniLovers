package defpackage;

import java.util.Objects;

/* loaded from: classes.dex */
public final class ji8 implements fd9 {
    public final /* synthetic */ gq8 A;
    public final /* synthetic */ eq8 B;
    public final /* synthetic */ String C;
    public final /* synthetic */ eu8 D;
    public final /* synthetic */ pq8 E;
    public final /* synthetic */ li8 F;
    public final /* synthetic */ long z;

    public ji8(li8 li8Var, long j, gq8 gq8Var, eq8 eq8Var, String str, eu8 eu8Var, pq8 pq8Var) {
        this.z = j;
        this.A = gq8Var;
        this.B = eq8Var;
        this.C = str;
        this.D = eu8Var;
        this.E = pq8Var;
        Objects.requireNonNull(li8Var);
        this.F = li8Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0049 A[Catch: all -> 0x0023, TRY_ENTER, TryCatch #0 {all -> 0x0023, blocks: (B:4:0x0010, B:6:0x0014, B:7:0x0027, B:9:0x002b, B:12:0x002d, B:13:0x002f, B:18:0x003b, B:21:0x0049, B:22:0x0060, B:23:0x006a, B:25:0x0052, B:29:0x0043, B:35:0x006f, B:15:0x0030, B:26:0x003d), top: B:3:0x0010, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0052 A[Catch: all -> 0x0023, TryCatch #0 {all -> 0x0023, blocks: (B:4:0x0010, B:6:0x0014, B:7:0x0027, B:9:0x002b, B:12:0x002d, B:13:0x002f, B:18:0x003b, B:21:0x0049, B:22:0x0060, B:23:0x006a, B:25:0x0052, B:29:0x0043, B:35:0x006f, B:15:0x0030, B:26:0x003d), top: B:3:0x0010, inners: #1 }] */
    @Override // defpackage.fd9
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void g(java.lang.Object r12) {
        /*
            r11 = this;
            li8 r12 = r11.F
            l51 r0 = r12.a
            r0.getClass()
            long r0 = android.os.SystemClock.elapsedRealtime()
            long r2 = r11.z
            long r6 = r0 - r2
            monitor-enter(r12)
            boolean r0 = r12.e     // Catch: java.lang.Throwable -> L23
            if (r0 == 0) goto L26
            yp7 r4 = r12.b     // Catch: java.lang.Throwable -> L23
            gq8 r5 = r11.A     // Catch: java.lang.Throwable -> L23
            r8 = r6
            eq8 r6 = r11.B     // Catch: java.lang.Throwable -> L23
            r7 = 0
            r9 = r8
            r8 = 0
            r4.N(r5, r6, r7, r8, r9)     // Catch: java.lang.Throwable -> L23
            r8 = r9
            goto L27
        L23:
            r0 = move-exception
            r11 = r0
            goto L70
        L26:
            r8 = r6
        L27:
            boolean r0 = r12.g     // Catch: java.lang.Throwable -> L23
            if (r0 == 0) goto L2d
            monitor-exit(r12)     // Catch: java.lang.Throwable -> L23
            return
        L2d:
            eq8 r0 = r11.B     // Catch: java.lang.Throwable -> L23
            monitor-enter(r12)     // Catch: java.lang.Throwable -> L23
            java.util.LinkedHashMap r1 = r12.d     // Catch: java.lang.Throwable -> L6c
            java.lang.Object r1 = r1.get(r0)     // Catch: java.lang.Throwable -> L6c
            ki8 r1 = (defpackage.ki8) r1     // Catch: java.lang.Throwable -> L6c
            r2 = 0
            if (r1 != 0) goto L3d
        L3b:
            monitor-exit(r12)     // Catch: java.lang.Throwable -> L23
            goto L45
        L3d:
            int r1 = r1.c     // Catch: java.lang.Throwable -> L6c
            r3 = 8
            if (r1 != r3) goto L3b
            monitor-exit(r12)     // Catch: java.lang.Throwable -> L23
            r2 = 1
        L45:
            java.util.LinkedHashMap r1 = r12.d
            if (r2 == 0) goto L52
            java.lang.Object r11 = r1.get(r0)     // Catch: java.lang.Throwable -> L23
            ki8 r11 = (defpackage.ki8) r11     // Catch: java.lang.Throwable -> L23
            r11.d = r8     // Catch: java.lang.Throwable -> L23
            goto L60
        L52:
            ki8 r4 = new ki8     // Catch: java.lang.Throwable -> L23
            java.lang.String r5 = r11.C     // Catch: java.lang.Throwable -> L23
            java.lang.String r6 = r0.f0     // Catch: java.lang.Throwable -> L23
            r7 = 0
            r10 = 0
            r4.<init>(r5, r6, r7, r8, r10)     // Catch: java.lang.Throwable -> L23
            r1.put(r0, r4)     // Catch: java.lang.Throwable -> L23
        L60:
            ah8 r4 = r12.f     // Catch: java.lang.Throwable -> L23
            r9 = r8
            r8 = 0
            r6 = r9
            r9 = 1
            r5 = r0
            r4.c(r5, r6, r8, r9)     // Catch: java.lang.Throwable -> L23
            monitor-exit(r12)     // Catch: java.lang.Throwable -> L23
            return
        L6c:
            r0 = move-exception
            r11 = r0
            monitor-exit(r12)     // Catch: java.lang.Throwable -> L6c
            throw r11     // Catch: java.lang.Throwable -> L23
        L70:
            monitor-exit(r12)     // Catch: java.lang.Throwable -> L23
            throw r11
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ji8.g(java.lang.Object):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:6:0x0065 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // defpackage.fd9
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void m(java.lang.Throwable r23) {
        /*
            Method dump skipped, instructions count: 255
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ji8.m(java.lang.Throwable):void");
    }
}
