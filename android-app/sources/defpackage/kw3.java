package defpackage;

import wibuku.app.wibuku.model.notification.AppNotification;

/* loaded from: classes2.dex */
public final class kw3 extends od5 implements o82 {
    public boolean A;
    public final /* synthetic */ AppNotification B;
    public final /* synthetic */ byte z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ kw3(AppNotification appNotification, wu0 wu0Var, byte b) {
        super(2, wu0Var);
        this.z = b;
        this.B = appNotification;
    }

    @Override // defpackage.ap
    public final wu0 create(Object obj, wu0 wu0Var) {
        byte b = this.z;
        AppNotification appNotification = this.B;
        switch (b) {
            case 0:
                return new kw3(appNotification, wu0Var, (byte) 0);
            default:
                return new kw3(appNotification, wu0Var, (byte) 1);
        }
    }

    @Override // defpackage.o82
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.z;
        qu5 qu5Var = qu5.a;
        cw0 cw0Var = (cw0) obj;
        wu0 wu0Var = (wu0) obj2;
        switch (b) {
            case 0:
                return ((kw3) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
            default:
                return ((kw3) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0047, code lost:
    
        if (r9 == r5) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x0085, code lost:
    
        if (r9 == r5) goto L40;
     */
    @Override // defpackage.ap
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            r9 = this;
            byte r0 = r9.z
            java.lang.String r1 = "dao"
            r2 = 0
            wibuku.app.wibuku.model.notification.AppNotification r3 = r9.B
            java.lang.String r4 = "call to 'resume' before 'invoke' with coroutine"
            dw0 r5 = defpackage.dw0.z
            r6 = 1
            qu5 r7 = defpackage.qu5.a
            r8 = 0
            switch(r0) {
                case 0: goto L50;
                default: goto L12;
            }
        L12:
            boolean r0 = r9.A
            if (r0 == 0) goto L22
            if (r0 != r6) goto L1d
            defpackage.bd2.l(r10)
        L1b:
            r5 = r7
            goto L4b
        L1d:
            defpackage.yh.h(r4)
            r5 = r8
            goto L4b
        L22:
            defpackage.bd2.l(r10)
            rw3 r10 = defpackage.rw3.a
            java.lang.String r10 = r3.getId()
            r9.A = r6
            boolean r0 = defpackage.rw3.d
            if (r0 != 0) goto L33
        L31:
            r9 = r7
            goto L49
        L33:
            ew3 r0 = defpackage.rw3.b
            if (r0 == 0) goto L4c
            rp4 r0 = r0.a
            b50 r1 = new b50
            r3 = 5
            r1.<init>(r10, r3)
            java.lang.Object r9 = defpackage.kj8.o(r9, r1, r0, r2, r6)
            if (r9 != r5) goto L46
            goto L47
        L46:
            r9 = r7
        L47:
            if (r9 != r5) goto L31
        L49:
            if (r9 != r5) goto L1b
        L4b:
            return r5
        L4c:
            defpackage.lu2.L(r1)
            throw r8
        L50:
            boolean r0 = r9.A
            if (r0 == 0) goto L60
            if (r0 != r6) goto L5b
            defpackage.bd2.l(r10)
        L59:
            r5 = r7
            goto L89
        L5b:
            defpackage.yh.h(r4)
            r5 = r8
            goto L89
        L60:
            defpackage.bd2.l(r10)
            rw3 r10 = defpackage.rw3.a
            java.lang.String r10 = r3.getId()
            r9.A = r6
            boolean r0 = defpackage.rw3.d
            if (r0 != 0) goto L71
        L6f:
            r9 = r7
            goto L87
        L71:
            ew3 r0 = defpackage.rw3.b
            if (r0 == 0) goto L8a
            rp4 r0 = r0.a
            b50 r1 = new b50
            r3 = 6
            r1.<init>(r10, r3)
            java.lang.Object r9 = defpackage.kj8.o(r9, r1, r0, r2, r6)
            if (r9 != r5) goto L84
            goto L85
        L84:
            r9 = r7
        L85:
            if (r9 != r5) goto L6f
        L87:
            if (r9 != r5) goto L59
        L89:
            return r5
        L8a:
            defpackage.lu2.L(r1)
            throw r8
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.kw3.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
