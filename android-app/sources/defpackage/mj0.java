package defpackage;

/* loaded from: classes2.dex */
public final class mj0 extends od5 implements a82 {
    public String A;
    public String B;
    public long C;
    public boolean D;
    public byte E;
    public byte F;
    public final /* synthetic */ long G;
    public final /* synthetic */ String H;
    public final /* synthetic */ yj0 I;
    public final /* synthetic */ ti4 J;
    public y04 z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mj0(long j, String str, yj0 yj0Var, ti4 ti4Var, wu0 wu0Var) {
        super(1, wu0Var);
        this.G = j;
        this.H = str;
        this.I = yj0Var;
        this.J = ti4Var;
    }

    @Override // defpackage.a82
    public final Object b(Object obj) {
        return ((mj0) create((wu0) obj)).invokeSuspend(qu5.a);
    }

    @Override // defpackage.ap
    public final wu0 create(wu0 wu0Var) {
        return new mj0(this.G, this.H, this.I, this.J, wu0Var);
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0082, code lost:
    
        if (r0 == r13) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0084, code lost:
    
        return r13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0068, code lost:
    
        if (r8 == r13) goto L20;
     */
    @Override // defpackage.ap
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r17) {
        /*
            r16 = this;
            r10 = r16
            byte r0 = r10.F
            r1 = 2
            r2 = 1
            r12 = 0
            dw0 r13 = defpackage.dw0.z
            if (r0 == 0) goto L35
            if (r0 == r2) goto L1c
            if (r0 != r1) goto L16
            defpackage.bd2.l(r17)
            r0 = r17
            goto L85
        L16:
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.yh.h(r0)
            return r12
        L1c:
            byte r0 = r10.E
            boolean r2 = r10.D
            long r3 = r10.C
            java.lang.String r5 = r10.B
            java.lang.String r6 = r10.A
            y04 r7 = r10.z
            defpackage.bd2.l(r17)
            r8 = r17
        L2d:
            r14 = r3
            r4 = r0
            r3 = r2
            r0 = r6
            r2 = r7
            r7 = r5
            r5 = r14
            goto L6b
        L35:
            defpackage.bd2.l(r17)
            y04 r7 = defpackage.to4.a()
            java.lang.String r0 = r10.H
            java.lang.CharSequence r0 = defpackage.ab5.m0(r0)
            java.lang.String r0 = r0.toString()
            boolean r3 = defpackage.ab5.W(r0)
            if (r3 == 0) goto L4e
            r5 = r12
            goto L4f
        L4e:
            r5 = r0
        L4f:
            r10.z = r7
            java.lang.String r6 = "role"
            r10.A = r6
            r10.B = r5
            long r3 = r10.G
            r10.C = r3
            r10.D = r2
            r0 = 50
            r10.E = r0
            r10.F = r2
            r8 = 0
            java.lang.Object r8 = defpackage.bla.c(r8, r10)
            if (r8 != r13) goto L2d
            goto L84
        L6b:
            r9 = r8
            java.lang.String r9 = (java.lang.String) r9
            r10.z = r12
            r10.A = r12
            r10.B = r12
            r10.F = r1
            r14 = r5
            r5 = r0
            r0 = r2
            r1 = r14
            r6 = 0
            r8 = 0
            r11 = 208(0xd0, float:2.91E-43)
            java.lang.Object r0 = defpackage.y04.C0(r0, r1, r3, r4, r5, r6, r7, r8, r9, r10, r11)
            if (r0 != r13) goto L85
        L84:
            return r13
        L85:
            wibuku.app.wibuku.model.network.ResourceResponse r0 = (wibuku.app.wibuku.model.network.ResourceResponse) r0
            boolean r1 = r0.isSuccess()
            if (r1 == 0) goto La1
            java.lang.Object r0 = r0.getData()
            wibuku.app.wibuku.model.clan.ClanMembersPage r0 = (wibuku.app.wibuku.model.clan.ClanMembersPage) r0
            if (r0 == 0) goto L99
            java.util.List r12 = r0.getMembers()
        L99:
            if (r12 != 0) goto L9d
            ok1 r12 = defpackage.ok1.z
        L9d:
            ti4 r0 = r10.J
            r0.z = r12
        La1:
            qu5 r0 = defpackage.qu5.a
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.mj0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
