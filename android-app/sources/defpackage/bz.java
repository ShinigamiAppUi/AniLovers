package defpackage;

/* loaded from: classes.dex */
public final class bz extends w10 {
    public final de0 D;

    public bz(de0 de0Var, pv0 pv0Var, int i, iw iwVar) {
        super(de0Var, pv0Var, i, iwVar);
        this.D = de0Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0022  */
    @Override // defpackage.w10, defpackage.v10
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(defpackage.z94 r5, defpackage.wu0 r6) {
        /*
            r4 = this;
            boolean r0 = r6 instanceof defpackage.az
            if (r0 == 0) goto L13
            r0 = r6
            az r0 = (defpackage.az) r0
            int r1 = r0.C
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.C = r1
            goto L1a
        L13:
            az r0 = new az
            yu0 r6 = (defpackage.yu0) r6
            r0.<init>(r4, r6)
        L1a:
            java.lang.Object r6 = r0.A
            int r1 = r0.C
            r2 = 0
            r3 = 1
            if (r1 == 0) goto L30
            if (r1 != r3) goto L2a
            z94 r5 = r0.z
            defpackage.bd2.l(r6)
            goto L40
        L2a:
            java.lang.String r4 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.yh.h(r4)
            return r2
        L30:
            defpackage.bd2.l(r6)
            r0.z = r5
            r0.C = r3
            java.lang.Object r4 = super.a(r5, r0)
            dw0 r6 = defpackage.dw0.z
            if (r4 != r6) goto L40
            return r6
        L40:
            kw r4 = r5.C
            boolean r4 = r4.u()
            if (r4 == 0) goto L4b
            qu5 r4 = defpackage.qu5.a
            return r4
        L4b:
            java.lang.String r4 = "'awaitClose { yourCallbackOrListener.cancel() }' should be used in the end of callbackFlow block.\nOtherwise, a callback/listener may leak in case of external cancellation.\nSee callbackFlow API documentation for the details."
            defpackage.yh.h(r4)
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.bz.a(z94, wu0):java.lang.Object");
    }

    @Override // defpackage.w10, defpackage.v10
    public final v10 b(pv0 pv0Var, int i, iw iwVar) {
        return new bz(this.D, pv0Var, i, iwVar);
    }
}
