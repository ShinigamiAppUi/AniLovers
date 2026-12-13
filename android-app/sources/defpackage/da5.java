package defpackage;

import wibuku.app.wibuku.model.anime.Episode;

/* loaded from: classes2.dex */
public final class da5 extends od5 implements a82 {
    public byte A;
    public final /* synthetic */ Episode B;
    public final /* synthetic */ cw0 C;
    public final /* synthetic */ ia5 D;
    public int z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public da5(Episode episode, cw0 cw0Var, ia5 ia5Var, wu0 wu0Var) {
        super(1, wu0Var);
        this.B = episode;
        this.C = cw0Var;
        this.D = ia5Var;
    }

    @Override // defpackage.a82
    public final Object b(Object obj) {
        return ((da5) create((wu0) obj)).invokeSuspend(qu5.a);
    }

    @Override // defpackage.ap
    public final wu0 create(wu0 wu0Var) {
        return new da5(this.B, this.C, this.D, wu0Var);
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x004c, code lost:
    
        if (r13 == r5) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x004e, code lost:
    
        return r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0035, code lost:
    
        if (r13 == r5) goto L16;
     */
    /* JADX WARN: Type inference failed for: r0v1, types: [int, boolean] */
    @Override // defpackage.ap
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
        /*
            r12 = this;
            byte r0 = r12.A
            wibuku.app.wibuku.model.anime.Episode r1 = r12.B
            r2 = 2
            r3 = 0
            r4 = 1
            dw0 r5 = defpackage.dw0.z
            if (r0 == 0) goto L22
            if (r0 == r4) goto L1b
            if (r0 != r2) goto L14
            defpackage.bd2.l(r13)
            r11 = r12
            goto L4f
        L14:
            java.lang.String r12 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.yh.h(r12)
            r12 = 0
            return r12
        L1b:
            int r0 = r12.z
            defpackage.bd2.l(r13)
        L20:
            r9 = r0
            goto L38
        L22:
            defpackage.bd2.l(r13)
            wibuku.app.wibuku.model.pref.TogglePref r13 = defpackage.p74.o()
            boolean r0 = r13.get()
            r12.z = r0
            r12.A = r4
            java.lang.Object r13 = defpackage.bla.c(r3, r12)
            if (r13 != r5) goto L20
            goto L4e
        L38:
            r10 = r13
            java.lang.String r10 = (java.lang.String) r10
            y04 r6 = defpackage.to4.a()
            long r7 = r1.getId()
            r12.z = r9
            r12.A = r2
            r11 = r12
            java.lang.Object r13 = r6.D0(r7, r9, r10, r11)
            if (r13 != r5) goto L4f
        L4e:
            return r5
        L4f:
            wibuku.app.wibuku.model.network.ResourceResponse r13 = (wibuku.app.wibuku.model.network.ResourceResponse) r13
            cw0 r12 = r11.C
            defpackage.e37.k(r12)
            java.lang.Object r12 = r13.getData()
            wibuku.app.wibuku.model.anime.EpisodeMeta r12 = (wibuku.app.wibuku.model.anime.EpisodeMeta) r12
            boolean r0 = r13.isNoEnergy()
            ia5 r2 = r11.D
            if (r0 == 0) goto L7b
            wibuku.app.wibuku.model.pref.IntPref r12 = defpackage.p74.q
            r12.set(r3)
            kq3 r12 = r2.y
            x95 r13 = defpackage.x95.C
            r12.i(r13)
            long r12 = r1.getId()
            java.lang.Long r0 = new java.lang.Long
            r0.<init>(r12)
        L79:
            r3 = r4
            goto La3
        L7b:
            boolean r0 = r13.isSuccess()
            if (r0 == 0) goto La0
            if (r12 != 0) goto L84
            goto La0
        L84:
            kq3 r13 = r2.u
            r13.i(r12)
            long r0 = r12.getId()
            java.lang.Long r13 = new java.lang.Long
            r13.<init>(r0)
            java.util.List r12 = r12.getStream_sources()
            int r12 = r12.size()
            java.lang.Integer r13 = new java.lang.Integer
            r13.<init>(r12)
            goto L79
        La0:
            defpackage.mm1.a(r13, r4)
        La3:
            java.lang.Boolean r12 = java.lang.Boolean.valueOf(r3)
            return r12
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.da5.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
