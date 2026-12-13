package defpackage;

/* loaded from: classes.dex */
public final class uw1 implements nw1 {
    public final /* synthetic */ s21 A;
    public final /* synthetic */ uc6 z;

    public uw1(uc6 uc6Var, s21 s21Var) {
        this.z = uc6Var;
        this.A = s21Var;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(12:1|(2:3|(9:5|6|7|(1:(1:(1:(5:12|13|14|15|16)(2:22|23))(2:24|25))(2:26|27))(2:38|39)|28|29|30|(3:32|15|16)|33))|46|6|7|(0)(0)|28|29|30|(0)|33|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0060, code lost:
    
        if (r10.j(r9, r0) == r6) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x004c, code lost:
    
        r9 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x004d, code lost:
    
        r9 = r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x0088, code lost:
    
        r10 = new defpackage.rh5(r9);
        r9 = r9.A;
        r0.C = r9;
        r0.D = null;
        r0.A = 2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x0099, code lost:
    
        if (defpackage.dl6.h(r10, r9, r9, r0) == r6) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:?, code lost:
    
        throw r9;
     */
    /* JADX WARN: Removed duplicated region for block: B:32:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0024  */
    @Override // defpackage.nw1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object j(defpackage.pw1 r9, defpackage.wu0 r10) {
        /*
            r8 = this;
            boolean r0 = r10 instanceof defpackage.tw1
            if (r0 == 0) goto L13
            r0 = r10
            tw1 r0 = (defpackage.tw1) r0
            int r1 = r0.A
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.A = r1
            goto L18
        L13:
            tw1 r0 = new tw1
            r0.<init>(r8, r10)
        L18:
            java.lang.Object r10 = r0.z
            int r1 = r0.A
            r2 = 3
            r3 = 2
            r4 = 1
            r5 = 0
            dw0 r6 = defpackage.dw0.z
            if (r1 == 0) goto L51
            if (r1 == r4) goto L42
            if (r1 == r3) goto L3a
            if (r1 != r2) goto L34
            java.lang.Object r8 = r0.C
            qr4 r8 = (defpackage.qr4) r8
            defpackage.bd2.l(r10)     // Catch: java.lang.Throwable -> L32
            goto L7c
        L32:
            r9 = move-exception
            goto L84
        L34:
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.yh.h(r8)
            return r5
        L3a:
            java.lang.Object r8 = r0.C
            java.lang.Throwable r8 = (java.lang.Throwable) r8
            defpackage.bd2.l(r10)
            goto L9c
        L42:
            pw1 r9 = r0.D
            java.lang.Object r8 = r0.C
            uw1 r8 = (defpackage.uw1) r8
            defpackage.bd2.l(r10)     // Catch: java.lang.Throwable -> L4c
            goto L63
        L4c:
            r9 = move-exception
            r7 = r9
            r9 = r8
            r8 = r7
            goto L88
        L51:
            defpackage.bd2.l(r10)
            uc6 r10 = r8.z     // Catch: java.lang.Throwable -> L4c
            r0.C = r8     // Catch: java.lang.Throwable -> L4c
            r0.D = r9     // Catch: java.lang.Throwable -> L4c
            r0.A = r4     // Catch: java.lang.Throwable -> L4c
            java.lang.Object r10 = r10.j(r9, r0)     // Catch: java.lang.Throwable -> L4c
            if (r10 != r6) goto L63
            goto L9b
        L63:
            qr4 r10 = new qr4
            pv0 r1 = r0.getContext()
            r10.<init>(r9, r1)
            s21 r8 = r8.A     // Catch: java.lang.Throwable -> L82
            r0.C = r10     // Catch: java.lang.Throwable -> L82
            r0.D = r5     // Catch: java.lang.Throwable -> L82
            r0.A = r2     // Catch: java.lang.Throwable -> L82
            java.lang.Object r8 = r8.c(r10, r5, r0)     // Catch: java.lang.Throwable -> L82
            if (r8 != r6) goto L7b
            goto L9b
        L7b:
            r8 = r10
        L7c:
            r8.releaseIntercepted()
            qu5 r8 = defpackage.qu5.a
            return r8
        L82:
            r9 = move-exception
            r8 = r10
        L84:
            r8.releaseIntercepted()
            throw r9
        L88:
            rh5 r10 = new rh5
            r10.<init>(r8)
            s21 r9 = r9.A
            r0.C = r8
            r0.D = r5
            r0.A = r3
            java.lang.Object r9 = defpackage.dl6.h(r10, r9, r8, r0)
            if (r9 != r6) goto L9c
        L9b:
            return r6
        L9c:
            throw r8
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.uw1.j(pw1, wu0):java.lang.Object");
    }
}
