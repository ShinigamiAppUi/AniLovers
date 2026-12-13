package defpackage;

import java.io.Serializable;

/* loaded from: classes2.dex */
public final class q90 extends od5 implements a82 {
    public byte A;
    public final /* synthetic */ long B;
    public final /* synthetic */ long C;
    public final /* synthetic */ Serializable D;
    public final /* synthetic */ byte z = 0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q90(long j, long j2, String str, wu0 wu0Var) {
        super(1, wu0Var);
        this.B = j;
        this.D = str;
        this.C = j2;
    }

    @Override // defpackage.a82
    public final Object b(Object obj) {
        byte b = this.z;
        qu5 qu5Var = qu5.a;
        wu0 wu0Var = (wu0) obj;
        switch (b) {
            case 0:
                return ((q90) create(wu0Var)).invokeSuspend(qu5Var);
            default:
                return ((q90) create(wu0Var)).invokeSuspend(qu5Var);
        }
    }

    @Override // defpackage.ap
    public final wu0 create(wu0 wu0Var) {
        byte b = this.z;
        Serializable serializable = this.D;
        switch (b) {
            case 0:
                long j = this.C;
                return new q90(this.B, j, (String) serializable, wu0Var);
            default:
                return new q90(this.B, this.C, (pi4) serializable, wu0Var);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0046, code lost:
    
        if (r0 == r8) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:?, code lost:
    
        return r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0031, code lost:
    
        if (r0 == r8) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x007a, code lost:
    
        if (r0 == r8) goto L34;
     */
    @Override // defpackage.ap
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            r10 = this;
            byte r0 = r10.z
            r1 = 0
            r2 = 0
            java.lang.String r3 = "call to 'resume' before 'invoke' with coroutine"
            dw0 r8 = defpackage.dw0.z
            r7 = 1
            r4 = 2
            java.io.Serializable r5 = r10.D
            switch(r0) {
                case 0: goto L5a;
                default: goto Lf;
            }
        Lf:
            r9 = r5
            pi4 r9 = (defpackage.pi4) r9
            byte r0 = r10.A
            if (r0 == 0) goto L28
            if (r0 == r7) goto L23
            if (r0 != r4) goto L1f
            defpackage.bd2.l(r11)
            r0 = r11
            goto L4a
        L1f:
            defpackage.yh.h(r3)
            goto L59
        L23:
            defpackage.bd2.l(r11)
            r0 = r11
            goto L34
        L28:
            defpackage.bd2.l(r11)
            r10.A = r7
            java.lang.Object r0 = defpackage.bla.c(r1, r10)
            if (r0 != r8) goto L34
            goto L48
        L34:
            r5 = r0
            java.lang.String r5 = (java.lang.String) r5
            y04 r0 = defpackage.to4.a()
            r10.A = r4
            long r1 = r10.B
            long r3 = r10.C
            r6 = r10
            java.lang.Object r0 = r0.a1(r1, r3, r5, r6)
            if (r0 != r8) goto L4a
        L48:
            r2 = r8
            goto L59
        L4a:
            wibuku.app.wibuku.model.network.ResourceResponse r0 = (wibuku.app.wibuku.model.network.ResourceResponse) r0
            boolean r1 = r0.isSuccess()
            r9.z = r1
            if (r1 != 0) goto L57
            defpackage.mm1.a(r0, r7)
        L57:
            qu5 r2 = defpackage.qu5.a
        L59:
            return r2
        L5a:
            byte r0 = r10.A
            if (r0 == 0) goto L71
            if (r0 == r7) goto L6c
            if (r0 != r4) goto L67
            defpackage.bd2.l(r11)
            r0 = r11
            goto L98
        L67:
            defpackage.yh.h(r3)
            r0 = r2
            goto L98
        L6c:
            defpackage.bd2.l(r11)
            r0 = r11
            goto L7d
        L71:
            defpackage.bd2.l(r11)
            r10.A = r7
            java.lang.Object r0 = defpackage.bla.c(r1, r10)
            if (r0 != r8) goto L7d
            goto L97
        L7d:
            java.lang.String r0 = (java.lang.String) r0
            r1 = r0
            y04 r0 = defpackage.to4.a()
            r3 = r5
            java.lang.String r3 = (java.lang.String) r3
            r10.A = r4
            r4 = r1
            long r1 = r10.B
            r7 = r4
            long r4 = r10.C
            r6 = r7
            r7 = r10
            java.lang.Object r0 = r0.O0(r1, r3, r4, r6, r7)
            if (r0 != r8) goto L98
        L97:
            r0 = r8
        L98:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.q90.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q90(long j, long j2, pi4 pi4Var, wu0 wu0Var) {
        super(1, wu0Var);
        this.B = j;
        this.C = j2;
        this.D = pi4Var;
    }
}
