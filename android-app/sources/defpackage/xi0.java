package defpackage;

/* loaded from: classes2.dex */
public final class xi0 extends od5 implements a82 {
    public long A;
    public long B;
    public byte C;
    public final /* synthetic */ long D;
    public final /* synthetic */ long E;
    public final /* synthetic */ yj0 F;
    public final /* synthetic */ pi4 G;
    public y04 z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xi0(long j, long j2, yj0 yj0Var, pi4 pi4Var, wu0 wu0Var) {
        super(1, wu0Var);
        this.D = j;
        this.E = j2;
        this.F = yj0Var;
        this.G = pi4Var;
    }

    @Override // defpackage.a82
    public final Object b(Object obj) {
        return ((xi0) create((wu0) obj)).invokeSuspend(qu5.a);
    }

    @Override // defpackage.ap
    public final wu0 create(wu0 wu0Var) {
        return new xi0(this.D, this.E, this.F, this.G, wu0Var);
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x004d, code lost:
    
        if (r15 == r4) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x004f, code lost:
    
        return r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x003e, code lost:
    
        if (r15 == r4) goto L16;
     */
    @Override // defpackage.ap
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r15) {
        /*
            r14 = this;
            byte r0 = r14.C
            r1 = 0
            r2 = 2
            r3 = 1
            dw0 r4 = defpackage.dw0.z
            if (r0 == 0) goto L26
            if (r0 == r3) goto L18
            if (r0 != r2) goto L12
            defpackage.bd2.l(r15)
            r11 = r14
            goto L50
        L12:
            java.lang.String r14 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.yh.h(r14)
            return r1
        L18:
            long r5 = r14.B
            long r7 = r14.A
            y04 r0 = r14.z
            defpackage.bd2.l(r15)
        L21:
            r12 = r7
            r8 = r5
            r6 = r12
            r5 = r0
            goto L41
        L26:
            defpackage.bd2.l(r15)
            y04 r0 = defpackage.to4.a()
            r14.z = r0
            long r7 = r14.D
            r14.A = r7
            long r5 = r14.E
            r14.B = r5
            r14.C = r3
            r15 = 0
            java.lang.Object r15 = defpackage.bla.c(r15, r14)
            if (r15 != r4) goto L21
            goto L4f
        L41:
            r10 = r15
            java.lang.String r10 = (java.lang.String) r10
            r14.z = r1
            r14.C = r2
            r11 = r14
            java.lang.Object r15 = r5.Z0(r6, r8, r10, r11)
            if (r15 != r4) goto L50
        L4f:
            return r4
        L50:
            wibuku.app.wibuku.model.network.ResourceResponse r15 = (wibuku.app.wibuku.model.network.ResourceResponse) r15
            boolean r14 = r15.isSuccess()
            if (r14 == 0) goto L5d
            pi4 r14 = r11.G
            r14.z = r3
            goto L68
        L5d:
            yj0 r14 = r11.F
            kq3 r14 = r14.P
            java.lang.String r15 = r15.getError()
            r14.i(r15)
        L68:
            qu5 r14 = defpackage.qu5.a
            return r14
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.xi0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
