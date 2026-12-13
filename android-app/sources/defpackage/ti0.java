package defpackage;

/* loaded from: classes2.dex */
public final class ti0 extends od5 implements a82 {
    public long A;
    public int B;
    public byte C;
    public byte D;
    public final /* synthetic */ long E;
    public final /* synthetic */ int F;
    public final /* synthetic */ byte G;
    public final /* synthetic */ yj0 H;
    public final /* synthetic */ ti4 I;
    public y04 z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public ti0(long j, int i, int i2, yj0 yj0Var, ti4 ti4Var, wu0 wu0Var) {
        super(1, wu0Var);
        this.E = j;
        this.F = i;
        this.G = i2;
        this.H = yj0Var;
        this.I = ti4Var;
    }

    @Override // defpackage.a82
    public final Object b(Object obj) {
        return ((ti0) create((wu0) obj)).invokeSuspend(qu5.a);
    }

    @Override // defpackage.ap
    public final wu0 create(wu0 wu0Var) {
        return new ti0(this.E, this.F, this.G, this.H, this.I, wu0Var);
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x005a, code lost:
    
        if (r13 == r4) goto L17;
     */
    @Override // defpackage.ap
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
        /*
            r12 = this;
            byte r0 = r12.D
            r1 = 0
            r2 = 2
            r3 = 1
            dw0 r4 = defpackage.dw0.z
            if (r0 == 0) goto L29
            if (r0 == r3) goto L18
            if (r0 != r2) goto L12
            defpackage.bd2.l(r13)
            r11 = r12
            goto L5d
        L12:
            java.lang.String r12 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.yh.h(r12)
            return r1
        L18:
            byte r0 = r12.C
            int r3 = r12.B
            long r5 = r12.A
            y04 r7 = r12.z
            defpackage.bd2.l(r13)
            r8 = r5
            r5 = r7
            r6 = r8
            r8 = r3
        L27:
            r9 = r0
            goto L4e
        L29:
            defpackage.bd2.l(r13)
            y04 r7 = defpackage.to4.a()
            r12.z = r7
            long r5 = r12.E
            r12.A = r5
            int r13 = r12.F
            r12.B = r13
            byte r0 = r12.G
            r12.C = r0
            r12.D = r3
            r3 = 0
            java.lang.Object r3 = defpackage.bla.c(r3, r12)
            if (r3 != r4) goto L48
            goto L5c
        L48:
            r8 = r5
            r5 = r7
            r6 = r8
            r8 = r13
            r13 = r3
            goto L27
        L4e:
            r10 = r13
            java.lang.String r10 = (java.lang.String) r10
            r12.z = r1
            r12.D = r2
            r11 = r12
            java.lang.Object r13 = r5.y(r6, r8, r9, r10, r11)
            if (r13 != r4) goto L5d
        L5c:
            return r4
        L5d:
            wibuku.app.wibuku.model.network.ResourceResponse r13 = (wibuku.app.wibuku.model.network.ResourceResponse) r13
            boolean r12 = r13.isSuccess()
            if (r12 == 0) goto L79
            java.lang.Object r12 = r13.getData()
            wibuku.app.wibuku.model.clan.GachaHistoryResponse r12 = (wibuku.app.wibuku.model.clan.GachaHistoryResponse) r12
            if (r12 == 0) goto L71
            java.util.List r1 = r12.getPulls()
        L71:
            if (r1 != 0) goto L75
            ok1 r1 = defpackage.ok1.z
        L75:
            ti4 r12 = r11.I
            r12.z = r1
        L79:
            qu5 r12 = defpackage.qu5.a
            return r12
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ti0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
