package defpackage;

/* loaded from: classes.dex */
public final class v21 implements pw1 {
    public final /* synthetic */ Object A;
    public final /* synthetic */ byte z;

    public /* synthetic */ v21(Object obj, byte b) {
        this.z = b;
        this.A = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0025  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Object a(defpackage.wu0 r6) {
        /*
            r5 = this;
            java.lang.Object r0 = r5.A
            r31 r0 = (defpackage.r31) r0
            boolean r1 = r6 instanceof defpackage.a31
            if (r1 == 0) goto L17
            r1 = r6
            a31 r1 = (defpackage.a31) r1
            int r2 = r1.B
            r3 = -2147483648(0xffffffff80000000, float:-0.0)
            r4 = r2 & r3
            if (r4 == 0) goto L17
            int r2 = r2 - r3
            r1.B = r2
            goto L1c
        L17:
            a31 r1 = new a31
            r1.<init>(r5, r6)
        L1c:
            java.lang.Object r5 = r1.z
            int r6 = r1.B
            qu5 r2 = defpackage.qu5.a
            r3 = 1
            if (r6 == 0) goto L32
            if (r6 != r3) goto L2b
            defpackage.bd2.l(r5)
            return r2
        L2b:
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.yh.h(r5)
            r5 = 0
            return r5
        L32:
            defpackage.bd2.l(r5)
            b57 r5 = r0.h
            a65 r5 = r5.r()
            boolean r5 = r5 instanceof defpackage.dt1
            if (r5 != 0) goto L4a
            r1.B = r3
            java.lang.Object r5 = r0.f(r3, r1)
            dw0 r6 = defpackage.dw0.z
            if (r5 != r6) goto L4a
            return r6
        L4a:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.v21.a(wu0):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0060  */
    @Override // defpackage.pw1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object e(java.lang.Object r8, defpackage.wu0 r9) {
        /*
            r7 = this;
            byte r0 = r7.z
            qu5 r1 = defpackage.qu5.a
            dw0 r2 = defpackage.dw0.z
            java.lang.Object r3 = r7.A
            switch(r0) {
                case 0: goto L33;
                case 1: goto L2c;
                default: goto Lb;
            }
        Lb:
            nw4 r8 = (defpackage.nw4) r8
            h05 r3 = (defpackage.h05) r3
            r8.getClass()
            r3.h = r8
            boolean r7 = r3.j
            if (r7 == 0) goto L1e
            r7 = 0
            r3.j = r7
            r3.b()
        L1e:
            rw4 r7 = r8.a
            java.lang.String r7 = r7.a
            e05 r8 = defpackage.e05.z
            java.lang.Object r7 = r3.e(r7, r8, r9)
            if (r7 != r2) goto L2b
            r1 = r7
        L2b:
            return r1
        L2c:
            qu5 r8 = (defpackage.qu5) r8
            java.lang.Object r7 = r7.a(r9)
            return r7
        L33:
            boolean r0 = r9 instanceof defpackage.u21
            if (r0 == 0) goto L46
            r0 = r9
            u21 r0 = (defpackage.u21) r0
            int r4 = r0.A
            r5 = -2147483648(0xffffffff80000000, float:-0.0)
            r6 = r4 & r5
            if (r6 == 0) goto L46
            int r4 = r4 - r5
            r0.A = r4
            goto L4b
        L46:
            u21 r0 = new u21
            r0.<init>(r7, r9)
        L4b:
            java.lang.Object r7 = r0.z
            int r9 = r0.A
            r4 = 0
            r5 = 1
            if (r9 == 0) goto L60
            if (r9 != r5) goto L59
            defpackage.bd2.l(r7)
            goto L94
        L59:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.yh.h(r7)
        L5e:
            r1 = r4
            goto L94
        L60:
            defpackage.bd2.l(r7)
            pw1 r3 = (defpackage.pw1) r3
            a65 r8 = (defpackage.a65) r8
            boolean r7 = r8 instanceof defpackage.tg4
            if (r7 != 0) goto L95
            boolean r7 = r8 instanceof defpackage.k11
            if (r7 == 0) goto L7d
            k11 r8 = (defpackage.k11) r8
            java.lang.Object r7 = r8.b
            r0.A = r5
            java.lang.Object r7 = r3.e(r7, r0)
            if (r7 != r2) goto L94
            r1 = r2
            goto L94
        L7d:
            boolean r7 = r8 instanceof defpackage.dt1
            if (r7 != 0) goto L8e
            boolean r7 = r8 instanceof defpackage.lu5
            if (r7 != 0) goto L8e
            boolean r7 = r8 instanceof defpackage.vu3
            if (r7 == 0) goto L8a
            goto L8e
        L8a:
            defpackage.yf2.i()
            goto L5e
        L8e:
            java.lang.String r7 = "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"
            defpackage.yh.h(r7)
            goto L5e
        L94:
            return r1
        L95:
            tg4 r8 = (defpackage.tg4) r8
            java.lang.Throwable r7 = r8.b
            throw r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.v21.e(java.lang.Object, wu0):java.lang.Object");
    }
}
