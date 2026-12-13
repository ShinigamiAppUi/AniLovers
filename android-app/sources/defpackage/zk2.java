package defpackage;

/* loaded from: classes2.dex */
public final class zk2 extends od5 implements a82 {
    public String A;
    public byte B;
    public byte C;
    public y04 z;

    @Override // defpackage.a82
    public final Object b(Object obj) {
        return ((zk2) create((wu0) obj)).invokeSuspend(qu5.a);
    }

    @Override // defpackage.ap
    public final wu0 create(wu0 wu0Var) {
        return new od5(1, wu0Var);
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x004a, code lost:
    
        if (r8 == r4) goto L16;
     */
    @Override // defpackage.ap
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            byte r0 = r7.C
            r1 = 2
            r2 = 1
            r3 = 0
            dw0 r4 = defpackage.dw0.z
            if (r0 == 0) goto L21
            if (r0 == r2) goto L17
            if (r0 != r1) goto L11
            defpackage.bd2.l(r8)
            goto L4d
        L11:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.yh.h(r7)
            return r3
        L17:
            byte r0 = r7.B
            java.lang.String r2 = r7.A
            y04 r5 = r7.z
            defpackage.bd2.l(r8)
            goto L3e
        L21:
            defpackage.bd2.l(r8)
            y04 r5 = defpackage.to4.a()
            r7.z = r5
            java.lang.String r8 = "level"
            r7.A = r8
            r0 = 5
            r7.B = r0
            r7.C = r2
            r2 = 0
            java.lang.Object r2 = defpackage.bla.c(r2, r7)
            if (r2 != r4) goto L3b
            goto L4c
        L3b:
            r6 = r2
            r2 = r8
            r8 = r6
        L3e:
            java.lang.String r8 = (java.lang.String) r8
            r7.z = r3
            r7.A = r3
            r7.C = r1
            java.lang.Object r8 = r5.r(r2, r0, r8, r7)
            if (r8 != r4) goto L4d
        L4c:
            return r4
        L4d:
            wibuku.app.wibuku.model.network.ResourceResponse r8 = (wibuku.app.wibuku.model.network.ResourceResponse) r8
            boolean r7 = r8.isSuccess()
            if (r7 == 0) goto L62
            java.lang.Object r7 = r8.getData()
            wibuku.app.wibuku.model.clan.LeaderboardResponse r7 = (wibuku.app.wibuku.model.clan.LeaderboardResponse) r7
            if (r7 == 0) goto L62
            java.util.List r7 = r7.getRows()
            return r7
        L62:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.zk2.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
