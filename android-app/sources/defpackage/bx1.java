package defpackage;

/* loaded from: classes.dex */
public final class bx1 implements pw1 {
    public final Object A;
    public final Object B;
    public final od5 C;
    public final /* synthetic */ byte z = 0;

    public bx1(pw1 pw1Var, pv0 pv0Var) {
        this.A = pv0Var;
        this.B = df4.s(pv0Var);
        this.C = new na3(pw1Var, null, (byte) 13);
    }

    /* JADX WARN: Code restructure failed: missing block: B:38:0x0076, code lost:
    
        if (r13 == r2) goto L34;
     */
    /* JADX WARN: Removed duplicated region for block: B:16:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:29:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0056  */
    @Override // defpackage.pw1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object e(java.lang.Object r12, defpackage.wu0 r13) {
        /*
            r11 = this;
            byte r0 = r11.z
            qu5 r1 = defpackage.qu5.a
            dw0 r2 = defpackage.dw0.z
            od5 r3 = r11.C
            java.lang.Object r4 = r11.B
            java.lang.Object r5 = r11.A
            switch(r0) {
                case 0: goto L1b;
                default: goto Lf;
            }
        Lf:
            pv0 r5 = (defpackage.pv0) r5
            na3 r3 = (defpackage.na3) r3
            java.lang.Object r11 = defpackage.bsa.q(r5, r12, r4, r3, r13)
            if (r11 != r2) goto L1a
            r1 = r11
        L1a:
            return r1
        L1b:
            boolean r0 = r13 instanceof defpackage.ax1
            if (r0 == 0) goto L2e
            r0 = r13
            ax1 r0 = (defpackage.ax1) r0
            int r6 = r0.D
            r7 = -2147483648(0xffffffff80000000, float:-0.0)
            r8 = r6 & r7
            if (r8 == 0) goto L2e
            int r6 = r6 - r7
            r0.D = r6
            goto L33
        L2e:
            ax1 r0 = new ax1
            r0.<init>(r11, r13)
        L33:
            java.lang.Object r13 = r0.B
            int r6 = r0.D
            r7 = 0
            r8 = 3
            r9 = 2
            r10 = 1
            if (r6 == 0) goto L56
            if (r6 == r10) goto L43
            if (r6 == r9) goto L4e
            if (r6 != r8) goto L47
        L43:
            defpackage.bd2.l(r13)
            goto L98
        L47:
            java.lang.String r11 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.yh.h(r11)
            r1 = r7
            goto L98
        L4e:
            java.lang.Object r12 = r0.A
            bx1 r11 = r0.z
            defpackage.bd2.l(r13)
            goto L79
        L56:
            defpackage.bd2.l(r13)
            pi4 r5 = (defpackage.pi4) r5
            boolean r13 = r5.z
            if (r13 == 0) goto L6a
            pw1 r4 = (defpackage.pw1) r4
            r0.D = r10
            java.lang.Object r11 = r4.e(r12, r0)
            if (r11 != r2) goto L98
            goto L97
        L6a:
            k5 r3 = (defpackage.k5) r3
            r0.z = r11
            r0.A = r12
            r0.D = r9
            java.lang.Object r13 = r3.invoke(r12, r0)
            if (r13 != r2) goto L79
            goto L97
        L79:
            java.lang.Boolean r13 = (java.lang.Boolean) r13
            boolean r13 = r13.booleanValue()
            if (r13 != 0) goto L98
            java.lang.Object r13 = r11.A
            pi4 r13 = (defpackage.pi4) r13
            r13.z = r10
            java.lang.Object r11 = r11.B
            pw1 r11 = (defpackage.pw1) r11
            r0.z = r7
            r0.A = r7
            r0.D = r8
            java.lang.Object r11 = r11.e(r12, r0)
            if (r11 != r2) goto L98
        L97:
            r1 = r2
        L98:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.bx1.e(java.lang.Object, wu0):java.lang.Object");
    }

    public bx1(pi4 pi4Var, pw1 pw1Var, k5 k5Var) {
        this.A = pi4Var;
        this.B = pw1Var;
        this.C = k5Var;
    }
}
