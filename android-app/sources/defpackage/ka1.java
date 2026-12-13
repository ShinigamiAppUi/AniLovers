package defpackage;

import wibuku.app.wibuku.model.anime.AnimeDetail;
import wibuku.app.wibuku.ui.detail.DetailFragment;

/* loaded from: classes2.dex */
public final class ka1 extends od5 implements o82 {
    public final /* synthetic */ AnimeDetail A;
    public final /* synthetic */ boolean B;
    public final /* synthetic */ DetailFragment C;
    public byte z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ka1(AnimeDetail animeDetail, boolean z, DetailFragment detailFragment, wu0 wu0Var) {
        super(2, wu0Var);
        this.A = animeDetail;
        this.B = z;
        this.C = detailFragment;
    }

    @Override // defpackage.ap
    public final wu0 create(Object obj, wu0 wu0Var) {
        return new ka1(this.A, this.B, this.C, wu0Var);
    }

    @Override // defpackage.o82
    public final Object invoke(Object obj, Object obj2) {
        return ((ka1) create((cw0) obj, (wu0) obj2)).invokeSuspend(qu5.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0042, code lost:
    
        if (r0.E(r2, r3, r4, r15) == r7) goto L18;
     */
    @Override // defpackage.ap
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r16) {
        /*
            r15 = this;
            byte r0 = r15.z
            r1 = 2
            wibuku.app.wibuku.model.anime.AnimeDetail r6 = r15.A
            r2 = 1
            dw0 r7 = defpackage.dw0.z
            if (r0 == 0) goto L1f
            if (r0 == r2) goto L19
            if (r0 != r1) goto L12
            defpackage.bd2.l(r16)     // Catch: java.lang.Exception -> L6f
            goto L45
        L12:
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.yh.h(r0)
            r0 = 0
            return r0
        L19:
            defpackage.bd2.l(r16)     // Catch: java.lang.Exception -> L6f
            r0 = r16
            goto L2c
        L1f:
            defpackage.bd2.l(r16)
            r15.z = r2     // Catch: java.lang.Exception -> L6f
            r0 = 0
            java.lang.Object r0 = defpackage.bla.c(r0, r15)     // Catch: java.lang.Exception -> L6f
            if (r0 != r7) goto L2c
            goto L44
        L2c:
            r4 = r0
            java.lang.String r4 = (java.lang.String) r4     // Catch: java.lang.Exception -> L6f
            y04 r0 = defpackage.to4.a()     // Catch: java.lang.Exception -> L6f
            long r2 = r6.getId()     // Catch: java.lang.Exception -> L6f
            r8 = r2
            boolean r3 = r15.B     // Catch: java.lang.Exception -> L6f
            r15.z = r1     // Catch: java.lang.Exception -> L6f
            r5 = r15
            r1 = r8
            java.lang.Object r0 = r0.E(r1, r3, r4, r5)     // Catch: java.lang.Exception -> L6f
            if (r0 != r7) goto L45
        L44:
            return r7
        L45:
            wibuku.app.wibuku.ui.detail.DetailFragment r0 = r15.C     // Catch: java.lang.Exception -> L6f
            ab3 r0 = r0.Q0()     // Catch: java.lang.Exception -> L6f
            wibuku.app.wibuku.model.user.SubscribeData r7 = new wibuku.app.wibuku.model.user.SubscribeData     // Catch: java.lang.Exception -> L6f
            wibuku.app.wibuku.model.pref.DataPref r1 = defpackage.p74.m     // Catch: java.lang.Exception -> L6f
            java.lang.Object r1 = r1.get()     // Catch: java.lang.Exception -> L6f
            r1.getClass()     // Catch: java.lang.Exception -> L6f
            wibuku.app.wibuku.model.user.AppUser r1 = (wibuku.app.wibuku.model.user.AppUser) r1     // Catch: java.lang.Exception -> L6f
            long r10 = r1.getId()     // Catch: java.lang.Exception -> L6f
            long r12 = r6.getId()     // Catch: java.lang.Exception -> L6f
            wibuku.app.wibuku.model.anime.Poster r14 = r6.toPoster()     // Catch: java.lang.Exception -> L6f
            r8 = 0
            r7.<init>(r8, r10, r12, r14)     // Catch: java.lang.Exception -> L6f
            boolean r1 = r15.B     // Catch: java.lang.Exception -> L6f
            r0.u(r7, r1)     // Catch: java.lang.Exception -> L6f
            goto L73
        L6f:
            r0 = move-exception
            r0.getMessage()
        L73:
            qu5 r0 = defpackage.qu5.a
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ka1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
