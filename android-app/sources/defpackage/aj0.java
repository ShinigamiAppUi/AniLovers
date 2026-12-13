package defpackage;

/* loaded from: classes2.dex */
public final class aj0 extends od5 implements a82 {
    public String A;
    public String B;
    public long C;
    public int D;
    public byte E;
    public final /* synthetic */ long F;
    public final /* synthetic */ String G;
    public final /* synthetic */ String H;
    public final /* synthetic */ int I;
    public final /* synthetic */ yj0 J;
    public final /* synthetic */ ti4 K;
    public y04 z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aj0(long j, String str, String str2, int i, yj0 yj0Var, ti4 ti4Var, wu0 wu0Var) {
        super(1, wu0Var);
        this.F = j;
        this.G = str;
        this.H = str2;
        this.I = i;
        this.J = yj0Var;
        this.K = ti4Var;
    }

    @Override // defpackage.a82
    public final Object b(Object obj) {
        return ((aj0) create((wu0) obj)).invokeSuspend(qu5.a);
    }

    @Override // defpackage.ap
    public final wu0 create(wu0 wu0Var) {
        return new aj0(this.F, this.G, this.H, this.I, this.J, this.K, wu0Var);
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x008c, code lost:
    
        if (r0 == r13) goto L22;
     */
    @Override // defpackage.ap
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r17) {
        /*
            r16 = this;
            r11 = r16
            byte r0 = r11.E
            r1 = 2
            r12 = 1
            r2 = 0
            dw0 r13 = defpackage.dw0.z
            if (r0 == 0) goto L2f
            if (r0 == r12) goto L1c
            if (r0 != r1) goto L16
            defpackage.bd2.l(r17)
            r0 = r17
            goto L8f
        L16:
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.yh.h(r0)
            return r2
        L1c:
            int r0 = r11.D
            long r3 = r11.C
            java.lang.String r5 = r11.B
            java.lang.String r6 = r11.A
            y04 r7 = r11.z
            defpackage.bd2.l(r17)
            r8 = r5
            r5 = r0
            r0 = r8
            r8 = r17
            goto L60
        L2f:
            defpackage.bd2.l(r17)
            y04 r7 = defpackage.to4.a()
            java.lang.String r0 = r11.H
            if (r0 == 0) goto L42
            boolean r3 = defpackage.ab5.W(r0)
            if (r3 != 0) goto L42
            r5 = r0
            goto L43
        L42:
            r5 = r2
        L43:
            r11.z = r7
            java.lang.String r6 = r11.G
            r11.A = r6
            r11.B = r5
            long r3 = r11.F
            r11.C = r3
            int r0 = r11.I
            r11.D = r0
            r11.E = r12
            r8 = 0
            java.lang.Object r8 = defpackage.bla.c(r8, r11)
            if (r8 != r13) goto L5d
            goto L8e
        L5d:
            r14 = r5
            r5 = r0
            r0 = r14
        L60:
            java.lang.String r8 = (java.lang.String) r8
            r11.z = r2
            r11.A = r2
            r11.B = r2
            r11.E = r1
            wibuku.app.wibuku.model.pref.StringPref r1 = defpackage.p74.p()
            java.lang.String r1 = r1.get()
            wibuku.app.wibuku.model.pref.StringPref r2 = defpackage.p74.p
            java.lang.String r9 = r2.get()
            java.lang.String r10 = defpackage.p65.b()
            r10.getClass()
            r14 = r3
            r4 = r0
            r0 = r7
            r7 = r8
            r8 = r1
            r1 = r14
            r3 = r6
            r6 = 30
            java.lang.Object r0 = r0.l(r1, r3, r4, r5, r6, r7, r8, r9, r10, r11)
            if (r0 != r13) goto L8f
        L8e:
            return r13
        L8f:
            wibuku.app.wibuku.model.network.ResourceResponse r0 = (wibuku.app.wibuku.model.network.ResourceResponse) r0
            boolean r1 = r0.isSuccess()
            if (r1 == 0) goto La0
            ti4 r1 = r11.K
            java.lang.Object r0 = r0.getData()
            r1.z = r0
            goto La3
        La0:
            defpackage.mm1.a(r0, r12)
        La3:
            qu5 r0 = defpackage.qu5.a
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.aj0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
