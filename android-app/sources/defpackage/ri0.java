package defpackage;

import wibuku.app.wibuku.model.clan.EquipRequest;

/* loaded from: classes2.dex */
public final class ri0 extends od5 implements a82 {
    public EquipRequest A;
    public long B;
    public byte C;
    public final /* synthetic */ long D;
    public final /* synthetic */ String E;
    public final /* synthetic */ long F;
    public final /* synthetic */ yj0 G;
    public final /* synthetic */ pi4 H;
    public y04 z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ri0(long j, String str, long j2, yj0 yj0Var, pi4 pi4Var, wu0 wu0Var) {
        super(1, wu0Var);
        this.D = j;
        this.E = str;
        this.F = j2;
        this.G = yj0Var;
        this.H = pi4Var;
    }

    @Override // defpackage.a82
    public final Object b(Object obj) {
        return ((ri0) create((wu0) obj)).invokeSuspend(qu5.a);
    }

    @Override // defpackage.ap
    public final wu0 create(wu0 wu0Var) {
        return new ri0(this.D, this.E, this.F, this.G, this.H, wu0Var);
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0056, code lost:
    
        if (r14 == r4) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0058, code lost:
    
        return r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0045, code lost:
    
        if (r14 == r4) goto L16;
     */
    @Override // defpackage.ap
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r14) {
        /*
            r13 = this;
            byte r0 = r13.C
            r1 = 0
            r2 = 2
            r3 = 1
            dw0 r4 = defpackage.dw0.z
            if (r0 == 0) goto L26
            if (r0 == r3) goto L18
            if (r0 != r2) goto L12
            defpackage.bd2.l(r14)
            r10 = r13
            goto L59
        L12:
            java.lang.String r13 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.yh.h(r13)
            return r1
        L18:
            long r5 = r13.B
            wibuku.app.wibuku.model.clan.EquipRequest r0 = r13.A
            y04 r7 = r13.z
            defpackage.bd2.l(r14)
        L21:
            r11 = r5
            r5 = r7
            r6 = r11
            r8 = r0
            goto L48
        L26:
            defpackage.bd2.l(r14)
            y04 r7 = defpackage.to4.a()
            wibuku.app.wibuku.model.clan.EquipRequest r0 = new wibuku.app.wibuku.model.clan.EquipRequest
            java.lang.String r14 = r13.E
            long r5 = r13.F
            r0.<init>(r14, r5)
            r13.z = r7
            r13.A = r0
            long r5 = r13.D
            r13.B = r5
            r13.C = r3
            r14 = 0
            java.lang.Object r14 = defpackage.bla.c(r14, r13)
            if (r14 != r4) goto L21
            goto L58
        L48:
            r9 = r14
            java.lang.String r9 = (java.lang.String) r9
            r13.z = r1
            r13.A = r1
            r13.C = r2
            r10 = r13
            java.lang.Object r14 = r5.c(r6, r8, r9, r10)
            if (r14 != r4) goto L59
        L58:
            return r4
        L59:
            wibuku.app.wibuku.model.network.ResourceResponse r14 = (wibuku.app.wibuku.model.network.ResourceResponse) r14
            boolean r13 = r14.isSuccess()
            if (r13 == 0) goto L66
            pi4 r13 = r10.H
            r13.z = r3
            goto L71
        L66:
            yj0 r13 = r10.G
            kq3 r13 = r13.P
            java.lang.String r14 = r14.getError()
            r13.i(r14)
        L71:
            qu5 r13 = defpackage.qu5.a
            return r13
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ri0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
